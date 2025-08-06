.class public Lcom/tencent/ams/fusion/widget/apng/APNGDrawable;
.super Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable<",
        "Lcom/tencent/ams/fusion/widget/apng/decode/APNGDecoder;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>(Lcom/tencent/ams/fusion/widget/apng/decode/APNGDecoder;)V
    .locals 3

    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;-><init>(Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;)V

    sget-object v0, Lcom/tencent/ams/fusion/widget/apng/APNGDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Lcom/tencent/ams/fusion/widget/apng/frame/animation/loader/Loader;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;-><init>(Lcom/tencent/ams/fusion/widget/apng/frame/animation/loader/Loader;)V

    sget-object v0, Lcom/tencent/ams/fusion/widget/apng/APNGDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Lcom/tencent/ams/fusion/widget/apng/frame/animation/loader/Loader;Landroid/os/Handler;)V
    .locals 3

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;-><init>(Lcom/tencent/ams/fusion/widget/apng/frame/animation/loader/Loader;)V

    sget-object v0, Lcom/tencent/ams/fusion/widget/apng/APNGDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->setOutHandler(Ljava/lang/ref/WeakReference;)V

    return-void
.end method

.method public static fromAsset(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/ams/fusion/widget/apng/APNGDrawable;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/loader/AssetStreamLoader;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/loader/AssetStreamLoader;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lcom/tencent/ams/fusion/widget/apng/APNGDrawable;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/widget/apng/APNGDrawable;-><init>(Lcom/tencent/ams/fusion/widget/apng/frame/animation/loader/Loader;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public static fromFile(Ljava/lang/String;)Lcom/tencent/ams/fusion/widget/apng/APNGDrawable;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/loader/FileLoader;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/loader/FileLoader;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lcom/tencent/ams/fusion/widget/apng/APNGDrawable;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/widget/apng/APNGDrawable;-><init>(Lcom/tencent/ams/fusion/widget/apng/frame/animation/loader/Loader;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public static fromResource(Landroid/content/Context;I)Lcom/tencent/ams/fusion/widget/apng/APNGDrawable;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/loader/ResourceStreamLoader;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/loader/ResourceStreamLoader;-><init>(Landroid/content/Context;I)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lcom/tencent/ams/fusion/widget/apng/APNGDrawable;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/widget/apng/APNGDrawable;-><init>(Lcom/tencent/ams/fusion/widget/apng/frame/animation/loader/Loader;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method


# virtual methods
.method protected createFrameSeqDecoder(Lcom/tencent/ams/fusion/widget/apng/frame/animation/loader/Loader;Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder$RenderListener;)Lcom/tencent/ams/fusion/widget/apng/decode/APNGDecoder;
    .locals 3

    sget-object v0, Lcom/tencent/ams/fusion/widget/apng/APNGDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/ams/fusion/widget/apng/decode/APNGDecoder;

    return-object p1

    .line 2
    :cond_0
    new-instance v0, Lcom/tencent/ams/fusion/widget/apng/decode/APNGDecoder;

    invoke-direct {v0, p1, p2}, Lcom/tencent/ams/fusion/widget/apng/decode/APNGDecoder;-><init>(Lcom/tencent/ams/fusion/widget/apng/frame/animation/loader/Loader;Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder$RenderListener;)V

    return-object v0
.end method

.method protected bridge synthetic createFrameSeqDecoder(Lcom/tencent/ams/fusion/widget/apng/frame/animation/loader/Loader;Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder$RenderListener;)Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ams/fusion/widget/apng/APNGDrawable;->createFrameSeqDecoder(Lcom/tencent/ams/fusion/widget/apng/frame/animation/loader/Loader;Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder$RenderListener;)Lcom/tencent/ams/fusion/widget/apng/decode/APNGDecoder;

    move-result-object p1

    return-object p1
.end method
