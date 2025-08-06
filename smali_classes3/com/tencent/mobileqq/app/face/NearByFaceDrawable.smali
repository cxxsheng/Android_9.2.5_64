.class public Lcom/tencent/mobileqq/app/face/NearByFaceDrawable;
.super Lcom/tencent/mobileqq/app/face/FaceDrawable;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "Q.qqhead.NearByFaceDrawable"


# instance fields
.field mAppIntf:Lcom/tencent/common/app/AppInterface;

.field mFaceObserver:Lcom/tencent/mobileqq/app/face/FaceObserver;


# direct methods
.method public constructor <init>(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;BIZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/tencent/mobileqq/app/face/FaceDrawable$OnLoadingStateChangeListener;Z)V
    .locals 17

    .line 1
    move-object/from16 v15, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    const/16 v7, 0x64

    .line 6
    .line 7
    const/4 v13, 0x0

    .line 8
    const/16 v16, 0x0

    .line 9
    .line 10
    move-object/from16 v0, p0

    .line 11
    .line 12
    move-object/from16 v1, p1

    .line 13
    .line 14
    move/from16 v2, p2

    .line 15
    .line 16
    move/from16 v3, p3

    .line 17
    .line 18
    move-object/from16 v4, p4

    .line 19
    .line 20
    move/from16 v5, p5

    .line 21
    .line 22
    move/from16 v6, p6

    .line 23
    .line 24
    move/from16 v8, p7

    .line 25
    .line 26
    move-object/from16 v9, p8

    .line 27
    .line 28
    move-object/from16 v10, p9

    .line 29
    .line 30
    move-object/from16 v11, p10

    .line 31
    .line 32
    move/from16 v12, p11

    .line 33
    .line 34
    move/from16 v14, v16

    .line 35
    .line 36
    invoke-direct/range {v0 .. v14}, Lcom/tencent/mobileqq/app/face/FaceDrawable;-><init>(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;BIIZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/tencent/mobileqq/app/face/FaceDrawable$OnLoadingStateChangeListener;ZZI)V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lcom/tencent/mobileqq/app/face/NearByFaceDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    const/16 v2, 0xc

    .line 51
    .line 52
    new-array v2, v2, [Ljava/lang/Object;

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    aput-object v15, v2, v3

    .line 56
    .line 57
    move-object/from16 v3, p1

    .line 58
    .line 59
    aput-object v3, v2, v1

    .line 60
    .line 61
    const/4 v3, 0x2

    .line 62
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    aput-object v4, v2, v3

    .line 67
    .line 68
    const/4 v3, 0x3

    .line 69
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    aput-object v4, v2, v3

    .line 74
    .line 75
    const/4 v3, 0x4

    .line 76
    aput-object p4, v2, v3

    .line 77
    .line 78
    const/4 v3, 0x5

    .line 79
    invoke-static/range {p5 .. p5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    aput-object v4, v2, v3

    .line 84
    .line 85
    const/4 v3, 0x6

    .line 86
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    aput-object v4, v2, v3

    .line 91
    .line 92
    const/4 v3, 0x7

    .line 93
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    aput-object v4, v2, v3

    .line 98
    .line 99
    const/16 v3, 0x8

    .line 100
    .line 101
    aput-object p8, v2, v3

    .line 102
    .line 103
    const/16 v3, 0x9

    .line 104
    .line 105
    aput-object p9, v2, v3

    .line 106
    .line 107
    const/16 v3, 0xa

    .line 108
    .line 109
    aput-object p10, v2, v3

    .line 110
    .line 111
    const/16 v3, 0xb

    .line 112
    .line 113
    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    aput-object v4, v2, v3

    .line 118
    .line 119
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_0
    move-object/from16 v3, p1

    .line 124
    .line 125
    const/4 v0, 0x0

    .line 126
    iput-object v0, v15, Lcom/tencent/mobileqq/app/face/NearByFaceDrawable;->mFaceObserver:Lcom/tencent/mobileqq/app/face/FaceObserver;

    .line 127
    .line 128
    iput-object v3, v15, Lcom/tencent/mobileqq/app/face/NearByFaceDrawable;->mAppIntf:Lcom/tencent/common/app/AppInterface;

    .line 129
    .line 130
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/face/NearByFaceDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/NearByFaceDrawable;->mFaceObserver:Lcom/tencent/mobileqq/app/face/FaceObserver;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/app/face/NearByFaceDrawable;->mAppIntf:Lcom/tencent/common/app/AppInterface;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v2, v0}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lcom/tencent/mobileqq/app/face/NearByFaceDrawable;->mFaceObserver:Lcom/tencent/mobileqq/app/face/FaceObserver;

    .line 29
    .line 30
    :cond_1
    iput-object v1, p0, Lcom/tencent/mobileqq/app/face/NearByFaceDrawable;->mAppIntf:Lcom/tencent/common/app/AppInterface;

    .line 31
    .line 32
    invoke-super {p0}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->cancel()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method protected getBitmapFromCache()Landroid/graphics/Bitmap;
    .locals 5

    sget-object v0, Lcom/tencent/mobileqq/app/face/NearByFaceDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    return-object v0

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->mFaceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_1
    iget v1, v0, Lcom/tencent/mobileqq/app/face/FaceInfo;->headType:I

    iget-object v2, v0, Lcom/tencent/mobileqq/app/face/FaceInfo;->uin:Ljava/lang/String;

    iget v3, v0, Lcom/tencent/mobileqq/app/face/FaceInfo;->idType:I

    iget v4, v0, Lcom/tencent/mobileqq/app/face/FaceInfo;->shape:I

    iget v0, v0, Lcom/tencent/mobileqq/app/face/FaceInfo;->sizeType:I

    invoke-static {v1, v2, v3, v4, v0}, Lcom/tencent/mobileqq/app/face/FaceInfo;->getFaceBmpCacheKey(ILjava/lang/String;III)Ljava/lang/String;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/app/face/NearByFaceDrawable;->mAppIntf:Lcom/tencent/common/app/AppInterface;

    const-class v2, Lcom/tencent/mobileqq/avatar/api/IQQAvatarManagerService;

    const-string/jumbo v3, "nearby"

    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/avatar/api/IQQAvatarManagerService;

    .line 4
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarManagerService;->getFaceFromCache(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method protected getBitmapFromCache(Z)Landroid/graphics/Bitmap;
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/app/face/NearByFaceDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    return-object p1

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/face/NearByFaceDrawable;->getBitmapFromCache()Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method protected onNeedDownload()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/face/NearByFaceDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v1, "onNeedDownload.faceInfo="

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    const-string/jumbo v3, "Q.qqhead.NearByFaceDrawable"

    .line 25
    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v4, p0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->mFaceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 38
    .line 39
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/face/NearByFaceDrawable;->getBitmapFromCache()Landroid/graphics/Bitmap;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    new-instance v4, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->mFaceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 70
    .line 71
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, ",bitmap is already in cache..."

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->mFaceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 88
    .line 89
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->onDecodeTaskCompleted(Lcom/tencent/mobileqq/app/face/FaceInfo;Landroid/graphics/Bitmap;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/NearByFaceDrawable;->mFaceObserver:Lcom/tencent/mobileqq/app/face/FaceObserver;

    .line 94
    .line 95
    if-nez v0, :cond_4

    .line 96
    .line 97
    new-instance v0, Lcom/tencent/mobileqq/app/face/NearByFaceDrawable$a;

    .line 98
    .line 99
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/app/face/NearByFaceDrawable$a;-><init>(Lcom/tencent/mobileqq/app/face/NearByFaceDrawable;)V

    .line 100
    .line 101
    .line 102
    iput-object v0, p0, Lcom/tencent/mobileqq/app/face/NearByFaceDrawable;->mFaceObserver:Lcom/tencent/mobileqq/app/face/FaceObserver;

    .line 103
    .line 104
    iget-object v1, p0, Lcom/tencent/mobileqq/app/face/NearByFaceDrawable;->mAppIntf:Lcom/tencent/common/app/AppInterface;

    .line 105
    .line 106
    invoke-virtual {v1, v0}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 107
    .line 108
    .line 109
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/NearByFaceDrawable;->mAppIntf:Lcom/tencent/common/app/AppInterface;

    .line 110
    .line 111
    const-class v1, Lcom/tencent/mobileqq/avatar/api/IQQNearbyAvatarHandlerService;

    .line 112
    .line 113
    const-string/jumbo v2, "nearby"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Lcom/tencent/mobileqq/avatar/api/IQQNearbyAvatarHandlerService;

    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->mFaceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 123
    .line 124
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/avatar/api/IQQNearbyAvatarHandlerService;->getStrangerFaceInfo(Lcom/tencent/mobileqq/app/face/FaceInfo;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method protected requestDecode()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/face/NearByFaceDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "requestDecode.faceInfo="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->mFaceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v1, "Q.qqhead.NearByFaceDrawable"

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x2

    .line 53
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->mFaceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 57
    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    return v0

    .line 62
    :cond_2
    const-class v0, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDecoderApi;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDecoderApi;

    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/app/face/NearByFaceDrawable;->mAppIntf:Lcom/tencent/common/app/AppInterface;

    .line 71
    .line 72
    iget-object v2, p0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->mFaceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 73
    .line 74
    invoke-interface {v0, v1, v2, p0}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDecoderApi;->executeTask(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/app/face/FaceInfo;Lcom/tencent/mobileqq/app/face/DecodeCompletionListener;)V

    .line 75
    .line 76
    .line 77
    const/4 v0, 0x1

    .line 78
    return v0
.end method

.method protected setApp(Lcom/tencent/common/app/AppInterface;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/face/NearByFaceDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/app/face/NearByFaceDrawable;->mAppIntf:Lcom/tencent/common/app/AppInterface;

    .line 17
    .line 18
    return-void
.end method
