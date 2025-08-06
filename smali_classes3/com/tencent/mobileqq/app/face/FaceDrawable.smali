.class public abstract Lcom/tencent/mobileqq/app/face/FaceDrawable;
.super Lcom/tencent/mobileqq/util/AsynLoadDrawable;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/face/DecodeCompletionListener;
.implements Lcom/tencent/mobileqq/app/face/IZplanOutboundAvatar;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/app/face/FaceDrawable$OnLoadingStateChangeListener;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final AVATAR_SQUARE_RADIUS:I = 0xa

.field private static final TAG:Ljava/lang/String; = "Q.qqhead.FaceDrawable"


# instance fields
.field private addWhiteBorder:Z

.field private borderPaint:Landroid/graphics/Paint;

.field private isHideZplanAvatar:Z

.field isSupportMaskView:Z

.field mCancelled:Z

.field protected mFaceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

.field mListener:Lcom/tencent/mobileqq/app/face/FaceDrawable$OnLoadingStateChangeListener;

.field mMaskPaint:Landroid/graphics/Paint;

.field private outboundsBgPaint:Landroid/graphics/Paint;

.field private path:Landroid/graphics/Path;

.field private showAvatarAtTime:J

.field tempRectF:Landroid/graphics/RectF;

.field private uiHandler:Landroid/os/Handler;

.field private zplanFaceBg:Lcom/tencent/image/URLDrawable;

.field private zplanFaceBgListener:Lcom/tencent/image/URLDrawable$URLDrawableListener;

.field private zplanOutboundSceneId:I


# direct methods
.method protected constructor <init>()V
    .locals 5

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, v0}, Lcom/tencent/mobileqq/util/AsynLoadDrawable;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    sget-object v1, Lcom/tencent/mobileqq/app/face/FaceDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1, v2, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->tempRectF:Landroid/graphics/RectF;

    const/4 v1, 0x0

    .line 3
    iput-boolean v1, p0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->isSupportMaskView:Z

    .line 4
    iput-boolean v1, p0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->addWhiteBorder:Z

    .line 5
    iput v1, p0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->zplanOutboundSceneId:I

    .line 6
    iput-boolean v1, p0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->isHideZplanAvatar:Z

    const-wide/16 v3, 0x0

    .line 7
    iput-wide v3, p0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->showAvatarAtTime:J

    .line 8
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->outboundsBgPaint:Landroid/graphics/Paint;

    .line 9
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->uiHandler:Landroid/os/Handler;

    .line 10
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->path:Landroid/graphics/Path;

    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->zplanFaceBg:Lcom/tencent/image/URLDrawable;

    .line 12
    new-instance v0, Lcom/tencent/mobileqq/app/face/FaceDrawable$1;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/app/face/FaceDrawable$1;-><init>(Lcom/tencent/mobileqq/app/face/FaceDrawable;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->zplanFaceBgListener:Lcom/tencent/image/URLDrawable$URLDrawableListener;

    .line 13
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->borderPaint:Landroid/graphics/Paint;

    return-void
.end method

.method protected constructor <init>(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;BIIZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/tencent/mobileqq/app/face/FaceDrawable$OnLoadingStateChangeListener;ZZI)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v11, p2

    move-object/from16 v12, p4

    move-object/from16 v1, p9

    move-object/from16 v2, p10

    move-object/from16 v3, p11

    move/from16 v13, p14

    .line 14
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/util/AsynLoadDrawable;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    sget-object v4, Lcom/tencent/mobileqq/app/face/FaceDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v14, 0x4

    const/4 v5, 0x3

    const/4 v15, 0x2

    const/4 v10, 0x0

    const/4 v9, 0x1

    if-eqz v4, :cond_0

    invoke-interface {v4, v15}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v6

    if-eqz v6, :cond_0

    const/16 v6, 0xf

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v0, v6, v10

    aput-object p1, v6, v9

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v15

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v5

    aput-object v12, v6, v14

    const/4 v5, 0x5

    invoke-static/range {p5 .. p5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v7

    aput-object v7, v6, v5

    const/4 v5, 0x6

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v5

    const/4 v5, 0x7

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v5

    const/16 v5, 0x8

    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    aput-object v7, v6, v5

    const/16 v5, 0x9

    aput-object v1, v6, v5

    const/16 v1, 0xa

    aput-object v2, v6, v1

    const/16 v1, 0xb

    aput-object v3, v6, v1

    const/16 v1, 0xc

    invoke-static/range {p12 .. p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v6, v1

    const/16 v1, 0xd

    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v6, v1

    const/16 v1, 0xe

    invoke-static/range {p14 .. p14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v6, v1

    invoke-interface {v4, v15, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 15
    :cond_0
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, v0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->tempRectF:Landroid/graphics/RectF;

    .line 16
    iput-boolean v10, v0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->isSupportMaskView:Z

    .line 17
    iput-boolean v10, v0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->addWhiteBorder:Z

    .line 18
    iput v10, v0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->zplanOutboundSceneId:I

    .line 19
    iput-boolean v10, v0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->isHideZplanAvatar:Z

    const-wide/16 v1, 0x0

    .line 20
    iput-wide v1, v0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->showAvatarAtTime:J

    .line 21
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v9}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, v0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->outboundsBgPaint:Landroid/graphics/Paint;

    .line 22
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, v0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->uiHandler:Landroid/os/Handler;

    .line 23
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, v0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->path:Landroid/graphics/Path;

    const/4 v1, 0x0

    .line 24
    iput-object v1, v0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->zplanFaceBg:Lcom/tencent/image/URLDrawable;

    .line 25
    new-instance v1, Lcom/tencent/mobileqq/app/face/FaceDrawable$1;

    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/app/face/FaceDrawable$1;-><init>(Lcom/tencent/mobileqq/app/face/FaceDrawable;)V

    iput-object v1, v0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->zplanFaceBgListener:Lcom/tencent/image/URLDrawable$URLDrawableListener;

    .line 26
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v9}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, v0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->borderPaint:Landroid/graphics/Paint;

    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    .line 28
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->setApp(Lcom/tencent/common/app/AppInterface;)V

    .line 29
    iput-object v3, v0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->mListener:Lcom/tencent/mobileqq/app/face/FaceDrawable$OnLoadingStateChangeListener;

    const/16 v1, 0x65

    if-eq v11, v1, :cond_2

    const/16 v1, 0x3e9

    if-ne v11, v1, :cond_1

    goto :goto_0

    :cond_1
    move/from16 v5, p6

    :cond_2
    :goto_0
    int-to-byte v1, v5

    .line 30
    invoke-static {v1}, Lcom/tencent/mobileqq/avatar/utils/c;->a(B)B

    move-result v6

    .line 31
    new-instance v8, Lcom/tencent/mobileqq/app/face/FaceInfo;

    const/4 v4, 0x0

    move-object v1, v8

    move/from16 v2, p2

    move-object/from16 v3, p4

    move/from16 v5, p5

    move/from16 v7, p8

    move-object v15, v8

    move/from16 v8, p3

    move/from16 v9, p12

    move/from16 v10, p7

    invoke-direct/range {v1 .. v10}, Lcom/tencent/mobileqq/app/face/FaceInfo;-><init>(ILjava/lang/String;ZBIZIZI)V

    iput-object v15, v0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->mFaceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    if-ne v11, v14, :cond_3

    .line 32
    const-class v1, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;

    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;

    invoke-interface {v1, v12}, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;->hasSetTroopHead(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 33
    iget-object v1, v0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->mFaceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    const/16 v2, 0x71

    iput v2, v1, Lcom/tencent/mobileqq/app/face/FaceInfo;->headType:I

    :cond_3
    const/4 v1, 0x1

    if-ne v11, v1, :cond_5

    if-eqz p13, :cond_4

    .line 34
    const-class v2, Lcom/tencent/mobileqq/avatar/api/IQQZplanOutsideAvatarApi;

    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/avatar/api/IQQZplanOutsideAvatarApi;

    invoke-interface {v2, v13}, Lcom/tencent/mobileqq/avatar/api/IQQZplanOutsideAvatarApi;->checkOutboundHeadSceneEnable(I)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 35
    invoke-virtual {v0, v13}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->enableZplanOutbound(I)V

    goto :goto_1

    .line 36
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->disableZplanOutbound()V

    .line 37
    :cond_5
    :goto_1
    instance-of v2, v0, Lcom/tencent/mobileqq/app/face/NearByFaceDrawable;

    if-eqz v2, :cond_6

    .line 38
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getBitmapFromCache()Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_2

    .line 39
    :cond_6
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getBitmapFromCache(Z)Landroid/graphics/Bitmap;

    move-result-object v2

    :goto_2
    if-eqz v2, :cond_7

    .line 40
    iput v1, v0, Lcom/tencent/mobileqq/util/AsynLoadDrawable;->mCurState:I

    .line 41
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->createLoadedDrawable(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, v0, Lcom/tencent/mobileqq/util/AsynLoadDrawable;->mLoadedDrawable:Landroid/graphics/drawable/Drawable;

    .line 42
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v3

    invoke-virtual {v2, v3, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 43
    iget-object v2, v0, Lcom/tencent/mobileqq/util/AsynLoadDrawable;->mLoadedDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    goto :goto_3

    :cond_7
    const/4 v2, 0x0

    .line 44
    iput v2, v0, Lcom/tencent/mobileqq/util/AsynLoadDrawable;->mCurState:I

    .line 45
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->requestDecode()Z

    .line 46
    :goto_3
    iget-object v2, v0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->mListener:Lcom/tencent/mobileqq/app/face/FaceDrawable$OnLoadingStateChangeListener;

    const/4 v3, -0x1

    if-eqz v2, :cond_8

    .line 47
    iget v4, v0, Lcom/tencent/mobileqq/util/AsynLoadDrawable;->mCurState:I

    invoke-interface {v2, v3, v4}, Lcom/tencent/mobileqq/app/face/FaceDrawable$OnLoadingStateChangeListener;->onLoadingStateChanged(II)V

    .line 48
    :cond_8
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->mMaskPaint:Landroid/graphics/Paint;

    .line 49
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 50
    iget-object v2, v0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->mMaskPaint:Landroid/graphics/Paint;

    sget v4, Lcom/tencent/mobileqq/theme/ThemeConstants;->NIGHTMODE_MASKCOLOR:I

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 51
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, v0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->borderPaint:Landroid/graphics/Paint;

    .line 52
    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 53
    iget-object v2, v0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->borderPaint:Landroid/graphics/Paint;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 54
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, v0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->outboundsBgPaint:Landroid/graphics/Paint;

    .line 55
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 56
    iget-object v1, v0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->outboundsBgPaint:Landroid/graphics/Paint;

    const v2, -0x212122

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 57
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long v1, v1, v16

    .line 58
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v3

    if-eqz v3, :cond_9

    const-wide/16 v3, 0x10

    cmp-long v3, v1, v3

    if-lez v3, :cond_9

    .line 59
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "time cost FaceDrawable:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "Q.qqhead.FaceDrawable"

    const/4 v3, 0x2

    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :cond_9
    return-void
.end method

.method private createLoadedDrawable(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const-string/jumbo v1, "createLoadedDrawable bitmap is null"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "Q.qqhead.FaceDrawable"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->mFaceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 14
    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/face/FaceInfo;->isUserHeadType()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->mFaceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/face/FaceInfo;->isRealLoadZplanStaticAvatar()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    iget v0, p0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->zplanOutboundSceneId:I

    .line 32
    .line 33
    const/16 v1, 0x65

    .line 34
    .line 35
    if-eq v0, v1, :cond_2

    .line 36
    .line 37
    const/16 v1, 0x64

    .line 38
    .line 39
    if-ne v0, v1, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-direct {v0, v1, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    :goto_0
    new-instance v0, Lcom/tencent/mobileqq/app/face/ZplanAvatarAnimateDrawable;

    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget-boolean v2, p0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->isHideZplanAvatar:Z

    .line 67
    .line 68
    invoke-direct {v0, v1, p1, v2}, Lcom/tencent/mobileqq/app/face/ZplanAvatarAnimateDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;Z)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/app/face/ZplanAvatarAnimateDrawable;->setParentCallback(Landroid/graphics/drawable/Drawable;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-direct {v0, v1, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 86
    .line 87
    .line 88
    :goto_1
    return-object v0
.end method

.method private disableClipOnParents()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Landroid/view/View;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Landroid/view/View;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/avatar/utils/g;->b(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/tencent/mobileqq/app/face/FaceDrawable$2;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/app/face/FaceDrawable$2;-><init>(Lcom/tencent/mobileqq/app/face/FaceDrawable;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public static getDefaultDrawable(II)Landroid/graphics/drawable/Drawable;
    .locals 3

    const/4 v0, 0x4

    .line 2
    const-class v1, Lcom/tencent/mobileqq/avatar/api/IQQAvatarUtilApi;

    if-ne p0, v0, :cond_0

    .line 3
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p0

    check-cast p0, Lcom/tencent/mobileqq/avatar/api/IQQAvatarUtilApi;

    invoke-interface {p0}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarUtilApi;->getDefaultTroopFaceDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto :goto_1

    :cond_0
    const/16 v0, 0x71

    if-eq p0, v0, :cond_4

    const/16 v0, 0x65

    if-eq p0, v0, :cond_4

    const/16 v0, 0x3e9

    if-ne p0, v0, :cond_1

    goto :goto_0

    :cond_1
    const/16 v0, 0x73

    const/4 v2, 0x1

    if-ne p0, v0, :cond_2

    .line 4
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p0

    check-cast p0, Lcom/tencent/mobileqq/avatar/api/IQQAvatarUtilApi;

    invoke-interface {p0, v2}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarUtilApi;->getDefaultFaceDrawable(Z)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto :goto_1

    :cond_2
    if-ne p1, v2, :cond_3

    .line 5
    new-instance p0, Landroid/graphics/drawable/ColorDrawable;

    const-string/jumbo p1, "#ebe9e9"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-direct {p0, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    goto :goto_1

    .line 6
    :cond_3
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p0

    check-cast p0, Lcom/tencent/mobileqq/avatar/api/IQQAvatarUtilApi;

    invoke-interface {p0, v2}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarUtilApi;->getDefaultFaceDrawable(Z)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto :goto_1

    .line 7
    :cond_4
    :goto_0
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p0

    check-cast p0, Lcom/tencent/mobileqq/avatar/api/IQQAvatarUtilApi;

    invoke-interface {p0}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarUtilApi;->getDefaultDiscusionFaceDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method public static getFaceDrawable(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;)Lcom/tencent/mobileqq/app/face/FaceDrawable;
    .locals 6

    .line 27
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getDefaultDrawable(II)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    move-object v0, p0

    move v1, p1

    move-object v2, p3

    move v3, p2

    move-object v4, v5

    .line 28
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getFaceDrawable(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;ILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Lcom/tencent/mobileqq/app/face/FaceDrawable;

    move-result-object p0

    return-object p0
.end method

.method public static getFaceDrawable(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;ILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/tencent/mobileqq/app/face/FaceDrawable$OnLoadingStateChangeListener;)Lcom/tencent/mobileqq/app/face/FaceDrawable;
    .locals 11

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    .line 3
    invoke-static/range {v0 .. v10}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getFaceDrawable(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;ILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/tencent/mobileqq/app/face/FaceDrawable$OnLoadingStateChangeListener;ZZI)Lcom/tencent/mobileqq/app/face/FaceDrawable;

    move-result-object v0

    return-object v0
.end method

.method public static getFaceDrawable(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;ILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/tencent/mobileqq/app/face/FaceDrawable$OnLoadingStateChangeListener;ZZI)Lcom/tencent/mobileqq/app/face/FaceDrawable;
    .locals 16

    move-object/from16 v1, p0

    move/from16 v2, p1

    .line 4
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    if-nez v1, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v0, 0x1

    if-ne v2, v0, :cond_1

    .line 5
    invoke-static/range {p3 .. p3}, Lcom/tencent/mobileqq/utils/StringUtil;->isValideUin(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    move-object v4, v0

    goto :goto_0

    :cond_1
    move-object/from16 v4, p3

    :goto_0
    const-string/jumbo v0, "module_nearby"

    .line 7
    invoke-virtual/range {p0 .. p0}, Lmqq/app/AppRuntime;->getModuleId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 8
    new-instance v12, Lcom/tencent/mobileqq/app/face/NearByFaceDrawable;

    const/16 v3, 0xc8

    const/4 v5, 0x1

    const/4 v7, 0x0

    move-object v0, v12

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v6, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move/from16 v11, p8

    invoke-direct/range {v0 .. v11}, Lcom/tencent/mobileqq/app/face/NearByFaceDrawable;-><init>(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;BIZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/tencent/mobileqq/app/face/FaceDrawable$OnLoadingStateChangeListener;Z)V

    return-object v12

    :cond_2
    const/16 v0, 0x64

    move/from16 v3, p2

    if-ge v3, v0, :cond_3

    goto :goto_1

    :cond_3
    move v0, v3

    :goto_1
    const/16 v3, 0x438

    if-le v0, v3, :cond_4

    move v7, v3

    goto :goto_2

    :cond_4
    move v7, v0

    .line 9
    :goto_2
    invoke-static {}, Lcom/tencent/mobileqq/app/face/util/AvatarOptimiseConfigUtil;->b()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 10
    new-instance v15, Lcom/tencent/mobileqq/proavatar/h;

    const/16 v3, 0xc8

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-object v0, v15

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v6, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move/from16 v12, p8

    move/from16 v13, p9

    move/from16 v14, p10

    invoke-direct/range {v0 .. v14}, Lcom/tencent/mobileqq/proavatar/h;-><init>(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;BIIZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/tencent/mobileqq/app/face/FaceDrawable$OnLoadingStateChangeListener;ZZI)V

    return-object v15

    .line 11
    :cond_5
    new-instance v15, Lcom/tencent/mobileqq/app/face/FaceDrawableImpl;

    const/16 v3, 0xc8

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-object v0, v15

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v6, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move/from16 v12, p8

    move/from16 v13, p9

    move/from16 v14, p10

    invoke-direct/range {v0 .. v14}, Lcom/tencent/mobileqq/app/face/FaceDrawableImpl;-><init>(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;BIIZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/tencent/mobileqq/app/face/FaceDrawable$OnLoadingStateChangeListener;ZZI)V

    return-object v15

    .line 12
    :cond_6
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "getFaceDrawable fail, uin="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, p3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", type="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ",appIntf="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "Q.qqhead.FaceDrawable"

    const/4 v2, 0x2

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :cond_7
    const/4 v0, 0x0

    return-object v0
.end method

.method public static getFaceDrawable(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;Lcom/tencent/mobileqq/app/face/FaceDrawable$OnLoadingStateChangeListener;)Lcom/tencent/mobileqq/app/face/FaceDrawable;
    .locals 7

    .line 29
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getDefaultDrawable(II)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    move-object v0, p0

    move v1, p1

    move-object v2, p3

    move v3, p2

    move-object v4, v5

    move-object v6, p4

    .line 30
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getFaceDrawable(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;ILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/tencent/mobileqq/app/face/FaceDrawable$OnLoadingStateChangeListener;)Lcom/tencent/mobileqq/app/face/FaceDrawable;

    move-result-object p0

    return-object p0
.end method

.method public static getFaceDrawable(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;)Lcom/tencent/mobileqq/app/face/FaceDrawable;
    .locals 6

    .line 24
    invoke-static {p1}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getFaceShapeType(I)B

    move-result v3

    .line 25
    invoke-static {p1, v3}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getDefaultDrawable(II)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v4, v5

    .line 26
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getFaceDrawable(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;ILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Lcom/tencent/mobileqq/app/face/FaceDrawable;

    move-result-object p0

    return-object p0
.end method

.method public static getFaceDrawable(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;ILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Lcom/tencent/mobileqq/app/face/FaceDrawable;
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 1
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getFaceDrawable(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;ILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/tencent/mobileqq/app/face/FaceDrawable$OnLoadingStateChangeListener;)Lcom/tencent/mobileqq/app/face/FaceDrawable;

    move-result-object p0

    return-object p0
.end method

.method public static getFaceDrawable(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;ILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/tencent/mobileqq/app/face/FaceDrawable$OnLoadingStateChangeListener;)Lcom/tencent/mobileqq/app/face/FaceDrawable;
    .locals 10

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    .line 2
    invoke-static/range {v0 .. v9}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getFaceDrawable(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;ILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/tencent/mobileqq/app/face/FaceDrawable$OnLoadingStateChangeListener;ZZI)Lcom/tencent/mobileqq/app/face/FaceDrawable;

    move-result-object v0

    return-object v0
.end method

.method public static getFaceDrawable(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;ILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/tencent/mobileqq/app/face/FaceDrawable$OnLoadingStateChangeListener;ZZI)Lcom/tencent/mobileqq/app/face/FaceDrawable;
    .locals 16

    move-object/from16 v1, p0

    move/from16 v2, p1

    .line 14
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v0, 0x1

    if-ne v2, v0, :cond_1

    .line 15
    invoke-static/range {p2 .. p2}, Lcom/tencent/mobileqq/utils/StringUtil;->isValideUin(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 16
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    move-object v4, v0

    goto :goto_0

    :cond_1
    move-object/from16 v4, p2

    :goto_0
    const-string/jumbo v0, "module_nearby"

    .line 17
    invoke-virtual/range {p0 .. p0}, Lmqq/app/AppRuntime;->getModuleId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 18
    new-instance v12, Lcom/tencent/mobileqq/app/face/NearByFaceDrawable;

    const/16 v3, 0xc8

    const/4 v5, 0x1

    const/4 v7, 0x0

    move-object v0, v12

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v6, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move/from16 v11, p7

    invoke-direct/range {v0 .. v11}, Lcom/tencent/mobileqq/app/face/NearByFaceDrawable;-><init>(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;BIZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/tencent/mobileqq/app/face/FaceDrawable$OnLoadingStateChangeListener;Z)V

    return-object v12

    :cond_2
    if-lez p9, :cond_3

    const/16 v0, 0x8c

    goto :goto_1

    :cond_3
    const/16 v0, 0x64

    :goto_1
    move v7, v0

    .line 19
    invoke-static {}, Lcom/tencent/mobileqq/app/face/util/AvatarOptimiseConfigUtil;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 20
    new-instance v15, Lcom/tencent/mobileqq/proavatar/h;

    const/16 v3, 0xc8

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-object v0, v15

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v6, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move/from16 v12, p7

    move/from16 v13, p8

    move/from16 v14, p9

    invoke-direct/range {v0 .. v14}, Lcom/tencent/mobileqq/proavatar/h;-><init>(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;BIIZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/tencent/mobileqq/app/face/FaceDrawable$OnLoadingStateChangeListener;ZZI)V

    return-object v15

    .line 21
    :cond_4
    new-instance v15, Lcom/tencent/mobileqq/app/face/FaceDrawableImpl;

    const/16 v3, 0xc8

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-object v0, v15

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v6, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move/from16 v12, p7

    move/from16 v13, p8

    move/from16 v14, p9

    invoke-direct/range {v0 .. v14}, Lcom/tencent/mobileqq/app/face/FaceDrawableImpl;-><init>(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;BIIZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/tencent/mobileqq/app/face/FaceDrawable$OnLoadingStateChangeListener;ZZI)V

    return-object v15

    .line 22
    :cond_5
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "getFaceDrawable fail, uin="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, p2

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", type="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ",appIntf="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "Q.qqhead.FaceDrawable"

    const/4 v2, 0x2

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :cond_6
    const/4 v0, 0x0

    return-object v0
.end method

.method public static getFaceDrawableFrom(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;I)Lcom/tencent/mobileqq/app/face/FaceDrawable;
    .locals 7

    .line 2
    invoke-static {p1}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getFaceShapeType(I)B

    move-result v3

    .line 3
    invoke-static {p1, v3}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getDefaultDrawable(II)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v4, v5

    move v6, p3

    .line 4
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getFaceDrawableFrom(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;ILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;I)Lcom/tencent/mobileqq/app/face/FaceDrawable;

    move-result-object p0

    return-object p0
.end method

.method public static getFaceDrawableFrom(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;ILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;I)Lcom/tencent/mobileqq/app/face/FaceDrawable;
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 1
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getFaceDrawable(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;ILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/tencent/mobileqq/app/face/FaceDrawable$OnLoadingStateChangeListener;)Lcom/tencent/mobileqq/app/face/FaceDrawable;

    move-result-object p0

    return-object p0
.end method

.method private static getFaceShapeType(I)B
    .locals 1

    .line 1
    const/16 v0, 0x73

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x4

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x3

    .line 8
    :goto_0
    return p0
.end method

.method public static getMobileFaceDrawable(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;B)Lcom/tencent/mobileqq/app/face/FaceDrawable;
    .locals 7

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    invoke-static {v0, p2}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getDefaultDrawable(II)Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object v6

    .line 7
    const/16 v2, 0xb

    .line 8
    .line 9
    move-object v1, p0

    .line 10
    move-object v3, p1

    .line 11
    move v4, p2

    .line 12
    move-object v5, v6

    .line 13
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getFaceDrawable(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;ILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static getOpenIdUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "https://q.qlogo.cn/qqapp/"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, "/"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p0, "/100"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public static getOutboundUserFaceDrawable(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;B)Lcom/tencent/mobileqq/app/face/FaceDrawable;
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-static {p0, p1, p2, v0}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getOutboundUserFaceDrawable(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;BI)Lcom/tencent/mobileqq/app/face/FaceDrawable;

    move-result-object p0

    return-object p0
.end method

.method public static getOutboundUserFaceDrawable(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;BI)Lcom/tencent/mobileqq/app/face/FaceDrawable;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x1

    .line 2
    invoke-static {p0, p1, p2, v0, p3}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getOutboundUserFaceDrawable(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;BZI)Lcom/tencent/mobileqq/app/face/FaceDrawable;

    move-result-object p0

    return-object p0
.end method

.method public static getOutboundUserFaceDrawable(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;BZI)Lcom/tencent/mobileqq/app/face/FaceDrawable;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 3
    const-class v0, Lcom/tencent/mobileqq/avatar/api/IQQZplanOutsideAvatarApi;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/avatar/api/IQQZplanOutsideAvatarApi;

    .line 4
    invoke-interface {v0, p4}, Lcom/tencent/mobileqq/avatar/api/IQQZplanOutsideAvatarApi;->checkOutboundHeadSceneEnable(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 5
    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getUserFaceDrawable(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;BZI)Lcom/tencent/mobileqq/app/face/FaceDrawable;

    move-result-object p0

    return-object p0
.end method

.method public static getStrangerFaceDrawable(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;I)Lcom/tencent/mobileqq/app/face/FaceDrawable;
    .locals 1

    const/4 v0, 0x0

    .line 11
    invoke-static {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getStrangerFaceDrawable(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;IZ)Lcom/tencent/mobileqq/app/face/FaceDrawable;

    move-result-object p0

    return-object p0
.end method

.method public static getStrangerFaceDrawable(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;ILcom/tencent/mobileqq/app/face/FaceDrawable$OnLoadingStateChangeListener;)Lcom/tencent/mobileqq/app/face/FaceDrawable;
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    .line 21
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getStrangerFaceDrawable(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;ILcom/tencent/mobileqq/app/face/FaceDrawable$OnLoadingStateChangeListener;Z)Lcom/tencent/mobileqq/app/face/FaceDrawable;

    move-result-object p0

    return-object p0
.end method

.method public static getStrangerFaceDrawable(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;ILcom/tencent/mobileqq/app/face/FaceDrawable$OnLoadingStateChangeListener;Z)Lcom/tencent/mobileqq/app/face/FaceDrawable;
    .locals 14

    move-object v1, p0

    move/from16 v6, p3

    .line 22
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    const/16 v0, 0x20

    .line 23
    invoke-static {v0, v6}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getDefaultDrawable(II)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    const-string/jumbo v0, "module_nearby"

    .line 24
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getModuleId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 25
    new-instance v12, Lcom/tencent/mobileqq/app/face/NearByFaceDrawable;

    const/16 v2, 0x20

    const/4 v5, 0x1

    const/4 v7, 0x1

    move-object v0, v12

    move-object v1, p0

    move v3, p1

    move-object/from16 v4, p2

    move/from16 v6, p3

    move-object v8, v10

    move-object v9, v10

    move-object/from16 v10, p4

    move/from16 v11, p5

    invoke-direct/range {v0 .. v11}, Lcom/tencent/mobileqq/app/face/NearByFaceDrawable;-><init>(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;BIZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/tencent/mobileqq/app/face/FaceDrawable$OnLoadingStateChangeListener;Z)V

    goto :goto_1

    .line 26
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/face/util/AvatarOptimiseConfigUtil;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 27
    new-instance v13, Lcom/tencent/mobileqq/proavatar/h;

    const/16 v2, 0x20

    const/4 v5, 0x1

    const/16 v7, 0x64

    const/4 v8, 0x1

    move-object v0, v13

    move-object v1, p0

    move v3, p1

    move-object/from16 v4, p2

    move/from16 v6, p3

    move-object v9, v10

    move-object/from16 v11, p4

    move/from16 v12, p5

    invoke-direct/range {v0 .. v12}, Lcom/tencent/mobileqq/proavatar/h;-><init>(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;BIIZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/tencent/mobileqq/app/face/FaceDrawable$OnLoadingStateChangeListener;Z)V

    goto :goto_0

    .line 28
    :cond_2
    new-instance v13, Lcom/tencent/mobileqq/app/face/FaceDrawableImpl;

    const/16 v2, 0x20

    const/4 v5, 0x1

    const/16 v7, 0x64

    const/4 v8, 0x1

    move-object v0, v13

    move-object v1, p0

    move v3, p1

    move-object/from16 v4, p2

    move/from16 v6, p3

    move-object v9, v10

    move-object/from16 v11, p4

    move/from16 v12, p5

    invoke-direct/range {v0 .. v12}, Lcom/tencent/mobileqq/app/face/FaceDrawableImpl;-><init>(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;BIIZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/tencent/mobileqq/app/face/FaceDrawable$OnLoadingStateChangeListener;Z)V

    :goto_0
    move-object v12, v13

    :goto_1
    return-object v12

    .line 29
    :cond_3
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "getFaceDrawable fail, uin="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, p2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", idType="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v2, p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ",appIntf="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",shape="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "Q.qqhead.FaceDrawable"

    const/4 v2, 0x2

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public static getStrangerFaceDrawable(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;IZ)Lcom/tencent/mobileqq/app/face/FaceDrawable;
    .locals 14

    move-object v1, p0

    move/from16 v6, p3

    .line 12
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    const/16 v0, 0x20

    .line 13
    invoke-static {v0, v6}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getDefaultDrawable(II)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    const-string/jumbo v0, "module_nearby"

    .line 14
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getModuleId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 15
    new-instance v12, Lcom/tencent/mobileqq/app/face/NearByFaceDrawable;

    const/16 v2, 0x20

    const/4 v5, 0x1

    const/4 v7, 0x1

    const/4 v11, 0x0

    move-object v0, v12

    move-object v1, p0

    move v3, p1

    move-object/from16 v4, p2

    move/from16 v6, p3

    move-object v8, v10

    move-object v9, v10

    move-object v10, v11

    move/from16 v11, p4

    invoke-direct/range {v0 .. v11}, Lcom/tencent/mobileqq/app/face/NearByFaceDrawable;-><init>(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;BIZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/tencent/mobileqq/app/face/FaceDrawable$OnLoadingStateChangeListener;Z)V

    goto :goto_1

    .line 16
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/face/util/AvatarOptimiseConfigUtil;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 17
    new-instance v13, Lcom/tencent/mobileqq/proavatar/h;

    const/16 v2, 0x20

    const/4 v5, 0x1

    const/16 v7, 0x64

    const/4 v8, 0x1

    const/4 v11, 0x0

    move-object v0, v13

    move-object v1, p0

    move v3, p1

    move-object/from16 v4, p2

    move/from16 v6, p3

    move-object v9, v10

    move/from16 v12, p4

    invoke-direct/range {v0 .. v12}, Lcom/tencent/mobileqq/proavatar/h;-><init>(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;BIIZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/tencent/mobileqq/app/face/FaceDrawable$OnLoadingStateChangeListener;Z)V

    goto :goto_0

    .line 18
    :cond_2
    new-instance v13, Lcom/tencent/mobileqq/app/face/FaceDrawableImpl;

    const/16 v2, 0x20

    const/4 v5, 0x1

    const/16 v7, 0x64

    const/4 v8, 0x1

    const/4 v11, 0x0

    move-object v0, v13

    move-object v1, p0

    move v3, p1

    move-object/from16 v4, p2

    move/from16 v6, p3

    move-object v9, v10

    move/from16 v12, p4

    invoke-direct/range {v0 .. v12}, Lcom/tencent/mobileqq/app/face/FaceDrawableImpl;-><init>(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;BIIZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/tencent/mobileqq/app/face/FaceDrawable$OnLoadingStateChangeListener;Z)V

    :goto_0
    move-object v12, v13

    :goto_1
    return-object v12

    .line 19
    :cond_3
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "getFaceDrawable fail, uin="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, p2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", idType="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v2, p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ",appIntf="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",shape="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "Q.qqhead.FaceDrawable"

    const/4 v2, 0x2

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public static getStrangerFaceDrawable(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;Z)Lcom/tencent/mobileqq/app/face/FaceDrawable;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getStrangerFaceDrawable(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;ZZ)Lcom/tencent/mobileqq/app/face/FaceDrawable;

    move-result-object p0

    return-object p0
.end method

.method public static getStrangerFaceDrawable(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;ZZ)Lcom/tencent/mobileqq/app/face/FaceDrawable;
    .locals 14

    move-object v1, p0

    .line 2
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    const/16 v0, 0x20

    const/4 v2, 0x3

    .line 3
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getDefaultDrawable(II)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    const-string/jumbo v0, "module_nearby"

    .line 4
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getModuleId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    new-instance v12, Lcom/tencent/mobileqq/app/face/NearByFaceDrawable;

    const/16 v2, 0x20

    const/4 v5, 0x1

    const/4 v6, 0x3

    const/4 v11, 0x0

    move-object v0, v12

    move-object v1, p0

    move v3, p1

    move-object/from16 v4, p2

    move/from16 v7, p3

    move-object v8, v10

    move-object v9, v10

    move-object v10, v11

    move/from16 v11, p4

    invoke-direct/range {v0 .. v11}, Lcom/tencent/mobileqq/app/face/NearByFaceDrawable;-><init>(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;BIZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/tencent/mobileqq/app/face/FaceDrawable$OnLoadingStateChangeListener;Z)V

    goto :goto_1

    .line 6
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/face/util/AvatarOptimiseConfigUtil;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    new-instance v13, Lcom/tencent/mobileqq/proavatar/h;

    const/16 v2, 0x20

    const/4 v5, 0x1

    const/4 v6, 0x3

    const/16 v7, 0x64

    const/4 v11, 0x0

    move-object v0, v13

    move-object v1, p0

    move v3, p1

    move-object/from16 v4, p2

    move/from16 v8, p3

    move-object v9, v10

    move/from16 v12, p4

    invoke-direct/range {v0 .. v12}, Lcom/tencent/mobileqq/proavatar/h;-><init>(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;BIIZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/tencent/mobileqq/app/face/FaceDrawable$OnLoadingStateChangeListener;Z)V

    goto :goto_0

    .line 8
    :cond_2
    new-instance v13, Lcom/tencent/mobileqq/app/face/FaceDrawableImpl;

    const/16 v2, 0x20

    const/4 v5, 0x1

    const/4 v6, 0x3

    const/16 v7, 0x64

    const/4 v11, 0x0

    move-object v0, v13

    move-object v1, p0

    move v3, p1

    move-object/from16 v4, p2

    move/from16 v8, p3

    move-object v9, v10

    move/from16 v12, p4

    invoke-direct/range {v0 .. v12}, Lcom/tencent/mobileqq/app/face/FaceDrawableImpl;-><init>(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;BIIZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/tencent/mobileqq/app/face/FaceDrawable$OnLoadingStateChangeListener;Z)V

    :goto_0
    move-object v12, v13

    :goto_1
    return-object v12

    .line 9
    :cond_3
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "getFaceDrawable fail, uin="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, p2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", idType="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v2, p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ",appIntf="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "Q.qqhead.FaceDrawable"

    const/4 v2, 0x2

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method private getURLDrawable(Ljava/lang/String;)Lcom/tencent/image/URLDrawable;
    .locals 6

    .line 1
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    const-string/jumbo v4, "Q.qqhead.FaceDrawable"

    .line 14
    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const-string/jumbo p1, "[getURLDrawable] url is empty"

    .line 19
    .line 20
    .line 21
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v2

    .line 25
    :cond_0
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->updateUrlDrawableOptionsDimens(Lcom/tencent/image/URLDrawable$URLDrawableOptions;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    iput-object v0, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    :try_start_0
    const-string/jumbo v0, "/storage/"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-static {p1, v1}, Lcom/tencent/image/URLDrawable;->getFileDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-static {p1, v1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    const/4 v5, 0x2

    .line 59
    if-ne v1, v5, :cond_2

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->restartDownload()V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    const-class v1, Lcom/tencent/mobileqq/avatar/api/IQQZplanOutsideAvatarApi;

    .line 66
    .line 67
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lcom/tencent/mobileqq/avatar/api/IQQZplanOutsideAvatarApi;

    .line 72
    .line 73
    invoke-interface {v1}, Lcom/tencent/mobileqq/avatar/api/IQQZplanOutsideAvatarApi;->enableSetBgDrawableDimens()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_3

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->startDownload()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    .line 88
    :cond_3
    :goto_1
    return-object v0

    .line 89
    :catchall_0
    move-exception v0

    .line 90
    new-instance v1, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v5, "getDrawable: "

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {v4, v3, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    return-object v2
.end method

.method public static getUserFaceDrawable(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;B)Lcom/tencent/mobileqq/app/face/FaceDrawable;
    .locals 7

    const/4 v0, 0x1

    .line 1
    invoke-static {v0, p2}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getDefaultDrawable(II)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    const/4 v2, 0x1

    move-object v1, p0

    move-object v3, p1

    move v4, p2

    move-object v5, v6

    .line 2
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getFaceDrawable(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;ILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Lcom/tencent/mobileqq/app/face/FaceDrawable;

    move-result-object p0

    return-object p0
.end method

.method public static getUserFaceDrawable(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;BZ)Lcom/tencent/mobileqq/app/face/FaceDrawable;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x1

    .line 3
    invoke-static {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getUserFaceDrawable(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;BZI)Lcom/tencent/mobileqq/app/face/FaceDrawable;

    move-result-object p0

    return-object p0
.end method

.method public static getUserFaceDrawable(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;BZI)Lcom/tencent/mobileqq/app/face/FaceDrawable;
    .locals 11

    const/4 v0, 0x1

    .line 4
    invoke-static {v0, p2}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getDefaultDrawable(II)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    const/4 v2, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, p0

    move-object v3, p1

    move v4, p2

    move-object v5, v6

    move v9, p3

    move v10, p4

    .line 5
    invoke-static/range {v1 .. v10}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getFaceDrawable(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;ILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/tencent/mobileqq/app/face/FaceDrawable$OnLoadingStateChangeListener;ZZI)Lcom/tencent/mobileqq/app/face/FaceDrawable;

    move-result-object p0

    return-object p0
.end method

.method private setImageViewScaleType()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Landroid/widget/ImageView;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Landroid/widget/ImageView;

    .line 10
    .line 11
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private updateUrlDrawableOptionsDimens(Lcom/tencent/image/URLDrawable$URLDrawableOptions;)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/avatar/api/IQQZplanOutsideAvatarApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/avatar/api/IQQZplanOutsideAvatarApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/avatar/api/IQQZplanOutsideAvatarApi;->enableSetBgDrawableDimens()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-nez p1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-lez v1, :cond_2

    .line 34
    .line 35
    if-lez v0, :cond_2

    .line 36
    .line 37
    iput v1, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 38
    .line 39
    iput v0, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    instance-of v1, v0, Landroid/widget/ImageView;

    .line 47
    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    check-cast v0, Landroid/widget/ImageView;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-lez v1, :cond_3

    .line 61
    .line 62
    if-lez v0, :cond_3

    .line 63
    .line 64
    iput v1, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 65
    .line 66
    iput v0, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 67
    .line 68
    return-void

    .line 69
    :cond_3
    const/16 v0, 0xc8

    .line 70
    .line 71
    iput v0, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 72
    .line 73
    iput v0, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 74
    .line 75
    return-void
.end method

.method private zplanAvatarOnDraw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->disableClipOnParents()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->setImageViewScaleType()V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->zplanOutboundSceneId:I

    .line 8
    .line 9
    const/16 v1, 0x66

    .line 10
    .line 11
    const-string/jumbo v2, "Q.qqhead.FaceDrawable"

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    const/16 v1, 0x64

    .line 18
    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->tempRectF:Landroid/graphics/RectF;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->tempRectF:Landroid/graphics/RectF;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    cmpl-float v0, v0, v1

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    new-instance p1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "zplanAvatarOnDraw drawable bounds error: "

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->tempRectF:Landroid/graphics/RectF;

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/util/AsynLoadDrawable;->mCurState:I

    .line 62
    .line 63
    if-eq v0, v3, :cond_2

    .line 64
    .line 65
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/util/AsynLoadDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->zplanFaceBg:Lcom/tencent/image/URLDrawable;

    .line 70
    .line 71
    if-nez v0, :cond_3

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->mFaceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 74
    .line 75
    iget-object v0, v0, Lcom/tencent/mobileqq/app/face/FaceInfo;->zplanFaceBgUrl:Ljava/lang/String;

    .line 76
    .line 77
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getURLDrawable(Ljava/lang/String;)Lcom/tencent/image/URLDrawable;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->zplanFaceBg:Lcom/tencent/image/URLDrawable;

    .line 82
    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    iget-object v1, p0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->zplanFaceBgListener:Lcom/tencent/image/URLDrawable$URLDrawableListener;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lcom/tencent/image/URLDrawable;->setURLDrawableListener(Lcom/tencent/image/URLDrawable$URLDrawableListener;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->zplanFaceBg:Lcom/tencent/image/URLDrawable;

    .line 91
    .line 92
    if-eqz v0, :cond_7

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    const/4 v1, 0x4

    .line 99
    const/high16 v4, 0x42c80000    # 100.0f

    .line 100
    .line 101
    if-eq v0, v1, :cond_5

    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->zplanFaceBg:Lcom/tencent/image/URLDrawable;

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-ne v0, v3, :cond_4

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_4
    const-class v0, Lcom/tencent/mobileqq/avatar/api/IQQZplanOutsideAvatarApi;

    .line 113
    .line 114
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Lcom/tencent/mobileqq/avatar/api/IQQZplanOutsideAvatarApi;

    .line 119
    .line 120
    invoke-interface {v0}, Lcom/tencent/mobileqq/avatar/api/IQQZplanOutsideAvatarApi;->isToggleBugfix106568443Enable()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_7

    .line 125
    .line 126
    :try_start_0
    iget-object v6, p0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->tempRectF:Landroid/graphics/RectF;

    .line 127
    .line 128
    const/4 v7, 0x0

    .line 129
    const/high16 v8, 0x43b40000    # 360.0f

    .line 130
    .line 131
    const/4 v9, 0x1

    .line 132
    iget-object v10, p0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->outboundsBgPaint:Landroid/graphics/Paint;

    .line 133
    .line 134
    move-object v5, p1

    .line 135
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->path:Landroid/graphics/Path;

    .line 142
    .line 143
    iget-object v1, p0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->tempRectF:Landroid/graphics/RectF;

    .line 144
    .line 145
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    iget-object v5, p0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->tempRectF:Landroid/graphics/RectF;

    .line 150
    .line 151
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    iget-object v6, p0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->mFaceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 156
    .line 157
    iget v6, v6, Lcom/tencent/mobileqq/app/face/FaceInfo;->zplanFaceClipPercent:I

    .line 158
    .line 159
    int-to-float v6, v6

    .line 160
    div-float/2addr v6, v4

    .line 161
    invoke-static {p1, v0, v1, v5, v6}, Lcom/tencent/mobileqq/avatar/utils/g;->a(Landroid/graphics/Canvas;Landroid/graphics/Path;FFF)V

    .line 162
    .line 163
    .line 164
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/util/AsynLoadDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :catch_0
    move-exception v0

    .line 172
    const-string/jumbo v1, "zplanAvatarOnDraw catch exception"

    .line 173
    .line 174
    .line 175
    invoke-static {v2, v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->zplanFaceBg:Lcom/tencent/image/URLDrawable;

    .line 180
    .line 181
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 186
    .line 187
    .line 188
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->path:Landroid/graphics/Path;

    .line 189
    .line 190
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 191
    .line 192
    .line 193
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->path:Landroid/graphics/Path;

    .line 194
    .line 195
    iget-object v1, p0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->tempRectF:Landroid/graphics/RectF;

    .line 196
    .line 197
    const/4 v2, 0x0

    .line 198
    const/high16 v3, 0x43b40000    # 360.0f

    .line 199
    .line 200
    invoke-virtual {v0, v1, v2, v3}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 204
    .line 205
    .line 206
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->path:Landroid/graphics/Path;

    .line 207
    .line 208
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 209
    .line 210
    .line 211
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->zplanFaceBg:Lcom/tencent/image/URLDrawable;

    .line 212
    .line 213
    invoke-virtual {v0, p1}, Lcom/tencent/image/URLDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 217
    .line 218
    .line 219
    iget-boolean v0, p0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->addWhiteBorder:Z

    .line 220
    .line 221
    if-eqz v0, :cond_6

    .line 222
    .line 223
    iget-object v6, p0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->tempRectF:Landroid/graphics/RectF;

    .line 224
    .line 225
    const/4 v7, 0x0

    .line 226
    const/high16 v8, 0x43b40000    # 360.0f

    .line 227
    .line 228
    const/4 v9, 0x1

    .line 229
    iget-object v10, p0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->borderPaint:Landroid/graphics/Paint;

    .line 230
    .line 231
    move-object v5, p1

    .line 232
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 233
    .line 234
    .line 235
    :cond_6
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 236
    .line 237
    .line 238
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->path:Landroid/graphics/Path;

    .line 239
    .line 240
    iget-object v1, p0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->tempRectF:Landroid/graphics/RectF;

    .line 241
    .line 242
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    iget-object v2, p0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->tempRectF:Landroid/graphics/RectF;

    .line 247
    .line 248
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    iget-object v3, p0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->mFaceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 253
    .line 254
    iget v3, v3, Lcom/tencent/mobileqq/app/face/FaceInfo;->zplanFaceClipPercent:I

    .line 255
    .line 256
    int-to-float v3, v3

    .line 257
    div-float/2addr v3, v4

    .line 258
    invoke-static {p1, v0, v1, v2, v3}, Lcom/tencent/mobileqq/avatar/utils/g;->a(Landroid/graphics/Canvas;Landroid/graphics/Path;FFF)V

    .line 259
    .line 260
    .line 261
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/util/AsynLoadDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 265
    .line 266
    .line 267
    return-void

    .line 268
    :cond_7
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/util/AsynLoadDrawable;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 269
    .line 270
    if-eqz v0, :cond_8

    .line 271
    .line 272
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 273
    .line 274
    .line 275
    goto :goto_2

    .line 276
    :cond_8
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/util/AsynLoadDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 277
    .line 278
    .line 279
    :goto_2
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->mCancelled:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->mCancelled:Z

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->mFaceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/util/AsynLoadDrawable;->mFailureDrawable:Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/util/AsynLoadDrawable;->mLoadedDrawable:Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/util/AsynLoadDrawable;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->mListener:Lcom/tencent/mobileqq/app/face/FaceDrawable$OnLoadingStateChangeListener;

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->setApp(Lcom/tencent/common/app/AppInterface;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->uiHandler:Landroid/os/Handler;

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-super {p0}, Lcom/tencent/mobileqq/util/AsynLoadDrawable;->cancel()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public checkZplanOutboundAvatarState()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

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
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/face/FaceInfo;->isRealLoadZplanStaticAvatar()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/util/AsynLoadDrawable;->mLoadedDrawable:Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    instance-of v0, v0, Lcom/tencent/mobileqq/app/face/ZplanAvatarAnimateDrawable;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget v0, p0, Lcom/tencent/mobileqq/util/AsynLoadDrawable;->mCurState:I

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    if-ne v0, v1, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 v1, 0x0

    .line 47
    :goto_0
    return v1
.end method

.method public disableZplanOutbound()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->mFaceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/face/FaceInfo;->isEnableZplanOutbound()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->mFaceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/face/FaceInfo;->setEnableZplanOutbound(Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->requestDecode()Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v0, 0x1

    .line 37
    const-string/jumbo v1, "setForbidZplanOutbound FaceInfo is null"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "Q.qqhead.FaceDrawable"

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_0
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/avatar/api/IQQZplanOutsideAvatarApi;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/avatar/api/IQQZplanOutsideAvatarApi;

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/tencent/mobileqq/avatar/api/IQQZplanOutsideAvatarApi;->isOutboundHeadFeatureOn()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->mFaceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/face/FaceInfo;->isSupportStaticZplanAvatarInfo()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->mFaceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/face/FaceInfo;->isEnableZplanOutbound()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->tempRectF:Landroid/graphics/RectF;

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->zplanAvatarOnDraw(Landroid/graphics/Canvas;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->isSupportMaskView:Z

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->tempRectF:Landroid/graphics/RectF;

    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->mFaceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 82
    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    iget v0, v0, Lcom/tencent/mobileqq/app/face/FaceInfo;->shape:I

    .line 86
    .line 87
    const/4 v1, 0x1

    .line 88
    if-ne v0, v1, :cond_2

    .line 89
    .line 90
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/util/AsynLoadDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->tempRectF:Landroid/graphics/RectF;

    .line 94
    .line 95
    iget-object v1, p0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->mMaskPaint:Landroid/graphics/Paint;

    .line 96
    .line 97
    const/high16 v2, 0x41200000    # 10.0f

    .line 98
    .line 99
    invoke-virtual {p1, v0, v2, v2, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/util/AsynLoadDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->tempRectF:Landroid/graphics/RectF;

    .line 107
    .line 108
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    iget-object v2, p0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->tempRectF:Landroid/graphics/RectF;

    .line 113
    .line 114
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    iget-object v3, p0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->mMaskPaint:Landroid/graphics/Paint;

    .line 119
    .line 120
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_3
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/util/AsynLoadDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 125
    .line 126
    .line 127
    :goto_0
    return-void
.end method

.method public enableZplanOutbound(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->mFaceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iput p1, p0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->zplanOutboundSceneId:I

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/face/FaceInfo;->isEnableZplanOutbound()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    const-class v0, Lcom/tencent/mobileqq/avatar/api/IQQZplanOutsideAvatarApi;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/tencent/mobileqq/avatar/api/IQQZplanOutsideAvatarApi;

    .line 36
    .line 37
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/avatar/api/IQQZplanOutsideAvatarApi;->checkOutboundHeadSceneEnable(I)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->mFaceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 44
    .line 45
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/app/face/FaceInfo;->setEnableZplanOutbound(Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->requestDecode()Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const-string/jumbo p1, "Q.qqhead.FaceDrawable"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v0, "setForbidZplanOutbound FaceInfo is null"

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_0
    return-void
.end method

.method protected abstract getBitmapFromCache()Landroid/graphics/Bitmap;
.end method

.method protected abstract getBitmapFromCache(Z)Landroid/graphics/Bitmap;
.end method

.method public getDefaultDrawable()Landroid/graphics/drawable/Drawable;
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v1, 0x3

    .line 1
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getDefaultDrawable(II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public getZPlanAvatarBackgroundUrl()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->mFaceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const-string/jumbo v0, ""

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v0, v0, Lcom/tencent/mobileqq/app/face/FaceInfo;->zplanFaceBgUrl:Ljava/lang/String;

    .line 28
    .line 29
    :goto_0
    return-object v0
.end method

.method public hideZplanAvatar()V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x12

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->hideZplanAvatar(J)V

    return-void
.end method

.method public hideZplanAvatar(J)V
    .locals 10

    sget-object v0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x13

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->isHideZplanAvatar:Z

    const-wide/16 v1, 0x0

    cmp-long v3, p1, v1

    const-wide/16 v4, 0x64

    if-lez v3, :cond_1

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    add-long/2addr v6, p1

    add-long/2addr v6, v4

    iput-wide v6, p0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->showAvatarAtTime:J

    goto :goto_0

    .line 4
    :cond_1
    iput-wide v1, p0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->showAvatarAtTime:J

    .line 5
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->checkZplanOutboundAvatarState()Z

    move-result v3

    if-nez v3, :cond_2

    return-void

    .line 6
    :cond_2
    iget-object v3, p0, Lcom/tencent/mobileqq/util/AsynLoadDrawable;->mLoadedDrawable:Landroid/graphics/drawable/Drawable;

    instance-of v3, v3, Lcom/tencent/mobileqq/app/face/ZplanAvatarAnimateDrawable;

    if-eqz v3, :cond_3

    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "hideZplanAvatar: "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v6, p0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->showAvatarAtTime:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v6, v8

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v6, "Q.qqhead.FaceDrawable"

    invoke-static {v6, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/util/AsynLoadDrawable;->mLoadedDrawable:Landroid/graphics/drawable/Drawable;

    check-cast v0, Lcom/tencent/mobileqq/app/face/ZplanAvatarAnimateDrawable;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/face/ZplanAvatarAnimateDrawable;->hideAvatar()V

    .line 9
    iget-wide v6, p0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->showAvatarAtTime:J

    cmp-long v0, v6, v1

    if-lez v0, :cond_3

    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->uiHandler:Landroid/os/Handler;

    new-instance v1, Lcom/tencent/mobileqq/app/face/FaceDrawable$3;

    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/app/face/FaceDrawable$3;-><init>(Lcom/tencent/mobileqq/app/face/FaceDrawable;J)V

    add-long/2addr p1, v4

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    return-void
.end method

.method public isShowZplanOutboundAvatar()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-class v0, Lcom/tencent/mobileqq/avatar/api/IQQZplanOutsideAvatarApi;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/avatar/api/IQQZplanOutsideAvatarApi;

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/tencent/mobileqq/avatar/api/IQQZplanOutsideAvatarApi;->isOutboundHeadFeatureOn()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->mFaceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/face/FaceInfo;->isSupportStaticZplanAvatarInfo()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->mFaceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/face/FaceInfo;->isEnableZplanOutbound()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    return v0

    .line 57
    :cond_1
    const/4 v0, 0x0

    .line 58
    return v0
.end method

.method public isSupportZPlanOutboundAvatar()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-class v0, Lcom/tencent/mobileqq/avatar/api/IQQZplanOutsideAvatarApi;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/avatar/api/IQQZplanOutsideAvatarApi;

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/tencent/mobileqq/avatar/api/IQQZplanOutsideAvatarApi;->isOutboundHeadFeatureOn()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->mFaceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/face/FaceInfo;->isSupportStaticZplanAvatarInfo()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    return v0

    .line 49
    :cond_1
    const/4 v0, 0x0

    .line 50
    return v0
.end method

.method protected onBoundsChange(Landroid/graphics/Rect;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/util/AsynLoadDrawable;->mCurState:I

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-ne v0, v1, :cond_2

    .line 21
    .line 22
    const-class v0, Lcom/tencent/mobileqq/avatar/api/IQQAvatarUtilApi;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/mobileqq/avatar/api/IQQAvatarUtilApi;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/util/AsynLoadDrawable;->mLoadedDrawable:Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarUtilApi;->getDrawableBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->createLoadedDrawable(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/util/AsynLoadDrawable;->mLoadedDrawable:Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 43
    .line 44
    .line 45
    iget p1, p0, Lcom/tencent/mobileqq/util/AsynLoadDrawable;->mAlpha:I

    .line 46
    .line 47
    const/4 v0, -0x1

    .line 48
    if-eq p1, v0, :cond_1

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/util/AsynLoadDrawable;->mLoadedDrawable:Landroid/graphics/drawable/Drawable;

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/util/AsynLoadDrawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    return-void
.end method

.method public onDecodeTaskCompleted(Lcom/tencent/mobileqq/app/face/FaceInfo;Landroid/graphics/Bitmap;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->mCancelled:Z

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    const-string/jumbo v2, "Q.qqhead.FaceDrawable"

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    if-nez v0, :cond_e

    .line 25
    .line 26
    if-eqz p1, :cond_e

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->mFaceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 29
    .line 30
    if-eqz v0, :cond_e

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/face/FaceInfo;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    goto/16 :goto_4

    .line 39
    .line 40
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/face/FaceInfo;->isRealLoadZplanStaticAvatar()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget-object v4, p0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->mFaceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 45
    .line 46
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/face/FaceInfo;->isRealLoadZplanStaticAvatar()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eq v0, v4, :cond_2

    .line 51
    .line 52
    const-string/jumbo p1, "onDecodeTaskCompleted outbound state change"

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->mFaceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 60
    .line 61
    iget-byte v2, p1, Lcom/tencent/mobileqq/app/face/FaceInfo;->staticZplanFaceFlag:B

    .line 62
    .line 63
    iput-byte v2, v0, Lcom/tencent/mobileqq/app/face/FaceInfo;->staticZplanFaceFlag:B

    .line 64
    .line 65
    iget-byte v2, p1, Lcom/tencent/mobileqq/app/face/FaceInfo;->dynamicZplanFaceFlag:B

    .line 66
    .line 67
    iput-byte v2, v0, Lcom/tencent/mobileqq/app/face/FaceInfo;->dynamicZplanFaceFlag:B

    .line 68
    .line 69
    iget-object p1, p1, Lcom/tencent/mobileqq/app/face/FaceInfo;->zplanFaceBgUrl:Ljava/lang/String;

    .line 70
    .line 71
    iput-object p1, v0, Lcom/tencent/mobileqq/app/face/FaceInfo;->zplanFaceBgUrl:Ljava/lang/String;

    .line 72
    .line 73
    if-eqz p2, :cond_3

    .line 74
    .line 75
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->createLoadedDrawable(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Drawable;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    goto :goto_0

    .line 80
    :cond_3
    const/4 p1, 0x0

    .line 81
    :goto_0
    const/4 p2, 0x2

    .line 82
    if-eqz p1, :cond_4

    .line 83
    .line 84
    iput-object p1, p0, Lcom/tencent/mobileqq/util/AsynLoadDrawable;->mLoadedDrawable:Landroid/graphics/drawable/Drawable;

    .line 85
    .line 86
    :goto_1
    move v1, v3

    .line 87
    goto :goto_2

    .line 88
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/util/AsynLoadDrawable;->mLoadedDrawable:Landroid/graphics/drawable/Drawable;

    .line 89
    .line 90
    if-nez p1, :cond_5

    .line 91
    .line 92
    iget p1, p0, Lcom/tencent/mobileqq/util/AsynLoadDrawable;->mCurState:I

    .line 93
    .line 94
    if-eq p1, p2, :cond_5

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_5
    :goto_2
    if-nez v1, :cond_6

    .line 98
    .line 99
    return-void

    .line 100
    :cond_6
    iget p1, p0, Lcom/tencent/mobileqq/util/AsynLoadDrawable;->mCurState:I

    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/mobileqq/util/AsynLoadDrawable;->mLoadedDrawable:Landroid/graphics/drawable/Drawable;

    .line 103
    .line 104
    const/4 v1, -0x1

    .line 105
    if-eqz v0, :cond_9

    .line 106
    .line 107
    iput v3, p0, Lcom/tencent/mobileqq/util/AsynLoadDrawable;->mCurState:I

    .line 108
    .line 109
    iget p2, p0, Lcom/tencent/mobileqq/util/AsynLoadDrawable;->mAlpha:I

    .line 110
    .line 111
    if-eq p2, v1, :cond_7

    .line 112
    .line 113
    invoke-virtual {v0, p2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 114
    .line 115
    .line 116
    :cond_7
    iget-object p2, p0, Lcom/tencent/mobileqq/util/AsynLoadDrawable;->mColorFilter:Landroid/graphics/ColorFilter;

    .line 117
    .line 118
    if-eqz p2, :cond_8

    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->isShowZplanOutboundAvatar()Z

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    if-nez p2, :cond_8

    .line 125
    .line 126
    iget-object p2, p0, Lcom/tencent/mobileqq/util/AsynLoadDrawable;->mLoadedDrawable:Landroid/graphics/drawable/Drawable;

    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/mobileqq/util/AsynLoadDrawable;->mColorFilter:Landroid/graphics/ColorFilter;

    .line 129
    .line 130
    invoke-virtual {p2, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 131
    .line 132
    .line 133
    :cond_8
    iget-object p2, p0, Lcom/tencent/mobileqq/util/AsynLoadDrawable;->mLoadedDrawable:Landroid/graphics/drawable/Drawable;

    .line 134
    .line 135
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    invoke-virtual {p2, v0, v3}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 140
    .line 141
    .line 142
    iget-object p2, p0, Lcom/tencent/mobileqq/util/AsynLoadDrawable;->mLoadedDrawable:Landroid/graphics/drawable/Drawable;

    .line 143
    .line 144
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {p2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_9
    iput p2, p0, Lcom/tencent/mobileqq/util/AsynLoadDrawable;->mCurState:I

    .line 153
    .line 154
    iget-object p2, p0, Lcom/tencent/mobileqq/util/AsynLoadDrawable;->mFailureDrawable:Landroid/graphics/drawable/Drawable;

    .line 155
    .line 156
    if-eqz p2, :cond_c

    .line 157
    .line 158
    iget v0, p0, Lcom/tencent/mobileqq/util/AsynLoadDrawable;->mAlpha:I

    .line 159
    .line 160
    if-eq v0, v1, :cond_a

    .line 161
    .line 162
    invoke-virtual {p2, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 163
    .line 164
    .line 165
    :cond_a
    iget-object p2, p0, Lcom/tencent/mobileqq/util/AsynLoadDrawable;->mColorFilter:Landroid/graphics/ColorFilter;

    .line 166
    .line 167
    if-eqz p2, :cond_b

    .line 168
    .line 169
    iget-object v0, p0, Lcom/tencent/mobileqq/util/AsynLoadDrawable;->mFailureDrawable:Landroid/graphics/drawable/Drawable;

    .line 170
    .line 171
    invoke-virtual {v0, p2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 172
    .line 173
    .line 174
    :cond_b
    iget-object p2, p0, Lcom/tencent/mobileqq/util/AsynLoadDrawable;->mFailureDrawable:Landroid/graphics/drawable/Drawable;

    .line 175
    .line 176
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    invoke-virtual {p2, v0, v3}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 181
    .line 182
    .line 183
    iget-object p2, p0, Lcom/tencent/mobileqq/util/AsynLoadDrawable;->mFailureDrawable:Landroid/graphics/drawable/Drawable;

    .line 184
    .line 185
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {p2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 190
    .line 191
    .line 192
    :cond_c
    :goto_3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 193
    .line 194
    .line 195
    iget p2, p0, Lcom/tencent/mobileqq/util/AsynLoadDrawable;->mCurState:I

    .line 196
    .line 197
    if-eq p1, p2, :cond_d

    .line 198
    .line 199
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->mListener:Lcom/tencent/mobileqq/app/face/FaceDrawable$OnLoadingStateChangeListener;

    .line 200
    .line 201
    if-eqz v0, :cond_d

    .line 202
    .line 203
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/app/face/FaceDrawable$OnLoadingStateChangeListener;->onLoadingStateChanged(II)V

    .line 204
    .line 205
    .line 206
    :cond_d
    return-void

    .line 207
    :cond_e
    :goto_4
    iget-boolean p2, p0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->mCancelled:Z

    .line 208
    .line 209
    if-nez p2, :cond_13

    .line 210
    .line 211
    if-eqz p1, :cond_10

    .line 212
    .line 213
    iget-object p2, p0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->mFaceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 214
    .line 215
    if-nez p2, :cond_f

    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_f
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/app/face/FaceInfo;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result p2

    .line 222
    if-nez p2, :cond_13

    .line 223
    .line 224
    new-instance p2, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 227
    .line 228
    .line 229
    const-string/jumbo v0, "onDecodeTaskCompleted faceInfo change: "

    .line 230
    .line 231
    .line 232
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const-string/jumbo p1, " /"

    .line 239
    .line 240
    .line 241
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    iget-object p1, p0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->mFaceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 245
    .line 246
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 254
    .line 255
    .line 256
    goto :goto_7

    .line 257
    :cond_10
    :goto_5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 260
    .line 261
    .line 262
    const-string/jumbo v0, "onDecodeTaskCompleted faceInfo null. ("

    .line 263
    .line 264
    .line 265
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    if-nez p1, :cond_11

    .line 269
    .line 270
    move p1, v3

    .line 271
    goto :goto_6

    .line 272
    :cond_11
    move p1, v1

    .line 273
    :goto_6
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    const-string/jumbo p1, ","

    .line 277
    .line 278
    .line 279
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    iget-object p1, p0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->mFaceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 283
    .line 284
    if-nez p1, :cond_12

    .line 285
    .line 286
    move v1, v3

    .line 287
    :cond_12
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    const-string/jumbo p1, ")"

    .line 291
    .line 292
    .line 293
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 301
    .line 302
    .line 303
    :cond_13
    :goto_7
    return-void
.end method

.method public onDecodeTaskCompletedNeedDownload(Lcom/tencent/mobileqq/app/face/FaceInfo;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->mCancelled:Z

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->mFaceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/face/FaceInfo;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->onNeedDownload()V

    .line 35
    .line 36
    .line 37
    :cond_2
    :goto_0
    return-void
.end method

.method protected abstract onNeedDownload()V
.end method

.method public preloadOutboundResource()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    :cond_0
    return-void
.end method

.method protected abstract requestDecode()Z
.end method

.method public setAddWhiteBorder(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-lez p1, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->addWhiteBorder:Z

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->borderPaint:Landroid/graphics/Paint;

    .line 23
    .line 24
    int-to-float p1, p1

    .line 25
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 p1, 0x0

    .line 30
    iput-boolean p1, p0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->addWhiteBorder:Z

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->borderPaint:Landroid/graphics/Paint;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method

.method protected abstract setApp(Lcom/tencent/common/app/AppInterface;)V
.end method

.method public setSupportMaskView(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->isSupportMaskView:Z

    .line 18
    .line 19
    return-void
.end method

.method public showZplanAvatar(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->isHideZplanAvatar:Z

    .line 19
    .line 20
    const-wide/16 v0, 0x0

    .line 21
    .line 22
    iput-wide v0, p0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->showAvatarAtTime:J

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->checkZplanOutboundAvatarState()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "showZplanAvatar: "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v1, "Q.qqhead.FaceDrawable"

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/util/AsynLoadDrawable;->mLoadedDrawable:Landroid/graphics/drawable/Drawable;

    .line 57
    .line 58
    instance-of v0, v0, Lcom/tencent/mobileqq/app/face/ZplanAvatarAnimateDrawable;

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->uiHandler:Landroid/os/Handler;

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/util/AsynLoadDrawable;->mLoadedDrawable:Landroid/graphics/drawable/Drawable;

    .line 69
    .line 70
    check-cast v0, Lcom/tencent/mobileqq/app/face/ZplanAvatarAnimateDrawable;

    .line 71
    .line 72
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/app/face/ZplanAvatarAnimateDrawable;->showAvatar(J)V

    .line 73
    .line 74
    .line 75
    :cond_2
    return-void
.end method
