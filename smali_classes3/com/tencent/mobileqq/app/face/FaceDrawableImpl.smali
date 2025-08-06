.class public Lcom/tencent/mobileqq/app/face/FaceDrawableImpl;
.super Lcom/tencent/mobileqq/app/face/FaceDrawable;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/app/face/FaceDrawableImpl$InternalGroupObserver;,
        Lcom/tencent/mobileqq/app/face/FaceDrawableImpl$InternalDiscussionObserver;,
        Lcom/tencent/mobileqq/app/face/FaceDrawableImpl$InternalFriendListObserver;,
        Lcom/tencent/mobileqq/app/face/FaceDrawableImpl$NewTroopFaceObserver;,
        Lcom/tencent/mobileqq/app/face/FaceDrawableImpl$DisFaceObserver;,
        Lcom/tencent/mobileqq/app/face/FaceDrawableImpl$FaceObserver;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "Q.qqhead.FaceDrawableImpl"


# instance fields
.field mDisObserver:Lcom/tencent/mobileqq/app/face/FaceDrawableImpl$InternalDiscussionObserver;

.field mFriendListObserver:Lcom/tencent/mobileqq/app/face/FaceDrawableImpl$InternalFriendListObserver;

.field mGroupObserver:Lcom/tencent/mobileqq/app/face/FaceDrawableImpl$InternalGroupObserver;

.field weakApp:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/common/app/AppInterface;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;BIIZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/tencent/mobileqq/app/face/FaceDrawable$OnLoadingStateChangeListener;Z)V
    .locals 17

    move-object/from16 v15, p0

    move-object/from16 v14, p1

    const/4 v13, 0x0

    const/16 v16, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move/from16 v12, p12

    move/from16 v14, v16

    .line 1
    invoke-direct/range {v0 .. v14}, Lcom/tencent/mobileqq/app/face/FaceDrawable;-><init>(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;BIIZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/tencent/mobileqq/app/face/FaceDrawable$OnLoadingStateChangeListener;ZZI)V

    sget-object v0, Lcom/tencent/mobileqq/app/face/FaceDrawableImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0xd

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v15, v2, v3

    move-object/from16 v3, p1

    aput-object v3, v2, v1

    const/4 v3, 0x2

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x3

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x4

    aput-object p4, v2, v3

    const/4 v3, 0x5

    invoke-static/range {p5 .. p5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x6

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x7

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0x8

    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0x9

    aput-object p9, v2, v3

    const/16 v3, 0xa

    aput-object p10, v2, v3

    const/16 v3, 0xb

    aput-object p11, v2, v3

    const/16 v3, 0xc

    invoke-static/range {p12 .. p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    move-object/from16 v3, p1

    .line 2
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v15, Lcom/tencent/mobileqq/app/face/FaceDrawableImpl;->weakApp:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;BIIZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/tencent/mobileqq/app/face/FaceDrawable$OnLoadingStateChangeListener;ZZI)V
    .locals 6

    move-object v0, p0

    move-object v1, p1

    .line 3
    invoke-direct/range {p0 .. p14}, Lcom/tencent/mobileqq/app/face/FaceDrawable;-><init>(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;BIIZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/tencent/mobileqq/app/face/FaceDrawable$OnLoadingStateChangeListener;ZZI)V

    sget-object v2, Lcom/tencent/mobileqq/app/face/FaceDrawableImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v2, :cond_0

    const/4 v3, 0x2

    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    const/16 v4, 0xf

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v5, 0x1

    aput-object v1, v4, v5

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v4, v3

    const/4 v1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v1

    const/4 v1, 0x4

    aput-object p4, v4, v1

    const/4 v1, 0x5

    invoke-static {p5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v5

    aput-object v5, v4, v1

    const/4 v1, 0x6

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v1

    const/4 v1, 0x7

    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v1

    const/16 v1, 0x8

    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v4, v1

    const/16 v1, 0x9

    aput-object p9, v4, v1

    const/16 v1, 0xa

    aput-object p10, v4, v1

    const/16 v1, 0xb

    aput-object p11, v4, v1

    const/16 v1, 0xc

    invoke-static/range {p12 .. p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v4, v1

    const/16 v1, 0xd

    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v4, v1

    const/16 v1, 0xe

    invoke-static/range {p14 .. p14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v1

    invoke-interface {v2, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 4
    :cond_0
    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, v0, Lcom/tencent/mobileqq/app/face/FaceDrawableImpl;->weakApp:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method private getBitmapFromCacheInner(Z)Landroid/graphics/Bitmap;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->mFaceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/app/face/FaceInfo;->uin:Ljava/lang/String;

    .line 8
    .line 9
    iget v0, v0, Lcom/tencent/mobileqq/app/face/FaceInfo;->headType:I

    .line 10
    .line 11
    const/16 v3, 0x3e9

    .line 12
    .line 13
    if-ne v0, v3, :cond_1

    .line 14
    .line 15
    invoke-static {v2}, Lcom/tencent/mobileqq/avatar/utils/c;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    :cond_1
    move-object v6, v2

    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/FaceDrawableImpl;->weakApp:Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    return-object v1

    .line 31
    :cond_2
    const-class v1, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;

    .line 32
    .line 33
    const-string/jumbo v2, ""

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;

    .line 41
    .line 42
    iget-object v11, p0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->mFaceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 43
    .line 44
    iget v5, v11, Lcom/tencent/mobileqq/app/face/FaceInfo;->headType:I

    .line 45
    .line 46
    iget v4, v11, Lcom/tencent/mobileqq/app/face/FaceInfo;->shape:I

    .line 47
    .line 48
    int-to-byte v7, v4

    .line 49
    iget v8, v11, Lcom/tencent/mobileqq/app/face/FaceInfo;->idType:I

    .line 50
    .line 51
    iget v9, v11, Lcom/tencent/mobileqq/app/face/FaceInfo;->sizeType:I

    .line 52
    .line 53
    move-object v4, v1

    .line 54
    move v10, p1

    .line 55
    invoke-interface/range {v4 .. v11}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;->getFaceBitmapCacheKey(ILjava/lang/String;BIIZLcom/tencent/mobileqq/app/face/FaceInfo;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;->getBitmapFromCache(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->mFaceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 66
    .line 67
    iget v1, v1, Lcom/tencent/mobileqq/app/face/FaceInfo;->headType:I

    .line 68
    .line 69
    if-ne v1, v3, :cond_3

    .line 70
    .line 71
    const-class v1, Lcom/tencent/mobileqq/troop/api/IDiscussionHandlerService;

    .line 72
    .line 73
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lcom/tencent/mobileqq/troop/api/IDiscussionHandlerService;

    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->mFaceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 80
    .line 81
    iget-object v1, v1, Lcom/tencent/mobileqq/app/face/FaceInfo;->uin:Ljava/lang/String;

    .line 82
    .line 83
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/troop/api/IDiscussionHandlerService;->checkPstnIconInfoAndUpdate(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    return-object p1
.end method


# virtual methods
.method public cancel()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/face/FaceDrawableImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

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
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/FaceDrawableImpl;->weakApp:Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 24
    .line 25
    iget-boolean v1, p0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->mCancelled:Z

    .line 26
    .line 27
    if-nez v1, :cond_4

    .line 28
    .line 29
    if-eqz v0, :cond_4

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/app/face/FaceDrawableImpl;->mFriendListObserver:Lcom/tencent/mobileqq/app/face/FaceDrawableImpl$InternalFriendListObserver;

    .line 32
    .line 33
    const-string/jumbo v2, ""

    .line 34
    .line 35
    .line 36
    const-class v3, Lcom/tencent/mobileqq/avatar/api/IQQAvatarManagerService;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0, v3, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/tencent/mobileqq/avatar/api/IQQAvatarManagerService;

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    iget-object v4, p0, Lcom/tencent/mobileqq/app/face/FaceDrawableImpl;->mFriendListObserver:Lcom/tencent/mobileqq/app/face/FaceDrawableImpl$InternalFriendListObserver;

    .line 49
    .line 50
    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarManagerService;->removeObserver(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/app/face/FaceDrawableImpl;->mDisObserver:Lcom/tencent/mobileqq/app/face/FaceDrawableImpl$InternalDiscussionObserver;

    .line 54
    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    invoke-virtual {v0, v3, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lcom/tencent/mobileqq/avatar/api/IQQAvatarManagerService;

    .line 62
    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    iget-object v4, p0, Lcom/tencent/mobileqq/app/face/FaceDrawableImpl;->mDisObserver:Lcom/tencent/mobileqq/app/face/FaceDrawableImpl$InternalDiscussionObserver;

    .line 66
    .line 67
    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarManagerService;->removeObserver(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/app/face/FaceDrawableImpl;->mGroupObserver:Lcom/tencent/mobileqq/app/face/FaceDrawableImpl$InternalGroupObserver;

    .line 71
    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    invoke-virtual {v0, v3, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lcom/tencent/mobileqq/avatar/api/IQQAvatarManagerService;

    .line 79
    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/mobileqq/app/face/FaceDrawableImpl;->mGroupObserver:Lcom/tencent/mobileqq/app/face/FaceDrawableImpl$InternalGroupObserver;

    .line 83
    .line 84
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarManagerService;->removeObserver(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    const/4 v0, 0x0

    .line 88
    iput-object v0, p0, Lcom/tencent/mobileqq/app/face/FaceDrawableImpl;->weakApp:Ljava/lang/ref/WeakReference;

    .line 89
    .line 90
    :cond_4
    invoke-super {p0}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->cancel()V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method protected getBitmapFromCache()Landroid/graphics/Bitmap;
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/app/face/FaceDrawableImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/app/face/FaceDrawableImpl;->getBitmapFromCacheInner(Z)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method protected getBitmapFromCache(Z)Landroid/graphics/Bitmap;
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/app/face/FaceDrawableImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    return-object p1

    .line 2
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/face/FaceDrawableImpl;->getBitmapFromCacheInner(Z)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method protected onNeedDownload()V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/face/FaceDrawableImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/FaceDrawableImpl;->mFriendListObserver:Lcom/tencent/mobileqq/app/face/FaceDrawableImpl$InternalFriendListObserver;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Lcom/tencent/mobileqq/app/face/FaceDrawableImpl$InternalFriendListObserver;

    .line 21
    .line 22
    invoke-direct {v0, p0, p0}, Lcom/tencent/mobileqq/app/face/FaceDrawableImpl$InternalFriendListObserver;-><init>(Lcom/tencent/mobileqq/app/face/FaceDrawableImpl;Lcom/tencent/mobileqq/app/face/FaceDrawable;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/app/face/FaceDrawableImpl;->mFriendListObserver:Lcom/tencent/mobileqq/app/face/FaceDrawableImpl$InternalFriendListObserver;

    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/FaceDrawableImpl;->weakApp:Ljava/lang/ref/WeakReference;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    const-string/jumbo v0, "Q.qqhead.FaceDrawableImpl"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "onNeedDownload appInterface is null"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    const-class v2, Lcom/tencent/mobileqq/avatar/api/IQQAvatarManagerService;

    .line 49
    .line 50
    const-string/jumbo v3, ""

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lcom/tencent/mobileqq/avatar/api/IQQAvatarManagerService;

    .line 58
    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    iget-object v4, p0, Lcom/tencent/mobileqq/app/face/FaceDrawableImpl;->mFriendListObserver:Lcom/tencent/mobileqq/app/face/FaceDrawableImpl$InternalFriendListObserver;

    .line 62
    .line 63
    invoke-interface {v2, v4}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarManagerService;->addObserver(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    iget-object v2, p0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->mFaceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 67
    .line 68
    iget v2, v2, Lcom/tencent/mobileqq/app/face/FaceInfo;->headType:I

    .line 69
    .line 70
    const/16 v4, 0x3e9

    .line 71
    .line 72
    const/16 v5, 0x74

    .line 73
    .line 74
    const/16 v6, 0x10

    .line 75
    .line 76
    const/16 v7, 0x20

    .line 77
    .line 78
    const/4 v8, 0x4

    .line 79
    const/16 v9, 0xb

    .line 80
    .line 81
    if-eq v2, v1, :cond_4

    .line 82
    .line 83
    if-eq v2, v9, :cond_4

    .line 84
    .line 85
    if-eq v2, v8, :cond_4

    .line 86
    .line 87
    if-eq v2, v7, :cond_4

    .line 88
    .line 89
    if-eq v2, v6, :cond_4

    .line 90
    .line 91
    if-eq v2, v5, :cond_4

    .line 92
    .line 93
    if-ne v2, v4, :cond_c

    .line 94
    .line 95
    :cond_4
    const-class v2, Lcom/tencent/mobileqq/avatar/api/IQQAvatarHandlerService;

    .line 96
    .line 97
    invoke-virtual {v0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Lcom/tencent/mobileqq/avatar/api/IQQAvatarHandlerService;

    .line 102
    .line 103
    iget-object v10, p0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->mFaceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 104
    .line 105
    iget v11, v10, Lcom/tencent/mobileqq/app/face/FaceInfo;->headType:I

    .line 106
    .line 107
    if-ne v11, v1, :cond_5

    .line 108
    .line 109
    invoke-interface {v2, v10}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarHandlerService;->getCustomHead(Lcom/tencent/mobileqq/app/face/FaceInfo;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_5
    if-ne v11, v9, :cond_6

    .line 114
    .line 115
    iget-object v0, v10, Lcom/tencent/mobileqq/app/face/FaceInfo;->uin:Ljava/lang/String;

    .line 116
    .line 117
    iget-byte v1, v10, Lcom/tencent/mobileqq/app/face/FaceInfo;->faceFileType:B

    .line 118
    .line 119
    invoke-interface {v2, v0, v1}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarHandlerService;->getMobileQQHead(Ljava/lang/String;B)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_6
    if-ne v11, v8, :cond_7

    .line 124
    .line 125
    iget-object v0, v10, Lcom/tencent/mobileqq/app/face/FaceInfo;->uin:Ljava/lang/String;

    .line 126
    .line 127
    iget-byte v1, v10, Lcom/tencent/mobileqq/app/face/FaceInfo;->faceFileType:B

    .line 128
    .line 129
    invoke-interface {v2, v0, v1}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarHandlerService;->getTroopHead(Ljava/lang/String;B)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_7
    if-ne v11, v7, :cond_8

    .line 134
    .line 135
    iget-object v0, v10, Lcom/tencent/mobileqq/app/face/FaceInfo;->uin:Ljava/lang/String;

    .line 136
    .line 137
    iget v1, v10, Lcom/tencent/mobileqq/app/face/FaceInfo;->idType:I

    .line 138
    .line 139
    iget-byte v3, v10, Lcom/tencent/mobileqq/app/face/FaceInfo;->headLevel:B

    .line 140
    .line 141
    iget-byte v4, v10, Lcom/tencent/mobileqq/app/face/FaceInfo;->faceFileType:B

    .line 142
    .line 143
    invoke-interface {v2, v0, v1, v3, v4}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarHandlerService;->getStrangerHead(Ljava/lang/String;IBB)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_8
    if-ne v11, v6, :cond_9

    .line 148
    .line 149
    iget-object v0, v10, Lcom/tencent/mobileqq/app/face/FaceInfo;->uin:Ljava/lang/String;

    .line 150
    .line 151
    iget v1, v10, Lcom/tencent/mobileqq/app/face/FaceInfo;->idType:I

    .line 152
    .line 153
    iget-byte v3, v10, Lcom/tencent/mobileqq/app/face/FaceInfo;->headLevel:B

    .line 154
    .line 155
    iget-byte v4, v10, Lcom/tencent/mobileqq/app/face/FaceInfo;->faceFileType:B

    .line 156
    .line 157
    invoke-interface {v2, v0, v1, v3, v4}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarHandlerService;->getQCallHead(Ljava/lang/String;IBB)V

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_9
    if-ne v11, v5, :cond_a

    .line 162
    .line 163
    iget-object v0, v10, Lcom/tencent/mobileqq/app/face/FaceInfo;->uin:Ljava/lang/String;

    .line 164
    .line 165
    iget-byte v1, v10, Lcom/tencent/mobileqq/app/face/FaceInfo;->headLevel:B

    .line 166
    .line 167
    iget-byte v3, v10, Lcom/tencent/mobileqq/app/face/FaceInfo;->faceFileType:B

    .line 168
    .line 169
    iget v4, v10, Lcom/tencent/mobileqq/app/face/FaceInfo;->sizeType:I

    .line 170
    .line 171
    invoke-interface {v2, v0, v1, v3, v4}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarHandlerService;->getApolloHead(Ljava/lang/String;BBI)V

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_a
    const/16 v2, 0x65

    .line 176
    .line 177
    const-class v5, Lcom/tencent/mobileqq/troop/api/IDiscussionHandlerService;

    .line 178
    .line 179
    if-ne v11, v2, :cond_b

    .line 180
    .line 181
    invoke-virtual {v0, v5, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    check-cast v0, Lcom/tencent/mobileqq/troop/api/IDiscussionHandlerService;

    .line 186
    .line 187
    iget-object v2, p0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->mFaceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 188
    .line 189
    iget-object v2, v2, Lcom/tencent/mobileqq/app/face/FaceInfo;->uin:Ljava/lang/String;

    .line 190
    .line 191
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/troop/api/IDiscussionHandlerService;->updateDiscussionIcon(Ljava/lang/String;Z)V

    .line 192
    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_b
    if-ne v11, v4, :cond_c

    .line 196
    .line 197
    invoke-virtual {v0, v5, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    check-cast v0, Lcom/tencent/mobileqq/troop/api/IDiscussionHandlerService;

    .line 202
    .line 203
    iget-object v2, p0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->mFaceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 204
    .line 205
    iget-object v2, v2, Lcom/tencent/mobileqq/app/face/FaceInfo;->uin:Ljava/lang/String;

    .line 206
    .line 207
    invoke-static {v2}, Lcom/tencent/mobileqq/avatar/utils/c;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/troop/api/IDiscussionHandlerService;->updateDiscussionIcon(Ljava/lang/String;Z)V

    .line 212
    .line 213
    .line 214
    :cond_c
    :goto_0
    return-void
.end method

.method public onUpdateHead(ZILjava/lang/String;Lcom/tencent/mobileqq/app/face/FaceInfo;Ljava/lang/Object;)V
    .locals 5
    .param p4    # Lcom/tencent/mobileqq/app/face/FaceInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/mobileqq/app/face/FaceDrawableImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x4

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x6

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v3, v1

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    const/4 p1, 0x3

    aput-object p3, v3, p1

    aput-object p4, v3, v2

    const/4 p1, 0x5

    aput-object p5, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 13
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->mCancelled:Z

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->mFaceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    if-nez v0, :cond_1

    goto/16 :goto_1

    .line 14
    :cond_1
    iget v2, v0, Lcom/tencent/mobileqq/app/face/FaceInfo;->headType:I

    if-ne p2, v2, :cond_9

    iget-object p2, v0, Lcom/tencent/mobileqq/app/face/FaceInfo;->uin:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    goto/16 :goto_1

    .line 15
    :cond_2
    const-class p2, Lcom/tencent/mobileqq/avatar/api/IQQZplanOutsideAvatarApi;

    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p2

    check-cast p2, Lcom/tencent/mobileqq/avatar/api/IQQZplanOutsideAvatarApi;

    invoke-interface {p2}, Lcom/tencent/mobileqq/avatar/api/IQQZplanOutsideAvatarApi;->isOutboundHeadFeatureOn()Z

    move-result p2

    if-eqz p2, :cond_4

    if-eqz p4, :cond_4

    .line 16
    iget-object p2, p0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->mFaceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/face/FaceInfo;->isEnableZplanOutbound()Z

    move-result p2

    invoke-virtual {p4}, Lcom/tencent/mobileqq/app/face/FaceInfo;->isEnableZplanOutbound()Z

    move-result p3

    const-string/jumbo v0, "Q.qqhead.FaceDrawableImpl"

    if-eq p2, p3, :cond_3

    const-string/jumbo p1, "onUpdateHead enable outbound not same"

    .line 17
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 18
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/avatar/utils/c;->q()Z

    move-result p2

    if-eqz p2, :cond_4

    .line 19
    iget p2, p4, Lcom/tencent/mobileqq/app/face/FaceInfo;->sizeType:I

    iget-object p3, p0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->mFaceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    iget p3, p3, Lcom/tencent/mobileqq/app/face/FaceInfo;->sizeType:I

    if-eq p2, p3, :cond_4

    .line 20
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "onUpdateHead sizeType not same."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p4, Lcom/tencent/mobileqq/app/face/FaceInfo;->sizeType:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p2, ", "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->mFaceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    iget p2, p2, Lcom/tencent/mobileqq/app/face/FaceInfo;->sizeType:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_4
    if-eqz p5, :cond_6

    .line 21
    iget-object p2, p0, Lcom/tencent/mobileqq/app/face/FaceDrawableImpl;->weakApp:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tencent/common/app/AppInterface;

    if-nez p2, :cond_5

    return-void

    .line 22
    :cond_5
    const-class p3, Lcom/tencent/mobileqq/avatar/api/IQQAvatarManagerService;

    const-string/jumbo p4, ""

    invoke-virtual {p2, p3, p4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object p2

    check-cast p2, Lcom/tencent/mobileqq/avatar/api/IQQAvatarManagerService;

    if-eqz p2, :cond_6

    .line 23
    invoke-interface {p2, p5}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarManagerService;->removeObserver(Ljava/lang/Object;)V

    :cond_6
    if-eqz p1, :cond_8

    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/face/FaceDrawableImpl;->getBitmapFromCache()Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 25
    iget-object p2, p0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->mFaceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    invoke-virtual {p0, p2, p1}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->onDecodeTaskCompleted(Lcom/tencent/mobileqq/app/face/FaceInfo;Landroid/graphics/Bitmap;)V

    goto :goto_0

    .line 26
    :cond_7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/face/FaceDrawableImpl;->requestDecode()Z

    goto :goto_0

    .line 27
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->mFaceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->onDecodeTaskCompleted(Lcom/tencent/mobileqq/app/face/FaceInfo;Landroid/graphics/Bitmap;)V

    .line 28
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    :cond_9
    :goto_1
    return-void
.end method

.method public onUpdateHead(ZILjava/lang/String;Ljava/lang/Object;)V
    .locals 5

    sget-object v0, Lcom/tencent/mobileqq/app/face/FaceDrawableImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v3, v1

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    aput-object p3, v3, v2

    const/4 p1, 0x4

    aput-object p4, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->mCancelled:Z

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->mFaceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    if-nez v0, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    iget v2, v0, Lcom/tencent/mobileqq/app/face/FaceInfo;->headType:I

    if-ne p2, v2, :cond_7

    iget-object p2, v0, Lcom/tencent/mobileqq/app/face/FaceInfo;->uin:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    if-eqz p4, :cond_4

    .line 4
    iget-object p2, p0, Lcom/tencent/mobileqq/app/face/FaceDrawableImpl;->weakApp:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tencent/common/app/AppInterface;

    if-nez p2, :cond_3

    const-string/jumbo p1, "Q.qqhead.FaceDrawableImpl"

    const-string/jumbo p2, "onUpdateHead app is null"

    .line 5
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 6
    :cond_3
    const-class p3, Lcom/tencent/mobileqq/avatar/api/IQQAvatarManagerService;

    const-string/jumbo v0, ""

    invoke-virtual {p2, p3, v0}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object p2

    check-cast p2, Lcom/tencent/mobileqq/avatar/api/IQQAvatarManagerService;

    if-eqz p2, :cond_4

    .line 7
    invoke-interface {p2, p4}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarManagerService;->removeObserver(Ljava/lang/Object;)V

    :cond_4
    if-eqz p1, :cond_6

    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/face/FaceDrawableImpl;->getBitmapFromCache()Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 9
    iget-object p2, p0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->mFaceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    invoke-virtual {p0, p2, p1}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->onDecodeTaskCompleted(Lcom/tencent/mobileqq/app/face/FaceInfo;Landroid/graphics/Bitmap;)V

    goto :goto_0

    .line 10
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/face/FaceDrawableImpl;->requestDecode()Z

    goto :goto_0

    .line 11
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->mFaceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->onDecodeTaskCompleted(Lcom/tencent/mobileqq/app/face/FaceInfo;Landroid/graphics/Bitmap;)V

    .line 12
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    :cond_7
    :goto_1
    return-void
.end method

.method protected requestDecode()Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/face/FaceDrawableImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->mFaceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    return v1

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/FaceDrawableImpl;->weakApp:Ljava/lang/ref/WeakReference;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    return v1

    .line 41
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->mFaceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 42
    .line 43
    iget v1, v1, Lcom/tencent/mobileqq/app/face/FaceInfo;->headType:I

    .line 44
    .line 45
    const/16 v2, 0x65

    .line 46
    .line 47
    const-string/jumbo v3, ""

    .line 48
    .line 49
    .line 50
    const-class v4, Lcom/tencent/mobileqq/avatar/api/IQQAvatarManagerService;

    .line 51
    .line 52
    if-eq v1, v2, :cond_3

    .line 53
    .line 54
    const/16 v2, 0x3e9

    .line 55
    .line 56
    if-ne v1, v2, :cond_4

    .line 57
    .line 58
    :cond_3
    new-instance v1, Lcom/tencent/mobileqq/app/face/FaceDrawableImpl$InternalDiscussionObserver;

    .line 59
    .line 60
    invoke-direct {v1, p0, p0}, Lcom/tencent/mobileqq/app/face/FaceDrawableImpl$InternalDiscussionObserver;-><init>(Lcom/tencent/mobileqq/app/face/FaceDrawableImpl;Lcom/tencent/mobileqq/app/face/FaceDrawable;)V

    .line 61
    .line 62
    .line 63
    iput-object v1, p0, Lcom/tencent/mobileqq/app/face/FaceDrawableImpl;->mDisObserver:Lcom/tencent/mobileqq/app/face/FaceDrawableImpl$InternalDiscussionObserver;

    .line 64
    .line 65
    invoke-virtual {v0, v4, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lcom/tencent/mobileqq/avatar/api/IQQAvatarManagerService;

    .line 70
    .line 71
    if-eqz v1, :cond_4

    .line 72
    .line 73
    iget-object v2, p0, Lcom/tencent/mobileqq/app/face/FaceDrawableImpl;->mDisObserver:Lcom/tencent/mobileqq/app/face/FaceDrawableImpl$InternalDiscussionObserver;

    .line 74
    .line 75
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarManagerService;->addObserver(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->mFaceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 79
    .line 80
    iget v1, v1, Lcom/tencent/mobileqq/app/face/FaceInfo;->headType:I

    .line 81
    .line 82
    const/4 v2, 0x4

    .line 83
    if-eq v1, v2, :cond_5

    .line 84
    .line 85
    const/16 v2, 0x71

    .line 86
    .line 87
    if-ne v1, v2, :cond_6

    .line 88
    .line 89
    :cond_5
    const-class v1, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;

    .line 90
    .line 91
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;

    .line 96
    .line 97
    iget-object v2, p0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->mFaceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 98
    .line 99
    iget-object v2, v2, Lcom/tencent/mobileqq/app/face/FaceInfo;->uin:Ljava/lang/String;

    .line 100
    .line 101
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;->hasSetTroopHead(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_6

    .line 106
    .line 107
    new-instance v1, Lcom/tencent/mobileqq/app/face/FaceDrawableImpl$InternalGroupObserver;

    .line 108
    .line 109
    invoke-direct {v1, p0, p0}, Lcom/tencent/mobileqq/app/face/FaceDrawableImpl$InternalGroupObserver;-><init>(Lcom/tencent/mobileqq/app/face/FaceDrawableImpl;Lcom/tencent/mobileqq/app/face/FaceDrawable;)V

    .line 110
    .line 111
    .line 112
    iput-object v1, p0, Lcom/tencent/mobileqq/app/face/FaceDrawableImpl;->mGroupObserver:Lcom/tencent/mobileqq/app/face/FaceDrawableImpl$InternalGroupObserver;

    .line 113
    .line 114
    invoke-virtual {v0, v4, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Lcom/tencent/mobileqq/avatar/api/IQQAvatarManagerService;

    .line 119
    .line 120
    if-eqz v1, :cond_6

    .line 121
    .line 122
    iget-object v2, p0, Lcom/tencent/mobileqq/app/face/FaceDrawableImpl;->mGroupObserver:Lcom/tencent/mobileqq/app/face/FaceDrawableImpl$InternalGroupObserver;

    .line 123
    .line 124
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarManagerService;->addObserver(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_6
    const-class v1, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDecoderApi;

    .line 128
    .line 129
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDecoderApi;

    .line 134
    .line 135
    iget-object v2, p0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->mFaceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 136
    .line 137
    invoke-interface {v1, v0, v2, p0}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDecoderApi;->executeTask(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/app/face/FaceInfo;Lcom/tencent/mobileqq/app/face/DecodeCompletionListener;)V

    .line 138
    .line 139
    .line 140
    const/4 v0, 0x1

    .line 141
    return v0
.end method

.method protected setApp(Lcom/tencent/common/app/AppInterface;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/face/FaceDrawableImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/app/face/FaceDrawableImpl;->weakApp:Ljava/lang/ref/WeakReference;

    .line 22
    .line 23
    return-void
.end method
