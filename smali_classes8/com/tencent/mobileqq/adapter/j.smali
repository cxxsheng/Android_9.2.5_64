.class public abstract Lcom/tencent/mobileqq/adapter/j;
.super Landroid/widget/BaseAdapter;
.source "P"

# interfaces
.implements Lcom/tencent/widget/AbsListView$OnScrollListener;
.implements Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:I

.field private D:Z

.field private E:Ljava/util/Hashtable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Hashtable<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljava/lang/String;

.field private e:Lcom/tencent/widget/ListView;

.field protected f:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

.field private h:Z

.field private i:Lcom/tencent/widget/AbsListView$OnScrollListener;

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Lcom/tencent/widget/ListView;IZ)V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/adapter/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x6

    .line 17
    new-array v3, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v3, v1

    .line 20
    .line 21
    aput-object p1, v3, v2

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v3, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    aput-object p3, v3, p1

    .line 28
    .line 29
    const/4 p1, 0x4

    .line 30
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v3, p1

    .line 35
    .line 36
    const/4 p1, 0x5

    .line 37
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v3, p1

    .line 42
    .line 43
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    const-string/jumbo p1, "FacePreloadBaseAdapter"

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lcom/tencent/mobileqq/adapter/j;->d:Ljava/lang/String;

    .line 51
    .line 52
    iput v1, p0, Lcom/tencent/mobileqq/adapter/j;->m:I

    .line 53
    .line 54
    new-instance p1, Ljava/util/Hashtable;

    .line 55
    .line 56
    invoke-direct {p1}, Ljava/util/Hashtable;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lcom/tencent/mobileqq/adapter/j;->E:Ljava/util/Hashtable;

    .line 60
    .line 61
    iput-object p3, p0, Lcom/tencent/mobileqq/adapter/j;->e:Lcom/tencent/widget/ListView;

    .line 62
    .line 63
    iput p4, p0, Lcom/tencent/mobileqq/adapter/j;->C:I

    .line 64
    .line 65
    iput-boolean p5, p0, Lcom/tencent/mobileqq/adapter/j;->D:Z

    .line 66
    .line 67
    invoke-virtual {p3, p0}, Lcom/tencent/widget/AbsListView;->setOnScrollListener(Lcom/tencent/widget/AbsListView$OnScrollListener;)V

    .line 68
    .line 69
    .line 70
    const-class p1, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;

    .line 71
    .line 72
    const-string/jumbo p3, ""

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, p1, p3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;

    .line 80
    .line 81
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;->getInstance(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, p0, Lcom/tencent/mobileqq/adapter/j;->f:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 86
    .line 87
    invoke-interface {p1, p0}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->setDecodeTaskCompletionListener(Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method private f(Lcom/tencent/mobileqq/adapter/k;)V
    .locals 5

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/adapter/k;->e:I

    .line 2
    .line 3
    const/16 v1, 0x75

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, p1, Lcom/tencent/mobileqq/adapter/k;->f:Landroid/widget/ImageView;

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    const/16 v2, 0xca

    .line 14
    .line 15
    if-eq v0, v2, :cond_2

    .line 16
    .line 17
    iget-object p1, p1, Lcom/tencent/mobileqq/adapter/k;->d:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/adapter/j;->c(ILjava/lang/String;)Landroid/graphics/Bitmap;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 28
    .line 29
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 34
    .line 35
    if-nez v0, :cond_3

    .line 36
    .line 37
    return-void

    .line 38
    :cond_3
    iget-object v1, p1, Lcom/tencent/mobileqq/adapter/k;->f:Landroid/widget/ImageView;

    .line 39
    .line 40
    const-class v2, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendFaceApi;

    .line 41
    .line 42
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendFaceApi;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/tencent/mobileqq/adapter/k;->d:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    invoke-interface {v2, v0, v3, v4}, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendFaceApi;->getMatchFriendFaceDrawable(Lcom/tencent/common/app/AppInterface;J)Landroid/graphics/drawable/Drawable;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/adapter/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    const-string/jumbo v2, "FacePreloadBaseAdapter"

    .line 21
    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const-string/jumbo v0, "checkResetApp, need change app!"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    if-nez p1, :cond_2

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    const-string/jumbo v0, "[changeAppInterface] QQAppInterface is null. return"

    .line 35
    .line 36
    .line 37
    invoke-static {v2, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/j;->f:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    invoke-interface {v0}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->destory()V

    .line 46
    .line 47
    .line 48
    const-class v0, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;

    .line 49
    .line 50
    const-string/jumbo v1, ""

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;

    .line 58
    .line 59
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;->getInstance(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lcom/tencent/mobileqq/adapter/j;->f:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 64
    .line 65
    invoke-interface {p1, p0}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->setDecodeTaskCompletionListener(Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    return-void
.end method

.method protected b()Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/adapter/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/graphics/Bitmap;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getDefaultFaceBitmap()Landroid/graphics/Bitmap;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method protected c(ILjava/lang/String;)Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/adapter/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/graphics/Bitmap;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->SEC_MSG_UIN:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    :try_start_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lcom/tencent/common/app/BaseApplicationImpl;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const p2, 0x7f083fbe

    .line 37
    .line 38
    .line 39
    invoke-static {p1, p2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 40
    .line 41
    .line 42
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    goto :goto_0

    .line 44
    :catch_0
    const/4 p1, 0x0

    .line 45
    :goto_0
    return-object p1

    .line 46
    :cond_1
    const/4 v0, 0x0

    .line 47
    invoke-virtual {p0, p2, p1, v0}, Lcom/tencent/mobileqq/adapter/j;->d(Ljava/lang/String;IB)Landroid/graphics/Bitmap;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1
.end method

.method protected d(Ljava/lang/String;IB)Landroid/graphics/Bitmap;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/adapter/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0xd

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    aput-object p1, v4, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v4, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v4, p1

    .line 35
    .line 36
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Landroid/graphics/Bitmap;

    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/j;->f:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 44
    .line 45
    invoke-interface {v0, p2, p1}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->getBitmapFromCache(ILjava/lang/String;)Landroid/graphics/Bitmap;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/adapter/j;->h:Z

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/j;->f:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 57
    .line 58
    invoke-interface {v0}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->cancelPendingRequests()V

    .line 59
    .line 60
    .line 61
    iput-boolean v2, p0, Lcom/tencent/mobileqq/adapter/j;->h:Z

    .line 62
    .line 63
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/j;->f:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 64
    .line 65
    invoke-interface {v0}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->isPausing()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_3

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/j;->f:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 72
    .line 73
    invoke-interface {v0, p1, p2, v1, p3}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->requestDecodeFace(Ljava/lang/String;IZB)Z

    .line 74
    .line 75
    .line 76
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/adapter/j;->b()Landroid/graphics/Bitmap;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    return-object p1
.end method

.method public destroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/adapter/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/j;->e:Lcom/tencent/widget/ListView;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/widget/AbsListView;->getOnScrollListener()Lcom/tencent/widget/AbsListView$OnScrollListener;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-ne v0, p0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/j;->e:Lcom/tencent/widget/ListView;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/widget/AbsListView;->setOnScrollListener(Lcom/tencent/widget/AbsListView$OnScrollListener;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/j;->f:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-interface {v0}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->destory()V

    .line 38
    .line 39
    .line 40
    :cond_2
    iput-object v1, p0, Lcom/tencent/mobileqq/adapter/j;->e:Lcom/tencent/widget/ListView;

    .line 41
    .line 42
    return-void
.end method

.method protected e(Lcom/tencent/mobileqq/activity/contacts/base/c$c;Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/adapter/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p2, p1, Lcom/tencent/mobileqq/adapter/ak$a;->f:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 18
    .line 19
    if-nez p2, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    sget-object p2, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_PC_UIN:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v0, p1, Lcom/tencent/mobileqq/adapter/ak$a;->d:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_2

    .line 31
    .line 32
    iget-object p1, p1, Lcom/tencent/mobileqq/adapter/ak$a;->f:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 33
    .line 34
    const p2, 0x7f08274e

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->setImageResource(I)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    sget-object p2, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_IPAD_UIN:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v0, p1, Lcom/tencent/mobileqq/adapter/ak$a;->d:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_3

    .line 50
    .line 51
    iget-object p1, p1, Lcom/tencent/mobileqq/adapter/ak$a;->f:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 52
    .line 53
    const p2, 0x7f082748

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->setImageResource(I)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    sget-object p2, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_PHONE_UIN:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v0, p1, Lcom/tencent/mobileqq/adapter/ak$a;->d:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-eqz p2, :cond_4

    .line 69
    .line 70
    iget-object p1, p1, Lcom/tencent/mobileqq/adapter/ak$a;->f:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 71
    .line 72
    const p2, 0x7f082754

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->setImageResource(I)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_4
    sget-object p2, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_PRINTER_UIN:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v0, p1, Lcom/tencent/mobileqq/adapter/ak$a;->d:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-eqz p2, :cond_5

    .line 88
    .line 89
    iget-object p1, p1, Lcom/tencent/mobileqq/adapter/ak$a;->f:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 90
    .line 91
    const p2, 0x7f082751

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->setImageResource(I)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_5
    sget-object p2, Lcom/tencent/mobileqq/app/AppConstants;->SMARTDEVICE_SEARCH_UIN:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v0, p1, Lcom/tencent/mobileqq/adapter/ak$a;->d:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    if-eqz p2, :cond_6

    .line 107
    .line 108
    iget-object p1, p1, Lcom/tencent/mobileqq/adapter/ak$a;->f:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 109
    .line 110
    const p2, 0x7f0809d2

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->setImageResource(I)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_6
    iget p2, p1, Lcom/tencent/mobileqq/adapter/ak$a;->e:I

    .line 118
    .line 119
    const/4 v0, 0x1

    .line 120
    if-ne p2, v0, :cond_7

    .line 121
    .line 122
    new-instance p2, Lcom/tencent/mobileqq/proavatar/e$a;

    .line 123
    .line 124
    invoke-direct {p2}, Lcom/tencent/mobileqq/proavatar/e$a;-><init>()V

    .line 125
    .line 126
    .line 127
    const-class v1, Lcom/tencent/mobileqq/vas/pendant/api/ISpecialShapeAvatarMaskLayer;

    .line 128
    .line 129
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Lcom/tencent/mobileqq/vas/pendant/api/ISpecialShapeAvatarMaskLayer;

    .line 134
    .line 135
    iget-object v2, p1, Lcom/tencent/mobileqq/adapter/ak$a;->d:Ljava/lang/String;

    .line 136
    .line 137
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/vas/pendant/api/ISpecialShapeAvatarMaskLayer;->isSpecialShapeAvatar(Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    xor-int/2addr v0, v1

    .line 142
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/proavatar/e$a;->e(Z)Lcom/tencent/mobileqq/proavatar/e$a;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    invoke-virtual {p2}, Lcom/tencent/mobileqq/proavatar/e$a;->a()Lcom/tencent/mobileqq/proavatar/e;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    goto :goto_0

    .line 151
    :cond_7
    const/4 p2, 0x0

    .line 152
    :goto_0
    iget-object v0, p1, Lcom/tencent/mobileqq/adapter/ak$a;->f:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 153
    .line 154
    iget v1, p1, Lcom/tencent/mobileqq/adapter/ak$a;->e:I

    .line 155
    .line 156
    iget-object p1, p1, Lcom/tencent/mobileqq/adapter/ak$a;->d:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->x(ILjava/lang/String;Lcom/tencent/mobileqq/proavatar/e;)V

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method public g(Lcom/tencent/widget/AbsListView$OnScrollListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/adapter/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/adapter/j;->i:Lcom/tencent/widget/AbsListView$OnScrollListener;

    .line 18
    .line 19
    return-void
.end method

.method public getCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/adapter/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/adapter/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    return-object p1
.end method

.method public getItemId(I)J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/adapter/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    const-wide/16 v0, 0x0

    .line 24
    .line 25
    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/adapter/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    aput-object v4, v2, v3

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    aput-object p2, v2, v3

    .line 27
    .line 28
    const/4 v3, 0x3

    .line 29
    aput-object p3, v2, v3

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/view/View;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/adapter/j;->getItemId(I)J

    .line 44
    .line 45
    .line 46
    move-result-wide v5

    .line 47
    move v2, p1

    .line 48
    move-object v3, p2

    .line 49
    move-object v4, p3

    .line 50
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 51
    .line 52
    .line 53
    return-object v0
.end method

.method public onDecodeTaskCompleted(IILjava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/adapter/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0xa

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x5

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v4, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p3, v4, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    aput-object p4, v4, p1

    .line 38
    .line 39
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iget-boolean p2, p0, Lcom/tencent/mobileqq/adapter/j;->h:Z

    .line 44
    .line 45
    if-eqz p2, :cond_1

    .line 46
    .line 47
    if-nez p1, :cond_8

    .line 48
    .line 49
    iput-boolean v2, p0, Lcom/tencent/mobileqq/adapter/j;->h:Z

    .line 50
    .line 51
    goto/16 :goto_2

    .line 52
    .line 53
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/adapter/j;->f:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 54
    .line 55
    invoke-interface {p2}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->isPausing()Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-nez p2, :cond_8

    .line 60
    .line 61
    if-eqz p4, :cond_2

    .line 62
    .line 63
    iget-object p2, p0, Lcom/tencent/mobileqq/adapter/j;->E:Ljava/util/Hashtable;

    .line 64
    .line 65
    invoke-virtual {p2, p3, p4}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    :cond_2
    if-gtz p1, :cond_8

    .line 69
    .line 70
    iget p1, p0, Lcom/tencent/mobileqq/adapter/j;->m:I

    .line 71
    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    if-ne p1, v1, :cond_7

    .line 75
    .line 76
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/adapter/j;->e:Lcom/tencent/widget/ListView;

    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    :goto_0
    if-ge v2, p1, :cond_7

    .line 83
    .line 84
    iget-object p2, p0, Lcom/tencent/mobileqq/adapter/j;->e:Lcom/tencent/widget/ListView;

    .line 85
    .line 86
    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    if-eqz p3, :cond_4

    .line 95
    .line 96
    instance-of p4, p3, Lcom/tencent/mobileqq/adapter/k;

    .line 97
    .line 98
    if-eqz p4, :cond_4

    .line 99
    .line 100
    check-cast p3, Lcom/tencent/mobileqq/adapter/k;

    .line 101
    .line 102
    iget-object p2, p3, Lcom/tencent/mobileqq/adapter/k;->f:Landroid/widget/ImageView;

    .line 103
    .line 104
    if-eqz p2, :cond_6

    .line 105
    .line 106
    iget-object p2, p3, Lcom/tencent/mobileqq/adapter/k;->d:Ljava/lang/String;

    .line 107
    .line 108
    if-eqz p2, :cond_6

    .line 109
    .line 110
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    if-lez p2, :cond_6

    .line 115
    .line 116
    iget-object p2, p0, Lcom/tencent/mobileqq/adapter/j;->E:Ljava/util/Hashtable;

    .line 117
    .line 118
    iget-object p4, p3, Lcom/tencent/mobileqq/adapter/k;->d:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {p2, p4}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    check-cast p2, Landroid/graphics/Bitmap;

    .line 125
    .line 126
    if-eqz p2, :cond_6

    .line 127
    .line 128
    iget-object p3, p3, Lcom/tencent/mobileqq/adapter/k;->f:Landroid/widget/ImageView;

    .line 129
    .line 130
    invoke-virtual {p3, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_4
    instance-of p4, p2, Lcom/tencent/mobileqq/activity/contact/addcontact/QzoneSearchResultView;

    .line 135
    .line 136
    if-eqz p4, :cond_5

    .line 137
    .line 138
    check-cast p2, Lcom/tencent/mobileqq/activity/contact/addcontact/QzoneSearchResultView;

    .line 139
    .line 140
    invoke-virtual {p2}, Lcom/tencent/mobileqq/activity/contact/addcontact/QzoneSearchResultView;->c()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p3

    .line 144
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 145
    .line 146
    .line 147
    move-result p3

    .line 148
    if-nez p3, :cond_6

    .line 149
    .line 150
    iget-object p3, p0, Lcom/tencent/mobileqq/adapter/j;->E:Ljava/util/Hashtable;

    .line 151
    .line 152
    invoke-virtual {p2}, Lcom/tencent/mobileqq/activity/contact/addcontact/QzoneSearchResultView;->c()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p4

    .line 156
    invoke-virtual {p3, p4}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p3

    .line 160
    check-cast p3, Landroid/graphics/Bitmap;

    .line 161
    .line 162
    if-eqz p3, :cond_6

    .line 163
    .line 164
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/activity/contact/addcontact/QzoneSearchResultView;->setAvartaView(Landroid/graphics/Bitmap;)V

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_5
    if-eqz p3, :cond_6

    .line 169
    .line 170
    instance-of p2, p3, Lcom/tencent/mobileqq/activity/contacts/base/c$c;

    .line 171
    .line 172
    if-eqz p2, :cond_6

    .line 173
    .line 174
    check-cast p3, Lcom/tencent/mobileqq/activity/contacts/base/c$c;

    .line 175
    .line 176
    iget-object p2, p0, Lcom/tencent/mobileqq/adapter/j;->E:Ljava/util/Hashtable;

    .line 177
    .line 178
    iget-object p4, p3, Lcom/tencent/mobileqq/adapter/ak$a;->d:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {p2, p4}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    check-cast p2, Landroid/graphics/Bitmap;

    .line 185
    .line 186
    invoke-virtual {p0, p3, p2}, Lcom/tencent/mobileqq/adapter/j;->e(Lcom/tencent/mobileqq/activity/contacts/base/c$c;Landroid/graphics/Bitmap;)V

    .line 187
    .line 188
    .line 189
    :cond_6
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/adapter/j;->E:Ljava/util/Hashtable;

    .line 193
    .line 194
    invoke-virtual {p1}, Ljava/util/Hashtable;->clear()V

    .line 195
    .line 196
    .line 197
    :cond_8
    :goto_2
    return-void
.end method

.method public onScroll(Lcom/tencent/widget/AbsListView;III)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/adapter/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/j;->i:Lcom/tencent/widget/AbsListView$OnScrollListener;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/widget/AbsListView$OnScrollListener;->onScroll(Lcom/tencent/widget/AbsListView;III)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public onScrollStateChanged(Lcom/tencent/widget/AbsListView;I)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/adapter/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p2, p0, Lcom/tencent/mobileqq/adapter/j;->m:I

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    if-eqz p2, :cond_2

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    if-ne p2, v1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iput-boolean v0, p0, Lcom/tencent/mobileqq/adapter/j;->h:Z

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/j;->f:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->cancelPendingRequests()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/j;->f:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 33
    .line 34
    invoke-interface {v0}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->pause()V

    .line 35
    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/adapter/j;->f:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 39
    .line 40
    invoke-interface {v1}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->isPausing()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/adapter/j;->f:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 47
    .line 48
    invoke-interface {v1}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->resume()V

    .line 49
    .line 50
    .line 51
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/adapter/j;->e:Lcom/tencent/widget/ListView;

    .line 52
    .line 53
    if-eqz v1, :cond_6

    .line 54
    .line 55
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    :goto_1
    if-ge v0, v1, :cond_6

    .line 60
    .line 61
    iget-object v2, p0, Lcom/tencent/mobileqq/adapter/j;->e:Lcom/tencent/widget/ListView;

    .line 62
    .line 63
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    if-eqz v2, :cond_4

    .line 72
    .line 73
    instance-of v3, v2, Lcom/tencent/mobileqq/adapter/k;

    .line 74
    .line 75
    if-eqz v3, :cond_4

    .line 76
    .line 77
    check-cast v2, Lcom/tencent/mobileqq/adapter/k;

    .line 78
    .line 79
    iget-object v3, v2, Lcom/tencent/mobileqq/adapter/k;->d:Ljava/lang/String;

    .line 80
    .line 81
    if-eqz v3, :cond_5

    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-lez v3, :cond_5

    .line 88
    .line 89
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/adapter/j;->f(Lcom/tencent/mobileqq/adapter/k;)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    if-eqz v2, :cond_5

    .line 94
    .line 95
    instance-of v3, v2, Lcom/tencent/mobileqq/activity/contacts/base/c$c;

    .line 96
    .line 97
    if-eqz v3, :cond_5

    .line 98
    .line 99
    check-cast v2, Lcom/tencent/mobileqq/activity/contacts/base/c$c;

    .line 100
    .line 101
    iget-object v3, p0, Lcom/tencent/mobileqq/adapter/j;->E:Ljava/util/Hashtable;

    .line 102
    .line 103
    iget-object v4, v2, Lcom/tencent/mobileqq/adapter/ak$a;->d:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v3, v4}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    check-cast v3, Landroid/graphics/Bitmap;

    .line 110
    .line 111
    invoke-virtual {p0, v2, v3}, Lcom/tencent/mobileqq/adapter/j;->e(Lcom/tencent/mobileqq/activity/contacts/base/c$c;Landroid/graphics/Bitmap;)V

    .line 112
    .line 113
    .line 114
    :cond_5
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_6
    :goto_3
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/j;->i:Lcom/tencent/widget/AbsListView$OnScrollListener;

    .line 118
    .line 119
    if-eqz v0, :cond_7

    .line 120
    .line 121
    invoke-interface {v0, p1, p2}, Lcom/tencent/widget/AbsListView$OnScrollListener;->onScrollStateChanged(Lcom/tencent/widget/AbsListView;I)V

    .line 122
    .line 123
    .line 124
    :cond_7
    return-void
.end method
