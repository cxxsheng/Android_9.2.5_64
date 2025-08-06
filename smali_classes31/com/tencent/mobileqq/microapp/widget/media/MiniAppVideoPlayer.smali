.class public Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final a:Ljava/lang/String;

.field private aa:Z

.field private ab:Landroid/view/View;

.field private ac:J

.field public b:Ljava/lang/String;

.field public c:Lcom/tencent/mobileqq/microapp/appbrand/page/ServiceWebview;

.field public d:I

.field public e:Ljava/lang/String;

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/ref/WeakReference;

.field public n:Lcom/tencent/mobileqq/microapp/appbrand/page/WebviewContainer;

.field public o:Lorg/json/JSONObject;

.field public p:Z

.field public q:Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer$a;

.field private r:Landroid/view/View;

.field private s:Lcom/tencent/qqlive/mediaplayer/api/TVK_IMediaPlayer;

.field private t:Landroid/view/ViewGroup;

.field private u:Lcom/tencent/qqlive/mediaplayer/view/IVideoViewBase;

.field private v:Lcom/tencent/qqlive/mediaplayer/api/TVK_IProxyFactory;

.field private w:Landroid/widget/ImageView;

.field private x:Landroid/widget/ImageView;

.field private y:Landroid/widget/FrameLayout;

.field private z:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 4
    :cond_0
    const-class p2, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->a:Ljava/lang/String;

    const/4 p2, 0x0

    .line 5
    iput-object p2, p0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->s:Lcom/tencent/qqlive/mediaplayer/api/TVK_IMediaPlayer;

    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->u:Lcom/tencent/qqlive/mediaplayer/view/IVideoViewBase;

    .line 7
    iput-object p2, p0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->v:Lcom/tencent/qqlive/mediaplayer/api/TVK_IProxyFactory;

    const/4 p2, 0x0

    .line 8
    iput-boolean p2, p0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->f:Z

    .line 9
    iput-boolean p2, p0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->aa:Z

    .line 10
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->a(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic a(Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->w:Landroid/widget/ImageView;

    return-object p0
.end method

.method private a(Landroid/app/Activity;)V
    .locals 1

    .line 54
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    const/16 v0, 0x1706

    or-int/lit16 v0, v0, 0x800

    .line 55
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 2

    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->z:Landroid/content/Context;

    .line 25
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget v0, Lcom/tencent/mobileqq/microapp/R$layout;->b:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->r:Landroid/view/View;

    .line 26
    sget v0, Lcom/tencent/mobileqq/microapp/R$id;->j:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->t:Landroid/view/ViewGroup;

    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->r:Landroid/view/View;

    sget v0, Lcom/tencent/mobileqq/microapp/R$id;->r:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->y:Landroid/widget/FrameLayout;

    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->r:Landroid/view/View;

    sget v0, Lcom/tencent/mobileqq/microapp/R$id;->q:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->w:Landroid/widget/ImageView;

    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->r:Landroid/view/View;

    sget v0, Lcom/tencent/mobileqq/microapp/R$id;->k:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->x:Landroid/widget/ImageView;

    .line 30
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->r:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 32
    new-instance p1, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer$a;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer$a;-><init>(Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->q:Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer$a;

    .line 33
    invoke-static {}, Lcom/tencent/mobileqq/microapp/a/a;->a()Lcom/tencent/mobileqq/microapp/a/a;

    move-result-object p1

    new-instance v0, Lcom/tencent/mobileqq/microapp/widget/media/i;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/microapp/widget/media/i;-><init>(Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;)V

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/microapp/a/a;->a(Lcom/tencent/mobileqq/microapp/a/a$a;)V

    return-void
.end method

.method private b(Landroid/content/Context;)V
    .locals 6

    .line 7
    iget-boolean v0, p0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->aa:Z

    if-nez v0, :cond_0

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "qlZy1cUgJFUcdIxwLCxe2Bwl2Iy1G1W1Scj0JYW0q2gNAn3XAYvu6kgSaMFDI+caBVR6jDCu/2+MMP/ 5+bNIv+d+bn4ihMBUKcpWIDySGIAv7rlarJXCev4i7a0qQD2f3s6vtdD9YdQ81ZyeA+nD0MenBGrPPd GeDBvIFQSGz4jB4m6G4fa2abCqy1JQc+r+OGk6hVJQXMGpROgPiIGlF3o/sHuBblmfwvIDtYviSIKD4 UGd0IeJn/IqVI3vUZ3ETgea6FkqDoA00SrTlTYfJUJk/h2lk1rkibIkQMPZhVjI2HYDxV4y501Xj2vD fjFPoNJImVtMjdE2BIIEawxYKA=="

    const-string/jumbo v2, ""

    invoke-static {v0, v1, v2}, Lcom/tencent/qqlive/mediaplayer/api/TVK_SDKMgr;->initSdk(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->aa:Z

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/qqlive/mediaplayer/api/TVK_SDKMgr;->isInstalled(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x2

    if-nez v0, :cond_2

    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->a:Ljava/lang/String;

    const-string/jumbo v0, "TVK_SDK is not installed"

    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    return-void

    .line 13
    :cond_2
    invoke-static {}, Lcom/tencent/qqlive/mediaplayer/api/TVK_SDKMgr;->getProxyFactory()Lcom/tencent/qqlive/mediaplayer/api/TVK_IProxyFactory;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->v:Lcom/tencent/qqlive/mediaplayer/api/TVK_IProxyFactory;

    if-nez v0, :cond_3

    return-void

    .line 14
    :cond_3
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/mediaplayer/api/TVK_IProxyFactory;->createVideoView_Scroll(Landroid/content/Context;)Lcom/tencent/qqlive/mediaplayer/view/IVideoViewBase;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->u:Lcom/tencent/qqlive/mediaplayer/view/IVideoViewBase;

    .line 15
    iget-object v2, p0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->v:Lcom/tencent/qqlive/mediaplayer/api/TVK_IProxyFactory;

    invoke-interface {v2, p1, v0}, Lcom/tencent/qqlive/mediaplayer/api/TVK_IProxyFactory;->createMediaPlayer(Landroid/content/Context;Lcom/tencent/qqlive/mediaplayer/view/IVideoViewBase;)Lcom/tencent/qqlive/mediaplayer/api/TVK_IMediaPlayer;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->s:Lcom/tencent/qqlive/mediaplayer/api/TVK_IMediaPlayer;

    if-nez p1, :cond_4

    return-void

    .line 16
    :cond_4
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->u:Lcom/tencent/qqlive/mediaplayer/view/IVideoViewBase;

    check-cast v0, Landroid/view/View;

    iput-object v0, p0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->ab:Landroid/view/View;

    .line 18
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->ab:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->s:Lcom/tencent/qqlive/mediaplayer/api/TVK_IMediaPlayer;

    invoke-interface {p1, v1}, Lcom/tencent/qqlive/mediaplayer/api/TVK_IMediaPlayer;->setXYaxis(I)V

    .line 21
    iget-boolean p1, p0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->i:Z

    if-nez p1, :cond_6

    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->e:Ljava/lang/String;

    invoke-static {p1}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->e:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {p1, v2}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->w:Landroid/widget/ImageView;

    if-eqz v2, :cond_6

    .line 25
    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 26
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->l:Ljava/lang/String;

    invoke-static {p1}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_6

    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->l:Ljava/lang/String;

    new-instance v2, Lcom/tencent/mobileqq/microapp/widget/media/j;

    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/microapp/widget/media/j;-><init>(Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;)V

    invoke-static {p1, v2}, Lcom/tencent/mobileqq/microapp/a/c;->a(Ljava/lang/String;Lcom/tencent/mobileqq/microapp/widget/media/c;)V

    .line 28
    :cond_6
    :goto_0
    :try_start_0
    iget-boolean p1, p0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->g:Z

    if-eqz p1, :cond_9

    .line 29
    new-instance p1, Ljava/util/Properties;

    invoke-direct {p1}, Ljava/util/Properties;-><init>()V

    .line 30
    iget-boolean v2, p0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->h:Z
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    const-string/jumbo v3, "true"

    if-eqz v2, :cond_7

    :try_start_1
    const-string/jumbo v2, "mHaveDanmu"

    .line 31
    invoke-virtual {p1, v2, v3}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    iget-object v2, p0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->s:Lcom/tencent/qqlive/mediaplayer/api/TVK_IMediaPlayer;

    invoke-interface {v2}, Lcom/tencent/qqlive/mediaplayer/api/TVK_IMediaPlayer;->attachDanmuView()V

    .line 33
    :cond_7
    iget-boolean v2, p0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->k:Z

    if-eqz v2, :cond_8

    const-string/jumbo v2, "mHaveCacheDownload"

    .line 34
    invoke-virtual {p1, v2, v3}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    :cond_8
    iget-object v2, p0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->s:Lcom/tencent/qqlive/mediaplayer/api/TVK_IMediaPlayer;

    invoke-interface {v2, p1}, Lcom/tencent/qqlive/mediaplayer/api/TVK_IMediaPlayer;->attachControllerView(Ljava/util/Properties;)V
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 36
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 37
    :cond_9
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->s:Lcom/tencent/qqlive/mediaplayer/api/TVK_IMediaPlayer;

    new-instance v2, Lcom/tencent/mobileqq/microapp/widget/media/k;

    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/microapp/widget/media/k;-><init>(Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;)V

    invoke-interface {p1, v2}, Lcom/tencent/qqlive/mediaplayer/api/TVK_IMediaPlayer;->setOnControllerClickListener(Lcom/tencent/qqlive/mediaplayer/api/TVK_IMediaPlayer$OnControllerClickListener;)V

    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->s:Lcom/tencent/qqlive/mediaplayer/api/TVK_IMediaPlayer;

    new-instance v2, Lcom/tencent/mobileqq/microapp/widget/media/l;

    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/microapp/widget/media/l;-><init>(Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;)V

    invoke-interface {p1, v2}, Lcom/tencent/qqlive/mediaplayer/api/TVK_IMediaPlayer;->setOnVideoPreparedListener(Lcom/tencent/qqlive/mediaplayer/api/TVK_IMediaPlayer$OnVideoPreparedListener;)V

    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->s:Lcom/tencent/qqlive/mediaplayer/api/TVK_IMediaPlayer;

    new-instance v2, Lcom/tencent/mobileqq/microapp/widget/media/m;

    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/microapp/widget/media/m;-><init>(Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;)V

    invoke-interface {p1, v2}, Lcom/tencent/qqlive/mediaplayer/api/TVK_IMediaPlayer;->setOnCompletionListener(Lcom/tencent/qqlive/mediaplayer/api/TVK_IMediaPlayer$OnCompletionListener;)V

    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->s:Lcom/tencent/qqlive/mediaplayer/api/TVK_IMediaPlayer;

    new-instance v2, Lcom/tencent/mobileqq/microapp/widget/media/p;

    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/microapp/widget/media/p;-><init>(Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;)V

    invoke-interface {p1, v2}, Lcom/tencent/qqlive/mediaplayer/api/TVK_IMediaPlayer;->setOnErrorListener(Lcom/tencent/qqlive/mediaplayer/api/TVK_IMediaPlayer$OnErrorListener;)V

    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->s:Lcom/tencent/qqlive/mediaplayer/api/TVK_IMediaPlayer;

    new-instance v2, Lcom/tencent/mobileqq/microapp/widget/media/q;

    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/microapp/widget/media/q;-><init>(Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;)V

    invoke-interface {p1, v2}, Lcom/tencent/qqlive/mediaplayer/api/TVK_IMediaPlayer;->setOnInfoListener(Lcom/tencent/qqlive/mediaplayer/api/TVK_IMediaPlayer$OnInfoListener;)V

    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->s:Lcom/tencent/qqlive/mediaplayer/api/TVK_IMediaPlayer;

    new-instance v2, Lcom/tencent/mobileqq/microapp/widget/media/r;

    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/microapp/widget/media/r;-><init>(Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;)V

    invoke-interface {p1, v2}, Lcom/tencent/qqlive/mediaplayer/api/TVK_IMediaPlayer;->setOnSeekCompleteListener(Lcom/tencent/qqlive/mediaplayer/api/TVK_IMediaPlayer$OnSeekCompleteListener;)V

    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->y:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->t:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->t:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->ab:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->t:Landroid/view/ViewGroup;

    const/high16 v0, -0x1000000

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 47
    iget-wide v2, p0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->ac:J

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-lez p1, :cond_b

    iget-object p1, p0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->z:Landroid/content/Context;

    invoke-static {p1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isWifiConnected(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_b

    .line 48
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p1

    if-eqz p1, :cond_a

    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "play current pos is: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->ac:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    :cond_a
    iget-wide v0, p0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->ac:J

    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->a(J)V

    :cond_b
    return-void
.end method

.method static synthetic b(Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->h()V

    return-void
.end method

.method static synthetic c(Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;)Lcom/tencent/qqlive/mediaplayer/api/TVK_IMediaPlayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->s:Lcom/tencent/qqlive/mediaplayer/api/TVK_IMediaPlayer;

    return-object p0
.end method

.method static synthetic d(Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->y:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method private h()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->m:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->m:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/mobileqq/microapp/appbrand/ui/AppBrandUI;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->n:Lcom/tencent/mobileqq/microapp/appbrand/page/WebviewContainer;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/tencent/mobileqq/microapp/appbrand/page/WebviewContainer;->appBrandRuntime:Lcom/tencent/mobileqq/microapp/appbrand/a;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/tencent/mobileqq/microapp/appbrand/a;->g:Lcom/tencent/mobileqq/microapp/appbrand/page/AppBrandPageContainer;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/tencent/mobileqq/microapp/appbrand/page/AppBrandPageContainer;->fullScreenLayout:Landroid/widget/FrameLayout;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->ab:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Landroid/view/ViewGroup;

    .line 35
    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    iput-boolean v2, p0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->p:Z

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const/16 v3, 0x400

    .line 50
    .line 51
    invoke-virtual {v2, v3, v3}, Landroid/view/Window;->setFlags(II)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const/4 v3, 0x2

    .line 63
    invoke-virtual {v2, v3}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 64
    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    invoke-virtual {v0, v2}, Lmqq/app/AppActivity;->setRequestedOrientation(I)V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->a(Landroid/app/Activity;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->ab:Landroid/view/View;

    .line 74
    .line 75
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Landroid/view/View;->bringToFront()V

    .line 82
    .line 83
    .line 84
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->s:Lcom/tencent/qqlive/mediaplayer/api/TVK_IMediaPlayer;

    invoke-interface {v0}, Lcom/tencent/qqlive/mediaplayer/api/TVK_IMediaPlayer;->stop()V

    return-void
.end method

.method public a(J)V
    .locals 10

    sget-object v0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xd

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    return-void

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->l:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    .line 36
    iput-boolean v0, p0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->f:Z

    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->s:Lcom/tencent/qqlive/mediaplayer/api/TVK_IMediaPlayer;

    invoke-interface {v1}, Lcom/tencent/qqlive/mediaplayer/api/TVK_IMediaPlayer;->stop()V

    .line 38
    new-instance v9, Lcom/tencent/qqlive/mediaplayer/api/TVK_PlayerVideoInfo;

    invoke-direct {v9}, Lcom/tencent/qqlive/mediaplayer/api/TVK_PlayerVideoInfo;-><init>()V

    const-string/jumbo v1, "keep_last_frame"

    const-string/jumbo v2, "true"

    .line 39
    invoke-virtual {v9, v1, v2}, Lcom/tencent/qqlive/mediaplayer/api/TVK_PlayerVideoInfo;->setConfigMap(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    iget-boolean v1, p0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->j:Z

    if-eqz v1, :cond_2

    const/16 v1, 0x26

    .line 41
    invoke-virtual {v9, v1}, Lcom/tencent/qqlive/mediaplayer/api/TVK_PlayerVideoInfo;->setPlayType(I)V

    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->s:Lcom/tencent/qqlive/mediaplayer/api/TVK_IMediaPlayer;

    invoke-interface {v1, v0}, Lcom/tencent/qqlive/mediaplayer/api/TVK_IMediaPlayer;->setLoopback(Z)V

    .line 43
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->l:Ljava/lang/String;

    const-string/jumbo v1, "http"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->l:Ljava/lang/String;

    const-string/jumbo v1, "https"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x4

    .line 44
    invoke-virtual {v9, v0}, Lcom/tencent/qqlive/mediaplayer/api/TVK_PlayerVideoInfo;->setPlayType(I)V

    goto :goto_1

    :cond_4
    :goto_0
    const/4 v0, 0x5

    .line 45
    invoke-virtual {v9, v0}, Lcom/tencent/qqlive/mediaplayer/api/TVK_PlayerVideoInfo;->setPlayType(I)V

    .line 46
    :goto_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->h:Z

    if-eqz v0, :cond_5

    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->s:Lcom/tencent/qqlive/mediaplayer/api/TVK_IMediaPlayer;

    invoke-interface {v0}, Lcom/tencent/qqlive/mediaplayer/api/TVK_IMediaPlayer;->startPlayDanmu()V

    .line 48
    :cond_5
    iget-object v2, p0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->s:Lcom/tencent/qqlive/mediaplayer/api/TVK_IMediaPlayer;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->l:Ljava/lang/String;

    const-wide/16 v7, 0x0

    move-wide v5, p1

    invoke-interface/range {v2 .. v9}, Lcom/tencent/qqlive/mediaplayer/api/TVK_IMediaPlayer;->openMediaPlayerByUrl(Landroid/content/Context;Ljava/lang/String;JJLcom/tencent/qqlive/mediaplayer/api/TVK_PlayerVideoInfo;)V

    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->y:Landroid/widget/FrameLayout;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 50
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo p2, "data"

    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->b:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52
    iget-object p2, p0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->c:Lcom/tencent/mobileqq/microapp/appbrand/page/ServiceWebview;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "WeixinJSBridge.subscribeHandler(\"onVideoPlay\", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ","

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->d:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ")"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/microapp/webview/BaseAppBrandWebview;->evaluteJs(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    .line 53
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "wxfile"

    .line 2
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/microapp/appbrand/b/b;->a()Lcom/tencent/mobileqq/microapp/appbrand/b/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/microapp/appbrand/b/b;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->l:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "http"

    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "https"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 5
    :cond_2
    iput-object p1, p0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->l:Ljava/lang/String;

    :cond_3
    :goto_0
    return-void
.end method

.method public a(Lorg/json/JSONObject;)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "showBasicControls"

    .line 6
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->g:Z

    const-string/jumbo v0, "enableDanmu"

    .line 7
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->h:Z

    const-string/jumbo v0, "showDanmuBtn"

    .line 8
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    const-string/jumbo v0, "autoplay"

    .line 9
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->i:Z

    const-string/jumbo v0, "loop"

    .line 10
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->j:Z

    const-string/jumbo v0, "pageGesture"

    .line 11
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    const-string/jumbo v0, "customCache"

    .line 12
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->k:Z

    const-string/jumbo v0, "showProgress"

    .line 13
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    const-string/jumbo v0, "showLiveBtn"

    .line 14
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    const-string/jumbo v0, "showPlayBtn"

    .line 15
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    const-string/jumbo v0, "showCenterPlayBtn"

    .line 16
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    const-string/jumbo v0, "showFullScreenBtn"

    .line 17
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    const-string/jumbo v0, "enableProgressGesture"

    .line 18
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->e:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "poster"

    .line 20
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->e:Ljava/lang/String;

    :cond_1
    const-string/jumbo v0, "initialTime"

    .line 21
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->s:Lcom/tencent/qqlive/mediaplayer/api/TVK_IMediaPlayer;

    if-eqz p1, :cond_2

    .line 23
    invoke-interface {p1}, Lcom/tencent/qqlive/mediaplayer/api/TVK_IMediaPlayer;->getCurrentPostion()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->ac:J

    :cond_2
    return-void
.end method

.method public b()V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 53
    iput-boolean v0, p0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->f:Z

    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->s:Lcom/tencent/qqlive/mediaplayer/api/TVK_IMediaPlayer;

    invoke-interface {v0}, Lcom/tencent/qqlive/mediaplayer/api/TVK_IMediaPlayer;->isPauseing()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->s:Lcom/tencent/qqlive/mediaplayer/api/TVK_IMediaPlayer;

    invoke-interface {v0}, Lcom/tencent/qqlive/mediaplayer/api/TVK_IMediaPlayer;->start()V

    :cond_1
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 51
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->s:Lcom/tencent/qqlive/mediaplayer/api/TVK_IMediaPlayer;

    if-eqz v0, :cond_1

    .line 52
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/mediaplayer/api/TVK_IMediaPlayer;->addDanmuContentForLocal(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public b(Lorg/json/JSONObject;)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "initVideoPlayerSettings isFullScreen: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->p:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->p:Z

    if-eqz v0, :cond_2

    return-void

    .line 5
    :cond_2
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->a(Lorg/json/JSONObject;)V

    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->z:Landroid/content/Context;

    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->b(Landroid/content/Context;)V

    return-void
.end method

.method public c()V
    .locals 4

    sget-object v0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x9

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->f:Z

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->s:Lcom/tencent/qqlive/mediaplayer/api/TVK_IMediaPlayer;

    invoke-interface {v0}, Lcom/tencent/qqlive/mediaplayer/api/TVK_IMediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->s:Lcom/tencent/qqlive/mediaplayer/api/TVK_IMediaPlayer;

    invoke-interface {v0}, Lcom/tencent/qqlive/mediaplayer/api/TVK_IMediaPlayer;->pause()V

    .line 5
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "data"

    .line 6
    iget-object v2, p0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->c:Lcom/tencent/mobileqq/microapp/appbrand/page/ServiceWebview;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "WeixinJSBridge.subscribeHandler(\"onVideoPause\", "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ","

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->d:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/microapp/webview/BaseAppBrandWebview;->evaluteJs(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method

.method public d()V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xa

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->s:Lcom/tencent/qqlive/mediaplayer/api/TVK_IMediaPlayer;

    invoke-interface {v0}, Lcom/tencent/qqlive/mediaplayer/api/TVK_IMediaPlayer;->release()V

    return-void
.end method

.method public e()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->s:Lcom/tencent/qqlive/mediaplayer/api/TVK_IMediaPlayer;

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/tencent/qqlive/mediaplayer/api/TVK_IMediaPlayer;->getCurrentPostion()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    return-wide v0
.end method

.method public f()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->e()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->a(J)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public g()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->m:Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    if-eqz v0, :cond_4

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->p:Z

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->s:Lcom/tencent/qqlive/mediaplayer/api/TVK_IMediaPlayer;

    .line 34
    .line 35
    invoke-interface {v0}, Lcom/tencent/qqlive/mediaplayer/api/TVK_IMediaPlayer;->getCurrentPostion()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    iput-wide v0, p0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->ac:J

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->a:Ljava/lang/String;

    .line 48
    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, "smallScreen current pos is: "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-wide v2, p0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->ac:J

    .line 61
    .line 62
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const/4 v2, 0x2

    .line 70
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    const/4 v0, 0x0

    .line 74
    iput-boolean v0, p0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->p:Z

    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->n:Lcom/tencent/mobileqq/microapp/appbrand/page/WebviewContainer;

    .line 77
    .line 78
    iget-object v1, v1, Lcom/tencent/mobileqq/microapp/appbrand/page/WebviewContainer;->appBrandRuntime:Lcom/tencent/mobileqq/microapp/appbrand/a;

    .line 79
    .line 80
    iget-object v1, v1, Lcom/tencent/mobileqq/microapp/appbrand/a;->g:Lcom/tencent/mobileqq/microapp/appbrand/page/AppBrandPageContainer;

    .line 81
    .line 82
    iget-object v1, v1, Lcom/tencent/mobileqq/microapp/appbrand/page/AppBrandPageContainer;->fullScreenLayout:Landroid/widget/FrameLayout;

    .line 83
    .line 84
    const/16 v2, 0x8

    .line 85
    .line 86
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->m:Ljava/lang/ref/WeakReference;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Lcom/tencent/mobileqq/microapp/appbrand/ui/AppBrandUI;

    .line 99
    .line 100
    if-eqz v1, :cond_4

    .line 101
    .line 102
    const/4 v2, 0x1

    .line 103
    invoke-virtual {v1, v2}, Lmqq/app/AppActivity;->setRequestedOrientation(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 115
    .line 116
    .line 117
    :cond_4
    :goto_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xe

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    sget v1, Lcom/tencent/mobileqq/microapp/R$id;->k:I

    .line 29
    .line 30
    if-ne v0, v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->e()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppVideoPlayer;->a(J)V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
