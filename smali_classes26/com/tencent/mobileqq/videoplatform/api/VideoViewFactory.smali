.class public Lcom/tencent/mobileqq/videoplatform/api/VideoViewFactory;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/videoplatform/api/VideoViewFactory;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static createBaseVideoView(Landroid/content/Context;JLcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;Landroid/widget/ImageView;)Lcom/tencent/mobileqq/videoplatform/api/IBaseVideoView;
    .locals 8

    .line 1
    new-instance v7, Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    move-object v0, v7

    .line 5
    move-object v1, p0

    .line 6
    move-wide v2, p1

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p4

    .line 9
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;-><init>(Landroid/content/Context;JLcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;Landroid/widget/ImageView;Lcom/tencent/mobileqq/videoplatform/VideoPlayerInnerCallback;)V

    .line 10
    .line 11
    .line 12
    return-object v7
.end method

.method public static createBaseVideoViewFS(Landroid/content/Context;JLcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;Landroid/widget/ImageView;)Lcom/tencent/mobileqq/videoplatform/api/IBaseVideoView;
    .locals 9

    .line 1
    new-instance v8, Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const/4 v7, 0x1

    .line 5
    move-object v0, v8

    .line 6
    move-object v1, p0

    .line 7
    move-wide v2, p1

    .line 8
    move-object v4, p3

    .line 9
    move-object v5, p4

    .line 10
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;-><init>(Landroid/content/Context;JLcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;Landroid/widget/ImageView;Lcom/tencent/mobileqq/videoplatform/VideoPlayerInnerCallback;Z)V

    .line 11
    .line 12
    .line 13
    return-object v8
.end method

.method public static createCropBubbleView(Landroid/content/Context;JLcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;Z)Lcom/tencent/mobileqq/videoplatform/api/IBaseVideoView;
    .locals 7

    .line 1
    new-instance v6, Lcom/tencent/mobileqq/videoplatform/view/CropBubbleVideoView;

    .line 2
    .line 3
    move-object v0, v6

    .line 4
    move-object v1, p0

    .line 5
    move-wide v2, p1

    .line 6
    move-object v4, p3

    .line 7
    move v5, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/videoplatform/view/CropBubbleVideoView;-><init>(Landroid/content/Context;JLcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;Z)V

    .line 9
    .line 10
    .line 11
    return-object v6
.end method

.method public static createQQVideoPlayView(Landroid/content/Context;JLcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;Landroid/widget/ImageView;)Lcom/tencent/mobileqq/videoplatform/api/IBaseVideoView;
    .locals 7

    .line 1
    new-instance v6, Lcom/tencent/mobileqq/videoplatform/view/QQVideoPlayView;

    .line 2
    .line 3
    move-object v0, v6

    .line 4
    move-object v1, p0

    .line 5
    move-wide v2, p1

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/videoplatform/view/QQVideoPlayView;-><init>(Landroid/content/Context;JLcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;Landroid/widget/ImageView;)V

    .line 9
    .line 10
    .line 11
    return-object v6
.end method
