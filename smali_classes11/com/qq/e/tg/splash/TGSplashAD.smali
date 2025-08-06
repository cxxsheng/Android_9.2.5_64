.class public Lcom/qq/e/tg/splash/TGSplashAD;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/tg/splash/TGSplashAD$ADListenerAdapter;,
        Lcom/qq/e/tg/splash/TGSplashAD$SplashDisplayParams;,
        Lcom/qq/e/tg/splash/TGSplashAD$FetchAdParams;,
        Lcom/qq/e/tg/splash/TGSplashAD$ReportParams;,
        Lcom/qq/e/tg/splash/TGSplashAD$Event;
    }
.end annotation


# static fields
.field public static final EVENT_TYPE_LIMIT_AD_VIEW_CLICKED:I = 0xa

.field public static final RESET_CUSTOM_VIEW:Ljava/lang/String; = "resetCustomView"


# instance fields
.field private volatile A:Z

.field private volatile B:Z

.field private volatile C:Z

.field private volatile D:I

.field private volatile E:Z

.field private volatile F:I

.field private G:J

.field private volatile H:I

.field private volatile I:I

.field private volatile J:Z

.field private volatile K:I

.field private volatile L:I

.field private volatile M:Z

.field private volatile N:Lcom/qq/e/tg/splash/TGSplashAD$FetchAdParams;

.field private a:Lcom/qq/e/tg/splash/PreCacheSplashAd;

.field private b:Landroid/graphics/Bitmap;

.field private c:J

.field private volatile d:Lcom/qq/e/comm/pi/TGSPVI;

.field private volatile e:Landroid/view/ViewGroup;

.field private volatile f:Lcom/qq/e/tg/splash/TGSplashAdListener;

.field private volatile g:Lcom/qq/e/comm/constants/LoadAdParams;

.field private volatile h:Z

.field private volatile i:Landroid/view/View;

.field private volatile j:Landroid/view/View;

.field private volatile k:Lcom/qq/e/comm/pi/ITangramPlayer;

.field private volatile l:Landroid/view/View;

.field private volatile m:Landroid/view/View;

.field private volatile n:Landroid/view/View;

.field private volatile o:Landroid/view/View;

.field private volatile p:Landroid/view/View;

.field private volatile q:Landroid/view/View;

.field private volatile r:Landroid/view/View;

.field private volatile s:Landroid/view/View;

.field private volatile t:Landroid/view/View;

.field private volatile u:Landroid/graphics/Rect;

.field private volatile v:Lcom/qq/e/comm/pi/ITangramDecoderPlayer;

.field private volatile w:Z

.field private volatile x:Z

.field private volatile y:Z

.field private volatile z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/tg/splash/TGSplashAdListener;I)V
    .locals 8

    .line 1
    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v7}, Lcom/qq/e/tg/splash/TGSplashAD;-><init>(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/tg/splash/TGSplashAdListener;ILandroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/tg/splash/TGSplashAdListener;ILandroid/view/View;)V
    .locals 9

    .line 2
    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lcom/qq/e/tg/splash/TGSplashAD;-><init>(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/tg/splash/TGSplashAdListener;ILjava/util/Map;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/tg/splash/TGSplashAdListener;ILjava/util/Map;Landroid/view/View;)V
    .locals 13

    .line 3
    move-object v10, p0

    move-object/from16 v9, p5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v10, Lcom/qq/e/tg/splash/TGSplashAD;->h:Z

    const/4 v1, 0x1

    iput-boolean v1, v10, Lcom/qq/e/tg/splash/TGSplashAD;->w:Z

    iput-boolean v0, v10, Lcom/qq/e/tg/splash/TGSplashAD;->x:Z

    iput-boolean v0, v10, Lcom/qq/e/tg/splash/TGSplashAD;->y:Z

    iput-boolean v0, v10, Lcom/qq/e/tg/splash/TGSplashAD;->z:Z

    iput-boolean v0, v10, Lcom/qq/e/tg/splash/TGSplashAD;->A:Z

    iput-boolean v0, v10, Lcom/qq/e/tg/splash/TGSplashAD;->B:Z

    iput-boolean v0, v10, Lcom/qq/e/tg/splash/TGSplashAD;->C:Z

    iput v0, v10, Lcom/qq/e/tg/splash/TGSplashAD;->D:I

    iput-boolean v0, v10, Lcom/qq/e/tg/splash/TGSplashAD;->E:Z

    const v2, 0x7fffffff

    iput v2, v10, Lcom/qq/e/tg/splash/TGSplashAD;->F:I

    const-wide/16 v2, 0x0

    iput-wide v2, v10, Lcom/qq/e/tg/splash/TGSplashAD;->G:J

    iput-boolean v0, v10, Lcom/qq/e/tg/splash/TGSplashAD;->J:Z

    iput-boolean v0, v10, Lcom/qq/e/tg/splash/TGSplashAD;->M:Z

    iput-wide v2, v10, Lcom/qq/e/tg/splash/TGSplashAD;->G:J

    iput-object v9, v10, Lcom/qq/e/tg/splash/TGSplashAD;->f:Lcom/qq/e/tg/splash/TGSplashAdListener;

    invoke-static/range {p3 .. p3}, Lcom/qq/e/comm/util/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static/range {p4 .. p4}, Lcom/qq/e/comm/util/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->getSubThreadHandler()Landroid/os/Handler;

    move-result-object v11

    new-instance v12, Lcom/qq/e/tg/splash/TGSplashAD$1;

    move-object v0, v12

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p7

    move/from16 v6, p6

    move-object v7, p2

    move-object/from16 v8, p8

    move-object/from16 v9, p5

    invoke-direct/range {v0 .. v9}, Lcom/qq/e/tg/splash/TGSplashAD$1;-><init>(Lcom/qq/e/tg/splash/TGSplashAD;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILandroid/view/View;Landroid/view/View;Lcom/qq/e/tg/splash/TGSplashAdListener;)V

    invoke-virtual {v11, v12}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    :goto_0
    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p3, v2, v0

    aput-object p4, v2, v1

    const/4 v0, 0x2

    aput-object p1, v2, v0

    const-string/jumbo v0, "SplashAD Constructor params error, appid=%s,posId=%s,context=%s"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    const/16 v0, 0x7d1

    invoke-static {v9, v0}, Lcom/qq/e/tg/splash/TGSplashAD;->a(Lcom/qq/e/tg/splash/TGSplashAdListener;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/tg/splash/TGSplashAdListener;)V
    .locals 6

    .line 4
    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/qq/e/tg/splash/TGSplashAD;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/tg/splash/TGSplashAdListener;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/tg/splash/TGSplashAdListener;I)V
    .locals 7

    .line 5
    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/qq/e/tg/splash/TGSplashAD;-><init>(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/tg/splash/TGSplashAdListener;I)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/tg/splash/TGSplashAD;)Lcom/qq/e/comm/pi/TGSPVI;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/tg/splash/TGSplashAD;->d:Lcom/qq/e/comm/pi/TGSPVI;

    return-object p0
.end method

.method static synthetic a(Lcom/qq/e/tg/splash/TGSplashAD;Lcom/qq/e/comm/pi/TGSPVI;)Lcom/qq/e/comm/pi/TGSPVI;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/qq/e/tg/splash/TGSplashAD;->d:Lcom/qq/e/comm/pi/TGSPVI;

    return-object p1
.end method

.method static synthetic a(Lcom/qq/e/tg/splash/TGSplashAD;Landroid/view/View;Landroid/view/View;)V
    .locals 2

    .line 3
    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/qq/e/tg/splash/TGSplashAD;->d:Lcom/qq/e/comm/pi/TGSPVI;

    invoke-interface {v0, p1}, Lcom/qq/e/comm/pi/TGSPVI;->setSkipView(Landroid/view/View;)V

    :cond_0
    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/qq/e/tg/splash/TGSplashAD;->d:Lcom/qq/e/comm/pi/TGSPVI;

    invoke-interface {p1, p2}, Lcom/qq/e/comm/pi/TGSPVI;->setFloatView(Landroid/view/View;)V

    :cond_1
    iget-boolean p1, p0, Lcom/qq/e/tg/splash/TGSplashAD;->A:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/qq/e/tg/splash/TGSplashAD;->d:Lcom/qq/e/comm/pi/TGSPVI;

    iget-object p2, p0, Lcom/qq/e/tg/splash/TGSplashAD;->i:Landroid/view/View;

    invoke-interface {p1, p2}, Lcom/qq/e/comm/pi/TGSPVI;->setAdLogoView(Landroid/view/View;)V

    :cond_2
    iget-object p1, p0, Lcom/qq/e/tg/splash/TGSplashAD;->j:Landroid/view/View;

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/qq/e/tg/splash/TGSplashAD;->d:Lcom/qq/e/comm/pi/TGSPVI;

    iget-object p2, p0, Lcom/qq/e/tg/splash/TGSplashAD;->j:Landroid/view/View;

    invoke-interface {p1, p2}, Lcom/qq/e/comm/pi/TGSPVI;->setPreloadView(Landroid/view/View;)V

    :cond_3
    iget-object p1, p0, Lcom/qq/e/tg/splash/TGSplashAD;->k:Lcom/qq/e/comm/pi/ITangramPlayer;

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/qq/e/tg/splash/TGSplashAD;->d:Lcom/qq/e/comm/pi/TGSPVI;

    iget-object p2, p0, Lcom/qq/e/tg/splash/TGSplashAD;->k:Lcom/qq/e/comm/pi/ITangramPlayer;

    iget-boolean v0, p0, Lcom/qq/e/tg/splash/TGSplashAD;->w:Z

    invoke-interface {p1, p2, v0}, Lcom/qq/e/comm/pi/TGSPVI;->setVideoView(Lcom/qq/e/comm/pi/ITangramPlayer;Z)V

    :cond_4
    iget-object p1, p0, Lcom/qq/e/tg/splash/TGSplashAD;->l:Landroid/view/View;

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/qq/e/tg/splash/TGSplashAD;->d:Lcom/qq/e/comm/pi/TGSPVI;

    iget-object p2, p0, Lcom/qq/e/tg/splash/TGSplashAD;->l:Landroid/view/View;

    invoke-interface {p1, p2}, Lcom/qq/e/comm/pi/TGSPVI;->setPureSkipView(Landroid/view/View;)V

    :cond_5
    iget-object p1, p0, Lcom/qq/e/tg/splash/TGSplashAD;->m:Landroid/view/View;

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/qq/e/tg/splash/TGSplashAD;->d:Lcom/qq/e/comm/pi/TGSPVI;

    iget-object p2, p0, Lcom/qq/e/tg/splash/TGSplashAD;->m:Landroid/view/View;

    invoke-interface {p1, p2}, Lcom/qq/e/comm/pi/TGSPVI;->setLimitAdView(Landroid/view/View;)V

    :cond_6
    iget-boolean p1, p0, Lcom/qq/e/tg/splash/TGSplashAD;->J:Z

    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/qq/e/tg/splash/TGSplashAD;->d:Lcom/qq/e/comm/pi/TGSPVI;

    iget p2, p0, Lcom/qq/e/tg/splash/TGSplashAD;->H:I

    iget v0, p0, Lcom/qq/e/tg/splash/TGSplashAD;->I:I

    invoke-interface {p1, p2, v0}, Lcom/qq/e/comm/pi/TGSPVI;->setVolumeIconMargin(II)V

    :cond_7
    iget-boolean p1, p0, Lcom/qq/e/tg/splash/TGSplashAD;->M:Z

    if-nez p1, :cond_8

    iget-object p1, p0, Lcom/qq/e/tg/splash/TGSplashAD;->d:Lcom/qq/e/comm/pi/TGSPVI;

    iget p2, p0, Lcom/qq/e/tg/splash/TGSplashAD;->K:I

    iget v0, p0, Lcom/qq/e/tg/splash/TGSplashAD;->L:I

    invoke-interface {p1, p2, v0}, Lcom/qq/e/comm/pi/TGSPVI;->setVolumeIconEasterEggMargin(II)V

    :cond_8
    iget-object p1, p0, Lcom/qq/e/tg/splash/TGSplashAD;->o:Landroid/view/View;

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/qq/e/tg/splash/TGSplashAD;->d:Lcom/qq/e/comm/pi/TGSPVI;

    iget-object p2, p0, Lcom/qq/e/tg/splash/TGSplashAD;->o:Landroid/view/View;

    invoke-interface {p1, p2}, Lcom/qq/e/comm/pi/TGSPVI;->setFloatView(Landroid/view/View;)V

    :cond_9
    iget-object p1, p0, Lcom/qq/e/tg/splash/TGSplashAD;->n:Landroid/view/View;

    if-eqz p1, :cond_a

    iget-object p1, p0, Lcom/qq/e/tg/splash/TGSplashAD;->d:Lcom/qq/e/comm/pi/TGSPVI;

    iget-object p2, p0, Lcom/qq/e/tg/splash/TGSplashAD;->n:Landroid/view/View;

    invoke-interface {p1, p2}, Lcom/qq/e/comm/pi/TGSPVI;->setSkipView(Landroid/view/View;)V

    :cond_a
    iget-object p1, p0, Lcom/qq/e/tg/splash/TGSplashAD;->p:Landroid/view/View;

    if-eqz p1, :cond_b

    iget-object p1, p0, Lcom/qq/e/tg/splash/TGSplashAD;->q:Landroid/view/View;

    if-eqz p1, :cond_b

    iget-object p1, p0, Lcom/qq/e/tg/splash/TGSplashAD;->d:Lcom/qq/e/comm/pi/TGSPVI;

    iget-object p2, p0, Lcom/qq/e/tg/splash/TGSplashAD;->p:Landroid/view/View;

    iget-object v0, p0, Lcom/qq/e/tg/splash/TGSplashAD;->q:Landroid/view/View;

    invoke-interface {p1, p2, v0}, Lcom/qq/e/comm/pi/TGSPVI;->setVolumeIcon(Landroid/view/View;Landroid/view/View;)V

    :cond_b
    iget-object p1, p0, Lcom/qq/e/tg/splash/TGSplashAD;->r:Landroid/view/View;

    if-eqz p1, :cond_c

    iget-object p1, p0, Lcom/qq/e/tg/splash/TGSplashAD;->s:Landroid/view/View;

    if-eqz p1, :cond_c

    iget-object p1, p0, Lcom/qq/e/tg/splash/TGSplashAD;->d:Lcom/qq/e/comm/pi/TGSPVI;

    iget-object p2, p0, Lcom/qq/e/tg/splash/TGSplashAD;->r:Landroid/view/View;

    iget-object v0, p0, Lcom/qq/e/tg/splash/TGSplashAD;->s:Landroid/view/View;

    invoke-interface {p1, p2, v0}, Lcom/qq/e/comm/pi/TGSPVI;->setEasterEggVolumeIcon(Landroid/view/View;Landroid/view/View;)V

    :cond_c
    iget-object p1, p0, Lcom/qq/e/tg/splash/TGSplashAD;->t:Landroid/view/View;

    if-eqz p1, :cond_d

    iget-object p1, p0, Lcom/qq/e/tg/splash/TGSplashAD;->d:Lcom/qq/e/comm/pi/TGSPVI;

    iget-object p2, p0, Lcom/qq/e/tg/splash/TGSplashAD;->t:Landroid/view/View;

    invoke-interface {p1, p2}, Lcom/qq/e/comm/pi/TGSPVI;->setBrokenWindowCloseView(Landroid/view/View;)V

    :cond_d
    iget-object p1, p0, Lcom/qq/e/tg/splash/TGSplashAD;->u:Landroid/graphics/Rect;

    if-eqz p1, :cond_e

    iget-object p1, p0, Lcom/qq/e/tg/splash/TGSplashAD;->d:Lcom/qq/e/comm/pi/TGSPVI;

    iget-object p2, p0, Lcom/qq/e/tg/splash/TGSplashAD;->u:Landroid/graphics/Rect;

    invoke-interface {p1, p2}, Lcom/qq/e/comm/pi/TGSPVI;->setOneShotFocusViewRect(Landroid/graphics/Rect;)V

    :cond_e
    iget-object p1, p0, Lcom/qq/e/tg/splash/TGSplashAD;->v:Lcom/qq/e/comm/pi/ITangramDecoderPlayer;

    if-eqz p1, :cond_f

    iget-object p1, p0, Lcom/qq/e/tg/splash/TGSplashAD;->d:Lcom/qq/e/comm/pi/TGSPVI;

    iget-object p2, p0, Lcom/qq/e/tg/splash/TGSplashAD;->v:Lcom/qq/e/comm/pi/ITangramDecoderPlayer;

    invoke-interface {p1, p2}, Lcom/qq/e/comm/pi/TGSPVI;->setCustomDecoderPlayer(Lcom/qq/e/comm/pi/ITangramDecoderPlayer;)V

    :cond_f
    iget-object p1, p0, Lcom/qq/e/tg/splash/TGSplashAD;->e:Landroid/view/ViewGroup;

    if-eqz p1, :cond_10

    iget-boolean p1, p0, Lcom/qq/e/tg/splash/TGSplashAD;->z:Z

    if-eqz p1, :cond_10

    new-instance p1, Lcom/qq/e/tg/splash/TGSplashAD$SplashDisplayParams;

    invoke-direct {p1}, Lcom/qq/e/tg/splash/TGSplashAD$SplashDisplayParams;-><init>()V

    iget-object p2, p0, Lcom/qq/e/tg/splash/TGSplashAD;->b:Landroid/graphics/Bitmap;

    iput-object p2, p1, Lcom/qq/e/tg/splash/TGSplashAD$SplashDisplayParams;->bitmap:Landroid/graphics/Bitmap;

    iget-object p2, p0, Lcom/qq/e/tg/splash/TGSplashAD;->a:Lcom/qq/e/tg/splash/PreCacheSplashAd;

    iput-object p2, p1, Lcom/qq/e/tg/splash/TGSplashAD$SplashDisplayParams;->splashAd:Lcom/qq/e/tg/splash/PreCacheSplashAd;

    iget-object p2, p0, Lcom/qq/e/tg/splash/TGSplashAD;->e:Landroid/view/ViewGroup;

    iput-object p2, p1, Lcom/qq/e/tg/splash/TGSplashAD$SplashDisplayParams;->container:Landroid/view/ViewGroup;

    iget-wide v0, p0, Lcom/qq/e/tg/splash/TGSplashAD;->c:J

    iput-wide v0, p1, Lcom/qq/e/tg/splash/TGSplashAD$SplashDisplayParams;->firstFrameTimeout:J

    invoke-virtual {p0, p1}, Lcom/qq/e/tg/splash/TGSplashAD;->showAd(Lcom/qq/e/tg/splash/TGSplashAD$SplashDisplayParams;)V

    :cond_10
    return-void
.end method

.method static synthetic a(Lcom/qq/e/tg/splash/TGSplashAD;Lcom/qq/e/tg/splash/TGSplashAdListener;I)V
    .locals 0

    .line 4
    invoke-static {p1, p2}, Lcom/qq/e/tg/splash/TGSplashAD;->a(Lcom/qq/e/tg/splash/TGSplashAdListener;I)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/tg/splash/TGSplashAD;Ljava/util/Map;Ljava/lang/String;I)V
    .locals 2

    .line 5
    iget-object v0, p0, Lcom/qq/e/tg/splash/TGSplashAD;->g:Lcom/qq/e/comm/constants/LoadAdParams;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/qq/e/tg/splash/TGSplashAD;->d:Lcom/qq/e/comm/pi/TGSPVI;

    iget-object v1, p0, Lcom/qq/e/tg/splash/TGSplashAD;->g:Lcom/qq/e/comm/constants/LoadAdParams;

    invoke-interface {v0, v1}, Lcom/qq/e/comm/pi/TGSPVI;->setLoadAdParams(Lcom/qq/e/comm/constants/LoadAdParams;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_1

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/managers/GDTADManager;->getSM()Lcom/qq/e/comm/managers/setting/SM;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/managers/GDTADManager;->getSM()Lcom/qq/e/comm/managers/setting/SM;

    move-result-object p1

    const-string/jumbo v1, "ad_tags"

    invoke-virtual {p1, v1, v0, p2}, Lcom/qq/e/comm/managers/setting/SM;->setDEVCodeSetting(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string/jumbo p2, "SplashAD#setTag Exception"

    invoke-static {p2}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/qq/e/tg/splash/TGSplashAD;->d:Lcom/qq/e/comm/pi/TGSPVI;

    invoke-interface {p1, p3}, Lcom/qq/e/comm/pi/TGSPVI;->setFetchDelay(I)V

    iget-object p1, p0, Lcom/qq/e/tg/splash/TGSplashAD;->d:Lcom/qq/e/comm/pi/TGSPVI;

    new-instance p2, Lcom/qq/e/tg/splash/TGSplashAD$ADListenerAdapter;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lcom/qq/e/tg/splash/TGSplashAD$ADListenerAdapter;-><init>(Lcom/qq/e/tg/splash/TGSplashAD;B)V

    invoke-interface {p1, p2}, Lcom/qq/e/comm/pi/TGSPVI;->setAdListener(Lcom/qq/e/comm/adevent/ADListener;)V

    iget-object p1, p0, Lcom/qq/e/tg/splash/TGSplashAD;->d:Lcom/qq/e/comm/pi/TGSPVI;

    iget-boolean p2, p0, Lcom/qq/e/tg/splash/TGSplashAD;->B:Z

    invoke-interface {p1, p2}, Lcom/qq/e/comm/pi/TGSPVI;->needUseCustomDynamicFloatView(Z)V

    iget-object p1, p0, Lcom/qq/e/tg/splash/TGSplashAD;->d:Lcom/qq/e/comm/pi/TGSPVI;

    iget-boolean p2, p0, Lcom/qq/e/tg/splash/TGSplashAD;->C:Z

    invoke-interface {p1, p2}, Lcom/qq/e/comm/pi/TGSPVI;->needUseCustomFloatViewPosition(Z)V

    iget-object p1, p0, Lcom/qq/e/tg/splash/TGSplashAD;->d:Lcom/qq/e/comm/pi/TGSPVI;

    iget-boolean p2, p0, Lcom/qq/e/tg/splash/TGSplashAD;->E:Z

    invoke-interface {p1, p2}, Lcom/qq/e/comm/pi/TGSPVI;->needUseSplashButtonGuideView(Z)V

    iget-object p1, p0, Lcom/qq/e/tg/splash/TGSplashAD;->d:Lcom/qq/e/comm/pi/TGSPVI;

    iget p2, p0, Lcom/qq/e/tg/splash/TGSplashAD;->D:I

    invoke-interface {p1, p2}, Lcom/qq/e/comm/pi/TGSPVI;->setSplashButtonGuideViewHeight(I)V

    iget p1, p0, Lcom/qq/e/tg/splash/TGSplashAD;->F:I

    const p2, 0x7fffffff

    if-eq p1, p2, :cond_2

    iget-object p1, p0, Lcom/qq/e/tg/splash/TGSplashAD;->d:Lcom/qq/e/comm/pi/TGSPVI;

    iget p0, p0, Lcom/qq/e/tg/splash/TGSplashAD;->F:I

    invoke-interface {p1, p0}, Lcom/qq/e/comm/pi/TGSPVI;->reportNoUseSplashReason(I)V

    :cond_2
    return-void
.end method

.method private static a(Lcom/qq/e/tg/splash/TGSplashAdListener;I)V
    .locals 0

    .line 6
    if-eqz p0, :cond_0

    invoke-static {p1}, Lcom/qq/e/comm/util/AdErrorConvertor;->formatErrorCode(I)Lcom/qq/e/comm/util/AdError;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/qq/e/tg/splash/TGSplashAdListener;->onNoAD(Lcom/qq/e/comm/util/AdError;)V

    :cond_0
    return-void
.end method

.method private static a()Z
    .locals 3

    .line 7
    :try_start_0
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/managers/GDTADManager;->getSM()Lcom/qq/e/comm/managers/setting/SM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/managers/GDTADManager;->getSM()Lcom/qq/e/comm/managers/setting/SM;

    move-result-object v0

    const-string/jumbo v1, "repairQQBottomLogo"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/managers/setting/SM;->getInteger(Ljava/lang/String;I)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v0, v2, :cond_0

    return v2

    :catchall_0
    move-exception v0

    const-string/jumbo v1, "splashAdView is null"

    invoke-static {v1, v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method static synthetic a(Lcom/qq/e/tg/splash/TGSplashAD;Z)Z
    .locals 0

    .line 8
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/qq/e/tg/splash/TGSplashAD;->h:Z

    return p1
.end method

.method static synthetic b(Lcom/qq/e/tg/splash/TGSplashAD;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qq/e/tg/splash/TGSplashAD;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic c(Lcom/qq/e/tg/splash/TGSplashAD;)Lcom/qq/e/tg/splash/TGSplashAdListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/tg/splash/TGSplashAD;->f:Lcom/qq/e/tg/splash/TGSplashAdListener;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public doRecycleBeforeSplashDismiss()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "[doRecycleBeforeSplashDismiss] :"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/qq/e/tg/splash/TGSplashAD;->d:Lcom/qq/e/comm/pi/TGSPVI;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/qq/e/tg/splash/TGSplashAD;->d:Lcom/qq/e/comm/pi/TGSPVI;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/qq/e/tg/splash/TGSplashAD;->d:Lcom/qq/e/comm/pi/TGSPVI;

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/qq/e/comm/pi/TGSPVI;->doRecycleBeforeSplashDismiss()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public doRecycleSplashCustomView()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qq/e/comm/managers/GDTADManager;->getSM()Lcom/qq/e/comm/managers/setting/SM;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v1, "resetCustomView"

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/managers/setting/SM;->getInteger(Ljava/lang/String;I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    const-string/jumbo v0, "[doRecycleBeforeSplashDismiss] is open recycle custom view"

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-object v0, p0, Lcom/qq/e/tg/splash/TGSplashAD;->i:Landroid/view/View;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/qq/e/tg/splash/TGSplashAD;->j:Landroid/view/View;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/qq/e/tg/splash/TGSplashAD;->l:Landroid/view/View;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/qq/e/tg/splash/TGSplashAD;->m:Landroid/view/View;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/qq/e/tg/splash/TGSplashAD;->n:Landroid/view/View;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/qq/e/tg/splash/TGSplashAD;->o:Landroid/view/View;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/qq/e/tg/splash/TGSplashAD;->p:Landroid/view/View;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/qq/e/tg/splash/TGSplashAD;->q:Landroid/view/View;

    .line 44
    .line 45
    iput-object v0, p0, Lcom/qq/e/tg/splash/TGSplashAD;->r:Landroid/view/View;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/qq/e/tg/splash/TGSplashAD;->s:Landroid/view/View;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/qq/e/tg/splash/TGSplashAD;->t:Landroid/view/View;

    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method public fetchAdOnly()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "SplashAD fetchAdOnly fetchAdStartTime 1: "

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-wide v1, p0, Lcom/qq/e/tg/splash/TGSplashAD;->G:J

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-wide v0, p0, Lcom/qq/e/tg/splash/TGSplashAD;->G:J

    .line 22
    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    cmp-long v0, v0, v2

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    iput-wide v0, p0, Lcom/qq/e/tg/splash/TGSplashAD;->G:J

    .line 34
    .line 35
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string/jumbo v1, "SplashAD fetchAdOnly fetchAdStartTime 2: "

    .line 38
    .line 39
    .line 40
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-wide v1, p0, Lcom/qq/e/tg/splash/TGSplashAD;->G:J

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/qq/e/tg/splash/TGSplashAD;->d:Lcom/qq/e/comm/pi/TGSPVI;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lcom/qq/e/comm/managers/GDTADManager;->getSM()Lcom/qq/e/comm/managers/setting/SM;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Lcom/qq/e/comm/managers/GDTADManager;->getSM()Lcom/qq/e/comm/managers/setting/SM;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-wide v1, p0, Lcom/qq/e/tg/splash/TGSplashAD;->G:J

    .line 78
    .line 79
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const-string/jumbo v2, "fetch_ad_start_time"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/managers/setting/SM;->setDEVCodeSetting(Ljava/lang/String;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    iget-object v0, p0, Lcom/qq/e/tg/splash/TGSplashAD;->d:Lcom/qq/e/comm/pi/TGSPVI;

    .line 90
    .line 91
    invoke-interface {v0}, Lcom/qq/e/comm/pi/TGSPVI;->selectOrderByLocalRealtimeParallelism()V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_2
    const/4 v0, 0x1

    .line 96
    iput-boolean v0, p0, Lcom/qq/e/tg/splash/TGSplashAD;->x:Z

    .line 97
    .line 98
    return-void
.end method

.method public fetchAndShowIn(Landroid/view/ViewGroup;)V
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/qq/e/tg/splash/TGSplashAD;->G:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Lcom/qq/e/tg/splash/TGSplashAD;->G:J

    .line 14
    .line 15
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string/jumbo v1, "SplashAD fetchAndShowIn fetchAdStartTime: "

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-wide v1, p0, Lcom/qq/e/tg/splash/TGSplashAD;->G:J

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    const-string/jumbo p1, "SplashAD fetchAndShowIn params null "

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/qq/e/tg/splash/TGSplashAD;->f:Lcom/qq/e/tg/splash/TGSplashAdListener;

    .line 44
    .line 45
    const/16 v0, 0x7d1

    .line 46
    .line 47
    invoke-static {p1, v0}, Lcom/qq/e/tg/splash/TGSplashAD;->a(Lcom/qq/e/tg/splash/TGSplashAdListener;I)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    iget-object v0, p0, Lcom/qq/e/tg/splash/TGSplashAD;->d:Lcom/qq/e/comm/pi/TGSPVI;

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lcom/qq/e/comm/managers/GDTADManager;->getSM()Lcom/qq/e/comm/managers/setting/SM;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Lcom/qq/e/comm/managers/GDTADManager;->getSM()Lcom/qq/e/comm/managers/setting/SM;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-wide v1, p0, Lcom/qq/e/tg/splash/TGSplashAD;->G:J

    .line 74
    .line 75
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const-string/jumbo v2, "fetch_ad_start_time"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/managers/setting/SM;->setDEVCodeSetting(Ljava/lang/String;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    iget-object v0, p0, Lcom/qq/e/tg/splash/TGSplashAD;->d:Lcom/qq/e/comm/pi/TGSPVI;

    .line 86
    .line 87
    invoke-interface {v0, p1}, Lcom/qq/e/comm/pi/TGSPVI;->fetchAndShowIn(Landroid/view/ViewGroup;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_3
    iput-object p1, p0, Lcom/qq/e/tg/splash/TGSplashAD;->e:Landroid/view/ViewGroup;

    .line 92
    .line 93
    return-void
.end method

.method public getAdNetWorkName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/splash/TGSplashAD;->d:Lcom/qq/e/comm/pi/TGSPVI;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qq/e/tg/splash/TGSplashAD;->d:Lcom/qq/e/comm/pi/TGSPVI;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/qq/e/comm/pi/TGSPVI;->getAdNetWorkName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    const-string/jumbo v0, "The ad does not support \"getAdNetWorkName\" or you should call this method after \"onAdPresent\""

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    return-object v0
.end method

.method public getExt()Ljava/util/Map;
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lcom/qq/e/comm/pi/TGSPVI;->ext:Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    return-object v0

    .line 4
    :catch_0
    move-exception v0

    .line 5
    const-string/jumbo v1, "splash ad can not get extra"

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method public getSelectResultImmediately(Ljava/lang/String;)Lcom/qq/e/tg/splash/SplashOrder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/splash/TGSplashAD;->d:Lcom/qq/e/comm/pi/TGSPVI;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qq/e/tg/splash/TGSplashAD;->d:Lcom/qq/e/comm/pi/TGSPVI;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/qq/e/comm/pi/TGSPVI;->getSelectResultImmediately(Ljava/lang/String;)Lcom/qq/e/tg/splash/SplashOrder;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return-object p1
.end method

.method public preLoad()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/splash/TGSplashAD;->d:Lcom/qq/e/comm/pi/TGSPVI;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qq/e/tg/splash/TGSplashAD;->d:Lcom/qq/e/comm/pi/TGSPVI;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/qq/e/comm/pi/TGSPVI;->preload()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/qq/e/tg/splash/TGSplashAD;->h:Z

    .line 13
    .line 14
    return-void
.end method

.method public reportCost(IILjava/util/Map;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/splash/TGSplashAD;->d:Lcom/qq/e/comm/pi/TGSPVI;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qq/e/tg/splash/TGSplashAD;->d:Lcom/qq/e/comm/pi/TGSPVI;

    .line 6
    .line 7
    invoke-interface {v0, p1, p2, p3}, Lcom/qq/e/comm/pi/TGSPVI;->reportCost(IILjava/util/Map;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public reportEmptyOrderIfNecessaryAndPreFetchAd(Lcom/qq/e/tg/splash/TGSplashAD$FetchAdParams;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/splash/TGSplashAD;->d:Lcom/qq/e/comm/pi/TGSPVI;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qq/e/tg/splash/TGSplashAD;->d:Lcom/qq/e/comm/pi/TGSPVI;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/qq/e/comm/pi/TGSPVI;->reportEmptyOrderIfNecessaryAndPreFetchAd(Lcom/qq/e/tg/splash/TGSplashAD$FetchAdParams;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iput-object p1, p0, Lcom/qq/e/tg/splash/TGSplashAD;->N:Lcom/qq/e/tg/splash/TGSplashAD$FetchAdParams;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lcom/qq/e/tg/splash/TGSplashAD;->y:Z

    .line 15
    .line 16
    return-void
.end method

.method public reportLinkEvent(Lcom/qq/e/tg/splash/TGSplashAD$ReportParams;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/splash/TGSplashAD;->d:Lcom/qq/e/comm/pi/TGSPVI;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qq/e/tg/splash/TGSplashAD;->d:Lcom/qq/e/comm/pi/TGSPVI;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/qq/e/comm/pi/TGSPVI;->reportLinkEvent(Lcom/qq/e/tg/splash/TGSplashAD$ReportParams;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public reportNoUseSplashReason(I)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/splash/TGSplashAD;->d:Lcom/qq/e/comm/pi/TGSPVI;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/qq/e/tg/splash/TGSplashAD;->F:I

    .line 6
    .line 7
    const v1, 0x7fffffff

    .line 8
    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/qq/e/tg/splash/TGSplashAD;->d:Lcom/qq/e/comm/pi/TGSPVI;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Lcom/qq/e/comm/pi/TGSPVI;->reportNoUseSplashReason(I)V

    .line 15
    .line 16
    .line 17
    iput v1, p0, Lcom/qq/e/tg/splash/TGSplashAD;->F:I

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iput p1, p0, Lcom/qq/e/tg/splash/TGSplashAD;->F:I

    .line 21
    .line 22
    return-void
.end method

.method public setAdLogoView(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/splash/TGSplashAD;->d:Lcom/qq/e/comm/pi/TGSPVI;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qq/e/tg/splash/TGSplashAD;->d:Lcom/qq/e/comm/pi/TGSPVI;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/qq/e/comm/pi/TGSPVI;->setAdLogoView(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lcom/qq/e/tg/splash/TGSplashAD;->A:Z

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iput-object p1, p0, Lcom/qq/e/tg/splash/TGSplashAD;->i:Landroid/view/View;

    .line 15
    .line 16
    return-void
.end method

.method public setBrokenWindowCloseView(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/splash/TGSplashAD;->d:Lcom/qq/e/comm/pi/TGSPVI;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qq/e/tg/splash/TGSplashAD;->d:Lcom/qq/e/comm/pi/TGSPVI;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/qq/e/comm/pi/TGSPVI;->setBrokenWindowCloseView(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iput-object p1, p0, Lcom/qq/e/tg/splash/TGSplashAD;->t:Landroid/view/View;

    .line 12
    .line 13
    return-void
.end method

.method public setCustomDecoderPlayer(Lcom/qq/e/comm/pi/ITangramDecoderPlayer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/splash/TGSplashAD;->d:Lcom/qq/e/comm/pi/TGSPVI;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qq/e/tg/splash/TGSplashAD;->d:Lcom/qq/e/comm/pi/TGSPVI;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/qq/e/comm/pi/TGSPVI;->setCustomDecoderPlayer(Lcom/qq/e/comm/pi/ITangramDecoderPlayer;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iput-object p1, p0, Lcom/qq/e/tg/splash/TGSplashAD;->v:Lcom/qq/e/comm/pi/ITangramDecoderPlayer;

    .line 12
    .line 13
    return-void
.end method

.method public setEasterEggVolumeIcon(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/splash/TGSplashAD;->d:Lcom/qq/e/comm/pi/TGSPVI;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qq/e/tg/splash/TGSplashAD;->d:Lcom/qq/e/comm/pi/TGSPVI;

    .line 6
    .line 7
    invoke-interface {v0, p1, p2}, Lcom/qq/e/comm/pi/TGSPVI;->setEasterEggVolumeIcon(Landroid/view/View;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iput-object p1, p0, Lcom/qq/e/tg/splash/TGSplashAD;->r:Landroid/view/View;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/qq/e/tg/splash/TGSplashAD;->s:Landroid/view/View;

    .line 14
    .line 15
    return-void
.end method

.method public setFloatView(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/splash/TGSplashAD;->d:Lcom/qq/e/comm/pi/TGSPVI;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qq/e/tg/splash/TGSplashAD;->d:Lcom/qq/e/comm/pi/TGSPVI;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/qq/e/comm/pi/TGSPVI;->setFloatView(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iput-object p1, p0, Lcom/qq/e/tg/splash/TGSplashAD;->o:Landroid/view/View;

    .line 12
    .line 13
    return-void
.end method

.method public setLimitAdView(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/splash/TGSplashAD;->d:Lcom/qq/e/comm/pi/TGSPVI;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qq/e/tg/splash/TGSplashAD;->d:Lcom/qq/e/comm/pi/TGSPVI;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/qq/e/comm/pi/TGSPVI;->setLimitAdView(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iput-object p1, p0, Lcom/qq/e/tg/splash/TGSplashAD;->m:Landroid/view/View;

    .line 12
    .line 13
    return-void
.end method

.method public setLoadAdParams(Lcom/qq/e/comm/constants/LoadAdParams;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/splash/TGSplashAD;->d:Lcom/qq/e/comm/pi/TGSPVI;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qq/e/tg/splash/TGSplashAD;->d:Lcom/qq/e/comm/pi/TGSPVI;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/qq/e/comm/pi/TGSPVI;->setLoadAdParams(Lcom/qq/e/comm/constants/LoadAdParams;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iput-object p1, p0, Lcom/qq/e/tg/splash/TGSplashAD;->g:Lcom/qq/e/comm/constants/LoadAdParams;

    .line 12
    .line 13
    return-void
.end method

.method public setNeedSplashButtonGuideView(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/splash/TGSplashAD;->d:Lcom/qq/e/comm/pi/TGSPVI;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qq/e/tg/splash/TGSplashAD;->d:Lcom/qq/e/comm/pi/TGSPVI;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/qq/e/comm/pi/TGSPVI;->needUseSplashButtonGuideView(Z)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iput-boolean p1, p0, Lcom/qq/e/tg/splash/TGSplashAD;->E:Z

    .line 12
    .line 13
    return-void
.end method

.method public setNeedUseCustomDynamicFloatView(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/splash/TGSplashAD;->d:Lcom/qq/e/comm/pi/TGSPVI;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qq/e/tg/splash/TGSplashAD;->d:Lcom/qq/e/comm/pi/TGSPVI;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/qq/e/comm/pi/TGSPVI;->needUseCustomDynamicFloatView(Z)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iput-boolean p1, p0, Lcom/qq/e/tg/splash/TGSplashAD;->B:Z

    .line 12
    .line 13
    return-void
.end method

.method public setNeedUseCustomFloatViewPosition(Z)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qq/e/tg/splash/TGSplashAD;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string/jumbo v1, "setNeedUseCustomFloatViewPosition"

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-boolean p1, p0, Lcom/qq/e/tg/splash/TGSplashAD;->C:Z

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/qq/e/tg/splash/TGSplashAD;->d:Lcom/qq/e/comm/pi/TGSPVI;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/qq/e/tg/splash/TGSplashAD;->d:Lcom/qq/e/comm/pi/TGSPVI;

    .line 32
    .line 33
    invoke-interface {v0, p1}, Lcom/qq/e/comm/pi/TGSPVI;->needUseCustomFloatViewPosition(Z)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iput-boolean p1, p0, Lcom/qq/e/tg/splash/TGSplashAD;->C:Z

    .line 38
    .line 39
    return-void
.end method

.method public setOneShotFocusViewRect(Landroid/graphics/Rect;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/splash/TGSplashAD;->d:Lcom/qq/e/comm/pi/TGSPVI;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qq/e/tg/splash/TGSplashAD;->d:Lcom/qq/e/comm/pi/TGSPVI;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/qq/e/comm/pi/TGSPVI;->setOneShotFocusViewRect(Landroid/graphics/Rect;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iput-object p1, p0, Lcom/qq/e/tg/splash/TGSplashAD;->u:Landroid/graphics/Rect;

    .line 12
    .line 13
    return-void
.end method

.method public setPreloadView(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/splash/TGSplashAD;->d:Lcom/qq/e/comm/pi/TGSPVI;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qq/e/tg/splash/TGSplashAD;->d:Lcom/qq/e/comm/pi/TGSPVI;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/qq/e/comm/pi/TGSPVI;->setPreloadView(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iput-object p1, p0, Lcom/qq/e/tg/splash/TGSplashAD;->j:Landroid/view/View;

    .line 12
    .line 13
    return-void
.end method

.method public setPureSkipView(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/splash/TGSplashAD;->d:Lcom/qq/e/comm/pi/TGSPVI;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qq/e/tg/splash/TGSplashAD;->d:Lcom/qq/e/comm/pi/TGSPVI;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/qq/e/comm/pi/TGSPVI;->setPureSkipView(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iput-object p1, p0, Lcom/qq/e/tg/splash/TGSplashAD;->l:Landroid/view/View;

    .line 12
    .line 13
    return-void
.end method

.method public setSkipView(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/splash/TGSplashAD;->d:Lcom/qq/e/comm/pi/TGSPVI;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qq/e/tg/splash/TGSplashAD;->d:Lcom/qq/e/comm/pi/TGSPVI;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/qq/e/comm/pi/TGSPVI;->setSkipView(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iput-object p1, p0, Lcom/qq/e/tg/splash/TGSplashAD;->n:Landroid/view/View;

    .line 12
    .line 13
    return-void
.end method

.method public setSplashButtonGuideViewHeight(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/splash/TGSplashAD;->d:Lcom/qq/e/comm/pi/TGSPVI;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qq/e/tg/splash/TGSplashAD;->d:Lcom/qq/e/comm/pi/TGSPVI;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/qq/e/comm/pi/TGSPVI;->setSplashButtonGuideViewHeight(I)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iput p1, p0, Lcom/qq/e/tg/splash/TGSplashAD;->D:I

    .line 12
    .line 13
    return-void
.end method

.method public setVideoView(Lcom/qq/e/comm/pi/ITangramPlayer;Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "SplashAD setVideoView videoView null "

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/qq/e/tg/splash/TGSplashAD;->d:Lcom/qq/e/comm/pi/TGSPVI;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/qq/e/tg/splash/TGSplashAD;->d:Lcom/qq/e/comm/pi/TGSPVI;

    .line 15
    .line 16
    invoke-interface {v0, p1, p2}, Lcom/qq/e/comm/pi/TGSPVI;->setVideoView(Lcom/qq/e/comm/pi/ITangramPlayer;Z)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iput-object p1, p0, Lcom/qq/e/tg/splash/TGSplashAD;->k:Lcom/qq/e/comm/pi/ITangramPlayer;

    .line 21
    .line 22
    iput-boolean p2, p0, Lcom/qq/e/tg/splash/TGSplashAD;->w:Z

    .line 23
    .line 24
    return-void
.end method

.method public setVolumeIcon(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/splash/TGSplashAD;->d:Lcom/qq/e/comm/pi/TGSPVI;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qq/e/tg/splash/TGSplashAD;->d:Lcom/qq/e/comm/pi/TGSPVI;

    .line 6
    .line 7
    invoke-interface {v0, p1, p2}, Lcom/qq/e/comm/pi/TGSPVI;->setVolumeIcon(Landroid/view/View;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iput-object p1, p0, Lcom/qq/e/tg/splash/TGSplashAD;->p:Landroid/view/View;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/qq/e/tg/splash/TGSplashAD;->q:Landroid/view/View;

    .line 14
    .line 15
    return-void
.end method

.method public setVolumeIconEasterEggMargin(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/splash/TGSplashAD;->d:Lcom/qq/e/comm/pi/TGSPVI;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qq/e/tg/splash/TGSplashAD;->d:Lcom/qq/e/comm/pi/TGSPVI;

    .line 6
    .line 7
    invoke-interface {v0, p1, p2}, Lcom/qq/e/comm/pi/TGSPVI;->setVolumeIconEasterEggMargin(II)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lcom/qq/e/tg/splash/TGSplashAD;->M:Z

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iput p1, p0, Lcom/qq/e/tg/splash/TGSplashAD;->K:I

    .line 15
    .line 16
    iput p2, p0, Lcom/qq/e/tg/splash/TGSplashAD;->L:I

    .line 17
    .line 18
    return-void
.end method

.method public setVolumeIconMargin(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/splash/TGSplashAD;->d:Lcom/qq/e/comm/pi/TGSPVI;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qq/e/tg/splash/TGSplashAD;->d:Lcom/qq/e/comm/pi/TGSPVI;

    .line 6
    .line 7
    invoke-interface {v0, p1, p2}, Lcom/qq/e/comm/pi/TGSPVI;->setVolumeIconMargin(II)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lcom/qq/e/tg/splash/TGSplashAD;->J:Z

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iput p1, p0, Lcom/qq/e/tg/splash/TGSplashAD;->H:I

    .line 15
    .line 16
    iput p2, p0, Lcom/qq/e/tg/splash/TGSplashAD;->I:I

    .line 17
    .line 18
    return-void
.end method

.method public showAd(Lcom/qq/e/tg/splash/TGSplashAD$SplashDisplayParams;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/splash/TGSplashAD;->d:Lcom/qq/e/comm/pi/TGSPVI;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qq/e/tg/splash/TGSplashAD;->d:Lcom/qq/e/comm/pi/TGSPVI;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/qq/e/comm/pi/TGSPVI;->showAd(Lcom/qq/e/tg/splash/TGSplashAD$SplashDisplayParams;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p1, Lcom/qq/e/tg/splash/TGSplashAD$SplashDisplayParams;->container:Landroid/view/ViewGroup;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/qq/e/tg/splash/TGSplashAD;->e:Landroid/view/ViewGroup;

    .line 14
    .line 15
    iget-object v0, p1, Lcom/qq/e/tg/splash/TGSplashAD$SplashDisplayParams;->splashAd:Lcom/qq/e/tg/splash/PreCacheSplashAd;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/qq/e/tg/splash/TGSplashAD;->a:Lcom/qq/e/tg/splash/PreCacheSplashAd;

    .line 18
    .line 19
    iget-object v0, p1, Lcom/qq/e/tg/splash/TGSplashAD$SplashDisplayParams;->bitmap:Landroid/graphics/Bitmap;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/qq/e/tg/splash/TGSplashAD;->b:Landroid/graphics/Bitmap;

    .line 22
    .line 23
    iget-wide v0, p1, Lcom/qq/e/tg/splash/TGSplashAD$SplashDisplayParams;->firstFrameTimeout:J

    .line 24
    .line 25
    iput-wide v0, p0, Lcom/qq/e/tg/splash/TGSplashAD;->c:J

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    iput-boolean p1, p0, Lcom/qq/e/tg/splash/TGSplashAD;->z:Z

    .line 29
    .line 30
    return-void
.end method

.method public tryCompensateFetchAd()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "tryCompensateFetchAd mPreSelectAdFlag:"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-boolean v1, p0, Lcom/qq/e/tg/splash/TGSplashAD;->y:Z

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, ", mRealtimeSelectAdFlag:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-boolean v1, p0, Lcom/qq/e/tg/splash/TGSplashAD;->x:Z

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/qq/e/tg/splash/TGSplashAD;->d:Lcom/qq/e/comm/pi/TGSPVI;

    .line 33
    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-boolean v0, p0, Lcom/qq/e/tg/splash/TGSplashAD;->x:Z

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lcom/qq/e/tg/splash/TGSplashAD;->d:Lcom/qq/e/comm/pi/TGSPVI;

    .line 42
    .line 43
    invoke-interface {v0}, Lcom/qq/e/comm/pi/TGSPVI;->selectOrderByLocalRealtimeParallelism()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    iget-boolean v0, p0, Lcom/qq/e/tg/splash/TGSplashAD;->y:Z

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    iget-object v0, p0, Lcom/qq/e/tg/splash/TGSplashAD;->d:Lcom/qq/e/comm/pi/TGSPVI;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/qq/e/tg/splash/TGSplashAD;->N:Lcom/qq/e/tg/splash/TGSplashAD$FetchAdParams;

    .line 54
    .line 55
    invoke-interface {v0, v1}, Lcom/qq/e/comm/pi/TGSPVI;->reportEmptyOrderIfNecessaryAndPreFetchAd(Lcom/qq/e/tg/splash/TGSplashAD$FetchAdParams;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method
