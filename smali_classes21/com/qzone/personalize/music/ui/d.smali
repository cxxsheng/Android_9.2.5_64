.class public final synthetic Lcom/qzone/personalize/music/ui/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/airbnb/lottie/LottieOnCompositionLoadedListener;


# instance fields
.field public final synthetic a:Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;

.field public final synthetic b:Landroid/graphics/LightingColorFilter;


# direct methods
.method public synthetic constructor <init>(Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;Landroid/graphics/LightingColorFilter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/personalize/music/ui/d;->a:Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/personalize/music/ui/d;->b:Landroid/graphics/LightingColorFilter;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCompositionLoaded(Lcom/airbnb/lottie/LottieComposition;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/d;->a:Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/personalize/music/ui/d;->b:Landroid/graphics/LightingColorFilter;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->x(Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;Landroid/graphics/LightingColorFilter;Lcom/airbnb/lottie/LottieComposition;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
