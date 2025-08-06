.class public Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/e;

.field private b:Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactHandler;

.field private c:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private d:Ljava/lang/String;

.field private e:Ltencent/im/nearfield_friend/nearfield_friend$GPS;

.field private f:I

.field private g:I

.field private h:Ljava/util/Timer;

.field private i:Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/b;

.field private j:Lcom/tencent/mobileqq/app/ar;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactFragment;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const v0, 0xea60

    .line 20
    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;->f:I

    .line 23
    .line 24
    const v0, 0x124f80

    .line 25
    .line 26
    .line 27
    iput v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;->g:I

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter$d;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter$d;-><init>(Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;->i:Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/b;

    .line 35
    .line 36
    new-instance v0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter$e;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter$e;-><init>(Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;->j:Lcom/tencent/mobileqq/app/ar;

    .line 42
    .line 43
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;->a:Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/e;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object p1, p1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 50
    .line 51
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;->i:Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/b;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;->j:Lcom/tencent/mobileqq/app/ar;

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 66
    .line 67
    sget-object v0, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->FACE2FACE_ADD_FRIEND_HANDLER:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactHandler;

    .line 74
    .line 75
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;->b:Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactHandler;

    .line 76
    .line 77
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;)Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;->a:Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/e;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;Lcom/tencent/mobileqq/app/BaseActivity;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;->m(Lcom/tencent/mobileqq/app/BaseActivity;ZLjava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;ZLjava/lang/String;ILjava/lang/String;ILjava/lang/String;IIZ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p9}, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;->s(ZLjava/lang/String;ILjava/lang/String;ILjava/lang/String;IIZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;ZLjava/lang/String;ILjava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;->t(ZLjava/lang/String;ILjava/lang/String;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;->u(Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;->z()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private j(Lcom/tencent/mobileqq/app/BaseActivity;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 14

    .line 1
    move-object v6, p0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;->q(Lcom/tencent/mobileqq/app/BaseActivity;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const v0, 0x7f120e6b

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v8

    .line 15
    const v0, 0x7f120e68

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v9

    .line 22
    const v0, 0x7f120e6a

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v10

    .line 29
    const v0, 0x7f120e69

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v11

    .line 36
    new-instance v12, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter$a;

    .line 37
    .line 38
    move-object v0, v12

    .line 39
    move-object v1, p0

    .line 40
    move-object v2, p1

    .line 41
    move/from16 v3, p2

    .line 42
    .line 43
    move-object/from16 v4, p3

    .line 44
    .line 45
    move-object/from16 v5, p4

    .line 46
    .line 47
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter$a;-><init>(Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;Lcom/tencent/mobileqq/app/BaseActivity;ZLjava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v13, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter$b;

    .line 51
    .line 52
    invoke-direct {v13, p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter$b;-><init>(Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;)V

    .line 53
    .line 54
    .line 55
    move-object v7, p1

    .line 56
    invoke-static/range {v7 .. v13}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->showPermissionRequestDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    if-eqz p2, :cond_1

    .line 61
    .line 62
    move-object/from16 v0, p3

    .line 63
    .line 64
    move-object/from16 v1, p4

    .line 65
    .line 66
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    :goto_0
    return-void
.end method

.method private l(Lcom/tencent/mobileqq/app/BaseActivity;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;->j(Lcom/tencent/mobileqq/app/BaseActivity;ZLjava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private m(Lcom/tencent/mobileqq/app/BaseActivity;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    .line 2
    .line 3
    const-string/jumbo v1, "biz_src_sq_FACE_2_face_add_contact_location"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "face_2_face_add_contact"

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/qqpermission/QQPermissionFactory;->getQQPermission(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string/jumbo v0, "android.permission.ACCESS_FINE_LOCATION"

    .line 17
    .line 18
    .line 19
    filled-new-array {v0}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter$c;

    .line 24
    .line 25
    invoke-direct {v1, p0, p2, p3, p4}, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter$c;-><init>(Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;ZLjava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p2, 0x2

    .line 29
    invoke-virtual {p1, v0, p2, v1}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->requestPermissions([Ljava/lang/String;ILcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private n(Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;)Ltencent/im/nearfield_friend/nearfield_friend$GPS;
    .locals 7

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuffer;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ltencent/im/nearfield_friend/nearfield_friend$GPS;

    .line 9
    .line 10
    invoke-direct {v1}, Ltencent/im/nearfield_friend/nearfield_friend$GPS;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v2, v1, Ltencent/im/nearfield_friend/nearfield_friend$GPS;->lat:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 16
    .line 17
    iget-wide v3, v3, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLat02:D

    .line 18
    .line 19
    const-wide v5, 0x412e848000000000L    # 1000000.0

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    mul-double/2addr v3, v5

    .line 25
    double-to-int v3, v3

    .line 26
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 27
    .line 28
    .line 29
    iget-object v2, v1, Ltencent/im/nearfield_friend/nearfield_friend$GPS;->lng:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 30
    .line 31
    iget-object v3, p1, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 32
    .line 33
    iget-wide v3, v3, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLon02:D

    .line 34
    .line 35
    mul-double/2addr v3, v5

    .line 36
    double-to-int v3, v3

    .line 37
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 38
    .line 39
    .line 40
    iget-object v2, v1, Ltencent/im/nearfield_friend/nearfield_friend$GPS;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "generateGPSInfo GPS: "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 50
    .line 51
    .line 52
    iget-object v2, p1, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 53
    .line 54
    iget-wide v2, v2, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLat02:D

    .line 55
    .line 56
    mul-double/2addr v2, v5

    .line 57
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuffer;->append(D)Ljava/lang/StringBuffer;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, ","

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 64
    .line 65
    .line 66
    iget-object p1, p1, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 67
    .line 68
    iget-wide v2, p1, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLon02:D

    .line 69
    .line 70
    mul-double/2addr v2, v5

    .line 71
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuffer;->append(D)Ljava/lang/StringBuffer;

    .line 72
    .line 73
    .line 74
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;->e:Ltencent/im/nearfield_friend/nearfield_friend$GPS;

    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_0

    .line 81
    .line 82
    const/4 p1, 0x2

    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string/jumbo v1, "Face2FaceAddContactPresenter"

    .line 88
    .line 89
    .line 90
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;->e:Ltencent/im/nearfield_friend/nearfield_friend$GPS;

    .line 94
    .line 95
    return-object p1
.end method

.method private o()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "_"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    const-wide v3, 0x40f86a0000000000L    # 100000.0

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    mul-double/2addr v1, v3

    .line 45
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    double-to-int v1, v1

    .line 50
    const v2, 0x186a0

    .line 51
    .line 52
    .line 53
    rem-int/2addr v1, v2

    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    return-object v0

    .line 62
    :cond_0
    const-string/jumbo v0, ""

    .line 63
    .line 64
    .line 65
    return-object v0
.end method

.method private p(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter$5;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter$5;-><init>(Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 p2, 0x0

    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private q(Lcom/tencent/mobileqq/app/BaseActivity;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "android.permission.ACCESS_FINE_LOCATION"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lmqq/app/AppActivity;->checkSelfPermission(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    return p1
.end method

.method private s(ZLjava/lang/String;ILjava/lang/String;ILjava/lang/String;IIZ)V
    .locals 0

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_4

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    if-eqz p1, :cond_4

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    if-ne p5, p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;->a:Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/e;

    .line 19
    .line 20
    if-eqz p1, :cond_5

    .line 21
    .line 22
    invoke-interface {p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/e;->J9()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x3

    .line 27
    if-ne p5, p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;->a:Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/e;

    .line 30
    .line 31
    if-eqz p1, :cond_5

    .line 32
    .line 33
    invoke-interface {p1, p6}, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/e;->fd(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    if-eqz p3, :cond_2

    .line 38
    .line 39
    packed-switch p3, :pswitch_data_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :pswitch_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;->a:Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/e;

    .line 44
    .line 45
    if-eqz p1, :cond_5

    .line 46
    .line 47
    invoke-interface {p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/e;->p5()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :pswitch_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;->a:Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/e;

    .line 52
    .line 53
    if-eqz p1, :cond_5

    .line 54
    .line 55
    invoke-interface {p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/e;->t5()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :pswitch_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;->a:Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/e;

    .line 60
    .line 61
    if-eqz p1, :cond_5

    .line 62
    .line 63
    invoke-interface {p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/e;->Gd()V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;->a:Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/e;

    .line 68
    .line 69
    if-eqz p1, :cond_5

    .line 70
    .line 71
    invoke-interface {p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/e;->ig()V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    mul-int/lit16 p7, p7, 0x3e8

    .line 76
    .line 77
    const/16 p1, 0x2710

    .line 78
    .line 79
    invoke-static {p7, p1}, Ljava/lang/Math;->max(II)I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    iput p2, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;->f:I

    .line 84
    .line 85
    mul-int/lit16 p8, p8, 0x3e8

    .line 86
    .line 87
    invoke-static {p8, p1}, Ljava/lang/Math;->max(II)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    iput p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;->g:I

    .line 92
    .line 93
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;->a:Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/e;

    .line 94
    .line 95
    if-eqz p2, :cond_3

    .line 96
    .line 97
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/e;->z5(I)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;->a:Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/e;

    .line 101
    .line 102
    iget p2, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;->f:I

    .line 103
    .line 104
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/e;->tf(I)V

    .line 105
    .line 106
    .line 107
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;->y()V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;->a:Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/e;

    .line 112
    .line 113
    if-eqz p1, :cond_5

    .line 114
    .line 115
    invoke-interface {p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/e;->ig()V

    .line 116
    .line 117
    .line 118
    :cond_5
    :goto_0
    return-void

    .line 119
    :pswitch_data_0
    .packed-switch 0x2714
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private t(ZLjava/lang/String;ILjava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_4

    .line 10
    .line 11
    if-eqz p3, :cond_2

    .line 12
    .line 13
    const/16 p1, 0x2715

    .line 14
    .line 15
    if-eq p3, p1, :cond_1

    .line 16
    .line 17
    const/16 p1, 0x2716

    .line 18
    .line 19
    if-eq p3, p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;->a:Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/e;

    .line 23
    .line 24
    if-eqz p1, :cond_4

    .line 25
    .line 26
    invoke-interface {p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/e;->t5()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;->a:Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/e;

    .line 31
    .line 32
    if-eqz p1, :cond_4

    .line 33
    .line 34
    invoke-interface {p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/e;->Gd()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;->a:Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/e;

    .line 39
    .line 40
    if-eqz p1, :cond_4

    .line 41
    .line 42
    if-eqz p5, :cond_3

    .line 43
    .line 44
    invoke-interface {p5}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-lez p1, :cond_3

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;->a:Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/e;

    .line 51
    .line 52
    invoke-interface {p1, p5}, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/e;->x5(Ljava/util/List;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;->a:Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/e;

    .line 56
    .line 57
    iget p2, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;->f:I

    .line 58
    .line 59
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/e;->tf(I)V

    .line 60
    .line 61
    .line 62
    :cond_4
    :goto_0
    return-void
.end method

.method private u(Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;->o()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;->n(Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;)Ltencent/im/nearfield_friend/nearfield_friend$GPS;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p3}, Ljava/lang/String;->getBytes()[B

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p3, 0x0

    .line 23
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;->b:Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactHandler;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;->d:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1, p2, p1, p3}, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactHandler;->E2(Ljava/lang/String;Ljava/lang/String;Ltencent/im/nearfield_friend/nearfield_friend$GPS;[B)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private y()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;->z()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;->h:Ljava/util/Timer;

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter$1;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter$1;-><init>(Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;)V

    .line 14
    .line 15
    .line 16
    const-wide/32 v2, 0x493e0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, v2, v3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private z()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;->h:Ljava/util/Timer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;->h:Ljava/util/Timer;

    .line 10
    .line 11
    :cond_0
    return-void
.end method


# virtual methods
.method public k(Lcom/tencent/mobileqq/app/BaseActivity;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    const-string/jumbo v1, ""

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1, v0, v1, v1}, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;->l(Lcom/tencent/mobileqq/app/BaseActivity;ZLjava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method r()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;->w()V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;->z()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;->a:Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/e;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;->i:Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/b;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;->j:Lcom/tencent/mobileqq/app/ar;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public v(Lcom/tencent/mobileqq/app/BaseActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/4 v0, 0x1

    .line 22
    invoke-direct {p0, p1, v0, p2, p3}, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;->l(Lcom/tencent/mobileqq/app/BaseActivity;ZLjava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public w()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "sendExitFace2FaceAddContactReq mSessionId:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;->d:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "Face2FaceAddContactPresenter"

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x2

    .line 46
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;->d:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;->b:Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactHandler;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;->d:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactHandler;->F2(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;->d:Ljava/lang/String;

    .line 66
    .line 67
    :cond_2
    return-void
.end method

.method public x(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "sendFace2FaceAddContactHeartBeatReq mSessionId:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;->d:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, " faceFriends:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v1, "Face2FaceAddContactPresenter"

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x2

    .line 55
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;->d:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_2

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;->b:Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactHandler;

    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;->d:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactHandler;->G2(Ljava/lang/String;Ljava/util/List;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void
.end method
