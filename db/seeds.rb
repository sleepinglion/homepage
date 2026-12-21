AuthenticationProvider.create!(name: 'kakao')
AuthenticationProvider.create!(name: 'twitter')
AuthenticationProvider.create!(name: 'google_oauth2')
AuthenticationProvider.create!(name: 'apple')
AuthenticationProvider.create!(name: 'facebook')
AuthenticationProvider.create!(name: 'naver')
AuthenticationProvider.create!(name: 'github')

User.create!(id: 1, email: 'admin@jedaeroweb.co.kr', nickname: '잠자는-사자', password: 'a12345', password_confirmation: 'a12345', user_pictures_attributes: [{ picture: File.open(Rails.root.join("public", "images","intro","sl.jpg")) }], 'url'=>'https://www.sleepinglino.pe.kr',:admin=>true)
User.create!(id: 2, email: 'company1@jedaeroweb.co.kr', nickname: '저장강박증', password: 'a12345', password_confirmation: 'a12345', url: 'https://www.jingyu.pe.kr')
User.create!(id: 3, email: 'company2@jedaeroweb.co.kr', nickname: '예쁜간호사', password: 'a12345', password_confirmation: 'a12345', url: 'https://www.seonmi.pe.kr')
User.create!(id: 4, email: 'company3@jedaeroweb.co.kr', nickname: '볼때기', password: 'a12345', password_confirmation: 'a12345')
User.create!(id: 5, email: 'company4@jedaeroweb.co.kr', nickname: '조세진', password: 'a12345', password_confirmation: 'a12345')
User.create!(id: 6, email: 'company5@jedaeroweb.co.kr', nickname: '저에요', password: 'a12345', password_confirmation: 'a12345')
User.create!(id: 7, email: 'company6@jedaeroweb.co.kr', nickname: '뚜비', password: 'a12345', password_confirmation: 'a12345')
User.create!(id: 8, email: 'company7@jedaeroweb.co.kr', nickname: '난나야', password: 'a12345', password_confirmation: 'a12345')
User.create!(id: 9, email: 'company8@jedaeroweb.co.kr', nickname: '디자이너', password: 'a12345', password_confirmation: 'a12345')
User.create!(id: 10, email: 'company9@jedaeroweb.co.kr', nickname: '김회장', password: 'a12345', password_confirmation: 'a12345')
User.create!(id: 11, email: 'company10@jedaeroweb.co.kr', nickname: '방랑객', password: 'a12345', password_confirmation: 'a12345')
User.create!(id: 12, email: 'company12@jedaeroweb.co.kr', nickname: '박팀장', password: 'a12345', password_confirmation: 'a12345')
User.create!(id: 13, email: 'company13@jedaeroweb.co.kr', nickname: '정사장', password: 'a12345', password_confirmation: 'a12345')

GalleryCategory.create!(id: 1, title: '일상')
GalleryCategory.create!(id: 2, title: '동물')
GalleryCategory.create!(id: 3, title: '가족들')
GalleryCategory.create!(id: 4, title: '풍경')
GalleryCategory.create!(id: 5, title: '기타')


GuestBook.create!(id: 1, created_at: '2012-08-15 21:13:42', user_id: 5, title: '응답하라 1997', count: 111, content: '홈페이지가 모뎀시절을 회상하게 하는군요
 응답하라 1997 홈페이지로 이름을 바꾸세요')
GuestBook.create!(id: 2, created_at: '2012-11-03 14:27:05', user_id: 11, title: '홈페이지 좋네요', count: 119, content: '<p>검색하다가 들어왔는데<br />
 홈페이지 좋네요<br />
 저도 웹프로그래머 일하고 있습니다.<br />
 저도 이런 홈페이지 만들고 싶네요</p>
 ')
GuestBook.create!(id: 3, created_at: '2013-03-21 10:48:31', user_id: 12, title: '좋네요', count: 109, content: '<p>좋은내용 많이 보고 갑니다.<br />
 저와 많은 부분에서 생각이 같네요<br />
 앞으로도 많이 방문할께요~</p>
 ')
GuestBook.create!(id: 4, created_at: '2013-09-10 19:02:17', user_id: 2, title: '잘보고 갑니다.', count: 115, content: '재미있고 유익한 내용이 많네요
 자주 방문할께요~')
GuestBook.create!(id: 5, created_at: '2014-05-02 16:35:54', user_id: 3, title: '좋은홈페이지네요', count: 113, content: '앞으로도 놀러올께요
 계속 업그레이드 해주세요')
GuestBook.create!(id: 6, created_at: '2016-01-12 23:41:08', user_id: 9, title: '재미있는 글, 씁쓸한 현실 ㅎㅎㅎ', count: 119, content: '쭉 내용을 읽다가 헬조선 ? 이라는 분류의 글들을 보게되었네요.
 방명록 쓰고싶어져서 씁니다.
 공감하고 가요~

 프로그램 관련 의뢰를 프리로 받아서 하시나요?
 웹디자이너라서 몇가지 의뢰드릴 일이 생길지도 몰라서 혹시나 싶어 글 써봅니다. ')
GuestBook.create!(id: 7, created_at: '2016-06-24 13:19:46', user_id: 10, title: 'slboard 게시판을 쓰시네요', count: 122, content: '우리나라에 slboard 쓰는데가 싸커라인 뿐인줄 알았는데 의외네요')
GuestBook.create!(id: 8, created_at: '2017-02-08 09:05:33', user_id: 1, title: '2351235', count: 132, content: '2135235')


Notice.create!(id: 1, created_at: '2012-03-05 10:12:24', user_id: 1, title: '잠자는-사자의 집이 다시 개장했습니다.', content: '그동안 수많은 방문자에 비해서 준비되지 못하였는데 이제 보다 업그레이드된 모습으로 다시 찾아뵙게되었습니다.
잠자는-사자와 소통하는 공간으로 계속 많은 이용바랍니다.')
Notice.create!(id: 2, created_at: '2012-09-17 22:41:09', user_id: 1, title: '잠자는-사자의 집 계속적인 업데이트', content: '<p>웹프로그래머 잠자는-사자의 집을 찾아주신 여러분께 감사드립니다.</p>
 <p>이제는 한시적인 업데이트가 아닌 계속적인 업데이트로 매일매일 달라지고 있으니</p>
 <p>자주자주 방문해주세요~~</p>
 <p>최고의 콘텐츠로 여러분께 기쁨되는 홈페이지가 되겠습니다.</p>')
Notice.create!(id: 3, created_at: '2013-02-04 21:33:47', user_id: 1, title: '이제 검색어만 치면 잠자는사자의 집에 올수 있어요', content: '<p>검색엔진에서 &quot;웹프로그래머 잠자는사자&quot;로 들어오세요</p><p>앞으로도 더욱 많은 발전을 이루겠습니다.</p>')
Notice.create!(id: 4, created_at: '2026-01-13 20:05:38', user_id: 1, title: '잠자는-사자의 집 다시 업그레이드 오픈했습니다', content: '<p>호스팅 문제로 한동안 중단되었던 잠자는-사자의 집이 다시 오픈했습니다.&nbsp;</p>
 <p>그동안 홈페이지를 방문했다가 접속하지 못하셨던 수만명의 방문자들에게 불편을 끼쳐드려서 죄송합니다.</p>
 <p>이제 다시는 그런일이 없도록 계속적인 서비스를 제공하겠습니다</p>
 ')

Question.create!(id: 1, created_at: '2012-07-10 15:22:40', user_id: 13, title: '사장님 사이트제작 문의드립니다', count: 110, content: '사이트제작문제로문의드립니다 가격은 상의해서맞추기로하구요
 연동을할건데 예를들어 1사이트 2사이트가있다면 2사이트에 회원이 입력한코드를 1사이트에서 자동으로 작성되게 연동하는겁니다 테스트 도메인잇으니 연락주세요!')
Question.create!(id: 2, created_at: '2013-04-18 11:03:12', user_id: 8, title: '쇼핑몰 옵션 부분...', count: 116, content: '카페24에서 쇼핑몰은 만들었느데요,
 상품 옵션 선택부분에서
 "가로X세로=추가금액"의 형식의 옵션을 쓰고 싶어서요...
 프로그램 변경이 필요한것 같아 문의 드립니다.^^')
Question.create!(id: 3, created_at: '2014-02-25 20:47:58', user_id: 7, title: '웹프로그래머가 되려고 하는데요', count: 122, content: '웹프로그래머가 되려고 하는데
 뭐 부터 공부하면 좋을까요?
 앞으로 진로를 어떻게 해야할지도 문의드립니다')
Question.create!(id: 4, created_at: '2015-08-07 17:31:26', user_id: 2, title: '홈페이지 분석의뢰', count: 111, content: '홈페이지 분석을 하고 싶습니다
 홈피는 인터파크 홈페이지이고 한페이지 입니다
 분석에 필요한 시간과 금액을 알고싶습니다')
Question.create!(id: 5, created_at: '2016-11-30 22:16:09', user_id: 4, title: '임민야옹', count: 115, content: '잘살아라')




Gallery.create!(id: 1, created_at: '2011-11-25 22:45:27', gallery_category_id: 2, title:'벌서는 짬순이',photo: File.open(Rails.root.join("public", "images","gallery", "jjamsuni-dog-scolded.webp")), content: '아무데나 오줌싸서 혼나는 짬순이
 이놈! 아무데나 오줌싸~!!')
Gallery.create!(id: 2, created_at: '2011-11-30 14:00:00', gallery_category_id: 4, title:'소양호(양구)',photo: File.open(Rails.root.join("public", "images","gallery", "soyang-lake-yanggu-1.webp")), content: '양구에서 찍은 평화로운 소양호 모습')
Gallery.create!(id: 3, created_at: '2011-12-05 14:00:00', gallery_category_id: 4, title:'소양호(양구)',photo: File.open(Rails.root.join("public", "images","gallery", "soyang-lake-yanggu-2.webp")), content: '양구에서 본 평화로운 소양호수')
Gallery.create!(id: 4, created_at: '2011-12-10 14:00:00', gallery_category_id: 4, title:'소양댐',photo: File.open(Rails.root.join("public", "images","gallery", "soyang-dam-mountain-view.webp")), content: '소양댐에서 펼쳐진 산들')
Gallery.create!(id: 5, created_at: '2011-12-14 14:00:00', gallery_category_id: 4, title:'2011년 가을, 태백산',photo: File.open(Rails.root.join("public", "images","gallery", "taebaeksan-mountain-autumn-2011-1.webp")), content: '파란하늘의 가을날')
Gallery.create!(id: 6, created_at: '2011-12-19 14:00:00', gallery_category_id: 4, title:'2011년 가을, 태백산',photo: File.open(Rails.root.join("public", "images","gallery", "taebaeksan-mountain-autumn-2011-2.webp")), content: '태백산 중턱에서 보이는 풍경')
Gallery.create!(id: 7, created_at: '2011-12-24 14:00:00', gallery_category_id: 4, title:'2011년 가을, 태백산',photo: File.open(Rails.root.join("public", "images","gallery", "taebaeksan-mountain-autumn-2011-3.webp")), content: '태백산에서 보이는 풍경')
Gallery.create!(id: 8, created_at: '2011-12-28 14:00:00', gallery_category_id: 4, title:'2011년 가을, 태백산',photo: File.open(Rails.root.join("public", "images","gallery", "taebaeksan-mountain-autumn-2011-4.webp")), content: '태백산에서 보이는 풍경, 푸른하늘')
Gallery.create!(id: 9, created_at: '2012-01-02 14:00:00', gallery_category_id: 4, title:'2011년 가을, 태백산',photo: File.open(Rails.root.join("public", "images","gallery", "taebaeksan-mountain-autumn-2011-5.webp")), content: '태백산에서 보이는 풍경')
Gallery.create!(id: 10, created_at: '2012-01-07 14:00:00', gallery_category_id: 2, title:'칠보산 청설모',photo: File.open(Rails.root.join("public", "images","gallery", "red-squirrel-chilbosan-summit.webp")), content: '칠보산 정상에서 만나 청설모
 사람 무서워하지도 않네')
Gallery.create!(id: 11, created_at: '2012-01-11 14:00:00', gallery_category_id: 2, title:'칠보산에서 만난 청설모',photo: File.open(Rails.root.join("public", "images","gallery", "red-squirrel-chilbosan-2.webp")), content: '먹을거 안주니 가버리는 청설모')
Gallery.create!(id: 12, created_at: '2012-01-16 14:00:00', gallery_category_id: 2, title:'짬순이',photo: File.open(Rails.root.join("public", "images","gallery", "jjamsuni-dog-in-doghouse.webp")), content: '집에 들어가서 대가리만 내민 짬순이')
Gallery.create!(id: 13, created_at: '2012-01-21 14:00:00', gallery_category_id: 2, title:'짬순이 새끼들',photo: File.open(Rails.root.join("public", "images","gallery", "jjamsuni-puppies.webp")), content: '짬순이 새끼들인 땡글, 식혜 , 장군, 멍군')
Gallery.create!(id: 14, created_at: '2012-01-25 14:00:00', gallery_category_id: 2, title:'개집 탈출을 시도하는 개새끼',photo: File.open(Rails.root.join("public", "images","gallery", "puppy-escaping-doghouse.webp")), content: '탈출하는 짬순이 새끼, 누구일까? ')
Gallery.create!(id: 15, created_at: '2012-01-30 14:00:00', gallery_category_id: 2, title:'멍군이와 동네산책',photo: File.open(Rails.root.join("public", "images","gallery", "walking-with-dog-munggun.webp")), content: '귀여운 멍군이와 동네 산책 풍경')
Gallery.create!(id: 16, created_at: '2012-02-04 14:00:00', gallery_category_id: 4, title:'상하이 와이탄 야경',photo: File.open(Rails.root.join("public", "images","gallery", "shanghai-bund-night-view-1.webp")), content: '상하이 와이탄 야경')
Gallery.create!(id: 17, created_at: '2012-02-08 14:00:00', gallery_category_id: 4, title:'상하이 와이탄 야경',photo: File.open(Rails.root.join("public", "images","gallery", "shanghai-bund-night-view-2.webp")), content: '상하이 와이탄 야경')
Gallery.create!(id: 18, created_at: '2012-02-13 14:00:00', gallery_category_id: 4, title:'상하이 와이탄 야경',photo: File.open(Rails.root.join("public", "images","gallery", "shanghai-bund-night-view-3.webp")), content: '상하이 와이탄 야경')
Gallery.create!(id: 19, created_at: '2012-02-18 14:00:00', gallery_category_id: 3, title:'우는 모습도 너무나 귀여운 주영이',photo: File.open(Rails.root.join("public", "images","gallery", "baby-juyoung-crying-with-tears.webp")), content: '우는 모습도 너무나 귀여운 내 아들 주영이입니다.')
Gallery.create!(id: 20, created_at: '2012-02-22 14:00:00', gallery_category_id: 4, title:'상하이 길거리 모습',photo: File.open(Rails.root.join("public", "images","gallery", "shanghai-street-view-1.webp")), content: '숙소에서 본 상하이 길거리 모습')
Gallery.create!(id: 21, created_at: '2012-02-27 14:00:00', gallery_category_id: 4, title:'상하이 길거리 모습',photo: File.open(Rails.root.join("public", "images","gallery", "shanghai-street-view-2.webp")), content: '숙소에서 바라본 상하이 길거리 풍경')
Gallery.create!(id: 22, created_at: '2012-03-03 14:00:00', gallery_category_id: 4, title:'끝없이 이어져있는 상하이 빌딩',photo: File.open(Rails.root.join("public", "images","gallery", "shanghai-skyline-buildings.webp")), content: '끝없이 이어져있는 상하이 빌딩들의 모습')
Gallery.create!(id: 23, created_at: '2012-03-08 14:00:00', gallery_category_id: 4, title:'태백산 계곡',photo: File.open(Rails.root.join("public", "images","gallery", "taebaeksan-valley-clear-water.webp")), content: '맑은 물의 푸르른 태백산 계곡')
Gallery.create!(id: 24, created_at: '2012-03-12 14:00:00', gallery_category_id: 4, title:'칠보산 정상에서',photo: File.open(Rails.root.join("public", "images","gallery", "chilbosan-mountain-summit-view.webp")), content: '칠보산 정상에서 내려다본 모습, 금방이라도 비올꺼 같네')
Gallery.create!(id: 25, created_at: '2012-03-17 14:00:00', gallery_category_id: 4, title:'눈덮인 호매실동',photo: File.open(Rails.root.join("public", "images","gallery", "snow-covered-homaesil-dong-1.webp")), content: '눈덮인 호매실 논밭과 저멀리 광교산 모습')
Gallery.create!(id: 26, created_at: '2012-03-22 14:00:00', gallery_category_id: 4, title:'눈덮인 호매실동',photo: File.open(Rails.root.join("public", "images","gallery", "snow-covered-homaesil-dong-2.webp")), content: '눈덮인 호매실 논밭과 저멀리 광교산 모습')
Gallery.create!(id: 27, created_at: '2012-03-26 14:00:00', gallery_category_id: 3, title:'낮잠자는 나와 아들',photo: File.open(Rails.root.join("public", "images","gallery", "father-and-son-napping.webp")), content: '주말에 꿈나라를 헤메이고 있는 나와 아들')
Gallery.create!(id: 28, created_at: '2012-03-31 14:00:00', gallery_category_id: 3, title:'천사의 자는 모습인 내 아들 주영이',photo: File.open(Rails.root.join("public", "images","gallery", "baby-juyoung-sleeping-like-angel.webp")), content: '내아들 주영이, 잘때는 천사  울때는..... ㅜ.ㅜ')
Gallery.create!(id: 29, created_at: '2012-04-05 14:00:00', gallery_category_id: 3, title:'목욕하기 싫은 주영이',photo: File.open(Rails.root.join("public", "images","gallery", "baby-juyoung-crying-before-bath.webp")), content: '나 목욕하기 싫어......  으아아아앙~~~')
Gallery.create!(id: 30, created_at: '2012-04-09 14:00:00', gallery_category_id: 3, title:'보행기에 앉아있는 주영이',photo: File.open(Rails.root.join("public", "images","gallery", "baby-juyoung-in-baby-walker.webp")), content: '보행기에 앉아있는 주영이')
Gallery.create!(id: 31, created_at: '2012-04-14 14:00:00', gallery_category_id: 3, title:'주먹올리고 잠자는 주영이',photo: File.open(Rails.root.join("public", "images","gallery", "baby-juyoung-sleeping-with-fists-up.webp")), content: '주먹쥐고 손올리고 자는 우리 주영이
 팔 안아프니?')
Gallery.create!(id: 32, created_at: '2012-04-19 14:00:00', gallery_category_id: 3, title:'엉덩이도 너무 예뻐',photo: File.open(Rails.root.join("public", "images","gallery", "baby-juyoung-cute-bottom.webp")), content: '엉덩이까지 너무 예쁜 우리 주영이')
Gallery.create!(id: 33, created_at: '2012-04-23 14:00:00', gallery_category_id: 3, title:'너무 섹시한 우리 주영이 엉덩이',photo: File.open(Rails.root.join("public", "images","gallery", "baby-juyoung-cute-bottom-2.webp")), content: '거부할수 없는 매력의 무한 섹시 엉덩이')
Gallery.create!(id: 34, created_at: '2012-04-28 14:00:00', gallery_category_id: 3, title:'천사같은 주영이 100일 사진',photo: File.open(Rails.root.join("public", "images","gallery", "baby-juyoung-100th-day-photo-1.webp")), content: '너무 예쁘고 귀여운 우리 주영이 100일 사진
 천사사진이 따로 없네?')
Gallery.create!(id: 35, created_at: '2012-05-03 14:00:00', gallery_category_id: 3, title:'귀여운 주영이 100일 사진',photo: File.open(Rails.root.join("public", "images","gallery", "baby-juyoung-100th-day-photo-2.webp")), content: '예쁘고 귀여운 우리 주영이 100일 사진 두번째')
Gallery.create!(id: 36, created_at: '2012-05-07 14:00:00', gallery_category_id: 3, title:'상반신 노출!!  주영이 100일 사진',photo: File.open(Rails.root.join("public", "images","gallery", "baby-juyoung-100th-day-photo-3.webp")), content: '너무나 매력적인 노출
 예쁘고 귀여운 우리 주영이 100일 사진 세번째')
Gallery.create!(id: 37, created_at: '2012-05-12 14:00:00', gallery_category_id: 3, title:'흰옷의 천사, 주영이 100일 사진',photo: File.open(Rails.root.join("public", "images","gallery", "baby-juyoung-100th-day-photo-4.webp")), content: '흰옷의 천사
 예쁘고 귀여운 우리 주영이 100일 사진 네번째')
Gallery.create!(id: 38, created_at: '2012-05-17 14:00:00', gallery_category_id: 3, title:'눈물 가득 엉엉 우는 주영이',photo: File.open(Rails.root.join("public", "images","gallery", "baby-juyoung-crying-with-tears.webp")), content: '빨개진 얼굴 눈물 가득 엉엉 우는 주영이
 뭐가 그리 서럽니?')
Gallery.create!(id: 39, created_at: '2012-05-22 14:00:00', gallery_category_id: 3, title:'보행기에서 노는 귀여운 주영이',photo: File.open(Rails.root.join("public", "images","gallery", "baby-juyoung-playing-in-walker.webp")), content: '보행이에서 숟가락 물고 노는 귀여운 주영이입니다.')
Gallery.create!(id: 40, created_at: '2012-05-26 16:37:57', gallery_category_id: 2, title:'잠자는 멍군 형제들',photo: File.open(Rails.root.join("public", "images","gallery", "sleeping-four-puppy-siblings.webp")), content: '떙글, 식혜, 장군, 멍군
 다시 다 같이 모였으면 좋겠네')
Gallery.create!(id: 41, created_at: '2012-06-18 20:12:54', gallery_category_id: 2, title:'모여서 누어있는 멍군형제들',photo: File.open(Rails.root.join("public", "images","gallery", "four-puppy-siblings-lying-together.webp")), content: '귀여운 땡글, 식혜, 장군, 멍군')
Gallery.create!(id: 42, created_at: '2012-09-06 14:00:00', gallery_category_id: 2, title:'끼어자는 새끼',photo: File.open(Rails.root.join("public", "images","gallery", "puppy-sleeping-squeezed-in.webp")), content: '그렇게 끼어자니 편하니?? ㅎㅎ
 끼어서 정신없이 자는 귀여운 새끼')
Gallery.create!(id: 43, created_at: '2012-11-24 14:00:00', gallery_category_id: 2, title:'엎드려 있는 장군이',photo: File.open(Rails.root.join("public", "images","gallery", "jjamsuni-puppies.webp")), content: '보고싶은 장군이')
Gallery.create!(id: 44, created_at: '2013-02-11 14:00:00', gallery_category_id: 2, title:'멍자',photo: File.open(Rails.root.join("public", "images","gallery", "mungja-puppy.webp")), content: '멍군이 자식 멍자')
Gallery.create!(id: 45, created_at: '2013-05-01 14:43:41', gallery_category_id: 2, title:'귀여운 멍군이',photo: File.open(Rails.root.join("public", "images","gallery", "cute-dog-munggun.webp")), content: '멍군이 진짜 귀엽네 ㅎㅎ')
Gallery.create!(id: 46, created_at: '2014-03-05 14:00:00', gallery_category_id: 2, title:'귀여운 짬순이 새끼',photo: File.open(Rails.root.join("public", "images","gallery", "newborn-jjamsuni-puppy.webp")), content: '나온지 얼마 안된 귀여운 짬순이 새끼')
Gallery.create!(id: 47, created_at: '2015-01-08 14:00:00', gallery_category_id: 2, title:'멍군이와 짬순이',photo: File.open(Rails.root.join("public", "images","gallery", "munggun-and-jjamsuni-dogs.webp")), content: '귀여운 멍군이와 짬순이')
Gallery.create!(id: 48, created_at: '2015-11-12 12:18:01', gallery_category_id: 4, title:'아름다운 가을날 단풍',photo: File.open(Rails.root.join("public", "images","gallery", "autumn-maple-leaves.webp")), content: '햇빛좋고 날좋은 가을날 아름다운 단풍')
Gallery.create!(id: 49, created_at: '2015-10-27 18:28:01', gallery_category_id: 4, title:'장안문',photo: File.open(Rails.root.join("public", "images","gallery", "suwon-hwaseong-janganmun-gate.webp")), content: '수원 화성의 정문 장안문입니다.')
Gallery.create!(id: 50, created_at: '2015-07-27 19:19:40', gallery_category_id: 2, title:'엄마 염소와 새끼염소',photo: File.open(Rails.root.join("public", "images","gallery", "mother-goat-and-baby-goat.webp")), content: '염소')
Gallery.create!(id: 51, created_at: '2015-10-24 16:27:47', gallery_category_id: 3, title:'귀여운 주영이 잔디밭에서',photo: File.open(Rails.root.join("public", "images","gallery", "juyoung-on-lawn-sunny-day.webp")), content: '날 좋은날 잔디밭의 즐거운 주영이')


Gallery.create!(id: 52, created_at: '2015-10-21 20:55:46', gallery_category_id: 4, title:'수원화성 야경',photo: File.open(Rails.root.join("public", "images","gallery", "suwon-hwaseong-fortress-night-view.webp")), content: '수원화성의 아름다운 야경모습')
Gallery.create!(id: 53, created_at: '2015-10-27 12:37:31', gallery_category_id: 4, title:'수원 시내 풍경1',photo: File.open(Rails.root.join("public", "images","gallery", "suwon-city-view-from-paldalsan-1.webp")), content: '팔달산에서 본 수원풍경')
Gallery.create!(id: 54, created_at: '2015-10-27 12:37:27', gallery_category_id: 4, title:'수원 시내 풍경2',photo: File.open(Rails.root.join("public", "images","gallery", "suwon-city-view-from-paldalsan-2.webp")), content: '팔달산에서 본 수원풍경')
Gallery.create!(id: 55, created_at: '2014-05-10 18:33:13', gallery_category_id: 4, title:'화성 방화수류정',photo: File.open(Rails.root.join("public", "images","gallery", "hwaseong-banghwasuryujeong-pavilion.webp")), content: '화성 방화수류정의 모습')
Gallery.create!(id: 56, created_at: '2014-05-10 18:33:37', gallery_category_id: 4, title:'수원화성',photo: File.open(Rails.root.join("public", "images","gallery", "suwon-hwaseong-fortress-from-yongyeon-pond.webp")), content: '용연에서 본 수원화성')
Gallery.create!(id: 57, created_at: '2015-10-24 16:21:03', gallery_category_id: 3, title:'귀여운 주영이 도청에서',photo: File.open(Rails.root.join("public", "images","gallery", "juyoung-at-gyeonggi-provincial-office-autumn.webp")), content: '2015년 햇빛좋은 가을, 도청에서 귀여운 주영이 모습')
Gallery.create!(id: 58, created_at: '2016-01-16 17:16:39', gallery_category_id: 3, title:'환하게 웃는 귀여운 주영이',photo: File.open(Rails.root.join("public", "images","gallery", "juyoung-bright-smile.webp")), content: '환하게 웃는 귀여운 주영이, 천사가 따로 없네')
Gallery.create!(id: 59, created_at: '2015-12-03 08:37:23', gallery_category_id: 4, title:'눈내린 장안공원',photo: File.open(Rails.root.join("public", "images","gallery", "snowy-morning-jangan-park.webp")), content: '눈내린 아침의 장안공원의 모습니다')
Gallery.create!(id: 60, created_at: '2016-05-07 15:35:27', gallery_category_id: 3, title:'주영이 풀밭에서',photo: File.open(Rails.root.join("public", "images","gallery", "juyoung-on-grass-field-1.webp")), content: '풀밭에서 천사같은 주영이')


Gallery.create!(id: 61, created_at: '2016-07-02 17:44:09', gallery_category_id: 3, title:'잠자는 주영이',photo: File.open(Rails.root.join("public", "images","gallery", "juyoung-peaceful-nap.webp")), content: '평화로운 낮잠을 즐기는 주영이')
Gallery.create!(id: 62, created_at: '2016-02-08 16:00:46', gallery_category_id: 3, title:'미끄럼틀 타고 내려온 주영이',photo: File.open(Rails.root.join("public", "images","gallery", "juyoung-on-slide.webp")), content: '미끄럼틀 타고 내려온 주영이')
Gallery.create!(id: 63, created_at: '2016-05-07 15:40:26', gallery_category_id: 3, title:'주영이 풀밭에서',photo: File.open(Rails.root.join("public", "images","gallery", "juyoung-on-grass-field-2.webp")), content: '주영이 풀밭에서')
Gallery.create!(id: 64, created_at: '2016-05-07 15:41:08', gallery_category_id: 3, title:'주영이 풀밭에서',photo: File.open(Rails.root.join("public", "images","gallery", "juyoung-on-grass-field-3.webp")), content: '주영이 풀밭에서')
Gallery.create!(id: 65, created_at: '2016-05-07 15:40:11', gallery_category_id: 3, title:'주영이 풀밭에서',photo: File.open(Rails.root.join("public", "images","gallery", "juyoung-on-grass-field-4.webp")), content: '귀주영이 풀밭에서')
Gallery.create!(id: 66, created_at: '2017-02-19 10:51:46', gallery_category_id: 3, title:'귀여운 주영이',photo: File.open(Rails.root.join("public", "images","gallery", "cute-juyoung.webp")), content: '귀여운 주영이')
Gallery.create!(id: 67, created_at: '2018-02-23 14:00:00', gallery_category_id: 3, title:'멋있고 귀여운 주영이',photo: File.open(Rails.root.join("public", "images","gallery", "cool-juyoung-model-pose.webp")), content: '그냥 찍어도 모델같은 멋있고 귀여운 주영이')
Gallery.create!(id: 68, created_at: '2019-02-26 14:49:59', gallery_category_id: 1, title:'놀이터에서 고양이랑',photo: File.open(Rails.root.join("public", "images","gallery", "playing-with-cat-at-playground.webp")), content: '동네놀이터에서 고양이랑
 고양이도 종호를 너무 좋아해요')
Gallery.create!(id: 69, created_at: '2024-02-12 13:59:31', gallery_category_id: 3, title:'백운호수에서 멋있는 주영이',photo: File.open(Rails.root.join("public", "images","gallery", "juyoung-at-baegun-lake.webp")), content: '백운호수에서 멋있는 주영이')
Gallery.create!(id: 70, created_at: '2024-02-16 16:34:29', gallery_category_id: 1, title:'선자령에서 멋진 종호',photo: File.open(Rails.root.join("public", "images","gallery", "snowy-seonjaryeong-mountain-hiking.webp")), content: '선자령에서 멋진 종호')
Gallery.create!(id: 71, created_at: '2024-01-16 17:44:39', gallery_category_id: 4, title:'구봉도에서 본 낙조지는 영흥도',photo: File.open(Rails.root.join("public", "images","gallery", "sunset-over-yeongheungdo-from-gubongdo.webp")), content: '구봉도에서 본 낙조지는 영흥도')
Gallery.create!(id: 72, created_at: '2012-05-24 14:00:00', gallery_category_id: 3, title:'서럽게 우는 아기 주영이',photo: File.open(Rails.root.join("public", "images","gallery", "baby-juyoung-crying-3.webp")), content: '눈물 한 방울 흘리며 서럽게 우는 아기 주영이')
Gallery.create!(id: 73, created_at: '2012-06-20 14:00:00', gallery_category_id: 2, title:'바닥에 쭉 뻗은 하얀 강아지',photo: File.open(Rails.root.join("public", "images","gallery", "white-puppy-stretched-out-on-floor.webp")), content: '마룻바닥에 배 깔고 쭉 뻗어버린 하얀 강아지')



BlogCategory.create!(id: 1, title: '일상')
BlogCategory.create!(id: 2, title: '잡생각')
BlogCategory.create!(id: 3, title: '헬조선')
BlogCategory.create!(id: 4, title: '환경')


Blog.create!(id: 1, created_at: '2013-06-12 22:14:08', blog_category_id: 1, user_id: 1, title:'공포의 요로결석, 해방되다', description: '생성될때부터 나를 괴롭히던 요로결석, 속시원하게 밖에 나오다',tag_list: '요로결석',blog_picture_attributes: { picture: File.open(Rails.root.join("public", "images", "blog", "stone_3.jpg"))},
             content: '
<p>2013년 봄날이였습니다.</p>

         <p>그 때쯤에는 물섭취가 거의 없는 반면 맥주를 많이 먹었습니다.</p>

                                        <p>&nbsp;</p>

 <p>처음 아픔을 느꼈을때도 맥주를 먹고 그냥 자고 일어났는데 옆구리가 기분나쁘게 통증이 왔습니다.</p>

<p>배가 아픈 느낌하고는 다르긴 했지만 배가 아픈건가 하면서 화장실에 가도 아무런 신호가 없었지요.</p>

                                                   <p>친구를 만나기로 해서 나가긴 했지만 계속 짜증나는 아픔이 있었습니다.</p>

                                                                                      <p>그러다가 물을 몇잔 먹고나니 갑자기 씻은듯이 안아퍼져서 기분이 좋으면서도 이거 뭐지?? 하였지요</p>

 <p>&nbsp;</p>

<p>그러다 몇주 후, 그날!!</p>

 <p>여전히 물을 먹는양은 적었고 맥주를 먹었지요, 특히 그날은 호두를 한통을 먹으면서 맥주를 먹었습니다.</p>

<p>그리고 잠을 자는데 자다가 또 옆구리가 아픈 느낌에 깼는데 잠은 계속 자고 싶어서 그냥 잠을 청했지만 통증은 멈추지 않았습니다.&nbsp;</p>

 <p>결국 일어나서 화장실을 가보았지만 역시 아무런 신호는 없고, &quot;아 이거 그때 그 거잖어~!&quot; 하면서 &quot;이게 뭐지?&quot; 하였지만 통증의 강도는 점점 세졌습니다.</p>

<p>고통이 심해지면서 여러가지 방법을 쓰면서 물도 먹고 뜨거운 물로 샤워도 하면서 배를 쓰다듬었지만 별 소용이 없었습니다.</p>

                                                               <p>계속 물을 먹으면서 눕기도 하고 제자리 뛰기도 하였지만 고통의 시간은 멈추지 않았습니다.</p>

                                                                                                             <p>소변을 보면서 잘 안나오는것을 느끼고 소변색이 약간 이상하다고는 느꼈지만 그때는 그게 약간의 혈뇨인지는 몰랐습니다.</p>

                                                                                                                                                                          <p>그렇게 몇시간을 고통에 시달렸을까?&nbsp; &#39;응급차를 불러야하나??&#39; 하는 생각이 날때쯤 부터 고통이 조금씩은 적어짐을 느껴서 &#39;좀 참아보자&#39;하는 생각으로 몇분이 몇시간같은 고통의 시간이 지나고 고통이 거의 수그러 들기 시작했습니다.</p>

<p>그렇게 잠도 못자고 고통에 시달린 다음날이 중국에 가는 날이였는데, 잠못잔것 보다 고통이 없어진게 다행이란 생각이 들었습니다.</p>

                                                                   <p>중국에 간 이후로는 또 그런고통은 오지 않고 다시 정상적인 생활을 했지요.</p>

                                                                                                           <p>&nbsp;</p>

 <p>또 시간은 흘러 몇달 후</p>

<p>맥주를 많이 먹고 소변을 보는데!!&nbsp; 몸속에서 &#39;쿵!!!&#39;&nbsp; 내 오줌길에서 뭔가가 움직이는것을 느꼈습니다.</p>

<p>그 때의 그 충격적인 느낌이란~!!&nbsp; 반면 고통은 전혀 없었습니다.</p>

                                       <p>바로 검색을 통하여 알아본 결과는 요로결석!!</p>

 <p>&nbsp;</p>

<p>옆구리의 극심한 통증과 발병원인등 모든것이 일치했습니다.&nbsp; 맥주는 물론이고 호두도 요로결석에 안좋다는 말에 바로 수긍이 되더라고요</p>

 <p>특히나 옆구리의 통증이 <span style="color:#FF0000;">출산의 고통</span>을 능가한다는것, <span style="color:#FF0000;">응급실에 오는 환자의 많은 부분</span>을 차지한다는것에서는 정말 바로 공감 100배 더군요</p>

<p>내 몸에 &quot;돌&quot;이 있다는 생각이 들자 빼내고 싶은 욕구가 일어났습니다.</p>

                                             <p>병원에서 파쇄법과 기타 수술등으로 뺄수있다는것과&nbsp; 웬만하면 자연적으로 배출 된다는것을 알게 되었습니다.</p>

                                                                                                        <p>저의 선택은 돈 안드는 자연배출이였습니다.</p>

                                                                                                                        <p>요로결석에 대해 알게되면서 저는 물을 꾸준히 많이 섭취하였고 소변을 보면서 그때의 &quot;쿵&quot;하는 느낌이 한번씩 나면서&nbsp; 점점 내려오고 있는것도 느끼게 되었습니다.</p>

                                                                                                                                                                                                                            <p>&nbsp;</p>

 <p>그러던 어느날 또 맥주를 많이 먹고 많은 소변을 보면서 소변이 잘 안나오는 느낌을 받으며 이제 거의 끝에 왔다는것을 알게 되었지요.</p>

<p>하지만 그 다음날에는 약간의 피가 소변과 섞여 나오는것을 알았으며 그래서 많은양의 물을 섭취하고 줄넘기 하듯이 제자리 뛰기를 하면서 진동을 배에 전할수 있게 하였습니다.</p>

                                                                                           <p>물을 엄청나게 먹고 제자리 뛰기를 계속하니 한시간후에는 요의를 느끼고 화장실에 갔습니다.</p>

                                                                                                                                          <p>그때 왠지 나올것 같은 느낌이 들어 소변기가 아닌 변기로 가서 소변을 보았습니다.</p>

                                                                                                                                                                                    <p>많은 양의 소변을 보면서 &#39;이제 끝나가는데 돌은 안나오네?&#39; 하며 &#39;이번엔 안나오려나?&#39; 하는 순간!!!</p>

<p>오줌줄기가 약간 막히다가 툭!!! 하면서 돌이 나와 떨어지더니 오줌줄기가 다시 세지는데 그때 시원함이란</p>

 <p>말로 표현하기 힘드네요</p>

<p>&nbsp;</p>

 <p>나를 괴롭힌 돌은 이겁니다.</p>

<p><img alt="" src="https://jedaeroweb.blob.core.windows.net/sleepinglion/ckeditor/pictures/10/content_stone_3.jpg"  class="img-responsive" /></p>

 <p>신장, 요로에 있었다고하기엔 다소 큰, 하지만 작은 이돌이 나를 그동안 괴롭혔던 원흉!!</p>

<p>&nbsp;</p>

 <p>그래도 저한테는 부수고 싶을만큼 예뻐보입니다.</p>

<p><img alt="" src="https://jedaeroweb.blob.core.windows.net/sleepinglion/ckeditor/pictures/11/content_stone_2.jpg"  class="img-responsive" /></p>

 <p>&nbsp;</p>

<p>내 요로를 긁혀서 피나게 하기 충분할 정도로 날카로운 모습</p>

 <p><img alt="" src="https://jedaeroweb.blob.core.windows.net/sleepinglion/ckeditor/pictures/12/content_stone_1.jpg"  class="img-responsive" /></p>

 <p>&nbsp;</p>

 <p>하지만 이것이 끝이 아니였으니~~&nbsp;&nbsp; 요로결석은 재발이 높다라는 것을 직접 확인 하였습니다.</p>

 <p>&nbsp;</p>

 <p>그렇게 다 나온뒤 중국에서 다시 물한모금 안먹고 지난 다음날</p>gegd

 <p>맥주를 먹고 몇시간이 지나자 옆구리 통증이 시작되더군요</p>

 <p>그려면서 구역질이 나는데,&nbsp; 요로결석이 신경을 건드려 구토를 유발한다는것도 확인하였습니다.</p>

 <p>그렇게 몸속의 모든것을 괴롭게 밖으로 배출하고 옆구리 통증에 또 몇시간을 고통속에 지내다가 잠이 들었습니다.</p>

 <p>역시 지난후에는 아무렇지 않게 아프지 않지요.</p>

 <p>다시 돌이 생겼다는것을 인지하면서 많은 물을 꾸준히 섭취하고 제자리 뛰기도 병행했지요</p>

 <p>그렇게 몇일이 지나 어느날 소변을 보는데 다시 툭!! 하고 배출되었습니다.</p>

 <p>그때는 나올지도 모르게 별일이 없었는데 나의 돌은 소변기속으로 사라졌지요~</p>

 <p>소변을 시원하게 본다는게 얼마나 소중한것인지를 각인시키면서 저의 돌들은 그렇게 떠나갔습니다.</p>

 <p>&nbsp;</p>

 <p>제일 중요한것은 &quot;물&quot;을 많이 먹으세요, 저와 같은 출산의 고통을 겪지 않으려면요</p>

 <p>우리나라에서 물은 마음껏 먹을수 있잖아요?</p>

 <p>이상 물을 적게 먹고 맥주만 먹다가 출산의 고통속에서 몸부림치던 사람이 꼭 하고 싶은 말이였습니다.</p>

 <p>&quot;물은 생명이다&quot;</p>')


Blog.create!(id: 2, created_at: '2013-07-03 20:31:45', blog_category_id: 1, user_id: 1, title:'맛있는 중국라면', description: '상하이에 있을때 먹던 맛있는 중국라면(마라라면)',tag_list: '라면,마라,중국,중국라면,마라라면,중화요리',blog_picture_attributes: { picture: File.open(Rails.root.join("public", "images", "blog", "ramen.jpg"))},
content: '<p>중국의 먹을것은 그야말로 무궁무진하지만 오늘은 한국인들도 좋아하는 라면입니다.</p>

<p>면요리는 중국이 원조이면서 그 방대함 또한 따를수 있는 나라가 없지요</p>

<p>라면 역시 중국이 원조이고 지금도 길거리 곳곳에 라면집이 많이 있습니다.</p>

<p>&nbsp;</p>

<p>저는 회사에서 제일 가까웠던 대만식 라면집에서 많이 먹었는데요</p>

<p>상하이에 있을때 먹던 중국라면입니다.</p>

<p><img alt="" src="https://jedaeroweb.blob.core.windows.net/sleepinglion/ckeditor/pictures/13/content_ramen.jpg"  class="img-responsive" /></p>

<p>마라라면(마라는 맵다는 뜻입니다), 한국 사람들한테 딱 맞을 매운 맛입니다.</p>

<p>이거 말고 다른 라면은 조금 느끼하긴 하더라고요,&nbsp; 면발도 딱 우리가 생각하는 생 라면 면발~~</p>

<p>이런 생라면을 우리나라 인스턴스라면 끓여주는 가격에 먹을수 있습니다.</p>

<p>먹기 시작하면 땀흘리면서 순식간에 먹게됩니다.</p>

<p>&nbsp;</p>

<p>그러므로 그전에 넣어야 될것! 바로</p>

<p>맛있는 고수(상차이)</p>

<p><img alt="" src="https://jedaeroweb.blob.core.windows.net/sleepinglion/ckeditor/pictures/14/content_gosu.jpg"  class="img-responsive" /></p>

<p>맛있는 고수도 듬뿍 넣어서 먹는게 매력이지요</p>

<p>&nbsp;</p>

<p>이 몸에도 좋고 맛있는것을 한국사람들이 별로 안먹어서 안타까운 마음입니다.</p>

<p>이렇게 매운 라면을 순식간에 먹고나서는 입가심을 해야겠지요?</p>

<p>&nbsp;</p>

<p>그래서 시키는</p>

<p>망고빙수~~</p>

<p><img alt="" src="https://jedaeroweb.blob.core.windows.net/sleepinglion/ckeditor/pictures/15/content_mango_ice.jpg"  class="img-responsive" /></p>

<p>마라라면을 먹고나서 그런가?&nbsp; 이 망고빙수 정말 맛있습니다.</p>

<p>망고의 맛이 그대로 살아 있더라고요 망고도 듬뿍 들어있지요</p>

<p>전 팥빙수보다 망고빙수만 먹고 싶더라고요</p>

<p>지금도 생각나는 중국라면+망고빙수입니다.</p>
')


Blog.create!(id: 3, created_at: '2013-07-24 21:05:12', blog_category_id: 1, user_id: 1, title:'중국 두부요리', description: '중국의 대표적인 두부요리인 마파두부와 취두부',tag_list: '두부,마파두부,취두부,중화요리',blog_picture_attributes: { picture: File.open(Rails.root.join("public", "images", "blog", "chui.jpg"))},
content: '<p>먹어도 먹어도 맛있는 두부</p>

<p>콩으로 어떻게 이렇게 맛있는것을 만들었는지 지금 생각해도 대단하다고 밖에 생각이 안됩니다.</p>

<p>콩이 원래 흡수율이 낮은데(먹어도 반은 그냥 X으로 나온다고 하는...) 두부로 먹을경우에는</p>

<p>콩의 영양소 거의를 흡수한다고 합니다.</p>

<p>이렇게 맛도 좋고 몸에도 좋은 사랑스러운 두부~~</p>

<p>&nbsp;</p>

<p>두부 또한 중국에서 시작된 요리로서 한나라때부터 먹기 시작한것으로 알려져 있습니다.</p>

<p>중국 두부요리하면 두가지가 떠오르는데 바로 마파두부와 취두부입니다</p>

<p>&nbsp;</p>

<p>&nbsp;</p>

<h3>마파두부</h3>

<p>&nbsp;</p>

<p>사천성요리의 대표로 손색이 없는 요리지요</p>

<p>사천요리답게 매콤한 맛이 일품이라 한국사람들도 너무나 좋아하는 요리입니다</p>

<p>두부가 이렇게 맛있어 지다니~!!!</p>

<p>그런데....!!</p>

<p>중국의 마파두부는 향미가 한국에서 먹는 마파두부와 너무나 다르지요</p>

<p>우선 화자오(<span>花椒</span>)라고 하는 중국 산초 열매가 들어가는데 먹으면 얼얼해지는 그맛 또한 중독성입니다.</p>

<p>그런데 한국 마파두부에선 다 안들어 가지요</p>

<p>특히나 원래 마파두부는 두반장(중국식 고추장?)이 들어가야 되는데 그냥 고추장으로 해버리는 경우도 많습니다.</p>

<p>"이거 마파두부 아니라 해~"</p>

<p>&nbsp;</p>

<p>하여간 마파두부는 영원히 사랑받을만한 요리입니다.</p>

<p><br />
<img alt="" class="img-responsive" src="https://jedaeroweb.blob.core.windows.net/sleepinglion/ckeditor/pictures/20/content_mafa1.jpg" /></p>

<p>중국에서 요리로 먹은 마파두부,그 밖에 다른 요리와 먹고 있습니다.</p>

<p>특히 마파두부는 밥에 비벼먹으면 그 맛은 정말~ 환상이지요?</p>

<p>&nbsp;</p>

<p><img alt="" class="img-responsive" src="https://jedaeroweb.blob.core.windows.net/sleepinglion/ckeditor/pictures/21/content_mafa2.jpg" /></p>

<p>입에 넣으면 살살 녹는 두부와 매콤한맛!! ㅠ.ㅠ  감동입니다......</p>

<p>&nbsp;</p>

<p>&nbsp;</p>

<p>&nbsp;</p>

<h3>취두부</h3>

<p>&nbsp;</p>

<p>취두부, 이름 그대로 냄새나는 두부로서 발효된 두부입니다</p>

<p>한국에는 없는 발효된 두부 취두부입니다</p>

<p>발효라고는 하지만 그 냄새는 바로 두부썩은 냄새겠지요?</p>

<p>처음 그 냄새를 맡으면 기겁하기 일쑤지요</p>

<p>하지만 먹다보면 그 냄새(X) => 향기(O)가 나면 군침이 먼저 돌게되는 취두부~!</p>

<p>&nbsp;</p>

<p><img alt="" class="img-responsive" src="https://jedaeroweb.blob.core.windows.net/sleepinglion/ckeditor/pictures/18/content_chui1.jpg" /></p>

<p>취두부는 보통 살짝 튀겨서 먹는데 당연히 일반 두부튀김과 모양은 다르지 않게 보이지요?</p>

<p>하지만 일반 두부튀김에 없는 취두부의 향긋한 향기~~</p>

<p>먹는 순간에도 향이 입안에 퍼지면서 두부의 또 다른 신세계를 경험할수 있습니다.</p>

<p>&nbsp;</p>

<p>취두부는 길거리에서도 간식으로 많이 파는데</p>

<p><img alt="" class="img-responsive" src="https://jedaeroweb.blob.core.windows.net/sleepinglion/ckeditor/pictures/19/content_chui2.jpg" /></p>

<p>이런식으로 하나 먹으면 든든해집니다.</p>

<p>&nbsp;</p>

<p>역시 두부의 본고장 답게 중국의 두부요리는 환상적이지요</p>

<p>어떻게 먹어도 맛있는 두부를 가장 맛있게 먹는 두가지 요리~</p>

<p>마파두부와 취두부였습니다.</p>
')

Blog.create!(id: 4, created_at: '2013-08-17 15:42:37', blog_category_id: 1, user_id: 1, title:'과일의 황제 두리안', description: '환상적인 과일, 두리안을 소개합니다.',tag_list: '두리안,과일',blog_picture_attributes: { picture: File.open(Rails.root.join("public", "images", "blog", "durian.jpg"))},
content: '<p>여러 과일을 좋아하는 나이지만</p>

<p>두리안이라는 과일은 얼핏 듣기는 했지만 신경쓰지 않고 살아왔었지요</p>

             <p>그러다가 30살이 넘어서야 맛본 두리안은 정말 환상 그 자체였습니다</p>

<p>&nbsp;</p>

             <p>생긴것 부터 너무나 맛있게 생긴(?) 두리안</p>

<p><img alt="" class="img-responsive" src="https://jedaeroweb.blob.core.windows.net/sleepinglion/ckeditor/pictures/22/content_durian1.jpg" /></p>

<p>겉 껍질은 보다시피 날카로운 가시이므로 조심스럽게 열어야지요~</p>

<p>&nbsp;</p>

<p>반으로 열은 모습입니다.</p>

<p><img alt="" class="img-responsive" src="https://jedaeroweb.blob.core.windows.net/sleepinglion/ckeditor/pictures/23/content_durian2.jpg" /></p>

<p>껍질 속에 있는 맛있는 속살이 보입니다.</p>

<p>&nbsp;</p>

<p>또 반으로 쪼개면 속살을 쉽게 털어낼수 있습니다.</p>

<p><img alt="" class="img-responsive" src="https://jedaeroweb.blob.core.windows.net/sleepinglion/ckeditor/pictures/24/content_durian3.jpg" /></p>

<p>&nbsp;</p>

<p>속살을 털어낸 껍데기</p>

<p><img alt="" class="img-responsive" src="https://jedaeroweb.blob.core.windows.net/sleepinglion/ckeditor/pictures/25/content_durian4.jpg" /></p>

<p>&nbsp;</p>

<p>이렇게 맛있는 속살을 분리하였고 속살은 스푼등으로 퍼서 먹으면됩니다.</p>

<p><img alt="" src="https://jedaeroweb.blob.core.windows.net/sleepinglion/ckeditor/pictures/31/content_durian5.jpg" class="img-responsive" /></p>

<p>두리안을 먹는 느낌은 아이스크림을 먹는 느낌이랄까?</p>

<p>그 살살녹는 속살과 향긋한 향기가 입안에 가득 퍼지며 달콤함이 마구 느껴집니다</p>

<p>&quot;과일의 황제&quot; 라는 별명은 정말 너무나 정확한 별명이지요</p>

<p>&nbsp;</p>

<p>지구상에는 이보다 맛있는 과일은 없을 듯 합니다.</p>')

Blog.create!(id: 5, created_at: '2013-09-08 19:26:51', blog_category_id: 1, user_id: 1, title:'중국 유자', description: '크기와 달콤함이 일품인 중국 유자',tag_list: '유자,과일',blog_picture_attributes: { picture: File.open(Rails.root.join("public", "images", "blog", "yuzi.jpg"))},
content: '<p>우리말과 똑같은 유자(귤)라고 하지만</p>
<p>우리나라에는 없는 유자입니다</p>
<p>&nbsp;</p>
<p>사실상 자몽에 가까운 과일이지요</p>
<p>크기부터 어마어마 합니다.</p>
<p><img alt="" src="https://jedaeroweb.blob.core.windows.net/sleepinglion/ckeditor/pictures/27/content_yuz1.jpg"  class="img-responsive" /></p>
<p>&nbsp;</p>
<p>&nbsp;</p>
<p>껍질 벗기는거 부터가 장난이 아닙니다.</p>
<p>미국산 오렌지 껍질 벗기는거 정도의 힘들기에 크기는 저정도이니깐요</p>
<p><img alt="" src="https://jedaeroweb.blob.core.windows.net/sleepinglion/ckeditor/pictures/29/content_yuz3.jpg"  class="img-responsive" /></p>
<p>헉! 헉!&nbsp; , 힘들게 껍질을 벗기면 속살이 드러납니다.</p>
<p>자몽과 크게 다르지 않습니다</p>
<p>&nbsp;</p>
<p><img alt="" src="https://jedaeroweb.blob.core.windows.net/sleepinglion/ckeditor/pictures/30/content_yuz4.jpg"  class="img-responsive" /></p>
<p>이렇게 해서 속살을 먹으면 됩니다</p>
<p>이때는 힘들게 껍질깐 보람이 느껴집니다</p>
<p>달콤한 속살은 저 한통도 다 먹게 하지요</p>')

Blog.create!(id: 6, created_at: '2013-10-15 23:11:04', blog_category_id: 3, user_id: 1, title:'주민등록번호 빨리 폐기해야',tag_list: '주민등록번호', description: '정보유출로 문제가 더욱더 드러난 주민번호, 주민번호를 당연히 있어야 하는것으로 아는 한국인들',
content: '<p>나이를 먹고 주민등록증을 만들러 갔을때 지문 열 손가락을 찍어야 했다.</p>
<p>어린 나이였지만 아주 기분이 좋지 않았다.</p>
<p>&nbsp;</p>
<p>커서 생각하니 역시 기분이 나쁠수 밖에 없는 일</p>
<p>국민 모두를 잠재적 범죄자로 보고 각 개인의 정보를 국가가 보관하는것이였다.</p>
<p>이것 뿐이랴</p>
<p>&nbsp;</p>
<p>이미 나는 나도 모르는 사이에(어려서) 국가가 지급한 번호를 받아놓았다.</p>
<p>상점 바코드와 다를것이 없는 번호!! 바로 주민등록 번호다.</p>
<p>전 국민의 번호부여!!!</p>
<p>참 대단하다.</p>
<p>이 대단한 일을 한분은 역시 우리나라에서 그 유래를 찾기 힘든 독재자 박정희의 작품~</p>
<p>그런 독재자(아무도 반항못하는) 아니였으면 하기 힘든 일이였을것이다.</p>
<p>그래도 생각있던 사람들은 그 때도 반대했었다고 한다</p>
<p>하지만 안보(?)를 내세우는 독재자의 뜻을 꺽지는 못하였다.</p>
<p>그 후에 태어난 사람들은 주민등록 번호가 당연한것으로 받아들이고 아무대서나 주민번호를 요구하여 입력하면서 살고 있다.</p>
<p>하지만 그 정보들은 해당 직원들이 빼돌려서 한명당 얼마에 파는 정보가 되었음은 다들 알고 있을것이다.</p>
<p>문제가 생기자 그제서야 주민번호 못 받게 하는 모양이지만</p>
<p>근본적으로 주민번호가 문제라는것은 알면서도 그러는지 아님 정말 이제는 문제의식이 없는건지는 모르겠다.</p>
<p>하지만 상당수 국민들은 이제 주민번호 없는 세상에 대해서 생각조차 못하고 있는 실정이다.</p>
<p>전국민의 코드화를 실행시킨 위대한 나라, 대한민국</p>
<p>이제 이런 x거리 그만둬야할때가 되지 않았나 싶다.</p>
<p>우리가 할일은</p>
<p>&nbsp;</p>
<p><span xss="removed"><span xss="removed">주민등록번호 폐지</span>!!!!</span> 뿐이다</p>')

Blog.create!(id: 7, created_at: '2013-11-06 21:48:29', blog_category_id: 3, user_id: 1, title:'우리는 불심검문 거부할수 있는 권리가 있습니다.',tag_list: '불심검문,거부', description: '과거에도 지금도 시행되고 있는 불심검문!!  응하지 않아도 되요',
content: '<p>당하기만 해도 기분 더러워지는 불심검문</p>
<p>경찰이 행사할수 있는 당연한 권리인줄 알았더니</p>
<p>거부하고 싶으면 거부해도 되는거였어요</p>
<p>진작 알았으면 거부했을텐데 역시 아는게 힘이지요?</p>
<p>임의동행요구도 당연히 거부가능</p>
<p>주민번호 물어보지말고 그냥 이마에 바코드 새겨넣고 멀리서 스캔해 10+8</p>
<p>이게 니들이 원하는 세상이잖어?</p>
<p>참... 요즘사람들은 믿기 어렵겠지만 옛날에는 숙박업소도 돌면서 검문했다네요</p>
<p>숙박업소에서 자는 사람 깨워서 주민증 확인했었다니 믿어지세요??</p>
<p>편하게 쉬는 사람들 깨우면서 뭐하던 짓거리인지</p>
 <p>참 대단하던 시절이네요</p>')

Blog.create!(id: 8, created_at: '2013-12-02 22:37:15', blog_category_id: 3, user_id: 1, title:'누가 나 찍으라고 했어??!!!',tag_list: 'CCTV,거부', description: '길거리에 계속 늘어가는 CCTV, 나는 네가 지난 여름에 한일을 알고 있다.',
content: '<p>범죄 예방을&nbsp; 위한다는 명목으로 늘어가는 CCTV</p>
<p>안보를 위해서는 사생활 침해는 해도 된다고?</p>
<p>10손가락 지문 다 찍어놓고도 모자르냐??</p>
<p>나를 찍어도 좋다고 한적이 없는데도 마음대로 나를 찍어대는 카메라</p>
<p>동의도 없이 저렇게 찍어되도 되는건가?</p>
<p>동의없이 저렇게 찍어도 되는거면 나도 길가는 여자 그냥 계속 찍어도 되는거 아닌가?</p>
<p>그건 왜 범죄인데?</p>
<p>또한 CCTV보는 놈들 또한 저런 마음으로 보고 있을지 알게 뭐냐?</p>
<p>목욕탕주인이 지마음대로 CCTV설치하는 웃긴나라</p>
<p>&nbsp;</p>
<p>점점 모든 골목이 CCTV로 도배되고 있다.</p>
<p>그냥 화장실, 목욕탕, 침실 다 CCTV로 도배해라.</p>
<p>나도 집 앞에 CCTV나 설치해서 CCTV보고 있을 놈들의 심정을 한번 느껴봐야겠다.</p>')

Blog.create!(id: 9, created_at: '2014-01-09 01:12:43', blog_category_id: 3, user_id: 1, title:'사는게 힘들어도 살자, 자살은 절대 안돼~!!!',tag_list: 'CCTV,거부', description: '사는게 힘들어도 살자, 자살공화국에서 사는법',
content: '<p><br />
남자의 30대 중반이 행복도가 가장 떨어진다고 한다는 조사 결과는 참 맞는것 같습니다.</p>
<p>&nbsp;</p>
<p>사는것은 정말 힘듭니다.</p>
<p>&nbsp;</p>
<p>나이가 들수록 삶의 무게가 짓눌려 옵니다.</p>
<p>작은거 하나도 힘이들고 기운이 나지 않습니다.</p>
<p>세상일에 열정이 없어지자 분노,기쁨등의 감정조차 거의 느끼지 못하고 살고 있습니다.</p>
<p>&nbsp;</p>
<p>전쟁이 따로 있는게 아니라 사는거 자체가 전쟁입니다.</p>
<p>범죄, 자살</p>
<p>이런거는 다른 세상 이야기인줄만 알고 살아왔는데</p>
<p>그런것들을 택한 사람들이 이해가 되기 시작합니다.</p>
<p>물론 범죄자나 자살자를 옹호 할 수는 없지만</p>
<p>그들이 점점더 깊게 이해가 되고 있다는 거지요</p>
<p>사는게 전쟁이고</p>
<p>그것들을 택한 사람들은 부상자, 전사자입니다.</p>
<p>삶의 무게를 참다못해 남에게 표출한것이 범죄자고 자신에게 표출한것이 자살이지요</p>
<p>&nbsp;</p>
<p>우리 주변의 나와&nbsp; 같이 살고 있는 사람들은 전우입니다.</p>
<p>&nbsp;</p>
<p>부상자, 전사자 전우들에게 깊은 유감을 표합니다.</p>
<p>그런데 우리나라는 특히 자살자가 많습니다.</p>
<p>자살과 관련있는 햇빛도 쨍쨍하게 내리쬐는 곳인데도</p>
<p>무엇인가 엄청나게 잘못되었다는거지요</p>
<p>&nbsp;</p>
<p>불행의 끝, 자살</p>
<p>우리는 불행한 나라에 살고 있지요</p>
<p>세계에서 가장 치열한 전쟁터에서 살고 있습니다.</p>
<p>전우들이 죽지않게 참호를 더 깊이파고 벙커를 보강하는 사회를 만들어야겠습니다.</p>
<p>가장 치열한 전쟁터에서 같이 있는 우리는 같이만 있어도 눈물나는 전우들입니다.</p>
<p>&nbsp;</p>
<p>전우들아 매일 40명 이상씩 전사하는 자살공화국에서도 죽지말고 살자!!</p>')

Blog.create!(id: 10, created_at: '2014-01-23 20:54:06', blog_category_id: 3, user_id: 1, title:'고등학교 한자수업이 없다네요!!??',tag_list: '한자,망국', description: '고등학교 한자수업이 없다네요!!??',
content: '<p>교육이 어떻게 되려고 그러나요?</p>
<p>한자(漢字) 한자(一字)도 모르는 아이들이 커서 중국,일본,대만,동남아 사람들과 무엇을 할 수 있을까요??</p>
<p>&nbsp;</p>
<p>&nbsp;</p>
<p>&nbsp;</p>
<p>저때만 해도<br />
<br /> 저도 한자를 못한다고 생각했는데<br />
<br /> 저 고등학교때 아이들이 얼마나 한자를 모르던지 제가 일등 했었습니다.<br />
<br />주변 사람들이 쉬운 한자도 모르는것을 볼때는 진짜 무식해보입니다.</p>
<p>&nbsp;</p>
<p>기본적으로 천자문은 알아야되는거 아닌가요?</p>
<p>&nbsp;</p>
<p>이게 아마 다 오륀지 찾던 美親 친미정부때 바뀐것 같습니다.</p>
<p>&nbsp;</p>
<p>ps.) 반대로 역사수업은 엄청 많아졌더라고요 역사수업 없앨때는 언제고<br />
<br />
문제 생기니깐 하는 꼴이라고는...... 한자수업도 문제 생겨야지나 다시 생기겠지요</p>')

Blog.create!(id: 11, created_at: '2014-02-07 22:19:38', blog_category_id: 3, user_id: 1, title:'빨갱이 찾는 웃긴놈들의 특징',tag_list: '한자,망국', description: '가진것도 없는 놈들이 왜 빨갱이를 찾어? ',
content: '<p>어짜피 빨갱이 세상으로 바뀌어도 달라질 것 없는 하층민들이라는거~~</p>
<p>개뿔 가진것도 없는것들이 무슨 빨갱이를 그리 찾는지??</p>
<p>&nbsp;</p>
<p>이런 사람보면 면전에서 이 말 해줄꺼임=&gt;&quot;넌 어짜피 가진것도 없어서 걱정 안해도 돼&quot;</p>
<p>&nbsp;</p>
<p>가진거 하나 없는것들이 왜 이리 부자들 걱정을 해주는지 이해가 안감</p>
<p>&nbsp;</p>
<p>반면 가진것좀 있는 사람들은 저런 저질단어 안쓰지(하지만 이런 상황을 보며 미소짓고 있겠지)</p>')

Blog.create!(id: 12, created_at: '2014-02-21 21:03:57', blog_category_id: 1, user_id: 1, title:'에너지(전기)문제 해결책은 원자력뿐',tag_list: '에너지,전기,원자력', description: '전기를 지금처럼 쓰려면 원자력 발전소외엔 대안 없음,  아님 전기 사용을 줄이는 방법이 있지만 고통이 따르기 때문에 사람들이 거부, 결국 원자력 밖에.....',
content: '
<p>이번에 정부에서 원전을 예정보다 많은 7기 추가한다고 하는군요.<br />
이건 잘하는거라고 생각합니다. (사실 저는 더 많이(20기 추가) 필요하다고 생각합니다만)<br />
사실 전기 쓰려면 현재로서는 원자력말고는 답이 없습니다.<br />
수력이나 지열발전이 제일 좋긴하지만 우리나라는 그런 환경도 안되고<br />
화력은 연료비와 대기오염이 문제지만<br />
반면 원자력은 싼 연료비에 대기오염도 전혀 없지요<br />
중국은 원전 100기 추가 예정이랍니다.<br />
그리고 특히 세계최고의 선진국인 프랑스도 원전으로 거의 전기 충당하지요</p>
<p>저번대선에서도 문재인이 제일 마음에 안든 거가 원자력반대관련이였고<br />
박근혜가 마음에 든 정책 딱하나가 원자력 찬성이라는거였습니다.</p>
<p>저도 전기와 뗄수 없는 직업을 가지고 있지요?&nbsp; 컴퓨터 전기없이 안돌아가지요<br />
특히 서버쪽은 전기 잡아먹는 귀신입니다.<br />
결국 우리가 계속 서버를 만들어 나갈수록 전기사용은 급등한다는 이야기지요<br />
그냥 프로그래밍 하려고 컴퓨터 쓸떄도 물론이고요</p>
<p>결국 우리의 선택은 두가지입니다.</p>
<p>1. 원전 계속 지어서 전기를 잘쓰던지<br />
2. 아님 전기 쓰는거를 줄이고 비싼 전기료를 감당하면서 원전을 짓지 않을지(고통이 따르겠지요) = 전기 다이어트?</p>
<p>사실 저는 2번도 괜찮다고 생각합니다. 하지만 힘들겠지요.</p>
<p>아 그런데 제가 제일 하고싶은 이야기는 환상을 가지고 있는 더 탐욕스러운 사람들이 있다는거를 말하려고요<br />
결국 선택은 1번 아니면 2번인데<br />
원전은 싫으면서 전기는 맘껏 쓰겠다는 말도 안되는 생각을 가진 사람들이 있어서 기가 막힙니다.<br />
그 허상의 단어가(녹색성장, 친환경에너지) 같은거지요<br />
물론 친환경에너지는 존재하지만 그렇게 많은 사람들이 쓸 친환경에너지는 결코 없습니다.</p>
<p>그허상을 사람들이 좋아하는 이유는 바로 말했듯이 원전은 싫으면서 전기는 쓰고 싶은거지요<br />
허상은 결국 없어지기 마련입니다.&nbsp; 혹시나 대체에너지 관련주식 가진사람들은 참고하시고요<br />
저는 2번도 정말 좋다고 생각하지만 인간의 속성상 1번으로 가는수 밖에 없지요</p>')

Blog.create!(id: 13, created_at: '2014-03-06 23:28:14', blog_category_id: 3, user_id: 1, title:'존대말 없는 세상 좋은 세상',tag_list: '존대말,시비', description: '존대말 없는 세상 좋은 세상~~   시비걸기 용도의 존대말, 안 그래도 사는거 피곤한데.... 이런거 까지',
content: '<p>사람과 사람이 만나 서로 소통하는것은 너무나 중요하지요?</p>
<p>하지만 사람과 사람 사이의 벽은 정말 넘을수 없는 경우도 많습니다.</p>
<p>이런것을 없애서 서로 소통하는 세상이 아름다운 곳이지요</p>
<p>그런데 우리나라 사람들 사이에만 있는 엄청난 벽이 있습니다.</p>
<p>&nbsp;</p>
<p>바로 존대말!!!</p>
<p>안그래도 벽이 많은데 우리는 우선 벽부터 친 상태에서 만나게 되지요</p>
<p><span><span>왜 겨우 나이 때문에 서로 친구가 되지 못하는 이런 문화가 있는지.......</span></span></p>
<p><span><span>세계에서 존대말 있는 나라가 한국하고 일본 뿐이라나요?</span></span></p>
<p><span><span>그나마 일본에서는 존대말 거의 안쓴다고 하네요 = 그냥 일본정도로 하던지</span></span></p>
<p><span><span>영어 배울때 존대말 없어서 혼란스러웠던 기억이 새록새록합니다.</span></span></p>
<p>&nbsp;</p>
<p><br />
<span><span>존대말의 용도?? 시비+살인</span></span></p>
<p><span><span>검색에서 (뉴스)선택 검색어 = 반말 시비 살인 로 검색~~</span></span></p>
<p><span><span>하루에 이런걸로 몇명씩 죽어나가는지.....</span></span></p>')

Blog.create!(id: 14, created_at: '2014-03-19 18:45:22', blog_category_id: 3, user_id: 1, title:'임금체불로 노동부 갔다왔어요',tag_list: '임금체불', description: '임금체불도 열받는데 내 돈 받으려고 노동부에 4시간 왔다갔다. 진짜 혈압오르네',
content: '<p>사장의 준다 준다하는 말장난에 놀아나 3개월이 지나고서야 노동부 진정을 넣고 처리를 기다렸다.</p>
<p>그런데 이건 뭐 처리가 되는건지 마는건지 아무런 소식이 없다.</p>
<p>쇠파이프 들고서 직접 회사로 찾아가야되나, 칼도 가져갈까 말까 이런 저런 생각이 많아졌다.</p>
<p>그러다가 몇 주만에 우체통을 봤는데 출석 요구서가 와있었다.</p>
<p>크윽..... 우체통 안본 나도 잘못이지만 이메일도 제대로 안보는 세상에 우편으로만 통보라니.......</p>
<p>전화번호도 다 적어줬는데 문자라도 보낼수 있었을것을,&nbsp; 참 귀찮았나보다.</p>
<p>해당 감독관에 전화를 해서 출석 못했다고 하니 다음 날짜를 잡아준다.</p>
<p>별로 출석할 필요도 없을것 같은데 왜 돈받아야 될 사람 출석시켜서 왔다갔다 하게 만드는지 짜증났다.</p>
<p>뭐 급여 내역이라고 해봤자 조작 가능하고 별로 증거 될꺼 같지도 않구만</p>
<p>&nbsp;</p>
<p>하여간 그래서 수원에서 구로까지 먼 길을 떠나갔다.</p>
<p>가는데 2시간 오는데 2시간 총 4시간을 쓰고 피곤해졌다.</p>
<p>뭐 처리해주는 것도 그리 시원치 않은 느낌이다.</p>
<p>조금 더 기다려보고 잘 처리 되지않으면 직접 쇠파이프 들고 찾아가는게 더 빨리 처리될것같다.</p>
<p>&nbsp;</p>
<p>임금체불을 노동자를 죽이는 살인행위임에도</p>
<p>처벌은 솜방망이이다.</p>
<p>체불하는 사업주중에서 진짜로 사정이 어려워서 못주는 경우는 10%나 될까?</p>
<p>처벌을 높여서 이런일이 없어야겠다.</p>')

Blog.create!(id: 15, created_at: '2014-03-27 22:51:09', blog_category_id: 3, user_id: 1, title:'임금체불로 생각해본 자본가 때려잡기',tag_list: '임금체불,혁명,자본가', description: '노동자 우습게 아는 자본가들 혼좀 나야되는데 우리나라에서 그런일은 몇세기동안은 없을듯 하다',
content: '<p>임금체불 당하다보니 여러 생각이 머리에 스친다.</p>
<p>법자체가 자본가들 위주로 되어있는 물렁한 법이니 노동자들 우습게 알고 임금체불을 하는것이다.</p>
<p>그럼 왜 우리나라는 사장(자본가)들이 노동자를 우습게 여길까?</p>
<p>그 중 큰 이유가 아마 이 나라에서는 지배층을 때려잡는 혁명이 한번도 성공하지 못했기 때문일것이다.</p>
<p>프랑스 혁명을 비롯하여 특히 러시아 공산혁명에 영향을 받은 많은 나라들이 지배층을 몰아내고 새로운 나라를 만들었다.</p>
<p>특히 공산혁명의 전파는 자본가들을 벌벌 떨게 만든 최고의 무서움이였다.</p>
<p>그래서 아직 혁명이 성공하지 못한곳의 자본가(이들이 지배층인 국가는)들은 이에 맞서 채찍과 당근을 사용했다.</p>
<p>강성노동조합을 제거하고 노동자 처우를 개선(국가로서는 복지 향상)했다.</p>
<p>우리가 눈 여겨봐야하는것은 당근(노동자 처우 개선,복지 향상)이다.</p>
<p>만약 공산혁명이 있지 않았다면 다른 지역의 당근도 아마 영원히 없었을꺼다.</p>
<p>러시아 혁명가가 미국,서유럽 노동자의 처우를 개선시킨 셈이다.</p>
<p>그런데 우리나라는 그나마 당근(복지)도 거의 없었다.</p>
<p>역사적 이유로는 6.25를 통하여 국내 공산세력을 사실상 완전제거 되었기 때문이였다.</p>
<p>국시도 반공이였으니 공산주의가 발붙일곳이 없었다.</p>
<p>노동조합 때려잡는것만으로도 충분하였다.</p>
<p>6.25로 나라 사정이 말도 아니였으니 복지는 어불성설인게 맞긴했다.</p>
<p>하지만 점점 나라 사정이 좋아져도 복지는 거의 이루어지지 않았다.</p>
<p>전태일 열사가 만들어놓은 법만이라도 잘 지키라고 하며 분신했지만 이도 자본가들 귀엔 의미없는 메아리였다.</p>
<p>그러던중 공산주의 국가들이 몰락하기 시작하니 이제 다시 자본가들은 살판이 났다.</p>
<p>공산주의가 무서워서 울며 겨자먹기로 노동자들한테 베풀던 복지도 줄이고 싶어졌다.</p>
<p>그래서 수정자본주의를 버리고 예전으로 돌아가기위해서 신자유주의를 들고 나왔다.</p>
<p>대처리즘으로 대표되는 정책, 복지를 줄이고 노동조합의 힘을 약화시켰다.</p>
<p>세상은 이렇게 돌아왔는데 우리나라 노동자들은 반공사상에 길들여져서 자신이 노동자라는 인식자체가 부족하고 자본가들이 공산주의 보듯하는 눈으로 공산주의, 노동조합을 보면서 알아서 기는? 신기한 노동자로 살고있다.</p>
<p>자본가들이 만들어낸 &quot;귀족노조&quot;라는 말을 먼저 쓰고 자본가들이 노동자들을 분열시키기 위해 만든 정규직, 비정규직 분열정책에 놀아나고 있다.</p>
<p>자본가들당에 투표하는 노동자들을 보면 답답하기도 하고 불쌍하기도 하고 우리나라에서 자본가로 사는게 참 행복하겠다는 생각이 든다.</p>
<p>하루빨리 노동자들이 뭉쳐서 복지향상을 꾀해야되는데 자본가 당에 투표하는 노동자들을 보면 노동자로 사는 앞날이 캄캄하다.</p>
<p>이나라에서 노동자로 복지를 찾느니 빨리 자본가가 되어서 우스운 노동자들 무시하며 행복하게 사는게 훨씬 가능성 있는 이야기이다.</p>')

Blog.create!(id: 16, created_at: '2014-04-05 20:16:33', blog_category_id: 1, user_id: 1, title:'조경기능사 배우는중', description: '조경기능사 공부하는중이에요, 풀과 나무로 세상의 풍경을 만드는 기술,직업이 있다니~~  참 놀랍고 좋네요 ',
content: '<p>임금체불로 회사 그만두고 쉬는동안 배우고 있는 조경기능사</p>
<p>조경의 새로운 세계에 입문하고 있습니다.</p>
<p>그 동안 보아왔던 나무나 바위 풀과 시설물의 배치가 왜 그렇게 되어있는지 알게되었어요</p>
<p>길가나 아파트 작은 공간공간마다도 다 법칙대로 계획되어서 조성된거라는것을 모르고 살았네요</p>
<p>크게 보면 지금 제가하는 웹프로그래머일과 같은점도 많네요</p>
<p>결국 어떤 시스템을 만들기 위한 법칙을 익히고 그걸 기술적으로 만들어 내는것이지요</p>
<p>다행이 필기는 쉽게 합격할듯 하네요</p>
<p>실기도 열심히해서 합격하고 더욱 더 공부해봐야겠네요</p>')

Blog.create!(id: 17, created_at: '2014-04-12 23:39:47', blog_category_id: 1, user_id: 1, title:'토렌트 좋네요', description: '말로만 듣던 토렌트, 사용해보니 왜 토렌트 토렌트 하는지 알겠네요',blog_picture_attributes: { picture: File.open(Rails.root.join("public", "images", "blog", "qb_newbanner.jpg"))},
content: '<p>요즘엔 뭘 다운받아도 그리 듣거나 볼 시간도 없고 해서</p>
<p>당나귀 쓴이후로 P2P파일공유 프로그램은 처음 써봤습니다.</p>
<p>처음에는 약간 개념이 잡히지 않아서 어려워 보였는데</p>
<p>한번 해보니 어려울것이 없네요</p>
<p>저는 이것을 씁니다.</p>
<p><a href="http://www.qbittorrent.org" target="_blank">http://www.qbittorrent.org</a></p>
<p>&nbsp;</p>
<p>토렌트는 시드파일을 받어서 그를 이용해서 파일을 공유하는 방식이더라고요</p>
<p>마그넷도 처음엔 안되어서 뭔가 했더니 이것도 쉽게 사용가능하더라고요</p>
<p>이것들을 이용해서 파일을 다운 받으니 정말 순식간에 다운로드 되더라고요</p>
<p>속도도 빠르고 자료도 많고 토렌트 짱입니다~~</p>
<p>리눅스에서도 잘되니 더욱 좋네요</p>
<p>&nbsp;</p>
<p>설마 여러분들도 말로만 토렌트 듣고 사용하지 않고 있나요?</p>
<p>그럼 바로 토렌트의 세계로 오시기 바랍니다.</p>
<p>&nbsp;</p>
<p>ps.</p>
<p>웹하드나 P2P의 문제인 불법파일 공유문제는 조금 피하기 힘들더군요</p>
<p>하지만 이 기술 자체가 문제인것은 아니고 불법공유하는 사용자들이 문제인것이지요</p>
<p>토렌트 기술자체는 정품 소프트웨어를 배포하는데도 사용되고 있더군요</p>
<p>영화나 음악도 불법이니 받기는 많이 꺼려집니다.</p>
<p>저는 그래서 영화나 음악은 거의 안 받습니다.</p>
<p>그럼 뭐 받냐고요??&nbsp; ......</p>')

Blog.create!(id: 18, created_at: '2014-04-20 17:22:05', blog_category_id: 1, user_id: 1, title:'시험보고 오는중에 봄날풍경',tag_list: '임금체불,시험,봄날', description: '임금체불로 우울한 중에도 시험보고 오던길에 눈부신 봄날, 너무 날씨가 좋아 더 우울해지는 봄날이였습니다.',blog_picture_attributes: { picture: File.open(Rails.root.join("public", "images", "blog", "road_side1.jpg"))},
content: '<p>그 동안 공부했던 조경기능사 시험을 보러가려 했습니다.</p>
<p>집에서 나와서 구운동입구에서부터 한일전산고까지 가야되는데</p>
<p>11시 까지 입실을 남겨두고 지금은 10시 30분</p>
<p>그런데 시간은 별로 없고 버스는 최소 20분이상 대기해야 오는 상황..... ㅜㅜ</p>
<p>뛰면 20분 정도면 갈것같아서 뛰기 시작했습니다.</p>
<p>감기걸려서 몸도 않좋은데 뛰려니 더 힘들더라고요.........</p>
<p>헥헥대면서 뛰어가니 53분에 입실하였습니다.</p>
<p>&nbsp;</p>
<p>시험전에 책도 못보고 시험보고 나오니 봄의 절정인 날씨입니다.</p>
<p>뛰어온길 반대쪽으로 그냥 걸어가기로 했습니다.</p>
<p>날씨가 좋아 행복해야되는데 우울한게 심한가봅니다.</p>
<p>예전같은 행복감이 없네요</p>
<p>&nbsp;</p>
<p>내가 가야할 길.......&nbsp; 온 길보다 더 많이 남았네요</p>
<p><img alt="" class="img-responsive" src="https://jedaeroweb.blob.core.windows.net/sleepinglion/ckeditor/pictures/32/content_road1.jpg" /></p>
<p>&nbsp;</p>
<p>옆에는 이런 풍경이 펼쳐 있지요</p>
<p><img alt="" class="img-responsive" src="https://jedaeroweb.blob.core.windows.net/sleepinglion/ckeditor/pictures/36/content_road_side4.jpg" /></p>
<p>&nbsp;</p>
<p>완전 옆으로 보면 멀리 보이는 수원시내와 팔달산</p>
<p><img alt="" class="img-responsive" src="https://jedaeroweb.blob.core.windows.net/sleepinglion/ckeditor/pictures/34/content_road_side1.jpg" /></p>
<p>&nbsp;</p>
<p>봄의 기운이 온몸으로 전해지네요</p>
<p><img alt="" class="img-responsive" src="https://jedaeroweb.blob.core.windows.net/sleepinglion/ckeditor/pictures/35/content_road_side2.jpg" /></p>
<p>&nbsp;</p>
<p>대략 저 쪽 끝이 내가 아침에 숨차며 뛰어갔던 곳의 끝</p>
<p><img alt="" class="img-responsive" src="https://jedaeroweb.blob.core.windows.net/sleepinglion/ckeditor/pictures/37/content_road_side3.jpg" /></p>
<p>&nbsp;</p>
<p>뒷풍경에도 봄의 기운이 넘치네요,&nbsp; 내년 봄이 오면 다시 이 풍경과 느낌을 다시 또 느낄 수 있을까?</p>
<p><img alt="" class="img-responsive" src="https://jedaeroweb.blob.core.windows.net/sleepinglion/ckeditor/pictures/33/content_road_back.jpg" /></p>
<p>&nbsp;</p>
<p>이렇게 봄날은 간다</p>')

Blog.create!(id: 19, created_at: '2014-04-24 21:58:31', blog_category_id: 1, user_id: 1, title:'요로결석 예방,치료에 좋은것',tag_list: '요로결석', description: '최악의 고통을 예방, 치료하기위한 방법 모음',
content: '<p>최악의 고통 요로결석</p>
<p>미리미리 예방하는게 최고지요?</p>
<p>&nbsp;</p>
<p>단연 요로결석 예방에 가장 좋은것은 물입니다.</p>
<p>특히 수분부족이 발생하기 쉬운 여름에는 더욱더 물을 섭취해 줘야합니다.</p>
<p>너무나 쉬운것인데도 바쁘다보면 물 마시는것도 깜박하여 적게 섭취하는 경우가 많지요</p>
<p>&nbsp;</p>
<p>또 하나 좋은것이 구연산입니다.</p>
<p>요로결석을 녹이는데 효과가 좋다고 합니다.</p>
<p>레몬, 오렌지에 많이 들어 있습니다.</p>
<p>오렌지주스가 특히 좋다고 하네요</p>
<p>그러고 보니 저도 걸렸을때 전에는 한참 오렌지 주스를 안먹었었습니다.</p>
<p>&nbsp;</p>
<p>요로결석은 웬만해선 자연배출 되는데 작게 배출되면 사실상 느끼지도 못할 수도 있습니다.</p>
<p>요로결석을 배출하는데 돕는것이 바로 진동입니다.</p>
<p>요즘 병원에서 요로결석 치료하는 방법중 하나가 체외 충격파 요법이지요</p>
<p>진동이 되면 관에 껴있는 결석이 흔들리거나 부셔져서 잘 나오게 되겠지요?</p>
<p>진동을 주려면 어떻게 해야할까요? 바로 몸을 뛰어야겠지요?</p>
<p>제일 좋은것은 줄넘기라고 하네요</p>
<p>안마기가 있으면 직접 대고서 진동을 주는것도 좋다고 하네요</p>
<p>저도 마지막 빠질때 물 많이먹기와 제자리 뛰기를 병행했습니다.</p>
<p>&nbsp;</p>p>
<p>예방하려면 우선 과식하지 않는것도 좋고요</p>
<p>음식 먹은양, 즉 작은양만 방광에서 처리하면 되니깐 발생확률이 적어지겠지요?</p>
<p>또한 요로결석을 발생시키는 안좋은 음식을 피해야겠지요?</p>
<p>요로결석에 안 좋은 음식은 건과류, 시금치, 초콜릿, 커피, 홍차등이라고 하네요</p>
<p>저도 호두 많이 먹고 걸렸지요........ ㅜ.ㅜ</p>
<p>맥주는 기본적으로 요로결석을 발생시키는것으로 알려져있는데</p>
<p>생긴후에는 오줌을 많이 나오게해서 배출에는 도움이 된다고 합니다.</p>
<p>병주고 약주는 놈입니다.</p>
<p>저의 경험에서도 맥주먹고 걸려서 맥주먹고 나왔습니다.</p>
<p>맥주도 많이 줄이는게 좋겠습니다.</p>')

Blog.create!(id: 20, created_at: '2014-04-28 22:07:44', blog_category_id: 3, user_id: 1, title:'정원있는집에 사는게 당연한건데',tag_list: '정원', description: '외국이나 드라마에 나오는 정원은 한국인에게는 꿈일 뿐인가?',
content: '<p>조경을 배우기 전에도 왜 우리나라는 미국영화에 나오는 사람들처럼 정원을 가지고 살지 못할까?</p>
<p>라는 생각을 많이 했었는데 조경을 배우다 보니 다시 그 생각이 떠오른다.</p>
<p>우리나라에서도 정원이 나오긴 한다.</p>
<p>그것도 드라마에서나 재벌집이 배경일때 정원이 잘 갖추어져 있고 그 밖의 경우에는 본 적이 없다.</p>
<p>그러다 보니 집 정원의 이름도 자동으로 아는게 아니라 배워야 할 수 밖에</p>
<p>&nbsp;</p>
<p>입구에서 현관까지 이어진 동선에 있는 정원은 앞뜰</p>
<p>보통 이 동선옆, 거실, 발코니 맞은편에 펼쳐저 있는 안뜰</p>
<p>부엌 맞은편의 장독대, 채소밭이 있는 작업뜰</p>
<p>그리고 집뒤에 주로 안방이나 다른 방들의 맞은편에서 차폐를 위한 뒤뜰</p>
<p>&nbsp;</p>
<p>보통 드라마에선 앞뜰과 안뜰이 많이 나온다.</p>
<p>등장인물들이 현관에서 입구까지 갈때 나오는 앞뜰, 쉬거나 식사를 하는데로 나오는 안뜰</p>
<p>저뜰들이 다 있는 아니 최소 안뜰과 앞뜰이 있는 집에서 살고 싶다</p>')

Blog.create!(id: 21, created_at: '2014-05-01 10:34:18', blog_category_id: 3, user_id: 1, title:'5월 1일 노동절, 근로자의 날 X',tag_list: '노동자의 날,노동자', description: '노동자로 사는 우리에게 무슨 의미를 가지는 날일까요?(자본가들 꺼져)',
content: '<p>노동자로 사는 우리에게 노동절은 어떤 의미일까요?</p>
<p>노동절이라고 하면 먼가 공산주의적인 느낌을 받으면서 꺼려하는 사람들이 많은데</p>
<p>노동절은 공산주의 국가들이 세워지기도 전인 1880년대에</p>
<p>자본주의 선두주자의 나라인 미국에서 유래되었습니다.</p>
<p>가장 노동자가 먼저,많이 있을 나라에서 자본가에 맞서서 노동자의 권리를 찾기위한 움직임이 일어났던것 입니다.</p>
<p>장소 또한 산업이 발달했던 시카고입니다.</p>
<p>노동자들의 구호는 &quot;하루 8시간 노동&quot;이였습니다.</p>
<p>이게 1880년대에 나온 이야기인데 지금도 제대로 안되고 있는 현실이(특히 이놈의 나라에서) 슬픔니다.</p>
<p>시카고에서 저 구호를 외치며 대규모의 파업이 일어났고 뭉쳐서 함께하면 변화를 이끌수 있다는것을 확인했지요</p>
<p>하지만 자본가의 멍멍이인 경찰은 당연히 이를 폭력으로 진압하였지요(헤이마켓 사건)</p>
<p>그 후에 파리에서 노동운동가들이 모여 이 때의 선구적인 투쟁을 기념하기로 하고 5월 1일(메이데이)가 노동절로 선포되었습니다.</p>
<p>우리나라에서는 일제시대에서부터 행사를 가지면서 의미를 되새겼지만 그 후 반공의 기치아래서 천대받았다가</p>
<p>이 정신을 기리려는 끊임없는 노력으로 다시 5월 1에 지정되었습니다.</p>
<p>그러나 &quot;동무&quot;라는 순우리말도 없앤 우리 자본가들이 &quot;노동&quot;이라는 단어를 그대로 나둘리가 없어</p>
<p>&quot;근로자의 날&quot;이라는 변태적인 이름으로 불리우고 있습니다.&nbsp;&nbsp;&nbsp; 근로자의 날 X, 노동절 O</p>
<p>지금도 그렇지만 자본가들 살 맛났겠어?, 이 때도 16~20시간씩 부려먹었지요</p>
<p>근로기준법이라는 것을 명목상 만들기는 했지만 안 지켜도 그만인 법이였지요</p>
<p>하루 8시간 노동을 만들기 위해 투쟁하고 죽어간 이들로 말미암아 우리가 그들처럼 16~20시간씩 일하지 않는 환경이 만들어 질 수 있던거지요.</p>
<p>노동자들이 뭉쳐서 대항하지 않는한 자본가들은 우리가 죽어가던 말던 다시 우리를 20시간씩 부려먹을겁니다.</p>
<p>노동절을 맞아 16~20시간 일하던 그들의 고통과 총칼 앞에서도 이런 불의에 맞서 싸운 그들의 용기를 생각해봐야겠습니다.</p>')

Blog.create!(id: 22, created_at: '2014-05-08 21:41:52', blog_category_id: 2, user_id: 1, title:'마운트곡스 파산으로본 차세대 통화(돈) 비트코인', description: '차세대 통화(돈) 비트코인의 내용과 미래',
content: '<p>비트코인 최대 거래소인 마운트곡스가 파산했습니다.</p>
<p>이는 급성장하던 비트코인의 최대악재로 평가되며 비트코인의 미래도 불투명하게 만들고 있습니다.</p>
<p>그럼 비트코인은 어떤 것일까부터 알아보기로 하겠습니다.</p>
<p>비트코인은 컴퓨터 암호화기술을 이용한 통화(돈)로 사이버상에서만 존재합니다.</p>
<p>돈의 발전과정을 보면 최초의 실물 -> 금,은같은 귀금속, 이를 가공한 규격화한 (금,은,동) 동전 -></p>
<p>금,은등의 귀금속을 담보로 거래되는 지폐 -> 그냥 국가에서 발행하는 지폐(현 지폐)</p>
<p>순으로 발전해왔습니다.</p>
<p>특히 주목해야하는것은 실물에서 가상으로 넘어오는 과정인데 처음에는 실물로만 거래를 해왔습니다.</p>
<p>그러다가 실물의 무게도 무겁고 거래도 불편하여 발전한것이 금,은 등을 맡겨놓고</p>
<p>이를 보증하는 문서(지폐)로 거래를 하기 시작하였습니다.</p>
<p>이를 가져가면 물론 현물로 바꿔주었지요</p>
<p>미국 달러화 또한 그렇게 교환해주었는데 경제가 커지다 보니 달러를 금으로 바꿔주는 제도는 폐지되었고 달러를 금보유량과 상관없이 찍어내기 시작했습니다.</p>
<p>초기에는 사람들이 혼란에 빠졌지만 경제는 문제 없이 돌아갔고 경제는 더욱 발전할수 있었습니다.</p>
<p>금으로 보장된 만큼만 돈이 돈다고 생각하면 현재같은 대규모의 경제 교류는 있을수 없었겠지요?</p>
<p>금으로 바꿔주지 않는 그냥 종이라고 해도 사람들이 가치가 있다고 인정해주니 가치가 있던겁니다!!!</p>
<p>이렇게 이제 지폐는 복사가 불가하다는것 뺴고는 그냥 종이가 되었습니다.</p>
<p>그냥 종이와 다른점은 위에서 말했듯이 가치가 있다고 인정받고 복사가 불가하다는 것입니다.</p>
<p>그렇다면??</p>
<p>조작,복사가 불가능하고 이동가능한(매매) 컴퓨터 데이터가 있고 사람들이 이를 돈으로서 인정해준다면??</p>
<p>이또한 지폐와 다를것이 없게됩니다!!</p>
<p>이것이 바로 비트코인으로서 비트코인은 이미 지폐의 모든 기능을 이미 가지고 있습니다.</p>
<p>또한 사람들이 인정해주는 부분만 남아있는데 이미 많은곳에서 사용가능하기 때문에 이부분은 급속히 늘어날것으로 보입니다.</p>
<p>몇몇 사람들은 지폐가 아닌 보이지도 않는 컴퓨터 데이터가 어떻게 돈이 되냐는 어리석은 믿음이 있습니다.</p>
<p>그렇게 따지면 현재 지폐도 그냥 종이입니다. 아마 이사람들또한 현재 지폐에 익숙해져서 비트코인의 등장이</p>
<p>예전 금으로 바꿔주던 지폐 쓰던 사람들이 금으로 안바꿔 준다고 했을때의 충격과 비슷하기 때문일것 입니다.</p>
<p>이런 사람들의 충격을 넘어서서 비트코인이 지폐를 대체할수 있을지 기대가 됩니다.</p>')

Blog.create!(id: 23, created_at: '2014-05-18 19:13:27', blog_category_id: 1, user_id: 1, title:'주영이 목욕시키기', description: '우리 애기목욕시키는 모습입니다. 변신과정~',
content: '<p>우리 예쁜 주영이를 목욕시켰어요</p>
<p>&nbsp;</p>
<p><img alt="" class="img-responsive" src="https://jedaeroweb.blob.core.windows.net/sleepinglion/ckeditor/pictures/38/content_content_baby01.jpg" /></p>
<p>기분 좋은듯 있다가</p>
<p>&nbsp;</p>
<p><img alt="" class="img-responsive" src="https://jedaeroweb.blob.core.windows.net/sleepinglion/ckeditor/pictures/39/content_content_baby02.jpg" /></p>
<p>얼굴이 조금씩 변하더니</p>
<p>&nbsp;</p>
<p><img alt="" class="img-responsive" src="https://jedaeroweb.blob.core.windows.net/sleepinglion/ckeditor/pictures/40/content_content_baby03.jpg" /></p>
<p>ㅎㅎㅎ 시작한다</p>
<p>&nbsp;</p>
<p><img alt="" class="img-responsive" src="https://jedaeroweb.blob.core.windows.net/sleepinglion/ckeditor/pictures/41/content_content_baby04.jpg" /></p>
<p>엉엉엉 목욕 싫어~~</p>
<p>&nbsp;</p>
<p><img alt="" class="img-responsive" src="https://jedaeroweb.blob.core.windows.net/sleepinglion/ckeditor/pictures/42/content_content_baby05.jpg" /></p>
<p>결국 불타는 고구마로 변신완료~~</p>
<p>&nbsp;</p>
<p>이렇게 오늘도 주영이는 목욕을 마쳤습니다.</p>')

Blog.create!(id: 24, created_at: '2014-06-03 20:49:11', blog_category_id: 1, user_id: 1, title:'반려동물 잃어버리면 이 사이트 찾아보세요', description: '반려동물 잃어버리면 찾거나 입양할수 있는 사이트 소개 - http://www.animal.go.kr ',
content: '<p>반려동물 없어지면 정말 슬프지요?</p>
<p>저도 몇 번 집나간 우리 멍멍이들이 돌아오지 않았습니다.</p>
<p>예전에도 그런적이 있어서 이번에 멍멍이들이 나갔을때는 잃어버렸나보다 그냥 포기하려고 했는데</p>
<p>인터넷으로 검색하다 알게된 사이트입니다.</p>
<p><a href="http://www.animal.go.kr" target="_blank">http://www.animal.go.kr</a></p>
<p><img alt="" src="https://jedaeroweb.blob.core.windows.net/sleepinglion/ckeditor/pictures/43/content_content_animal.jpg" class="img-responsive" /></p>
<p>&nbsp;</p>
<p>여기서 유기동물 -&gt; 공고 메뉴로 가면 잃어버린 반려동물을 찾아볼수 있어요</p>
<p>덕분에 우리 멍군이와 짬순이도 집나갔다가 찾아왔습니다.</p>
<p>이런 좋은 제도가 있는지도 모르고 하마터면 포기 할 뻔 했습니다.</p>
<p>포기하지 말고 이 사이트를 이용해서 가족을 찾아보세요</p>')

Blog.create!(id: 25, created_at: '2014-06-21 22:25:36', blog_category_id: 2, user_id: 1, title:'국회의원 무보수 근무?? 다른것도 좀 생각하길...', description: '국회의원이야기만 나오면 말 나오는 국회의원 무보수 근무, 좀 다른것도 생각하세요',
content: '<p>국회의원이 동네북이라도 되는지 심심하면 나오는</p>
<p>국회의원 명예직, 무보수를 이야기하는 하나는 알고 둘을 모르는 사람들</p>
<p>국회의원 돈 많이 주고 특권 많이 주는거는 비리 저지르지 말라고 그러는건데</p>
<p>선거때 돈 깨지는 것도 장난 아닌데 자기돈 없어진거 채울라면 어찌 되겠는지좀 생각하길</p>
<p>특히!! 돈 없는 사람들은 국회의원 못하게 된다는 사실!!!</p>
<p>돈 많은 사람만 국회의원 하게 하고 싶으면 계속 명예직, 무보수 이야기 하세요</p>
<p>돈많은 사람만 국회의원되는세상 참 좋겠네요?</p>
<p>그런식이라면 선거때 그냥 돈 뿌리는것도 인정하는게 어떨지??</p>
<p>= 실제 고대 로마에선 저런식으로 했지요(돈 뿌리고, 명예직으로 부자만 국회의원 하고요~)</p>')

Blog.create!(id: 26, created_at: '2014-07-13 18:02:59', blog_category_id: 1, user_id: 1, title:'처음으로 로또 당첨되었어요', description: '로또 당첨되었어요, 비록 5만원 짜리지만 기분 좋네요',
content: '<p>처음으로 로또 당첨되었어요</p>
<p>그동안 많이 사지도 않았었지만 죽어라고 안되었는데 되니깐 기분 좋네요</p>
<p>수동 3개, 자동 2개 했는데 수동은 다 피해가네요?.... 으으.....</p>
<p>2개만 더 되었으면 인생역전인데 그런일은 언제나 있으려나?</p>')

Blog.create!(id: 27, created_at: '2014-09-15 21:17:23', blog_category_id: 3, user_id: 1,
             title:'담배값 인상, 건강정책이 아니라 서민 증세입니다',
             tag_list: '담배값인상, 담배세, 간접세, 서민증세, 조세정책',
             description: '담배값 인상은 국민건강이라는 명분을 내세웠지만, 실제로는 서민 부담이 큰 대표적 간접세 인상에 가깝습니다.',
             is_html: true,
             content: '
<h2>담배값 인상, 정말 국민건강을 위한 정책일까요?</h2>
<p>새해부터 담배값이 크게 인상되었습니다. 하지만 많은 사람들이 알고 있듯, 담배값 인상이라고 해도 실제로는 담배 자체의 가격이 오른 것이 아니라 담배에 붙는 세금 부담이 크게 늘어난 것입니다.</p>
<p>문제는 이 인상 폭이 체감상 너무 크다는 점입니다. 흡연 여부를 떠나서, 이렇게 단기간에 특정 품목에 붙는 세금을 크게 올리는 방식은 누구라도 부담을 느낄 수밖에 없습니다.</p>

<h2>담배값 인상은 사실상 담배세 인상입니다</h2>
<p>정부는 늘 비슷한 명분을 내세웁니다. 담배값을 올려 흡연을 줄이고, 국민건강을 지키고, 금연을 유도하겠다는 것입니다.</p>
<p>물론 가격 인상이 흡연율에 일부 영향을 줄 수는 있습니다. 하지만 많은 사람들이 느끼는 핵심은 따로 있습니다. 이 정책이 정말 건강을 위한 것인지, 아니면 부족한 세수를 메우기 위한 가장 쉬운 증세 방식인지에 대한 의심입니다.</p>
<p>왜냐하면 담배는 대표적인 간접세 대상이기 때문입니다. 그리고 간접세는 정치적으로 올리기 쉬운 세금입니다.</p>

<h2>직접세와 간접세, 왜 담배세가 문제인가</h2>
<p>세금에는 크게 직접세와 간접세가 있습니다.</p>
<p>직접세는 소득세, 법인세, 상속세처럼 개인이나 법인의 소득과 자산에 직접 부과되는 세금입니다. 이런 세금은 소득이나 자산 규모에 따라 더 많이 부담하게 만들 수 있기 때문에, 어느 정도는 부의 재분배 기능을 할 수 있습니다.</p>
<p>반면 간접세는 물건값에 포함되어 붙는 세금입니다. 담배, 술, 유류세 같은 것이 대표적입니다. 이 세금은 부자든 서민이든 같은 상품을 사면 거의 같은 세금을 내게 됩니다.</p>
<p>바로 여기서 문제가 생깁니다. 같은 1,000원을 내더라도 누군가에게는 아무렇지 않은 돈이지만, 누군가에게는 생활비의 일부입니다. 그래서 간접세는 겉보기에는 평등해 보여도 실제로는 저소득층에게 더 무겁게 작용하는 역진성이 강합니다.</p>

<h2>담배세는 왜 서민 증세로 불리는가</h2>
<p>현실적으로 흡연율은 저소득층과 취약계층에서 더 높게 나타나는 경향이 있습니다. 그래서 담배세 인상은 단순한 건강정책이 아니라, 결과적으로는 저소득층 부담을 더 크게 키우는 방식이 되기 쉽습니다.</p>
<p>즉, 같은 담배값 인상이라도 누군가에게는 그냥 불편한 변화일 수 있지만, 누군가에게는 생활비를 직접 압박하는 증세가 됩니다. 그래서 담배세 인상은 종종 ‘서민 증세’라는 비판을 받습니다.</p>

<h2>직접세는 줄이고, 간접세는 올리는 구조가 더 문제입니다</h2>
<p>정말 건강이 목적이라면, 금연 지원과 중독 치료, 공공 보건 정책 강화가 함께 가야 합니다. 하지만 현실에서는 종종 더 쉬운 길이 선택됩니다. 정치적 저항이 큰 직접세보다, 상대적으로 저항이 약한 간접세를 올리는 방식입니다.</p>
<p>직접세를 건드리면 반발이 큽니다. 소득세, 법인세, 상속세, 보유세 같은 세금은 인상 효과가 너무 선명하게 보이기 때문입니다. 반면 간접세는 상품 가격에 녹아 들어가기 때문에 상대적으로 저항이 약합니다.</p>
<p>결국 부자와 대기업에 대한 과세 논의는 민감하게 피하면서, 올리기 쉬운 간접세부터 손대는 구조가 반복되면 사람들은 당연히 의심하게 됩니다. 이게 정말 건강정책인지, 아니면 가장 만만한 방식의 세수 확보인지 말입니다.</p>

<h2>비흡연자도 남의 일처럼 보면 안 되는 이유</h2>
<p>비흡연자 중에는 이렇게 생각하는 사람도 있을 수 있습니다. “나는 담배 안 피우니까 상관없다”, “담배값 오르면 흡연자 줄고 담배 냄새도 덜 나겠네”라고 말입니다.</p>
<p>하지만 이런 식으로 생각하면 본질을 놓치게 됩니다. 특정 집단을 상대로 한 간접세 인상이 쉽게 통과되고, 그것이 ‘건강’이나 ‘공익’이라는 명분으로 포장되기 시작하면, 다음 차례는 다른 소비재가 될 수 있습니다.</p>
<p>술, 유류세, 각종 생활 필수 소비재까지도 같은 논리로 접근할 수 있습니다. 그래서 담배세 문제는 단순히 흡연자만의 문제가 아니라, 어떤 방식의 조세정책을 용인할 것인가의 문제이기도 합니다.</p>

<h2>담배값 인상은 건강정책의 얼굴을 한 역진적 증세일 수 있습니다</h2>
<p>담배가 건강에 해롭다는 사실과, 담배세 인상이 좋은 조세정책인가 하는 문제는 별개입니다. 담배가 해롭다고 해서 어떤 방식의 증세도 무조건 정당화되는 것은 아닙니다.</p>
<p>담배값 인상은 겉으로는 국민건강을 말하지만, 실제로는 서민 부담이 큰 대표적인 간접세 인상으로 작동할 가능성이 큽니다. 그래서 많은 사람들이 이것을 단순한 금연정책이 아니라, 건강을 명분으로 내세운 역진적 증세라고 보는 것입니다.</p>
<p>결국 핵심은 간단합니다. 정말 국민건강이 목적이라면, 세금만 올릴 것이 아니라 공정한 조세구조와 실질적인 금연 지원이 함께 가야 합니다. 그렇지 않다면 담배값 인상은 건강정책이 아니라, 가장 만만한 사람들부터 부담시키는 방식의 증세로 보일 수밖에 없습니다.</p>
')

Blog.create!(id: 28, created_at: '2014-10-11 23:44:08', blog_category_id: 1, user_id: 1, title:'무서운 중독성 게임 OpenTTD', description: '예전의 추억을 떠올리며 했던게임, 몇시간 동안 다른 세상으로 감',
content: '<p>오랜만에 OpenTTD를 했습니다.</p>
<p>잠깐 하려고 시작했지만........</p>
<p>시작과 동시에 몇시간 동안은 가만히 앉아서 이것만 했네요.</p>
<p>집이 추워서 가만히 있으니 몸이 차가워 지는데도 꼼작도 않고 계속 했더니</p>
<p>나중에는 저체온증 걸릴뻔 했습니다.</p>
<p>&nbsp;</p>
<p>이렇게 무서운 중독성 OpenTTD</p>
<p>함부로 키면 안되겠습니다.</p>')

Blog.create!(id: 29, created_at: '2014-11-08 16:38:41', blog_category_id: 1, user_id: 1, title:'맛있는 건과류들', description: '세상에는 정말 맛있는 과일,건과류가 정말 많아요',
content: '<p>세상에는 정말 맛있는 과일,건과류가 많다.</p>
<p>그중에서도 건과류를 보면 어렸을때 부터 땅콩은 참 많이 먹었다.</p>
<p>땅콩은 심심할때도 언제나 먹기도 좋고 맛도 좋다.</p>
<p>땅콩을 가공한 땅콩버터 빵에 발라 먹으면 그 맛은 정말 천국이 따로 없다.</p>
<p>땅콩버터가 발명되고 나서 땅콩 소비가 급속히 늘었고 이에 따라 생산량도 어마어마 하게 늘었다고 한다.</p>
<p>그야말로 건과류의 기본~~ 땅콩</p>
<p>&nbsp;</p>
<p>호두는 처음에 맛있는지 그리 몰랐었다.</p>
<p>나이먹을수록 맛있는줄 알게 되어서 계속 먹게 되었다.&nbsp;</p>
<p>호두 한통을 맥주와 먹고 요로결석까지 걸렸었다.</p>
<p>그래서 요즘은 약간 덜 먹긴 하고 있다.</p>
<p>&nbsp;</p>
<p>아몬드를 처음 먹은거는 아몬드 쵸코바에 들어있던 아몬드다.</p>
<p>아몬드 먹고싶어서 쵸코렛만 따로 먹고 나중에 아몬드 모아서 먹었던 기억이 난다.</p>

                                            <p>이렇게 맛있는 땅콩이 있나 생각했었다.</p>

                                                              <p>과자공장에서 아르바이트 했을때 아몬드 갈아놓은것을 마음껏 먹었는데 먹어도 먹어도 참 맛있었다.</p>

                                                                                                                <p>요즘은 가격이 싸져서 어디서든 먹을수 있는데 왠지 예전 귀했을때 만큼 맛있게 느껴지지는 않는다.</p>

                                                                                                                                                                    <p>&nbsp;</p>

<p>피스타치오를 처음 먹어본것도 아이스크림에 들어있는것이였다.</p>

<p>역시 아몬드 처럼 맛있다고 느꼈고 따로 사먹어보니 역시 더 맛있게 느껴졌다.</p>

                                        <p>껍질도 까먹기 쉽고 그 맛이 참 좋다.&nbsp;</p>

<p>&nbsp;</p>

<p>캐슈넛은 언제 먹었는지 잘 기억이 안나지만</p>

<p>역시 맛있었다. 여러 건과류 석여있으면 언제나 이것 부터 먹었다.</p>

<p>&nbsp;</p>

<p>마카다미아는 서른이 넘어서나 알게되었는데</p>

<p>참 신기했다. 모양도 다른것과 특별히 다르고 맛도 참 오묘하다.</p>

                                 <p>맛있어서 사먹긴 했지만 여전히 비싸서 그리 많이는 못먹었다.</p>

                                                                <p>생산농장이 나오는 다큐를 보았는데 껍질까는걸 보니 비쌀만 했다.. ㅋ</p>

<p>하와이에서 거의 모든 물량이 생산된다고 한다.&nbsp; 하와이 땅콩이다. ㅎㅎ</p>

<p>최근에 땅콩회항에 나온것으로 많은 관심을 많아 판매량이 늘었다고 한다.</p>

                                       <p>&nbsp;</p>

<p>피칸 또한 서른이 넘어서나 먹어보았는데</p>

<p>하긴 그전에 피칸파이를 먹었나? 모르겠다.&nbsp; 과자나 빵속에도 조금씩 들어있다고는 한다.</p>

                                                     <p>하여간 알갱이로 제대로 먹어본건은 중국에서 파는 피칸이였다.</p>

                                                                                   <p>호두와 거의 비슷하지만 그 향이 참 좋다.</p>

                                                                                                          <p>그래서 과자나 빵에 많이 쓰나보다.&nbsp;&nbsp; 호두를 좋아한 이후로 이보다 더 빠져들었다.</p>

                                                                                                                                                               <p>하지만 역시 비싸서 그리 많이 먹지는 못하였다.</p>

                                                                                                                                                                                       <p>피칸이 중국에서 많이 먹길래 중국에서 생산많이 되나 했더니?</p>

<p>거의 전부 미국에서 수입해온 것이라고 한다~</p>
<p>중국에서 피칸을 많이 먹어서 미국의 피칸값이 폭등일로에 있다고 한다.&nbsp; ㅎㅎ</p>
<p>&nbsp;</p>
<p>맛있는 건과류~~</p>
<p>다른 비싼 건과류들도 싸져서 마음껏 먹었으면 좋겠다.</p>')

Blog.create!(id: 30, created_at: '2014-12-04 22:09:15', blog_category_id: 3, user_id: 1, title:'화낼 노(怒)의 뜻', description: '노예의 현재 심정',
content: '<p>화낼 노(怒)자를 보면 노예 노(奴)와 마음 심(心)이 더해진 자이다.</p>
             <p>즉 노예의 현재 마음상태를 나타는 글자로 바로 화남,울분을 뜻한다.</p>
             <p>너무나 잘 이해되는 글자이다.</p>
             <p>헬조선에서  노예(奴)로 살아가는 나의 마음(心)이다.</p>
             <p>그나마 나는 노예(奴)임을 자각하고 살아가니 노예(奴)인지도 모르고 사는 놈들을 보며 위안을 삼아야지</p>
<p>근데 그렇다고 달라지는것은 없다.  그저 마음속에 怒만 쌓여가고 있다</p>')

Blog.create!(id: 31, created_at: '2014-12-19 21:26:50', blog_category_id: 3, user_id: 1, title:'카톡 빨리 망했으면 좋겠다', description: '개떡같은 카톡 쓰지마요~~',
content: '<p>여러분이 메신저를 쓰는데 두가지 선택사항이 있다면 어느것을 택하겠습니까?</p>
<p>1. 중간에서 도청될수 있으며 국가에서 기록을 요구할때 그동안의 기록(채팅기록)을 제공하는 메신저</p>
<p>2. 중간에서 도청될수 없으며 국가에서 기록을 요구해도 제공하지 않는 메신저</p>
<p>&nbsp;</p>
<p>당연히 2번 아니겠습까??</p>
<p>1은 카카오톡이고 2는 텔레그램입니다.</p>
<p>카카오톡은 보안성이 제공되지 않으며 국가의 멍멍이 같은 회사가 운영하는 메신저입니다.</p>
<p>또한 리눅스 클라이언트도 없습니다.</p>
<p>텔레그램은 보안성이 제공되며 국가의 통제에 저항하는 자유를 상징하는 메신저입니다.</p>
<p>텔레그램은 모든 OS와 플랫폼에서 작동합니다.</p>
<p>&nbsp;</p>
<p>텔레그램을 적극적으로 사용하고 홍보해주세요~~</p>')

Blog.create!(id: 32, created_at: '2015-01-22 22:53:12', blog_category_id: 3, user_id: 1, title:'전세계에서 탄피 갯수 세서 줍는 유일한 군대', description: '서로 줘패니 총알도 못 믿고, 탄피까지 세는 불신의 군대', is_html: true,
             content: '<p>군대라는 곳이 원래 생각을 많이 할 필요 없는 조직이긴 하지만,</p>
<p>탄피를 일일이 주워서 갯수 맞추는 짓은 생각할수록 참 병신같아 보였었다.</p>
<p>제대하고 나서 보니 역시나 그런 짓거리에 집착하는 군대는 사실상 한국군밖에 없었다.</p>
<p>다른 나라 군대도 탄피 회수는 한다. 문제는 방식이다.</p>
<p>대부분은 사격 끝나면 대충 정리하고, 한곳에 모아서 처리하거나 훈련장 관리 차원에서 수거한다.</p>
<p>그런데 한국군은 병사들을 쭈그려 앉혀서 탄피 하나하나 찾게 만들고, 갯수까지 맞춰가며 난리를 친다.</p>
<p>왜 그럴까?</p>
<p>&nbsp;</p>
<p><strong>Q: 왜 한국군은 탄피 갯수까지 맞춰가며 확인하나요?</strong></p>
<p><strong>A: 총알 빼돌려서 총기난사, 자살, 사고 칠까봐요.</strong></p>
<p>&nbsp;</p>
<p><strong>Q: 엥? 군인은 원래 총과 총알을 다루는 사람들이잖아?</strong></p>
<p><strong>A: 한국군은 오랫동안 군인에게 총은 줘도, 총알은 못 믿어서 제대로 안 줬지요.</strong></p>
<p>실제로 한때는 경계근무조차 빈총으로 세워놓는 곳이 많았다.</p>
<p>그나마 해병대 총기탈취 사건 이후로 경계근무 실탄지급이 강화되었지, 그 이전엔 \'군인인데 총은 들고 있지만 실탄은 없는\' 웃긴 상황이 흔했다.</p>
<p>&nbsp;</p>
<p><strong>Q: 왜 군인한테 총알을 못 맡기는 거지?</strong></p>
<p><strong>A: 서로 쏴버릴 수도 있다고 생각하니까요.</strong></p>
<p>&nbsp;</p>
<p><strong>Q: 왜 그런 생각을 하는 거지?</strong></p>
<p><strong>A: 한국군은 서로를 믿지 못하는 조직이었으니까요.</strong></p>
<p>구타, 가혹행위, 집단괴롭힘, 악폐습이 일상이었던 군대에서, 위에서는 병사들을 \'전우\'가 아니라 언제 터질지 모르는 폭탄 취급했다.</p>
<p>그러니 총알도 못 맡기고, 사격 한번 하면 탄피 하나까지 악착같이 세는 것이다.</p>
<p>&nbsp;</p>
<p>결국 탄피를 세는 문화는 단순한 정리정돈의 문제가 아니다.</p>
<p><strong>서로를 줘패고, 못 믿고, 총도 못 맡기니 탄피까지 세는 것.</strong></p>
<p>그게 바로 한국군의 본질이었다.</p>
<p>&nbsp;</p>
<p>다른 나라 군대들은 사격 끝나면 탄피가 쌓인걸 대충 쓸어담아 정리하는데,</p>
<p>우리 군대는 병사들 엎드려서 흙바닥 뒤지며 탄피 하나 모자라다고 전원 재수색 시키고 있었던 것이다.</p>
<p>전투력을 올리려고 훈련하는 조직이 아니라,</p>
<p><strong>사고 안 나게 서로 감시하고 통제하는 교도소형 군대.</strong></p>
<p>탄피 갯수 세는 문화 하나만 봐도 한국군이 어떤 조직이었는지 다 나온다.</p>
<p>&nbsp;</p>
<p>총을 든 군인을 못 믿어서 빈총 들려 세우고,</p>
<p>사격 한번 하면 탄피까지 세며 통제하는 군대.</p>
<p>이게 무슨 군대냐.</p>
<p><strong>적과 싸우기 전에, 자기들끼리 사고칠까봐 더 무서워하던 조직.</strong></p>
<p>한국군이 유독 탄피에 집착했던 이유는 군기가 철저해서가 아니다.</p>
<p><strong>서로를 인간으로 못 믿는 병든 조직이었기 때문이다.</strong></p>')

Blog.create!(id: 33, created_at: '2015-03-14 19:31:07', blog_category_id: 2, user_id: 1, title:'리눅스 인터넷뱅킹, 신한은행이 최고',tag_list: '신한은행',description: '역시 리눅스 인터넷 뱅킹도 신한은행이 최고네요',
content: '<p>국민은행의 10배 효율이라는 신한은행</p>
<p>역시 리눅스 인터넷 뱅킹도 제일 앞서가네요</p>
<p>무늬만 오픈뱅킹인 다른 은행들과는 차원이 다르네요</p>
<p>다른 은행들 오픈뱅킹 이용해볼려다가 혈압올라 죽을뻔 했습니다.</p>
<p>리눅스로 인터넷 뱅킹 하려면 신한은행이 최고에요~</p>')

Blog.create!(id: 34, created_at: '2015-09-09 23:05:46', blog_category_id: 3, user_id: 1, title:'탈조선의 필수, 외국어 능력',tag_list: '외국어,헬조선,탈출', description: '외국어 공부가 이렇게 중요했다니',
content: '<p>아무 생각없이 살다보니 어느새 30중반</p>
<p>살기좋은곳이라고 믿었던 이곳은 하루 40명씩 자살하는 지옥같은곳</p>
<p>깨닫고서 탈출하려고 해보니 언어능력이 안되네..........</p>
<p>그래도 20대때까지는 영어도 상위권(독해, 글영어)이였는데..... ㅠ.ㅠ</p>
<p>10년넘께 쓸일이 없었으니......</p>
<p>일본어라도 열심히 할껄, 되도않는 애국심과 근거없는 반일감정으로 일본어 수업때도 공부할 마음을 갖지 않았다.</p>
<p>지금보니 지옥(한국) 과 천국(일본)의 갈림길일 수도 있는 중요한 시간이였는데</p>
<p>웹프로그래머로 일하는 나에게는 지옥(한국)에서보다 2배의 급여를 받는 천국(일본)으로 가는 티켓과 같은 시간이였었다.</p>
<p>&nbsp;</p>
<p>나 헬조선 탈출할래!!~~~</p>')

Blog.create!(id: 35, created_at: '2015-10-20 21:42:19', blog_category_id: 2, user_id: 1, title:'퇴사할때도 따지지 않으면 호구됩니다.',tag_list: '퇴사,호구', description: '퇴사때 이것저것 잘 따져야 자기 것 챙겨먹습니다.',
content: '<p>X같은 회사 퇴사통보하고 즐겁게 지내던중</p>
<p>연차수당 계산해보려고 연차 몇일 남았나 알아보려고 경리년한테 전화하니</p>
<p>2년이 안되어서 계산을 한참해봐야 된다는 황당한 답변!!</p>
<p>1년 지나면 15일이 생성되는건데 2년을 채워야 15일인줄 알고있는 ㅂㅅ</p>
<p>어이없어서 내가 저런것을 설명해주니 그제서야 별말이 없음</p>
<p>진짜 모르는건지, 아님 우선 저렇게 해서 속여먹어보려고 한건지는 모르겠음</p>
<p>&nbsp;</p>
<p>그 후에 불안한 마음에 퇴직금 이야기하니 알겠다고 함</p>
<p>그러면서 연차수당 이야기하니 뜬금없이 "연차수당 안 주는 회사도 많잖아요, 우리는 준다고요!" 하면서 신경질 냄</p>
<p>또 어이 없어짐, 비정상의 헬조선에서는 정상적으로 연차수당 주는게 "엄청난 은혜"였는지를 깨닫게됨</p>
<p>&nbsp;</p>
<p>다음날 연락오더니 퇴직금은 다음달 월급날(30일후)에 준다는것임</p>
<p>내가 15일 이내로 줘야되는거 아니냐고 따지니 우리회사는 원래 다 그렇게 해왔다는것임</p>
<p>그랬던지 말던지 나는 용납못한다고 하니 사장하고 이야기 하라네? 알았다고 하니</p>
<p>예상못한 반응인지(아마 지 예상으로는 내가 저기서 꼬리내릴 줄 예상했던 느낌이였음) 이리저리 횡설수설하더니</p>
<p>"그럼 법대로하세요!!" 소리 지르더니 전화 끊네요</p>
<p>&nbsp;</p>
<p>법대로 해야되나 하고 생각하고 있는데 10분도 안지나서 문자가 오네요</p>
<p>"15일내에 퇴직금 입금하겠습니다"</p>
<p>소리치더니 10분만에 뭐하자는건지...</p>
<p>따지면 15일 이내 입금이고 안따지면 30일인거임?? 모든 직원한테 이런식으로 하나봄</p>')

Blog.create!(id: 36, created_at: '2015-11-17 20:18:34', blog_category_id: 3, user_id: 1, title:'헴프씨드(hemp seed) 맛있네요', description: '맛좋고 건강에 좋은 헴프씨드(hemp seed)',
content: '<p>요즈음 헴프씨드(hemp seed)가 인기입니다.</p>
<p>&quot;기적의 다이어트&quot; 열풍으로 널리 알려졌는데 코코넛 오일과 함께 최고의 다이어트 식품이라고 합니다.</p>
<p>영양가도 풍부하여 각종 영양소가 다른것에 몇배에 이른다고 합니다.</p>
<p>먹어보니 맛도 참 좋습니다. 건과류 좋아하는 저에게는 딱 맞는 맛입니다.</p>
 <p>그래서 이게 뭔 씨앗인가 봤더니 대마씨였습니다.</p>
<p>대마씨에서 환각성분이 있는 부분을 제거한것이라고 합니다.</p>
 <p>대마는 줄기도 옷만드는데쓰고 씨앗도 이리 맛좋고 영양이 많다니 참 좋은 식물입니다.</p>
<p>대마를 널리 심어 맛있는 헴프씨드(hemp seed)를 맘껏 먹으면 좋겠습니다.</p>')

Blog.create!(id: 37, created_at: '2015-12-11 22:47:02', blog_category_id: 3, user_id: 1, title:'메신저는 텔레그램이 최고네요', description: '이상한 메신저들 말고 그냥 텔레그램 쓰자',
content: '<p>저는 처음 메신저 접했던게 AOL메신저였습니다.</p>
<p>바로 메세지가 보내지는 메신저 프로그램은 그야말로 신세계였습니다.</p>
<p>AOL쓰다가 MSN, 네이트온으로  옮겨가며 사용했던 기억이납니다.</p>
<p>네이트온 이후로는 카톡을 쓰지만!!!</p>
<p> </p>
<p>카톡은 리눅스 클라이언트가 없는 개떡같은 X프로그램일뿐아니라(네이트온은 리눅스 클라이언트가 있습니다)</p>
<p>국가에서 요구하면 바로 채팅기록을 넘겨주는 국가의 멍멍이 같은 프로그램이라 쓰기가 싫었습니다.</p>
<p> </p>
<p>그래서 찾은것이 텔레그램입니다.</p>
<p>텔레그램은 모든 OS,모든 기기용을 제공하며  공개되어 있어 얼마든지 클라이언트 제작이 가능하며</p>
<p>암호화되어서 도감청 위험이 없으며,  국가에서 요구한다고 채팅기록을 넘기는 짓거리 안하는</p>
<p>그야말로 완벽한 메신저입니다.</p>
<p>리눅스에서 텔레그램을 쓰려면 바로 텔로그램 홈페이지에서 다운받아 설치하면 되지만</p>
<p>한글지원이 아직은 미흡합니다. </p>
<p>그러던중 한글까지 완벽히 잘되는 클라이언트 프로그램을 찾아서 사용하게되었는데 아주 잘되고 그래픽도 깔끔합니다.</p>
<p>바로 cutegram입니다.</p>
<p> </p>
<p>검색에서 cutegram 찾어서 설치하면 바로 사용가능합니다.</p>
<p>리눅스에서 마음껏 메신저 쓸수 있는 cutegram사용해보세요~~</p>')

Blog.create!(id: 38, created_at: '2016-02-25 23:34:58', blog_category_id: 3, user_id: 1, title:'이 세상은 메트릭스, 메트릭스 조종자는 SM매니아',tag_list: '메트릭스', description: '이 세상은 메트릭스였습니다.  메트릭스 조종자는 SM매니아입니다.',
content: '시간이 똑같이 흐르지 않는다는 것을 어렴풋이 짐작하고 있었다.
그러던중 군대를 가게되고 짐작은 확신으로 바뀌게 되었다.
그렇다!!  누군가 시간을 조정하여 즐거울때는 빠르게 괴로울때는 느리게 가게 조종하고 있던 것이다!!
괴로울때 느리게 하는것을 보면 아마 SM성향인듯 하다.
이 SM성향의 존재는 주말마다 2~6배속으로 빠르게 가기 리모콘을 누르고 평일에 일할때는 2~6배속 느리게 가기를 누른다.
나는 빨간약을 먹지 않고도 이 세상이 조작된 메트릭스임을 깨우쳤다.')

Blog.create!(id: 39, created_at: '2016-04-19 21:09:26', blog_category_id: 3, user_id: 1, title:'우리나라는 식민지, 북한은 자주국가',tag_list: '식민지,미군', description: '미군주둔하는 식민지 헬조선',
content: '북한에는 주북조선중국군 주둔 안하는데
우리나라는 왜 주한미군 주둔하나요??
그것도 공짜로?? 오히려 우리가 비용 대가면서???
북한은 자주 독립국인데
우리나라는 식민지네요
그래서 정전협정에서도 우리나라는 당사자 아니라고 하네요=식민지니깐
')

Blog.create!(id: 40, created_at: '2016-06-28 22:21:43', blog_category_id: 3, user_id: 1, title:'우리 헬조선은 이렇습니다',tag_list: '헬조선,자살,식민지,카스트,미군', description: '우리 헬조선은 이런 자랑스러운 나라입니다',
content: '미군 돈대주면서 주둔시키는
우리나라는 햇빛 잘드는 나라로는 세계최고 자살률
아프리카 우간다 보다 못한 금융시스템을 가지고 있으며
GDP훨씬 낮은 같은 징병제의 태국보다 병사월급 적고
카스트제도의 인도보다 계층상승 안되는 나라라고 합니다
헬조선 만쉐~~')

Blog.create!(id: 41, created_at: '2017-01-20 23:56:17', blog_category_id: 2, user_id: 1, title:'김은숙 작가 참 생각없고 문제 많네...  기본 법도 모르는 건가???',tag_list: '사적제제,법치,불법', description: '너무나 보기 불편한 김은숙의 불법적 사고',
content: '김은숙 작가  사상, 작품이 좀 문제가 많네.......
작품들 보면 악을 법이 아닌 사적제재로 처벌하는것을 좋아하는것 같음
사형(私刑= 사적제제)은 중죄 입니다.
미스터 션샤인에서도 재판없이 매국노라고 대신을 바로 죽이는 장면 말도 안되고 불편한 장면이였는데(= 실제 조선은 법치국가로 재판을 중시했습니다.  법치주의 조선에서 역적이라고 그렇게 바로 죽이는 만행은 없지요)
더 글로리에서는 주여정 의사의 이런 악랄한 사적제제??    에휴.....
한숨만 나오네  포퓰리즘을 등에 업고 사람들에게 잘못된 인식(불법)을 이렇게 심어주는게 방송 계속 되도 되는거임???')

Blog.create!(id: 42, created_at: '2018-05-09 21:13:38', blog_category_id: 2, user_id: 1, title:'바라밀다',tag_list: '바라밀다,바라밀,파라메터,parameter,인수', description: '바라밀다가 parameter 였다니~~!!',
content: '요즘 불교관련 책을 좀 보고 있는데
불교용어가 다 산스크리트어 이고 영어까지 이어진다는것은 알고 있었는데
바라밀다? 바라밀다? parameter?  혹시나 해서 검색해보니 역시나
바라밀다가 영어로는 parameter 였네요
우리 프로그래머들이 맨날 함수에 넘겨주는~ ㅎㅎ
쓰레기가 Trash인것과 노다지가 No Touch인것 이후로 새롭게 또 안 사실이네요
그럼 저는 이만 바라밀다')

Blog.create!(id: 43, created_at: '2024-04-10 22:38:05', blog_category_id: 2, user_id: 1, title:'댓글부대 영화재미있네요',tag_list: '진실,가짜뉴스,SNS,메트릭스', description: '대체 무엇이 진실이고 무엇이 거짓인가, 결국 이 세상도 가짜일수 있다는거',
content: '댓글부대 영화 처음 나왔을때는 재미없을것 같아서 안보고 넘어갔었는데 마침 OTT로 나와서 보게되었습니다.
간만에 몰입하면서 보게 되었네요
처음 전파방해로 테스트 떨어지는 부분 나오는것 보면선 "삼성"인것은 알겠더라고요
결말은 약간 허무하지만 또 진실이 무엇인지 모른다는 내용이 있는 결말인듯 합니다.
이제 세상에 진짜 같은 가짜가 너무도 많아서 그런것에 속거나 휩쓸리지 말고 정신 바짝 차리고 살아야겠습니다.
사실 세상도 진짜인지 가짜 인지, 진짜가 무엇인지도 모르겠기는 하지요')


Blog.create!(
  id: 44, created_at: '2024-05-14 21:27:49',
  blog_category_id: 2,
  user_id: 1,
  title: '나라가 뭔데 성인사이트를 차단하냐? 한국 인터넷 검열의 황당함',
  tag_list: '성인사이트 차단, 인터넷 검열, 헬조선, 포르노 차단, 한국 검열, 성인물 규제, 표현의 자유',
  description: '한국은 왜 성인사이트를 차단할까? 성인인 국민에게 성인물을 보지 못하게 막는 인터넷 검열은 과연 정상일까. 한국의 성인사이트 차단과 과잉 규제 문제를 비판해 본다.',
  is_html: true,
  content: %q(
    <h2>나라가 뭔데 성인사이트를 차단하냐? 한국 인터넷 검열의 황당함</h2>

    <p>얼마 전 잠깐 인터넷 차단이 느슨해졌던 건지, 한동안 막혀 있던 <strong>성인사이트</strong>가 접속되더라. 순간 “이게 무슨 일이지?” 싶었다.</p>

    <p>그렇게까지 막으려고 발악하던 <strong>한국의 인터넷 검열</strong>에도 가끔 구멍이 나는 모양이다. 잠깐이었지만, 그 순간만큼은 이 나라가 정상 국가가 된 것 같은 기분이었다.</p>

    <p>성인이 <strong>성인물</strong>을 보는 것조차 국가가 나서서 막는 나라. 이게 과연 정상인가?</p>

    <h3>성인인데 왜 국가가 대신 판단하나</h3>

    <p>애도 아니고 성인이다. <strong>성인사이트</strong>를 볼지 말지는 본인이 판단할 일이지, 국가가 대신 결정할 일이 아니다.</p>

    <p>미성년자 보호? 그건 부모 통제, 기기 설정, 계정 관리, 교육으로 접근해야 할 문제다. 그런데 한국은 늘 똑같다. 가장 쉬운 방법, 가장 후진적인 방법, 그냥 전부 막아버린다.</p>

    <p>결국 미성년자 보호라는 명분을 앞세워, 실제로는 <strong>성인 전체를 통제</strong>하는 식이다.</p>

    <h3>한국의 성인사이트 차단은 유독 과하다</h3>

    <p>주요 선진국들을 보면, 한국처럼 국가가 앞장서서 <strong>성인사이트 차단</strong>을 전국 단위로 강하게 밀어붙이는 방식은 드물다.</p>

    <p>물론 나라별로 규제는 조금씩 다르다. 하지만 한국처럼 성인인 국민에게까지 “이건 보면 안 된다”는 식으로 인터넷을 가로막는 방식은 유독 촌스럽고 권위주의적이다.</p>

    <p>다른 나라들은 적어도 성인을 성인으로 취급하는데, 한국은 아직도 국민을 통제 대상쯤으로 본다.</p>

    <h3>결국 검열은 늘 같은 논리로 돌아간다</h3>

    <p><strong>인터넷 검열</strong>은 늘 명분이 그럴듯하다. 청소년 보호, 유해물 차단, 사회질서 유지. 듣기에는 다 좋아 보인다.</p>

    <p>그런데 결과는 늘 똑같다. 기준은 불투명하고, 차단은 과도하고, 국민은 이유도 모른 채 그냥 막힌 인터넷을 쓰게 된다.</p>

    <p>오늘은 성인물이고, 내일은 또 다른 무언가다. 국가가 “이건 유해하다”를 마음대로 정하기 시작하면, 결국 검열은 끝없이 넓어진다.</p>

    <p>문제는 포르노 자체보다, 국가가 그걸 빌미로 인터넷을 통제하는 습관이다.</p>

    <h3>한국은 자꾸 국민을 미성년자처럼 다룬다</h3>

    <p>이 나라가 답답한 이유는 늘 비슷하다. 개인이 알아서 판단할 영역까지 국가가 끼어든다.</p>

    <p>술은 팔고, 담배는 팔고, 도박성 가득한 게임은 굴리고, 자극적인 방송은 넘치는데, 유독 <strong>성인사이트</strong>만 국가가 정의의 사도처럼 나서서 막는다.</p>

    <p>위선도 이런 위선이 없다.</p>

    <p>정작 권력과 제도는 늘 자기들 편한 것만 허용하고, 국민에게는 “너희는 이건 보면 안 된다”는 식으로 군다. 성인을 성인으로 보지 않는 나라의 전형적인 태도다.</p>

    <h3>결론: 성인사이트 차단은 보호가 아니라 통제다</h3>

    <p><strong>성인사이트 차단</strong>은 청소년 보호라는 포장지를 두르고 있지만, 본질은 결국 <strong>국가의 과잉 통제</strong>다.</p>

    <p>성인인 국민에게 성인물을 볼 자유조차 제대로 주지 않으면서, 무슨 자유민주주의 국가인 척을 하는 건지 모르겠다.</p>

    <p>성인을 성인답게 대하지 않는 나라가 정상일 리 없다.</p>

    <p>자신이 정상인지 비정상인지, 자신이 사는 나라가 정상인지 비정상인지, 그 정도는 알고 살아야 한다.</p>
  )
)


Blog.create!(id: 45, created_at: '2024-06-03 20:44:16', blog_category_id: 2, user_id: 1, title:'약속 안 지키는 인간들은 여전히 곳곳에 있군요',tag_list: '신용, 불신', description: '지긋지긋한 약속 안 지키는 인간들',
content: '살면서 보면 약속 안지키는 사람들이 지키는 사람들 보다 훨씬 많았지요
특히 저는 잘못 살아왔는지 주변 친구들이 보면 약속 지키는 친구들은 별로 없었습니다.
이제 나이 들고 그런 친구들도 멀리하고 볼일 없어서 예전 기억을 잊고 살아가고 있었는데....

최근 중고물품 거래앱을 통해 안쓰는 물건을 팔고 있었습니다.
이제 저 한테 필요없는 컴퓨터나, 컴퓨터 관련 부품들을 싸게 팔어서 사는 사람이 조금이나마 도움되게 하면 좋겠다고 생각하여 그렇게 하였지요
그래서 거래 하겠다고 연락 와서 약속을 잡지만 막상 시간되면 연락 두절입니다.
아.... 이 인간들은 이럴꺼면 애초에 왜 연락한거지요??  도무지 이해 할 수가 없습니다.')

Blog.create!(id: 46, created_at: '2024-06-25 23:08:31', blog_category_id: 2, user_id: 1, title:'알콜중독자는 못 말려',tag_list: '알콜, 중독, 마약, 알콜중독, 알콜의존', description: '마약이랑 다를바 없는 알콜, 차라리 대마초 허용하고 알콜을 금지하는 나을듯',
content: '친구가 아는동생이라고 알콜중독자를 소개시켜 줬는데 같이 어울리다 친해졌습니다.
그래서 애정어린 조언으로 술 좀 끊고 정상적인 삶을 살자고 이야기 해도 귓등으로도 안 듣네요
술도 그냥 천천히 즐기면서 먹으면 좋을것 같은데 왜 이렇게 급하게 먹어서 혼자 맛이 가는지 모르겠네요
보면 주량도 저보다 약한것 같은데 술은 왜 그리 처 먹는지

알콜중독 문제가 심각하다는것을 경험 할 수 있는 좋은 경험이였습니다.')

Blog.create!(id: 47, created_at: '2024-07-14 22:52:07', blog_category_id: 2, user_id: 1, title:'계집애만 못한 40대 남자라니....',tag_list: '삐짐, 연락두절, 차단, 손절', description: '나이 40넘게 먹고 삐지고 연락 끊는 초딩여자애만 못한 놈',
content: '친구라고 오래 지낸놈이 있는데
매번 지 혼자 삐지면 연락 두절이네요
옛날에도 한 번 혼자 삐져서 2년정도 연락 안된적이 있는데 그 때는 대체 왜 삐진것인지도 지금도 몰라요
왜 그랬냐고 물어보니 다른 친구랑 지를 같이 비웃었다네여, 아무리 생각해도 그런적이 없는데 그냥 어이 상실 되지요

그래도 용서하고 다시 봤었는데 이번에도 또 무슨 이유인지도 모르는데 그러네요
참..... 남자가.... 그것도 40도 넘은놈이 혼자 삐지고 연락 두절 이라니.... 참
초등학생 여자들도 이럴거 같지는 않네요,  정말 한심한 놈입니다.
2년정도 연락 안되었을때 손절했어야 되는데 그 때 용서해줬던게 실수네요
지금이라도 손절해서 손해를 더 이상 나지 않게 해야겠습니다.')

Blog.create!(id: 48, created_at: '2024-07-30 21:35:24', blog_category_id: 2, user_id: 1,
             title:'한국에도 네오나치가 존재합니다',
             tag_list: '국뽕, 네오나치, 극단적민족주의, 혐오, 우월주의',
             description: '국뽕을 넘어서 타 민족 혐오와 배제를 외치는 한국형 네오나치적 사고는 실제로 존재합니다.',
             is_html: true,
             content: '
<h2>한국에도 네오나치적 사고를 가진 사람은 실제로 존재합니다</h2>
<p>지인을 통해 알게 된 사람이 하나 있었는데, 처음에는 그냥 말이 많은 사람 정도로만 생각했습니다. 하지만 이야기를 계속 들어보니 단순한 국뽕 수준이 아니라, 훨씬 더 위험한 사고방식을 가지고 있더군요.</p>
<p>처음에는 애국심이 과한 사람인가 싶었습니다. 그런데 듣다 보니 자기 민족은 절대적으로 우월하고, 다른 민족은 열등하며, 특정 집단은 사회에서 배제해야 한다는 식의 말을 너무도 자연스럽게 쏟아냈습니다.</p>

<h2>국뽕인 줄 알았는데 사실상 네오나치적 사고방식이었습니다</h2>
<p>우리나라는 언제나 최고이고 가장 우월한 민족이며, 중국인과 일본인은 열등하고 형편없는 집단이라는 식으로 말합니다. 심지어 인도인이나 이슬람권 사람들에 대해서도 범죄와 타락의 이미지로만 싸잡아 말하면서, 인간 이하로 보는 듯한 혐오 발언을 거리낌 없이 하더군요.</p>
<p>이쯤 되면 더 이상 단순한 국뽕이 아닙니다. 자기 집단 우월주의, 타 민족 혐오, 특정 집단 배제. 이 조합은 역사적으로도 너무 익숙합니다. 바로 네오나치적 사고방식의 핵심 구조와 매우 닮아 있습니다.</p>
<p>자기 민족은 우월하다. 다른 민족은 열등하다. 특정 집단은 우리 사회에서 몰아내야 한다. 이런 사고는 단순한 편견이 아니라, 극단적 민족주의와 혐오사상으로 이어집니다.</p>
<p>특히 조선족은 한국 사회에서 추방해야 한다는 식의 주장까지 한다면, 그건 이미 단순한 불만이나 감정이 아닙니다. 민족과 출신만으로 사람을 재단하고, 사회적 배제를 정당화하는 위험한 발상입니다.</p>
<p>네오나치라 더 업그레이드 되었는지, 한국의 네오나치들은 조선족을 혐오합니다.  하지만 그들의 원조인 예전 나치들은 러시아에 사는 러시아화 된 독일인들을 같은 민족으로 정의하고 우대하였습니다</p>

<h2>애국심과 네오나치적 혐오는 전혀 다른 것입니다</h2>
<p>자기 나라를 좋아하고 자부심을 느끼는 것은 자연스러운 일입니다. 애국심 자체는 문제가 아닙니다.</p>
<p>하지만 애국심이 타 민족에 대한 멸시와 혐오로 바뀌고, 특정 집단을 인간 이하로 보거나 사회에서 배제해야 한다는 주장으로 이어지는 순간, 그것은 더 이상 애국이 아닙니다. 그건 혐오사상이며, 극단적 민족주의입니다.</p>
<p>많은 사람들이 이 둘을 구분하지 못합니다. "나라 사랑"이라는 포장지만 씌우면 뭐든 정당화될 수 있다고 착각하는 것이죠. 하지만 혐오는 애국의 다른 이름이 아닙니다.</p>

<h2>한국에도 네오나치적 사고는 생각보다 가까이에 있습니다</h2>
<p>한국에도 분명히 이런 부류가 존재합니다. 겉으로는 애국적인 척하지만, 조금만 깊게 들어보면 사실상 네오나치적 사고방식을 가진 사람들입니다.</p>
<p>처음에는 그냥 과격한 말처럼 들릴 수 있습니다. 하지만 "우리 민족이 최고다", "저들은 열등하다", "저들은 우리 사회에서 없어져야 한다" 같은 말은 결코 가볍게 넘길 수 있는 수준이 아닙니다. 이런 생각이 반복되고 정당화되면 결국 사회 전체를 병들게 만듭니다.</p>

<h2>한국에도 네오나치가 존재합니다</h2>
<p>정확히 말하면, 한국에도 네오나치적 사고방식을 가진 사람은 분명히 존재합니다. 그리고 그런 사람들은 생각보다 멀리 있지 않습니다.</p>
<p>국뽕이 웃긴 밈으로 끝나면 그나마 다행입니다. 하지만 선을 넘는 순간, 그것은 더 이상 우스운 인터넷 문화가 아니라 실제로 사람을 해치는 혐오사상이 됩니다.</p>
<p>결국 핵심은 분명합니다. 한국에도 네오나치적 사고는 존재합니다. 그리고 우리는 그것을 단순한 애국심으로 착각해서는 안 됩니다.</p>
')

Blog.create!(
  id: 49, created_at: '2024-08-08 23:19:42',
  blog_category_id: 2,
  user_id: 1,
  title: '창조과학은 왜 과학이 아닌가? 진화론을 부정하는 사이비 과학의 실체',
  tag_list: '창조과학, 사이비과학, 진화론, 창조론, 화석, 공룡, 과학적방법, 반과학',
  description: '창조과학은 창조론을 과학처럼 보이게 포장한 주장일 뿐, 현대 과학의 검증 체계와 방법론을 충족하지 못한다. 왜 창조과학이 과학으로 인정받지 못하는지, 진화론·화석·공룡·지질학 관점에서 쉽게 정리한다.',
  is_html: true,
  content: '<h2>창조과학은 왜 과학이 아닌가? 진화론을 부정하는 사이비 과학의 실체</h2>

<p>세상에는 온갖 사이비가 있지만, 그중에서도 특히 황당한 분야가 있습니다. 바로 <strong>“창조과학”</strong>입니다.</p>

<p>처음 이름만 들으면 뭔가 그럴듯해 보입니다. “창조”와 “과학”이라는 단어를 붙여 놓으니 마치 창조론도 과학적 근거를 갖춘 학문처럼 느껴지게 만들죠. 하지만 결론부터 말하면, <strong>창조과학은 현대 과학계에서 과학으로 인정받지 못하는 대표적인 사이비 과학</strong>입니다.</p>

<p>이건 단순히 “내 생각과 다르다”의 문제가 아닙니다. <strong>과학의 방법론, 검증 가능성, 반증 가능성, 축적된 증거와의 정합성</strong>을 기준으로 봤을 때, 창조과학은 과학이 아니라는 뜻입니다.</p>

<h2>창조과학은 창조론을 과학처럼 포장한 것이다</h2>

<p>창조과학의 핵심은 간단합니다. 종교적 창조론을, 마치 진화론처럼 <strong>과학적인 외형</strong>을 갖춘 주장으로 보이게 만들려는 것입니다.</p>

<p>문제는 여기서부터 시작됩니다. 창조론은 기본적으로 <strong>신앙의 영역</strong>입니다. 신앙은 개인의 자유일 수 있습니다. 하지만 신앙을 곧바로 <strong>과학적 이론</strong>이라고 부를 수는 없습니다.</p>

<p>과학은 관측, 실험, 검증, 반증, 재현 가능성, 그리고 새로운 증거가 나오면 수정될 수 있는 구조를 가져야 합니다. 반면 창조과학은 보통 이미 결론을 정해놓고, 그 결론에 맞는 것만 골라 끼워 맞추는 경우가 많습니다.</p>

<p>쉽게 말해, <strong>과학처럼 보이게 꾸민 창조론</strong>이지, 과학 자체는 아니라는 겁니다.</p>

<h2>창조과학은 자기 증명보다 진화론 공격에 의존한다</h2>

<p>창조과학이 특히 자주 쓰는 방식이 있습니다. 바로 <strong>진화론의 아직 완전히 밝혀지지 않은 부분, 혹은 대중이 잘 모르는 세부 쟁점을 물고 늘어지는 것</strong>입니다.</p>

<p>예를 들어 “진화의 모든 과정을 100% 완벽하게 다 설명했느냐?”, “중간 단계 화석이 완벽히 다 있느냐?”, “생명의 기원을 완전히 재현했느냐?” 같은 식으로 접근합니다.</p>

<p>그런데 이건 과학적 비판처럼 보일 수는 있어도, 곧바로 창조론의 증명이 되지는 않습니다.</p>

<p><strong>상대 이론에 미해결 과제가 있다고 해서, 자기 주장이 자동으로 참이 되는 것은 아닙니다.</strong> 이건 과학적 논증이 아니라, 흔히 말하는 <strong>“빈틈을 신으로 메우는 논법(God of the gaps)”</strong>에 가깝습니다.</p>

<p>즉, 창조과학은 스스로를 입증하기보다, <strong>진화론을 흔들어 보이게 만드는 것에 과도하게 의존</strong>하는 경향이 강합니다.</p>

<h2>화석, 공룡, 지질학은 왜 창조과학과 충돌하는가</h2>

<p>창조과학이 특히 불편해하는 분야가 있습니다. 바로 <strong>화석, 공룡, 지질학, 지구의 연대, 생물의 계통</strong> 같은 분야입니다.</p>

<p>이유는 간단합니다. 이 분야들은 현대 생물학과 지구과학이 오랜 시간 축적해 온 증거의 집합이기 때문입니다.</p>

<p>화석은 단순한 돌멩이가 아닙니다. 생물이 과거에 실제로 존재했다는 흔적이며, 특정 지층과 함께 발견되어 <strong>시간의 층위</strong>를 보여 줍니다.</p>

<p>공룡 역시 마찬가지입니다. 공룡은 영화 속 상상이 아니라, 전 세계에서 반복적으로 발굴되는 수많은 화석과 지층 연구를 통해 존재가 확인된 고생물학의 대상입니다.</p>

<p>그리고 지질학은 지구가 아주 오랜 시간에 걸쳐 변화해 왔다는 것을, 지층·퇴적·침식·화산활동·방사성 연대 측정 등 다양한 방식으로 보여 줍니다.</p>

<p>이런 증거들은 서로 따로 노는 것이 아닙니다. <strong>생물학, 고생물학, 지질학, 유전학이 서로 맞물리며 큰 그림을 이루고 있습니다.</strong> 창조과학이 불편해하는 이유는 바로 이 거대한 증거망 때문입니다.</p>

<h2>“진화론에 빈틈이 있다”와 “창조론이 과학이다”는 전혀 다른 말이다</h2>

<p>이 부분이 정말 중요합니다.</p>

<p>설령 어떤 과학 이론에 아직 설명이 덜 된 부분이 있다고 해도, 그것은 <strong>그 이론이 틀렸다는 즉시 증거</strong>가 아닙니다. 오히려 과학은 원래 그런 식으로 발전합니다. 모르는 부분을 발견하고, 더 연구하고, 더 정교하게 수정해 가는 것이 과학입니다.</p>

<p>반대로 창조과학은 종종 이런 과학의 “미완성”을 마치 치명적 결함처럼 과장한 뒤, 그 틈에 자신의 결론을 끼워 넣으려 합니다.</p>

<p>하지만 다시 말해, <strong>진화론에 질문이 있다고 해서 창조론이 자동으로 과학이 되는 것은 아닙니다.</strong></p>

<p>이건 전혀 다른 문제입니다.</p>

<h2>과학은 믿음이 아니라 증거의 경쟁이다</h2>

<p>과학은 권위로 결정되지 않습니다. “누가 더 세게 믿느냐”로 결정되지도 않습니다. <strong>누가 더 많은 증거를 설명하고, 더 잘 예측하고, 더 반복 검증 가능한가</strong>로 평가됩니다.</p>

<p>그 기준에서 보면 진화생물학은 화석, 유전학, 비교해부학, 생태학, 분자생물학 등 수많은 분야와 연결되어 있습니다.</p>

<p>반면 창조과학은 대개 <strong>처음부터 결론이 정해진 채로 증거를 선별</strong>합니다. 이건 과학이 아니라 변론에 가깝습니다.</p>

<p>신앙은 신앙으로 남을 수 있습니다. 하지만 신앙을 과학 교과서의 자리에 억지로 앉히려는 순간, 그건 학문이 아니라 <strong>반과학적 주장</strong>이 됩니다.</p>

<h2>창조과학은 과학의 이름을 빌린 사이비 과학이다</h2>

<p>창조과학이 문제인 이유는 단순히 종교적이어서가 아닙니다. <strong>과학의 언어를 빌려 과학인 척한다는 점</strong>이 핵심입니다.</p>

<p>자기 이론을 독립적으로 검증하고 예측하는 대신, 주로 진화론의 미해결 영역을 공격하고, 화석·공룡·지질학 같은 축적된 증거를 축소하거나 왜곡하는 방식에 의존합니다.</p>

<p>그래서 창조과학은 학문적 대안이 아니라, <strong>과학의 외형만 빌린 대표적인 사이비 과학</strong>으로 평가받습니다.</p>

<p>결국 중요한 건 이것입니다.</p>

<p><strong>믿고 싶은 것을 과학이라고 부른다고 해서, 그것이 과학이 되는 것은 아닙니다.</strong></p>

<p>과학은 이름이 아니라, <strong>방법과 증거</strong>로 증명되는 것이니까요.</p>'
)

Blog.create!(id: 50, created_at: '2024-08-14 22:03:58', blog_category_id: 2, user_id: 1, title:'신들렸던 경험 공유합니다.',tag_list: '신들림, 이중성, 배신, 여자', description: '여자랑 있으려고 비맞는 친구들에게 거짓말했던 x놈을 신들려서 잡아낸 경험',
content: '친구와 월드컵경기장으로 축구를 보러 갔었습니다.
재미있게 축구를 보고 나오니 비가 조금씩 내리더니 점점 빗 줄기가 세차지더라고요
그래서 또 서로 다 아는 다른친구에게 전화를 걸어서 이러이러해서 비를 맞고 있다 차가지고 데리러 와 줄 수 있냐고 물어봤습니다.
그랬더니 바로 흔쾌히 알겠다면서 데리러 온다고 한 겁니다.
안심되고 그 차로 데리러 온다는 친구에 대해 고맙게 생각되고 있을때

몇십분 후에 그 친구한테서 전화가 옵니다. 받았더니 갑자기 친척집에 가야 되서 데리러 못오겠다고 하는겁니다.
그 순간 저는 뭔가 감이 확 오면서 이놈이 거짓말 하고 있다고 확신하게 됩니다.
이것도 이상한것이지요, 그 친구의 말투나 언행에서 그리 단서 될것도 없었는데
눈치란 것은 전혀 없고 둔한 내가 뭔가 미세한 느낌을 그렇게 잡아냈다는것도 참 신기하고 이상한 일이지요?
알겠다고 하면서 "그럼 어쩔 수 없지, 친척네 잘 다녀와" 하고 전화를 끊었습니다.
그리고 바로 생각나는것이 그 친구 여자친구가 경기장에서 집으로 가는 중간에 있다고 한것이 생각난 것 입니다.
그것도 정확하지 않은 무슨무슨 아파트 단지 주변에 산다 하는 식의 정보였습니다.

그래서 비를 맞으며 가면서 중간에 골목길로 가는길이 많은데 이때도 아무 고민없이 어느 한 골목길로 들어섭니다.
이때도 그냥 몸이 그 쪽으로 이끌어져 가는것과 같은 느낌이라고 할까요?? 하여간 신비한 경험이였습니다.
제가 그렇게 그 골목으로 빠지니 같이 간 친구는 "왜 거기로 가??" 하면서 의아해 하며 저를 쫓아왔습니다.
그 길로 조금 가니 과연 친구 차로 보이는 차가 있는겁니다!!!

차가 선팅이 되어서 안이 잘 안 보였는데 가까이 붙어서 보니 여자친구랑 붙어서 물고 빨고하고 있습니다.
에휴... 그럼 그렇지, 여기가 친척네냐??
이 거짓말하는 ㅂㅅ놈은 저와 제 친구를 보더니 갑자기 차로 앞으로 갔다 막길이니 뒤로 가고 하는 겁니다.
이미 다 들켰는데 끝까지 ㅂㅅ짓을 하는군요
아마 앞에가 뚫려 있었으면 그대로 차 몰고 뺑소니 치려고 했겠지만 막힌 길이였고
그렇게 몇 번 지혼자 ㅂㅅ같이 왔다갔다 하더니 결국 차를 세우고 나옵니다.

"여기가 친척네야??" 제가 비웃으면서 말합니다.
그 놈은 물론 유구무언.... 결국 하는 말은 "어떻게 여기 알고 온거야?"
그러게요, 저도 어떻게 그렇게 귀신 같이 거짓말인것 알고 동네만 알고 있었는데 알아서 잡아냈을까요?? 참 신기합니다.

그 가증스러운 거짓말 했던 놈이 평소에 다른 여자친구가 우선인 친구들을 보면서 하는 말이
"아유 의리없는놈들... 남자가 친구,의리가 우선이지 발정난 xx놈들이 여자에게 빌빌대고! 에휴 쓰레기 같은 놈들" 이런 언행을 자주 하던 놈이였는데
그러던 놈이 친구들이 비맞고 있어서 데려와 달라고 하는데 거짓말하고 여자랑 그 xx하고 있었네요
친구가 비를 맞던 말던 여자랑 그 xx하는게 더 중요했겠지요?

아니 애초에 거짓말 하지말고 그냥 솔직하게 "지금 여자친구랑 있어서 못가겠네, 미안" 이렇게 이야기 하면 누가 뭐라고 합니까?
왜 쓸데없이 거짓말 해서 일을 키우는지 이해가 안되네요, 아마 그냥 위선과 거짓말이 본성인 사람이겠지요?

이런 위선자를 잡아내라고 하늘에서 저런 신들린 능력을 잠깐 줬던것 같습니다.
지금 생각해도 거짓말인것 바로 알아챈 과정과 찾아낸 과정이 진짜 신기했던 경험입니다.
')

=begin
Blog.create!(id: 51, created_at: '2024-08-17 21:47:13', blog_category_id: 2, user_id: 1, title:'국뽕 역사 왜곡의 허상',tag_list: '국뽕, 역사왜곡, 조작', description: '사장님이 미쳤어요가 아니라 국뽕들이 미쳤어요~~!! ㅋㅋㅎ',
content: '국뽕이 예전부터 활개치고 다니는것은 알았지만,
이번에 국뽕-네오나치 친구를 만나고 나서는 실제적인 우려섞인 관심을 가지게 되었습니다.
그래서 좀 자세히 살펴보니 온통 국뽕의 미친 소리, 가짜뉴스 온 통 미디어를 도배하고 있었네요
')

Blog.create!(id: 52, created_at: '2024-08-20 14:26:39', blog_category_id: 4, user_id: 1, title:'환경의 역습, 최고의 위기 폭염',tag_list: '폭염, 열대야', description: '이제 지구가 바이러스인 인간들을 폭염으로 제거하기 시작했다',
content: '이번 여름은 정말 더웠지요?, 저도 죽는줄 알았네요, 그나마 에어컨 쐬면서 있었는데요


')
=end

Blog.create!(
  id: 53, created_at: '2025-02-11 22:14:51',
  blog_category_id: 4,
  user_id: 1,
  title: '화산은 피해보다 이익이 훨씬 크다, 인류를 먹여 살리는 화산의 진실',
  tag_list: '화산, 화산재, 화산토, 비옥한토지, 자바섬, 인도네시아, 일본, 자연재해, 화산의이점',
  description: '화산은 폭발과 재해만 만드는 것이 아니다. 화산재와 화산토는 세계에서 가장 비옥한 토양을 만들며, 일본·인도네시아·자바섬처럼 많은 인구를 부양하는 핵심 기반이 된다. 화산이 왜 피해보다 이익이 더 큰지 쉽게 정리한다.',
  is_html: true,
  content: '<h2>화산은 피해보다 이익이 훨씬 크다, 인류를 먹여 살리는 화산의 진실</h2>

<p>지구상에는 수많은 화산이 있습니다. 그리고 사람들은 보통 화산이라고 하면 먼저 <strong>화산폭발, 화산재, 지진, 용암, 대피, 사망자</strong> 같은 이미지를 떠올립니다. 그래서 화산은 그저 큰 피해를 끼치고 사람을 죽이는 위험한 존재라고 생각하는 경우가 많습니다.</p>

<p>하지만 큰 틀에서 보면, <strong>이 인식은 절반만 맞고 절반은 틀립니다.</strong> 화산은 분명 때때로 무서운 자연재해를 일으키지만, 동시에 인간에게 엄청난 이익을 주는 존재이기도 합니다. 아니, 어떤 면에서는 <strong>화산이 죽인 사람보다 화산이 먹여 살린 사람이 훨씬 더 많다</strong>고 봐도 과장이 아닙니다.</p>

<h2>사람들이 모르는 화산의 진짜 가치, 바로 비옥한 토양</h2>

<p>화산이 인류에게 주는 가장 큰 선물은 바로 <strong>화산재와 화산토</strong>입니다.</p>

<p>화산이 분출하면 재와 각종 광물질이 주변에 쌓이는데, 이것이 시간이 지나 풍화되고 분해되면서 <strong>매우 비옥한 토양</strong>을 만듭니다. 이런 화산성 토양은 미네랄이 풍부하고 작물 생산성이 높은 경우가 많아서, 오래전부터 인류가 선호하는 농업 지대가 되곤 했습니다.</p>

<p>즉, 화산은 단순히 땅을 망치는 존재가 아니라, 오히려 <strong>농사를 잘 되게 만드는 천연 토양 제조기</strong>이기도 한 셈입니다.</p>

<h2>왜 화산 주변에는 인구가 많을까?</h2>

<p>이걸 이해하면 왜 세계 곳곳에서 사람들이 위험을 감수하면서도 화산 주변에 모여 사는지 이해할 수 있습니다.</p>

<p>화산은 무섭지만, 그 주변 땅은 매우 비옥합니다. 그리고 비옥한 땅은 곧 <strong>높은 식량 생산력</strong>을 뜻합니다. 식량 생산력이 높다는 것은 결국 <strong>많은 인구를 부양할 수 있다</strong>는 뜻이죠.</p>

<p>사람은 위험만 보고 사는 게 아닙니다. <strong>먹고 살 수 있는 곳</strong>에 모입니다. 그리고 역사적으로 화산 주변은 바로 그런 곳이었습니다.</p>

<h2>일본과 인도네시아가 대표적이다</h2>

<p>대표적인 사례가 <strong>일본</strong>과 <strong>인도네시아</strong>입니다.</p>

<p>이 두 나라는 모두 화산 활동이 매우 활발한 지역입니다. 지진도 많고, 화산도 많고, 때때로 큰 분화 피해도 발생합니다. 그런데도 왜 그렇게 많은 인구가 오랫동안 살아왔을까요?</p>

<p>이유는 단순합니다. <strong>화산이 만들어낸 비옥한 토지 덕분에 농업 생산력이 높기 때문</strong>입니다.</p>

<p>특히 인도네시아는 세계적으로도 화산이 많은 지역으로 유명하고, 그중에서도 <strong>자바섬</strong>은 작은 면적에 비해 엄청난 인구를 유지하는 대표적인 사례입니다. 자바섬은 상대적으로 작은 섬인데도 <strong>1억 명이 넘는 인구</strong>가 살아가고 있습니다.</p>

<p>이처럼 높은 인구 밀도를 장기간 유지할 수 있었던 배경에는 여러 요인이 있겠지만, 그 핵심 중 하나는 분명히 <strong>활발한 화산 활동이 만든 비옥한 토양과 높은 식량 생산력</strong>입니다.</p>

<h2>화산은 가끔 죽이지만, 평소에는 훨씬 더 많이 먹여 살린다</h2>

<p>사람들이 자주 놓치는 부분이 바로 이것입니다.</p>

<p>화산은 분명 어쩌다 한 번씩 큰 피해를 냅니다. 대규모 분화가 일어나면 마을이 파괴되고, 농지가 덮이고, 심하면 많은 사상자가 발생할 수도 있습니다. 이건 부정할 수 없는 사실입니다.</p>

<p>하지만 그런 극단적인 사건만 보고 화산 전체를 평가하면, 현실을 거꾸로 보게 됩니다.</p>

<p>화산은 평소 대부분의 시간 동안 조용히, 그리고 꾸준히 <strong>비옥한 토양을 만들고, 농업 생산을 높이고, 결국 훨씬 더 많은 사람을 살게 하는 기반</strong>이 됩니다.</p>

<p>쉽게 말해 화산은 <strong>가끔 재앙이 되지만, 평소에는 엄청난 생산력의 원천</strong>입니다.</p>

<h2>화산의 가치는 재해 뉴스만 보면 절대 안 보인다</h2>

<p>뉴스에 나오는 것은 언제나 폭발 장면입니다. 용암이 흐르고, 화산재가 날리고, 사람들이 대피하는 장면이 훨씬 자극적이니까요.</p>

<p>하지만 뉴스에 잘 안 나오는 것이 있습니다. 바로 <strong>그 화산이 수백 년, 수천 년 동안 만들어낸 비옥한 땅</strong>입니다.</p>

<p>사람들은 재해 장면은 기억하지만, 그 땅이 얼마나 많은 작물을 길러냈고, 얼마나 많은 도시와 마을과 문명을 떠받쳤는지는 잘 생각하지 않습니다.</p>

<p>그래서 화산을 단순히 “무서운 자연재해”로만 보면, 사실 가장 중요한 부분을 놓치게 됩니다.</p>

<h2>화산은 재앙이면서 동시에 축복이다</h2>

<p>화산은 분명 위험합니다. 폭발하면 무섭고, 때로는 끔찍한 피해를 줍니다.</p>

<p>하지만 거기서 생각을 멈추면 안 됩니다.</p>

<p>화산은 동시에 <strong>인류를 먹여 살리는 비옥한 토양의 근원</strong>이기도 합니다. 화산재는 천연 비료가 되고, 화산성 토양은 높은 생산성을 만들며, 그 결과로 수많은 지역이 많은 인구를 부양할 수 있게 됩니다.</p>

<p>일본, 인도네시아, 자바섬 같은 지역이 대표적인 예입니다. 위험이 있는데도 사람들이 떠나지 않는 이유는 단순합니다. <strong>그만큼 화산이 주는 이익이 크기 때문</strong>입니다.</p>

<p>결국 화산은 단순히 사람을 죽이는 자연재해가 아닙니다.</p>

<p><strong>화산은 가끔 재앙이 되지만, 평소에는 훨씬 더 많은 사람을 먹여 살리는 자연의 거대한 생산 장치</strong>입니다.</p>'
)

Blog.create!(
  id: 54, created_at: '2025-05-16 21:39:27',
  blog_category_id: 4,
  user_id: 1,
  title: '빙하수가 위험하다고? 인류가 빙하 녹은 물로 사는 이유',
  tag_list: '빙하, 빙하수, 수자원, 히말라야, 피오르드, 빙하계곡, U자계곡, 빙퇴석, 빙하수괴담',
  description: '빙하는 단순한 얼음덩어리가 아니라 움직이는 얼음 강이며, 인류의 중요한 수자원 공급원이다. 빙하수 위험 괴담이 왜 틀렸는지, 빙하가 만드는 강과 지형, 그리고 빙하의 진짜 가치를 쉽게 정리한다.',
  is_html: true,
  content: '<h2>빙하수가 위험하다고? 인류가 빙하 녹은 물로 사는 이유</h2>

<p>온난화로 빙하가 녹고 있다는 이야기는 다들 한 번쯤 들어보셨을 겁니다. 그런데 의외로 <strong>빙하가 정확히 무엇인지</strong> 모르는 사람들도 꽤 많습니다. 저도 어릴 때는 그랬고요.</p>

<p>인터넷을 보다 보면 가끔 황당한 소리가 떠돕니다. <strong>“빙하수에는 오래된 박테리아가 있으니 위험하다”</strong> 같은 이야기 말입니다. 참 답답한 소리죠. 인류가 빙하가 주는 물로 얼마나 오래 살아왔는지도 모르고 떠드는 소리입니다.</p>

<h2>빙하는 단순한 얼음덩어리가 아니라 ‘움직이는 얼음 강’이다</h2>

<p>빙하는 주로 높은 산에서 만들어집니다. 남극이나 극지방처럼 매우 추운 지역에서는 평지에서도 생기지만, 기본적으로는 <strong>눈이 녹는 속도보다 쌓이는 속도가 더 빠른 곳</strong>에서 오랜 시간에 걸쳐 만들어지는 거대한 얼음 덩어리입니다.</p>

<p>처음에는 눈이 쌓이지만, 그 눈이 계속 압축되고 단단해지면서 결국 거대한 얼음층이 됩니다. 작은 빙하도 규모가 엄청나고, 큰 빙하는 높이가 수십 미터에서 수백 미터에 이르며 길이도 수 km 이상 뻗어 있는 경우가 많습니다.</p>

<p>더 놀라운 점은, 이 거대한 얼음 덩어리가 <strong>실제로 움직인다</strong>는 것입니다. 빙하는 스스로의 무게와 경사면의 압력 때문에 아주 천천히 아래로 흘러내립니다. 사람 눈에는 거의 안 보이지만, 1년에 몇 미터씩 움직이기도 합니다.</p>

<p>그래서 이름도 빙하(氷河), 말 그대로 <strong>‘얼음 강’</strong>입니다. 강처럼 흐르는 얼음이라서 빙하인 것이죠. 미친 듯이 거대한 얼음 덩어리가 강처럼 흘러내린다고 생각하면, 자연이 얼마나 압도적인지 실감하게 됩니다.</p>

<h2>빙하는 산도 깎아버린다, 빙퇴석과 U자 계곡의 탄생</h2>

<p>빙하는 단순히 얼음이 아닙니다. <strong>엄청난 파괴력과 조형력</strong>을 가진 자연의 괴물에 가깝습니다.</p>

<p>빙하가 움직이면서 집채만 한 바위도 밀어버리고, 깨뜨리고, 아래로 쓸어갑니다. 그래서 빙하 밑이나 끝부분에는 잘게 부서진 바위와 돌들이 쌓이는데, 이것을 <strong>빙퇴석</strong>이라고 부릅니다.</p>

<p>또 빙하가 지나간 자리는 독특한 지형을 남깁니다. 강물이 깎은 계곡은 보통 V자 형태에 가깝지만, 빙하가 깎은 계곡은 바닥이 넓고 둥글게 파인 <strong>U자 형태</strong>를 띱니다. 그래서 이를 <strong>빙하계곡</strong>, 혹은 <strong>U자 계곡</strong>이라고 합니다.</p>

<p>그리고 이 U자 계곡에 바닷물이 들어오면 바로 유명한 <strong>피오르드 지형</strong>이 됩니다. 노르웨이의 대표적인 절경이 바로 이런 빙하의 작품입니다.</p>

<p>집채만 한 바위를 박살 내고, 산을 통째로 깎아 U자 계곡을 만들고, 피오르드까지 남기는 존재. 빙하는 그야말로 <strong>지형을 조각하는 초거대 자연의 힘</strong>입니다.</p>

<h2>빙하가 중요한 진짜 이유, 인류의 수자원을 공급한다</h2>

<p>하지만 빙하의 진짜 가치는 단순히 멋진 풍경을 만드는 데 있지 않습니다. <strong>인간에게 끊임없이 물을 공급하는 거대한 수자원 저장고</strong>라는 점이 훨씬 더 중요합니다.</p>

<p>실제로 지구상의 많은 강들은 빙하가 녹은 물에서 시작합니다. 특히 <strong>티베트-히말라야 지역의 빙하</strong>는 아시아 대륙의 거대한 생명줄과도 같습니다.</p>

<p>인류의 젖줄이라 불릴 만한 <strong>양자강, 메콩강, 인더스강, 갠지스강</strong> 같은 대하천들이 모두 티베트-히말라야 고원과 그 주변 산악지대에서 시작하고, 그 상류를 보면 결국 <strong>빙하와 만년설이 녹아 공급하는 물</strong>이 핵심입니다.</p>

<p>유럽도 마찬가지입니다. <strong>알프스산맥의 빙하</strong>는 여러 강의 상류 수원을 형성하며, 수많은 지역의 물 공급과 생태계 유지에 중요한 역할을 합니다.</p>

<p>즉, 빙하는 단순한 얼음이 아닙니다. <strong>계절마다 천천히 녹으며 강을 살리고, 농업을 살리고, 도시를 살리고, 결국 인간 문명을 떠받치는 자연의 저수지</strong>인 셈입니다.</p>

<h2>“빙하수는 위험하다”는 말이 왜 황당한가</h2>

<p>가끔 인터넷에서는 <strong>“빙하수에는 오래된 박테리아가 있어서 위험하다”</strong> 같은 식의 이야기가 떠돕니다. 물론 자연 상태의 물은 어디까지나 환경에 따라 다를 수 있고, 아무 물이나 무작정 마시는 건 당연히 조심해야 합니다.</p>

<p>하지만 그걸 가지고 <strong>빙하수 자체가 위험한 물인 것처럼 일반화</strong>하는 건 완전히 다른 문제입니다.</p>

<p>빙하에서 녹아 나온 물은 오랜 세월 동안 수많은 강과 하천의 수원이 되어 왔고, 인간은 이미 오래전부터 그런 물을 기반으로 살아왔습니다. 다시 말해, <strong>인류 문명의 상당 부분이 빙하가 공급하는 물 위에 세워져 있다</strong>는 겁니다.</p>

<p>“빙하수는 위험하다”는 식의 단순한 괴담은, <strong>빙하가 무엇인지도 모르고, 세계의 주요 강이 어디서 시작되는지도 모르는 무지에서 나오는 말</strong>이라고 봐야 합니다.</p>

<p>자연 상태의 물을 위생 처리 없이 마시는 문제와, <strong>빙하가 공급하는 수자원 자체의 가치</strong>를 혼동하면 안 됩니다. 그건 아예 다른 이야기입니다.</p>

<h2>빙하는 인류에게 베푸는 거대한 선물이다</h2>

<p>빙하는 단순한 얼음덩어리가 아닙니다.</p>

<p>스스로 움직이는 <strong>얼음 강</strong>이고, 산을 깎아 <strong>U자 계곡과 피오르드</strong>를 만드는 조형자이며, 동시에 수많은 강의 시작점이 되는 <strong>거대한 담수 저장고</strong>입니다.</p>

<p>우리가 빙하를 보며 단순히 “얼음이네” 하고 지나가면 안 되는 이유가 바로 여기에 있습니다. 빙하는 풍경이 아니라, <strong>지구의 물 순환과 인간 문명을 떠받치는 핵심 장치</strong>입니다.</p>

<p>그러니 “빙하수가 위험하다” 같은 소리를 들으면, 최소한 이렇게는 말해줘도 됩니다.</p>

<p><strong>인류가 그 빙하 녹은 물로 강을 만들고, 농사를 짓고, 도시를 세우고, 지금까지 살아왔다는 것부터 좀 알고 떠들라고요.</strong></p>'
)


Blog.create!(
  id: 55, created_at: '2025-08-22 23:02:44',
  blog_category_id: 2,
  user_id: 1,
  title: '몽골제국이 오래 가지 못한 이유, 술과 알콜중독',
  tag_list: '몽골제국, 몽골 역사, 술, 알코올 중독, 오고타이 칸, 몽골제국 멸망, 몽골 술문화',
  description: '전 세계를 휩쓴 몽골제국은 왜 오래 가지 못했을까? 오고타이 칸의 죽음부터 몽골 귀족들의 만성적 음주 문화까지, 몽골제국 쇠퇴에 술과 알코올 중독이 끼친 영향을 살펴본다.',
  is_html: true,
  content: %q(
    <h2>몽골제국이 오래 가지 못한 이유, 술과 알코올 중독</h2>

    <p>전 세계를 휩쓸었던 <strong>몽골제국</strong>이 생각보다 오래 가지 못한 이유 중 하나는 의외로 단순하다. 바로 <strong>술</strong>이다.</p>

    <p>몽골제국은 군사력만 보면 거의 괴물 같은 국가였다. 기동력, 조직력, 정복 속도, 공포 정치까지 모두 압도적이었다. 그런데 그렇게 미친 듯이 팽창하던 제국이 내부로 들어가면 이상하게 흐트러진다.</p>

    <p>그 흐트러짐의 중심에는 <strong>몽골 귀족들의 만성적인 음주 문화</strong>가 있었다.</p>

    <h3>몽골 귀족들은 술을 정말 미친 듯이 마셨다</h3>

    <p><strong>몽골인들의 음주 문화</strong>는 단순한 연회 수준이 아니었다. 기록을 보면, 몽골 귀족층은 일상적으로 과음했고, 정치와 군사 결정이 술판 분위기 속에서 굴러가는 경우도 많았다.</p>

    <p>당시 외부인들의 기록에서도 몽골 지배층의 과도한 음주 습관은 자주 언급된다. 술 좀 마신다는 다른 지역 사람들조차 혀를 내둘렀다는 말이 괜히 나온 게 아니다.</p>

    <p>즉, 몽골제국은 세계를 정복한 제국이면서 동시에 <strong>술에 지나치게 관대한 지배층</strong>을 가진 나라였다.</p>

    <h3>오고타이 칸은 사실상 알코올 중독자의 상징이다</h3>

    <p><strong>오고타이 칸</strong>은 몽골제국의 음주 문제를 상징하는 대표적인 인물이다.</p>

    <p>그는 능력 자체는 있었지만, 술 문제로 악명이 높았다. 기록을 보면 주변에서 술을 줄이려는 시도까지 했을 정도로 음주가 심각했다.</p>

    <p>결국 오고타이는 과음 끝에 건강이 무너졌고, 그의 죽음은 몽골제국의 흐름에도 직접적인 타격을 줬다.</p>

    <p>특히 잘 나가던 <strong>유럽 원정</strong>이 오고타이 사후 중단된 것은 상징적이다. 세계 정복 페이스를 유지하던 제국이, 핵심 통치자의 죽음과 권력 공백 앞에서 급브레이크를 밟아버린 것이다.</p>

    <p>말 그대로, 제국의 엔진룸에 술이 들어가 있었던 셈이다.</p>

    <h3>정복은 잘했지만 통치는 술에 젖어 있었다</h3>

    <p>몽골제국은 정복에는 천재적이었지만, 장기 통치에서는 허점이 많았다. 그리고 그 허점은 술과 함께 더 커졌다.</p>

    <p>정복 이후 광대한 지역을 안정적으로 관리하려면 행정, 재정, 법, 인사 체계가 촘촘해야 한다. 그런데 몽골 지배층은 이런 실무를 자신들이 직접 다듬기보다, 피정복민 출신 관료나 <strong>이슬람계 행정가</strong>들에게 상당 부분 맡기는 경우가 많았다.</p>

    <p>물론 제국이 외부 인재를 쓰는 건 자연스러운 일이다. 문제는 지배층이 그 위에서 냉정하게 통제하고 조율해야 하는데, 현실은 술판과 권력 다툼, 가문 경쟁으로 자주 흐트러졌다는 점이다.</p>

    <p>한마디로, 정복은 몽골이 했지만 운영은 점점 술 취한 귀족들과 외부 실무진에게 떠넘겨지는 구조가 되어 갔다.</p>

    <h3>술은 개인 문제가 아니라 제국의 시스템 문제였다</h3>

    <p>이걸 단순히 “누가 술 좀 많이 마셨다” 수준으로 보면 안 된다.</p>

    <p><strong>알코올 중독</strong>은 판단력 저하, 건강 악화, 폭력성 증가, 충동성 강화, 권력 다툼 격화로 이어진다. 개인에게도 치명적이지만, 지배층 전체가 이런 상태라면 국가 운영이 멀쩡할 리가 없다.</p>

    <p>특히 몽골제국처럼 최고 권력층의 개인 역량과 결단이 국가 전체에 큰 영향을 주는 구조에서는, 지배층의 만성적 음주 습관이 곧 시스템 리스크가 된다.</p>

    <p>즉, 몽골제국에서 술은 사소한 생활 습관이 아니라 <strong>통치 효율을 갉아먹는 구조적 문제</strong>였다.</p>

    <h3>몽골과 러시아의 알코올 문제를 보면 더 이해가 쉽다</h3>

    <p>오늘날 <strong>몽골</strong>이나 <strong>러시아</strong>가 알코올 문제로 자주 언급되는 것도 괜한 일이 아니다. 과음 문화, 폭력 문제, 건강 악화, 평균수명 저하 같은 현상은 지금도 사회 문제로 연결된다.</p>

    <p>물론 시대와 환경은 다르지만, 현대에도 알코올이 사회 전체를 좀먹을 수 있다는 점을 보면, 과거 <strong>몽골제국의 음주 문화</strong>가 얼마나 위험했을지 감이 온다.</p>

    <p>지금도 문제가 되는데, 국가 시스템이 더 거칠고 개인 권력 의존도가 훨씬 높았던 제국 시대에는 그 파괴력이 더 컸을 가능성이 높다.</p>

    <h3>몽골제국은 세계를 정복했지만 자기 간은 못 이겼다</h3>

    <p><strong>몽골제국</strong>은 세계를 정복할 힘은 있었지만, 자기 자신을 오래 통제할 힘은 부족했다.</p>

    <p>그 중심에는 분열, 후계 문제, 광대한 영토라는 구조적 한계도 있었지만, <strong>술과 알코올 중독</strong>은 그 모든 문제를 더 빨리, 더 심하게 악화시키는 촉매였다.</p>

    <p>오고타이 칸의 사례는 상징적일 뿐이다. 몽골 지배층 전체의 음주 문화 자체가 제국의 체력을 깎아먹고 있었다.</p>

    <p>결국 몽골제국은 세계를 휩쓸었지만, 마지막에는 외부의 적보다 내부의 술병이 더 무서웠던 제국이었다.</p>
  )
)

Blog.create!(
  id: 56, created_at: '2025-11-07 22:28:19',
  blog_category_id: 2,
  user_id: 1,
  title: '살인청부업자와 장기밀매조직은 왜 현실에서 존재하지 않을까?',
  tag_list: '게임이론, 살인청부업자, 장기밀매조직, 범죄조직, 영화속범죄, 범죄의 현실성, 죄수의 딜레마',
  description: '영화에서 자주 등장하는 살인청부업자와 장기밀매조직은 왜 현실에서 오래 존재하기 않을까? 게임이론과 배신 구조를 통해 범죄 조직의 비현실성을 살펴본다.',
  is_html: true,
  content: %q(
    <h2>살인청부업자와 장기밀매조직은 왜 현실에서 존재하기 않을까</h2>

    <p>영화나 드라마를 보다 보면, 마치 어딘가에는 거대한 <strong>살인청부업자 조직</strong>이나 <strong>장기밀매조직</strong>이 실제로 존재할 것처럼 묘사되는 경우가 많다.</p>

    <p>하지만 현실은 영화보다 훨씬 지루하고, 훨씬 계산적이다. 그리고 바로 그 점 때문에 이런 종류의 범죄 서비스는 영화처럼 안정적으로 운영되기 어렵다.</p>

    <p>조금만 냉정하게 생각해 보면, 이런 구조는 <strong>게임이론</strong> 관점에서 오래 버티기 힘들다.</p>

    <h3>게임이론으로 보면 서로 믿을 수 없는 구조다</h3>

    <p><strong>게임이론</strong>은 쉽게 말하면, 서로의 선택이 결과에 영향을 주는 상황에서 사람들이 어떤 선택을 할지 분석하는 틀이다.</p>

    <p>살인청부업자나 장기밀매조직 같은 범죄 서비스는 겉으로는 거래처럼 보이지만, 실제로는 애초에 신뢰가 성립하기 어려운 구조다.</p>

    <p>의뢰인은 돈을 주고 원하는 결과를 얻고 싶어 한다. 하지만 일을 맡는 쪽은 돈만 받고 잠적할 수도 있다. 반대로 일을 맡는 쪽은 의뢰인을 협박하거나, 증거를 남기거나, 아예 수사기관에 넘기는 것이 더 유리할 수도 있다.</p>

    <p>즉, 양쪽 모두에게 가장 큰 유혹은 <strong>거래를 지키는 것</strong>이 아니라 <strong>상대를 배신하는 것</strong>이다.</p>

    <h3>범죄 거래는 계약과 법적 보호가 없다</h3>

    <p>정상적인 거래는 계약서, 법원, 경찰, 금융 시스템 같은 장치가 최소한의 신뢰를 보완해 준다.</p>

    <p>하지만 <strong>살인청부</strong>나 <strong>장기밀매</strong> 같은 범죄는 다르다. 거래가 틀어져도 피해자가 법적으로 문제를 해결할 수 없다. “돈 줬는데 사람 안 죽여줬습니다”라고 신고할 수도 없고, “장기 거래 사기당했습니다”라고 소비자 보호를 받을 수도 없다.</p>

    <p>이 말은 곧, 거래를 유지시켜 줄 마지막 안전장치가 없다는 뜻이다.</p>

    <p>결국 이런 시장은 구조적으로 <strong>사기, 배신, 협박, 내부고발, 잠적</strong>이 너무 쉽게 발생한다.</p>

    <h3>현실의 범죄자는 영화 캐릭터처럼 프로답지 않다</h3>

    <p>영화 속 범죄 조직은 이상할 정도로 체계적이다. 기밀 유지가 완벽하고, 각자 역할 분담이 정확하며, 배신자도 드물다.</p>

    <p>하지만 현실의 범죄자는 대부분 그렇게 움직이지 않는다. 오히려 충동적이고, 허술하고, 서로를 쉽게 믿지 못한다. 돈 앞에서 내부 분열이 일어나고, 작은 실수 하나로 줄줄이 잡혀 들어가는 경우가 훨씬 많다.</p>

    <p>즉, 영화 속 <strong>프로페셔널한 살인청부업자 네트워크</strong>는 멋있어 보일 수는 있어도, 현실에서는 유지비보다 리스크가 너무 큰 설정이다.</p>

    <h3>장기밀매조직도 영화처럼 돌아가기 어렵다</h3>

    <p><strong>장기밀매조직</strong> 역시 영화나 괴담에서는 마치 거대한 지하 시장처럼 묘사되지만, 실제로는 훨씬 더 복잡한 문제를 안고 있다.</p>

    <p>장기 이식은 단순히 장기만 있으면 끝나는 일이 아니다. 의료 인력, 수술 환경, 보관 시간, 조직 적합성, 감염 관리, 이동 경로 등 여러 조건이 동시에 맞아야 한다.</p>

    <p>즉, 영화처럼 “납치해서 장기 빼서 팔면 된다” 수준으로 돌아가는 구조가 아니다. 기술적 장벽도 높고, 관련 인원이 많아질수록 들통날 확률도 폭증한다.</p>

    <p>결국 이런 이야기가 자주 퍼지는 이유는 현실적 분석보다 <strong>공포 서사</strong>와 <strong>도시괴담</strong>이 훨씬 더 자극적이기 때문이다.</p>

    <h3>왜 영화에서는 이런 설정이 자주 나올까</h3>

    <p>답은 간단하다. 재미있기 때문이다.</p>

    <p>정체불명의 <strong>살인청부업자</strong>, 국제적 규모의 <strong>범죄 조직</strong>, 추적 불가능한 <strong>장기밀매 네트워크</strong>는 관객에게 긴장감과 판타지를 동시에 준다.</p>

    <p>현실은 훨씬 시시하다. 돈 받고 잠수 타거나, 공범끼리 싸우거나, 어설프게 흔적 남기고, 금방 들통나서 끝나는 경우가 대부분이다.</p>

    <p>영화는 서사를 위해 질서를 부여하지만, 현실의 범죄는 대개 그 질서를 오래 유지하지 못한다.</p>

<h3>영화 속 범죄 조직은 대부분 서사적 장치다</h3>

<p>결론은 단순하다. 영화처럼 익명성과 신뢰를 유지한 채 안정적으로 굴러가는 <strong>살인청부업자</strong>나 <strong>장기밀매조직</strong> 같은 건 현실에서는 사실상 존재하기 어렵다.</p>

<p><strong>게임이론</strong>으로 봐도, 법적 보호의 부재로 봐도, 인간의 배신 성향으로 봐도, 이런 구조는 오래 버틸 수 없다.</p>

<p>결국 영화 속의 완성도 높은 범죄 조직은 현실 묘사라기보다, 관객을 몰입시키기 위한 <strong>서사적 장치</strong>에 가깝다.</p>

<p>현실의 범죄는 영화보다 더 허술하고, 더 추하고, 더 빨리 무너진다.</p>
  )
)

Blog.create!(
  id: 57, created_at: '2026-02-03 21:51:36',
  blog_category_id: 2,
  user_id: 1,
  title: '역사 국뽕과 유사역사학, 왜 환빠 음모론은 끝나지 않을까',
  tag_list: '환빠, 국뽕, 유사역사학, 역사, 역사 음모론, 고구려 중원 정복설, 백제 대륙설, 역사 왜곡',
  description: '환빠, 유사역사학, 역사 국뽕이 왜 반복되는지 살펴본다. 고구려 중원 정복설, 백제 대륙설 같은 역사 음모론이 퍼지는 이유와 문제점을 정리했다.',
  is_html: true,
  content: %q(
    <h2>역사 국뽕과 유사역사학, 왜 환빠 음모론은 끝나지 않을까</h2>

    <p>요즘은 온통 음모론이 판을 치고 있다.</p>

    <p>지구가 평평하다는 주장, 달 착륙은 조작이라는 주장, 선거가 조작되었다는 주장처럼 현실과 동떨어진 이야기들이 반복된다. 이런 집단적 음모론이 늘어나는 가운데, 최근에는 <strong>역사 국뽕</strong>과 <strong>유사역사학</strong>까지 비슷한 방식으로 퍼지고 있다.</p>

    <p>특히 <strong>환빠</strong> 계열의 주장들은 구조가 전형적인 음모론과 매우 닮아 있다. 실제 역사에서 우리 민족이 중원과 만주, 심지어 몽골 일대까지 정복하고 다스렸는데, 중국과 일본, 주류 사학계가 조직적으로 역사를 조작해서 진실이 가려졌다는 식이다.</p>

    <h3>유사역사학의 전형적인 주장들</h3>

    <p>대표적으로 자주 나오는 것이 <strong>고구려가 중원을 지배했다</strong>, <strong>백제가 대륙을 경영했다</strong>, <strong>한사군은 한반도에 없었다</strong> 같은 주장들이다.</p>

    <p>물론 역사 해석에는 다양한 관점이 있을 수 있다. 그러나 문제는 이런 주장들이 사료 비판이나 고고학적 검증보다는, 이미 결론을 정해 놓고 그에 맞는 자료만 취사선택하는 방식으로 전개된다는 점이다.</p>

    <p>이런 식의 <strong>역사 음모론</strong>은 결국 학문이 아니라 신념 체계에 가깝다.</p>

    <h3>설령 사실이라 해도 뭐가 달라지는가</h3>

    <p>솔직히 말해서, 설령 고구려나 백제가 한때 중원 일부를 차지했었다고 해도 오늘날 현실이 바뀌는 것은 아니다.</p>

    <p>지금 우리의 현실은 한반도에 존재하는 대한민국이다. 과거 영토가 더 넓었다는 주장만으로 현재가 달라지지는 않는다. 오히려 정말 그렇게 대단한 제국이었다가 지금 한반도만 남은 것이라면, 자랑보다 허무함이 더 커질 수도 있다.</p>

    <p>과거의 영광을 과장해서 현재의 열등감이나 불안을 달래려는 태도는 건강한 역사 인식이 아니다. 그건 역사 연구가 아니라 정신 승리에 가깝다.</p>

    <h3>역사 왜곡 음모론은 결국 한국인을 더 우습게 만든다</h3>

    <p>더 황당한 부분은, 그렇게 엄청난 역사적 사실이 중국과 일본의 조작만으로 완벽하게 감춰졌고, 전 세계 학계와 대중이 모두 속고 있다는 식의 주장이다.</p>

    <p>정말 그런 수준의 대규모 <strong>역사 왜곡</strong>이 가능했다면, 그건 오히려 우리 민족만 특별히 당한 전 세계 역사상 유례없는 일이다. 그리고 그런 조작에 수백 년, 수천 년 동안 아무도 제대로 대응하지 못했다는 식의 논리는 결국 우리 스스로를 지나치게 무능하고 멍청한 존재로 만드는 셈이다.</p>

    <p>즉, 겉으로는 민족 자부심을 외치지만 실제로는 한국인을 가장 우스운 집단으로 묘사하는 자기모순적 주장인 것이다.</p>

    <h3>역사 국뽕과 음모론은 구조가 같다</h3>

    <p><strong>역사 국뽕</strong>과 <strong>환빠식 유사역사학</strong>은 일반적인 음모론과 구조가 완전히 같다.</p>

    <p>내가 믿고 싶은 결론이 먼저 있고, 그 결론에 맞지 않는 자료는 전부 조작이라고 치부한다. 그리고 자신들만 진실을 아는 소수의 각성자, 즉 현실판 네오가 된다.</p>

    <p>이 구조는 선거 음모론, 지구 평면설, 달 착륙 조작설과 크게 다르지 않다.</p>

    <p>결국 세계는 거대한 매트릭스이고, 중국과 일본과 주류 사학계가 역사를 조작했으며, 자신만이 진실을 꿰뚫고 있다는 식이다. 듣다 보면 황당함을 넘어서 웃음이 나온다.</p>

    <h3>진짜 자부심은 과장이 아니라 현실 인식에서 나온다</h3>

    <p>건강한 역사 인식은 과거를 과장하는 데서 나오지 않는다. 실제 사료와 고고학, 검증 가능한 연구를 바탕으로 냉정하게 보는 데서 나온다.</p>

    <p>한국사는 충분히 흥미롭고, 굳이 허황된 대륙 정복 신화를 덧칠하지 않아도 볼 가치가 있다. 고구려, 백제, 신라, 고려, 조선 모두 각자의 맥락과 성취가 있다.</p>

    <p>없는 영광을 만들어내는 것은 자부심이 아니라 열등감의 반작용일 뿐이다.</p>

    <h3>결론: 환빠와 유사역사학은 역사 연구가 아니라 믿음의 문제다</h3>

    <p><strong>환빠</strong>, <strong>유사역사학</strong>, <strong>역사 국뽕</strong>은 결국 사실을 탐구하는 태도가 아니라, 믿고 싶은 결론을 붙드는 태도다.</p>

    <p>과거가 거대할수록 현재의 자신도 위대해진다고 착각하는 심리가 이런 주장을 키운다. 하지만 현실은 반대다. 허구에 기대는 순간, 역사도 자존감도 같이 무너진다.</p>

    <p>역사를 사랑하는 것과 역사를 망상으로 소비하는 것은 전혀 다른 일이다.</p>
  )
)

Blog.create!(id: 58, blog_category_id: 2, user_id: 1, title:'여름, 겨울 지옥의 한국 대신 저런곳에서 살면 어떨까?' ,tag_list: '천국, 살기 좋은 곳, 기후, 온도', description: '지옥의 여름과 겨울의 한국 말고 저런데서 살고싶네',
created_at:'2026-04-05 02:23:31',
updated_at:'2026-04-05 02:23:31',
content: '에어컨·보일러 없는 “인간 친화 존” TOP

🌸 중국 운남성 쿤밍
	•	10~25°C
	•	겨울 난방 거의 無
	•	여름 냉방 필요 無

➡️ 지구 난이도 최저 구간⸻🌄 콜롬비아 메데인
	•	18~24°C 고정
	•	집에 냉난방 개념 자체가 없음

➡️ 기후 안정성 끝판왕⸻🏔️ 에콰도르 키토
	•	10~22°C
	•	연중 동일한 옷차림 가능

➡️ 달력 무력화 지역⸻☕ 에티오피아 고원 (아디스아바바)
	•	15~23°C
	•	밤에도 쾌적

➡️ 적도의 반칙 카드⸻🌬️ 케냐 나이로비
	•	14~26°C
	•	냉난방 거의 불필요
    아프리카의 숨은 보석
')

Blog.create!(id: 59, blog_category_id: 2, user_id: 1, title:'벚꽃이 만발하는 봄이 왔어요' ,tag_list: '벚꽃, 봄, 봄꽃', description: '벚꽃과 헷갈리기 쉬운 여러 나무들',
created_at:'2026-04-10 02:13:11',
updated_at:'2026-04-10 02:13:11',
content: '봄이면 벚꽃이 만발하여 아름다운 풍경을 제공하고 기분까지 좋게 해주지요
그런데 사실 다 "벚꽃"이라고 부르지만 사실 알고 보면 다 벚꽃이 아니라 다른 나무들이 많지요
자세히 보면 꽃잎의 모양이나 색깔도 다르고 향기가 있는것과 없는것도 있답니다.
그럼 헷갈리는 벚꽃(?) 친구들을 알아 볼까요?

🌸 벚꽃
꽃잎 끝이 살짝 갈라짐 (V자 느낌)
꽃자루가 있어서 송이처럼 달림
나무껍질에 가로 줄무늬 있음

🌺 복숭아꽃
꽃잎이 둥글고 진한 핑크
가지에 바짝 붙어서 핌
뭔가 “화장 진하게 한 느낌” 🎨

🌼 매화
꽃잎이 작고 단정
향기가 강함 (가까이 가면 확 느낌)
제일 먼저 핌 (아직 추울 때 등장)

🌷 살구꽃
흰색 + 연핑크 + 살짝 주황빛
꽃자루 거의 없음 (가지에 붙어있음)
매화랑 타이밍 비슷

이렇게 있습니다.
이게 나중에 꽃이 지고 잎이 피는 계절을 지나 과일이 열릴 때를 보면 더 확실히 알 수 있는데요

벚꽃은 나중에 우리가 아는 그 버찌 열매로 떨어지는데 보라색의 작을 열매로 떨어져서 온통 보라색을 만들지요, 식용은 거의 불가능 하고요
복숭아꽃은 주로 개복숭아로 복숭아 열매로 떨어지는데 매우 작은 복숭아로 떨어지는데, 잘 익은것은 또 의외로 맛있지만 역시 거의 먹지는 않습니다.
살구도 비슷한데 살구 열매로 떨어지고 아주 달콤하고 맛있습니다.
매화는 약간 흔치 않은데 그래도 곳곳에 있긴 하더라고요, 매실을 그냥 먹기는 좀 힘들지만 향이 좋고 주로 담가서 먹지요

이렇게 대표 봄꽃 나무들이 있습니다만 봄에는 그냥 다 벚꽃으로 알았다면 한번 자세히 보시고 나중에 열매가 떨어지때 열매를 확인해 보세요
저도 40년동안 다 그게 그거인줄 알았고 그냥 벚꽃인줄 았았는데 보니 다 다르더라고요

아름다운 꽃나무들도 자세히 보면 더욱 예쁘고 사랑스럽습니다.
')


Blog.create!(id: 60, blog_category_id: 1, user_id: 1, title:'나의 최악의 면접 경험' ,tag_list: '면접, 감기, 탈락', description: '면접과 관련한 최악의 경험',
created_at:'2026-04-18 01:23:52',
updated_at:'2026-04-18 01:23:52',
content: '예전에 취업하기 위해 여러 회사에 이력서를 넣었고 그 중에 한 회사로 면접을 보러 가게 되었습니다.
좀 멀다고는 생각했는데 직접 가보니 2시간이 넘어서(이때는 지금처럼 가는거리 나오는 앱들이 없었지요)
"아, 이 회사는 합격해도 못 다니겠네, 그래도 면접 보기로 했고 왔으니 그냥 봐야겠네" 하는 마음으로 면접을 보았습니다.

면접은 그리 특별할것 없었고 그럭저럭 보았던것으로 기억납니다.
다만 면접관 한 명이 계속 기침을 하였고 저와의 거리도 꽤 가까웠는데, "아이고, 죄송합니다, 콜록콜록!!!"
저는 "아.. 네 괜찮습니다." 하며 이야기 했었지요

그렇게 면접을 보고 다시 두시간에 걸쳐 집으로 와서 생활 하는데
목이 간지럽기 시작하더니 다음날 부터 목은 아프고 콧물을 지나 몸살 감기가 시작되었는데
와~  자주 감기 몸살 걸려봤지만, 그 때 처럼 심하게 아프고 힘든적은 손에 꼽더라고요
그렇게 몸살로 거의 죽다 살아난게 2~3일 후

약간 몸을 추스릴수 있을때, 그 면접 본 회사에서 메일로 연락이 왔는데
"귀하의 뛰어난 능력은 어쩌고 저쩌고...
저희와 함깨하지 못하여 아쉽습니다."

사람 다 죽였다가 살려놓고 이놈들아!!! 어짜피 멀어서 안 가려고 했어!!
하며 저 혼자 분노하게 되었던 이야기 입니다.

"살인독감 걸렸으면 감염시키지 말고 면접관에서는 좀 빠지자?? 응??"
')



Blog.create!(
  id: 61,
  blog_category_id: 1,
  user_id: 1,
  title: '당신은 아직도 알뜰폰 안쓰는 통신사 호갱? 실제 경험담으로 보는 요금 절약',
  tag_list: '알뜰폰, 통신비절약, 요금제, MVNO, 통신사, 가성비',
  description: '알뜰폰 요금제로 월 통신비를 크게 절약한 실제 경험담. 비싼 통신사 요금제를 계속 사용하는 이유와 알뜰폰의 장점을 정리했습니다.',
  created_at: '2026-05-08 12:42:32',
  updated_at: '2026-05-08 12:42:32',
  content: '
<h2>아직도 비싼 통신사 요금제를 쓰는 사람이 많다</h2>

<p>
편의점을 운영하는 친구를 통해 알게 된 사람이 한 명 있습니다.
이런저런 이야기를 하다가 자연스럽게 휴대폰 요금제 이야기가 나왔고,
저는 제가 사용 중인 <strong>알뜰폰 요금제</strong> 이야기를 했습니다.
</p>

<p>
그런데 돌아온 반응은 의외였습니다.
</p>

<blockquote>
<p>
“알뜰폰? 그거 어르신들이 쓰는 거 아니야?”
</p>
</blockquote>

<p>
순간 조금 황당했습니다.
</p>

<h2>실제 사용량은 적은데 요금은 월 6만 원 이상?</h2>

<p>
이 사람은 평소에도 여러 소비에서 손해를 많이 보는 스타일이었습니다.
휴대폰 요금제도 마찬가지였죠.
</p>

<p>
당시 그 사람이 사용하던 요금제는 무려 <strong>월 69,000원</strong> 수준이었습니다.
반면 저는 당시 알뜰폰으로 <strong>월 1,500원 요금제</strong>를 사용 중이었고,
지금은 더 저렴한 요금제로 이동했습니다.
</p>

<p>
더 놀라운 점은 실제 데이터 사용량이었습니다.
확인해 보니 고가 요금제가 전혀 필요 없는 수준이었고,
제가 사용하는 저렴한 알뜰폰 요금제로도 충분히 커버 가능한 사용량이었습니다.
</p>

<h2>통신사 혜택도 거의 사용하지 않았다</h2>

<p>
보통 비싼 통신사 요금제를 유지하는 사람들은
멤버십이나 OTT 할인, 각종 부가서비스라도 적극적으로 사용하는 경우가 많습니다.
</p>

<p>
하지만 이 사람은 그런 혜택도 거의 이용하지 않고 있었습니다.
결국 매달 높은 통신비만 계속 지출하고 있었던 셈입니다.
</p>

<h2>왜 사람들은 알뜰폰으로 쉽게 이동하지 않을까?</h2>

<p>
신기한 점은,
아무리 설명해도 알뜰폰으로 바꾸려 하지 않는 사람들이 생각보다 많다는 것입니다.
</p>

<p>
실제로 주변을 보면:
</p>

<ul>
<li>“왠지 불안하다”</li>
<li>“속도가 느릴 것 같다”</li>
<li>“품질이 떨어질 것 같다”</li>
<li>“노년층만 쓰는 것 같다”</li>
</ul>

<p>
같은 인식을 가진 경우가 많습니다.
</p>

<p>
하지만 실제로는 대부분 기존 통신사의 망을 그대로 사용하기 때문에,
일반적인 사용에서는 큰 차이를 체감하지 못하는 경우가 많습니다.
</p>

<h2>알뜰폰 사용자는 이미 천만 명 시대</h2>

<p>
예전과 달리 이제는 알뜰폰 사용자도 매우 많아졌습니다.
이미 수많은 사람들이 불필요한 통신비를 줄이기 위해 이동하고 있습니다.
</p>

<p>
특히:
</p>

<ul>
<li>데이터 사용량이 많지 않은 사람</li>
<li>서브폰 사용자</li>
<li>업무용 번호 사용자</li>
<li>통신비 절약이 중요한 사람</li>
</ul>

<p>
에게는 알뜰폰이 상당히 합리적인 선택이 될 수 있습니다.
</p>

<h2>통신비는 고정지출이다</h2>

<p>
휴대폰 요금은 한 번 가입하면 무심코 계속 빠져나가는 대표적인 고정지출입니다.
</p>

<p>
월 몇만 원 차이가 별것 아닌 것처럼 보여도,
몇 년 단위로 계산하면 상당한 금액 차이가 발생합니다.
</p>

<p>
혹시 아직도 자신의 사용량보다 과한 요금제를 유지하고 있다면,
한 번쯤 알뜰폰 요금제를 비교해 보는 것도 나쁘지 않을 것입니다.
</p>
'
)

Blog.create!(
  id: 62,
  blog_category_id: 4,
  user_id: 1,
  title: '일회용품 사회, 인간은 왜 이렇게까지 편리함에 중독되었나',
  tag_list: '플라스틱, 환경오염, 일회용품, 쓰레기문제, 친환경, 탄소배출',
  description: '일회용품 사용이 일상이 된 사회. 플라스틱 쓰레기와 환경오염 문제를 돌아보며 인간의 소비문화와 편리함 중독에 대해 이야기합니다.',
  content: '
  <h2>편리함이라는 이름의 중독</h2>

  <p>
  일회용품이 사용되고 버려지는 모습을 볼 때마다 묘한 분노가 올라옵니다.
  누군가는 단 몇 분 편하자고 만들어낸 물건이 수십 년, 길게는 수백 년 동안 자연에 남습니다.
  인간은 너무 쉽게 쓰고, 너무 쉽게 버리는 사회를 만들어버렸습니다.
  </p>

  <p>
  가끔은 극단적인 생각까지 듭니다.
  “이렇게까지 환경을 망치는 인간은 대체 무엇인가” 하는 생각 말입니다.
  물론 감정적인 표현이지만, 그만큼 현재의 소비문화가 비정상적으로 느껴진다는 뜻이기도 합니다.
  </p>

  <h2>어렸을 때 받았던 충격</h2>

  <p>
  어렸을 때 처음 일회용품이라는 개념을 접했던 기억이 아직도 남아 있습니다.
  친구가 플라스틱 제품을 보여주며 “이건 한 번 쓰고 버리는 거야” 라고 말했는데,
  그 순간 정말 이해가 되지 않았습니다.
  </p>

  <p>
  멀쩡한 물건을 왜 단 한 번만 쓰고 버린다는 것일까?
  어린 마음에도 이상하게 느껴졌습니다.
  마치 공장에서 쓰레기를 생산하는 느낌처럼 보였습니다.
  </p>

  <h2>익숙해진다는 것은 무섭다</h2>

  <p>
  시간이 지나며 나 역시 일회용품을 사용할 때가 생겼습니다.
  배달 음식, 카페 음료, 비닐 포장, 플라스틱 용기들.
  너무 흔해져서 무감각해질 때도 있었습니다.
  </p>

  <p>
  하지만 세월이 지나 다시 생각해보면,
  처음 느꼈던 그 위화감이 틀리지 않았다는 생각이 듭니다.
  인간은 지나치게 편리함만 추구했고,
  그 결과는 쓰레기 산과 미세플라스틱, 환경오염으로 돌아오고 있습니다.
  </p>

  <h2>일회용 문화는 정말 지속 가능한가</h2>

  <p>
  지금의 소비 방식은 지나치게 비효율적입니다.
  잠깐 사용하기 위해 막대한 자원과 에너지를 소비하고,
  사용 후에는 대부분 폐기됩니다.
  </p>

  <p>
  특히 플라스틱 문제는 단순한 쓰레기 문제가 아닙니다.
  바다와 토양을 오염시키고,
  결국 인간 스스로의 식탁으로 다시 돌아오고 있습니다.
  </p>

  <h2>조금 불편한 삶이 더 정상일지도 모른다</h2>

  <p>
  모든 일회용품을 하루아침에 없애기는 어렵습니다.
  하지만 최소한 “편하면 무조건 좋다” 는 사고방식은 다시 생각해볼 필요가 있습니다.
  </p>

  <p>
  텀블러를 사용하고,
  과한 포장을 줄이고,
  오래 쓸 수 있는 물건을 선택하는 것.
  그런 작은 행동들이 결국 사회 전체의 방향을 바꾸게 됩니다.
  </p>

  <p>
  인간은 놀라운 문명을 만들었지만,
  동시에 엄청난 속도로 쓰레기도 만들어내고 있습니다.
  이제는 편리함만이 아니라 지속 가능성도 함께 고민해야 할 시점입니다.
  </p>
  ',
  created_at: '2026-05-21 22:08:44',
  updated_at: '2026-05-21 22:08:44'
)

Blog.create!(
  id: 63, created_at: '2026-06-12 22:17:45',
  blog_category_id: 3,
  user_id: 1,
  title: '한자 모르는 대한민국, 이대로 괜찮은가?',
  tag_list: '한자, 한글전용, 문해력, 한자교육, 한국어, 어휘력',
  description: '한글전용화 이후 약해진 한자 교육과 문해력 문제에 대한 개인적인 생각. 한국어와 한자는 정말 분리될 수 있을까?',
  content: '
<h2>기본 맞춤법조차 틀리는 시대</h2>

<p>
요즘 SNS나 인터넷 게시글들을 보다 보면,
기본적인 단어 맞춤법조차 틀리는 글들을 정말 자주 보게 됩니다.
</p>

<p>
단순 오타 수준이 아닙니다.
정말 말도 안 되는 방식으로 기본 단어를 틀리는 경우도 많습니다.
</p>

<p>
왜 이런 현상이 생길까요?
저는 그 가장 큰 이유 중 하나가 바로 <strong>한자를 모르기 때문</strong>이라고 생각합니다.
</p>

<p>
한국어 단어의 상당수는 한자어 기반입니다.
그런데 한자를 모르니 단어의 뜻과 구조를 이해하지 못하고,
결국 비슷한 발음만 보고 잘못 사용하는 경우가 점점 많아지는 것입니다.
</p>

<h2>사라져버린 한자 환경</h2>

<p>
90년대 초반까지만 해도
신문, 책, 간판 등 생활 곳곳에 한자혼용이 남아 있었습니다.
</p>

<p>
하지만 이른바 <strong>“한글전용화”</strong> 운동이 강하게 추진되면서
일상생활 속 한자는 빠르게 사라졌습니다.
</p>

<p>
책에서도,
간판에서도,
신문에서도,
한자를 접할 기회 자체가 급격히 줄어들었습니다.
</p>

<p>
그러다 보니 국민들은 자연스럽게 한자를 더욱 모르게 되었고,
심지어 중·고등학교에서도 한자 교육이 점점 소홀해졌습니다.
</p>

<h2>전교 1등 후 느꼈던 현실</h2>

<p>
저 또한 스스로 한자를 아주 잘 안다고 생각했던 사람은 아닙니다.
</p>

<p>
그런데 고등학교 시절 한자 시험에서 전교 1등을 하고
저 스스로도 꽤 놀랐던 기억이 있습니다.
</p>

<p>
이후 중국에 파견되어 갔을 때,
기본 한자로 적힌 메뉴나 간판조차 읽지 못하는 동료들을 보며 더욱 충격을 받았습니다.
</p>

<p>
다른 동료들이 기본 한자도 읽지 못한다는 사실을
현지 중국인 직원들이 알게 될 때마다,
괜히 저까지 쥐구멍에 숨고 싶을 정도로 민망함과 창피함을 느꼈습니다.
</p>

<h2>한국어에서 한자를 완전히 뺄 수 있을까?</h2>

<p>
한국어에서는 한자를 사실상 빼놓을 수 없습니다.
우리가 사용하는 수많은 단어들이 한자어 기반이기 때문입니다.
</p>

<p>
경제, 문화, 역사, 철학, 정치, 사회…
일상적으로 쓰는 단어 상당수가 모두 한자어입니다.
</p>

<p>
그런데 여기서 한자를 완전히 배제하고,
한글만 사용하며,
한자 교육까지 축소한다?
</p>

<p>
저는 이것이 단순한 교육 변화 수준의 문제가 아니라고 생각합니다.
</p>

<p>
지금 인터넷에서 흔히 보이는 엉망인 문장들과 맞춤법 문제들도
결국 이런 흐름과 무관하지 않다고 봅니다.
</p>

<h2>한자는 과거와 연결되는 창이다</h2>

<p>
한자는 단순한 옛 문자가 아닙니다.
과거와 연결되는 창이자,
주변국과 소통할 수 있는 중요한 도구입니다.
</p>

<p>
중국과 일본은 지금도 한자를 사용하며,
과거 문헌과 문화유산을 비교적 자연스럽게 이해하고 이어갑니다.
</p>

<p>
반면 한국은 한자를 점점 멀리하면서,
과거 기록과 문화에 대한 연결 역시 약해지고 있습니다.
</p>

<p>
조선시대 기록,
비문,
고전 문헌,
옛 문화유산들…
결국 한자를 알아야 제대로 접근 가능한 것들이 많습니다.
</p>

<p>
과연 옛 조상들이
후손들이 일본인들보다도 한자를 더 모르고 살아가게 될 것이라고 상상했을까요?
</p>

<h2>동아시아 문화권에서 점점 소외될 수도 있다</h2>

<p>
중국인과 일본인들은 한자를 통해 뜻을 공유하며 소통하는 경우가 많습니다.
</p>

<p>
하지만 한국인들은 한자를 모르다 보니
그 흐름에서 점점 소외되는 상황도 생기고 있습니다.
</p>

<p>
단순히 언어 문제만이 아닙니다.
문화적 연결,
역사 이해,
동아시아권 교류 자체에서 불리해질 가능성도 있습니다.
</p>

<p>
특히 우리 선조들의 문화와 기록을 제대로 읽지 못하게 되는 것은
정말 심각한 문제라고 생각합니다.
</p>

<h2>누가 이런 끔찍한 환경을 만들었는가</h2>

<p>
저는 무조건적인 “한글전용화”와
한자 교육 축소 정책이 결국 지금의 문해력 문제와도 연결되어 있다고 생각합니다.
</p>

<p>
매국노가 따로 있는 것이 아닙니다.
국익을 갉아먹는 방향으로 나라를 끌고 가는 것이야말로 진짜 문제라고 생각합니다.
</p>

<p>
그런 의미에서,
한글전용화를 극단적으로 밀어붙이고
한자 교육을 소홀히 만든 교육 관계자들은
결코 좋은 방향으로 나라를 이끌었다고 보기 어렵습니다.
</p>

<p>
이렇게 망가진 환경을 다시 바로잡고,
한자 교육과 언어 이해력을 회복하는 방향으로 가야 한다고 생각합니다.
</p>
'
)



Blog.create!(
  id: 64, created_at: '2026-08-21 21:43:08',
  blog_category_id: 4,
  user_id: 1,
  title: '영어에도 존댓말이 있었다? 살아보니 사람 사는 곳은 다 똑같더라',
  tag_list: '영어, 존댓말, 예의, 영어회화, 문화차이, 언어',
  description: '영어에는 존댓말이 없다고 생각했던 과거와 달리, 실제로는 영어 역시 다양한 완곡 표현과 예의 문화가 존재한다는 점에 대해 정리해봤습니다.',
  content: '
<h2>영어에는 존댓말이 없다고 생각했던 시절</h2>

<p>
돌이켜보면 어렸을 때 잘못 배우고 있었던 것 중 하나가 바로
<strong>“영어에는 존댓말이 없다”</strong>는 인식이었습니다.
</p>

<p>
당시에는 영어권 사람들은 그냥 상대에게 모두 “You(너)”라고 부르고,
직설적으로 말하는 문화라고 생각했습니다.
</p>

<p>
심지어 어린 시절에는
“영어는 참 싸가지 없는 오랑캐들의 말 같구나”
라고 느꼈던 적도 있었습니다.
</p>

<p>
재미있고 한심했던것은
제가 이런 인식을 꽤 오랫동안(무려 30대 까지) 가지고 있었다는 점입니다.
</p>

<h2>살아보니 사람 사는 곳은 다 똑같았다</h2>

<p>
하지만 나이가 들고,
영어 표현들을 더 자세히 접하다 보니 생각이 완전히 바뀌게 되었습니다.
</p>

<p>
결론부터 말하면:
</p>

<blockquote>
<p>
사람 사는 세상은 다 똑같았습니다.
</p>
</blockquote>

<p>
한국어만 예의를 중요하게 생각하는 것이 아니었고,
영어 역시 굉장히 다양한 방식으로 예의를 표현하고 있었습니다.
</p>

<p>
다만 방식이 달랐던 것입니다.
</p>

<h2>영어는 직접 표현보다 완곡 표현을 선호한다</h2>

<p>
한국어는 어미 변화로 존대를 표현하는 경우가 많습니다.
</p>

<ul>
<li>먹어</li>
<li>먹어요</li>
<li>드세요</li>
<li>잡수십시오</li>
</ul>

<p>
반면 영어는 문장 자체를 부드럽게 돌려 말하는 방식으로
예의를 표현하는 경우가 많았습니다.
</p>

<p>
예를 들어:
</p>

<ul>
<li>I want coffee.</li>
<li>I’d like some coffee.</li>
<li>Could I get some coffee?</li>
<li>I was wondering if I could get some coffee.</li>
</ul>

<p>
같은 의미라도 뒤로 갈수록 훨씬 부드럽고 공손한 느낌이 됩니다.
</p>

<p>
생각해보면 한국어와 크게 다르지 않습니다.
</p>

<h2>알고 보니 “You” 자체도 원래 존대 표현이었다</h2>

<p>
더 흥미로웠던 점은,
영어의 “You” 자체가 원래는 존대 표현이었다는 사실입니다.
</p>

<p>
과거 영어에는:
</p>

<ul>
<li>Thou = 너</li>
<li>You = 당신 / 존대 표현</li>
</ul>

<p>
같은 구분이 존재했다고 합니다.
</p>

<p>
그런데 시간이 지나면서
사람들이 서로 예의를 차리기 위해 “You”를 더 많이 사용하게 되었고,
결국 반말 느낌의 “Thou”는 거의 사라졌다고 합니다.
</p>

<p>
우리말로 비유하면,
반말 “너”는 사라지고
모두가 “당신” 계열 표현만 쓰게 된 것과 비슷하다고 이해하면 쉽습니다.
</p>

<p>
그렇게 생각해보니,
오히려 영어가 더 예의를 중시하는 언어처럼 느껴지기도 했습니다.
</p>

<h2>“No” 대신 “I’m good”라고 하는 이유</h2>

<p>
영어권에서 거절 표현을 들을 때도 비슷한 느낌을 받았습니다.
</p>

<p>
처음에는 단순히:
</p>

<ul>
<li>No</li>
<li>No, thank you</li>
</ul>

<p>
정도만 알고 있었는데,
실제로는 사람들이 훨씬 부드러운 표현을 많이 사용했습니다.
</p>

<p>
대표적인 것이 바로:
</p>

<blockquote>
<p>
“I’m good.”
</p>
</blockquote>

<p>
처음 들었을 때는
“갑자기 왜 자기 상태가 좋다는 이야기를 하지?”
싶어서 순간 이해가 안 됐었습니다.
</p>

<p>
하지만 조금만 생각해보니 의미가 보였습니다.
</p>

<p>
직접적으로 “싫어요”라고 거절하는 대신,
</p>

<ul>
<li>괜찮습니다</li>
<li>저는 충분합니다</li>
<li>지금 상태로 좋습니다</li>
</ul>

<p>
같은 느낌으로 부드럽게 거절하는 표현이었던 것입니다.
</p>

<p>
그 순간 꽤 재미있으면서도,
영어 역시 정말 “예의”를 중요하게 여기는 언어라는 걸 실감하게 되었습니다.
</p>

<h2>언어는 달라도 결국 사람 마음은 비슷하다</h2>

<p>
결국 살아보니 느끼게 됩니다.
</p>

<p>
사람 사는 곳은 다 비슷합니다.
</p>

<p>
영어권 사람들도 무례하게 말하고 싶어하지 않고,
상대를 존중하기 위해 다양한 표현을 사용합니다.
</p>

<p>
단지 한국어와 방식이 조금 다를 뿐,
그 안에 들어있는 “예의”라는 감각 자체는 크게 다르지 않았던 것입니다.
</p>
'
)

Blog.create!(id:65, created_at: '2026-10-07 22:56:31', blog_category_id: 2, user_id: 1, title:'신라의 수도 경주를 떨게 한 완도의 청해진 세력',tag_list: '장보고, 완도, 경주, 신라', description: '신라 수도 경주를 벌벌떨게 했던 완도',
             content: '
<p>
장보고는 완도에 설치된 청해진을 기반으로 해상 무역을 장악하며 막대한 부와 군사력을 축적했다.
그의 세력은 단순한 지방 군벌 수준을 넘어 신라 왕실의 권력 다툼에도 개입할 정도로 성장했다.
</p>

<p>
실제로 장보고는 왕위 계승 과정에 영향력을 행사했고, 비교적 적은 병력으로 신라 중앙군을 격파하며 자신이 지지한 인물을 왕위에 올리는 데 성공했다.
사실상 왕을 교체할 수 있는 수준의 정치적 영향력을 갖게 된 것이다.
</p>

<p>
이후 장보고는 자신의 딸을 왕실과 혼인시키는 정략결혼을 추진했다.
그러나 이미 개국공신에 버금가는 권력과 재력을 가진 장보고가 외척 세력까지 된다면 왕실이 그를 통제하기 어려워질 것이라는 우려가 경주 귀족들 사이에서 커졌다.
결국 혼인 약속은 파기되었다.
</p>

<p>
이에 청해진 세력은 크게 반발했다.
당시 분위기는 "한 번 왕을 바꿔본 우리가 또 못 할 것이 무엇인가" 하는 자신감이였다.
장보고 역시 중앙 권력에 대한 불만을 품으며 사실상 반란을 준비한 것으로 여겨진다.
</p>

<p>
이를 두려워한 경주 조정은 장보고와 친분이 있던 염장을 이용하기로 한다.
장보고는 염장을 의심하지 않았고, 오히려 자신의 세력으로 끌어들이려 했던 것으로 보인다.
그러나 염장은 장보고의 신임을 이용해 암살에 성공했고, 청해진 세력의 반란 계획도 함께 무산되었다.
</p>

<p>
장보고 사후 청해진은 해체되었고, 주민들은 다른 지역으로 강제 이주되었다.
기록에 따르면 상당수 주민이 현재의 전북 김제 일대로 옮겨졌다고 한다.
 청해진 주민 수에 대해서는 정확한 기록이 없지만, 일부 연구자들은 수만 명에서 최대 10만 명 규모에 달했을 가능성도 제기한다.
</p>

<p>
한때 완도의 청해진은 신라 왕실조차 함부로 대할 수 없는 강력한 해양 세력이었지만, 장보고의 죽음과 함께 역사의 무대에서 빠르게 사라지게 되었다.
</p>')

=begin
Blog.create!(id: 66, created_at: '2026-11-19 21:24:57', blog_category_id: 4, user_id: 1, title:'중국 독재, 통제 비판',tag_list: '중국, 독재, 통제, 차단', description: '중국도 독재와 통제 차단등을 벗어나 정상적인 나라로 돌아오길 바랍니다',
content: '나와 중국의 관계를 돌이켜 보면
어렸을때부터 중국은 공산,독재 국가로의 존재감 보다
삼국지, 무협소설등의 전통문화의 나라로 인식하였고 삼국지에 빠지며 역사를 좋아하다 보니 중국역사도 저절로 공부되게 되었다.
그런 정도의 존재감 이였는데, 90년대 중반때 내가 10대 중반일때 중국과 수교가 되면서 이제 중국은 철의 장막의 나라가 아닌 방문할 수 있는 나라였고 꽤 중국 방문이나
중국에 대한 붐이 일었던걸로 기억한다.
하지만 나에게는 직접적으로 그런것들은 영향이 없었고, 그냥 그런가 보다 하며 역시 20대에도 생활하며 그런 인식과 존재감으로 지나왔다.
그러다 20대 후반에나 처음으로 해외여행을 해보게 되었고 그 여행지가 홍콩-마카오라서 직접적으로 중국의 문화를 접해볼 수 있었다.
홍콩-마카오 여행은 너무나 즐거웠고 거리의 한자(한자)나 특히 중화요리에 완전히 빠져 버렸었었다.
본토(?)중화요리를 먹어보니 한국에서도 맛있다고 생각했던 중화요리는 장난이였던것 처럼 느껴졌다.
기존의 전통문화로서의 중국문화를 좋아했던 것에 더해져 그 환상적인 맛에 빠져 중국문화(중화요리)에 완전히 빠져들었던것 같다

그렇게 홍콩-마카오로 잠시 행복한 시간을 보냈으나, 한국에 돌아와서는 또 점점 잊혀졌었는데....
예상치 않게 상하이로 출장을 가는 회사로 입사를 하게 되었고
상하이에서 다시 만난 중화요리는 한국 중화요리와 홍콩-마카오 중화요리 차이 보다 더 많은 차이를 느꼈으며
내가 중화요리를 먹는 이 순간은 이곳이 "천국"이라고 느꼈다.
')
=end