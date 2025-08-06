.class Lcom/tencent/qqlive/tvkplayer/logo/TVKDarkLogoPlugin$VideoViewOnLayoutChangeListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/tvkplayer/logo/TVKDarkLogoPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "VideoViewOnLayoutChangeListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqlive/tvkplayer/logo/TVKDarkLogoPlugin;


# direct methods
.method constructor <init>(Lcom/tencent/qqlive/tvkplayer/logo/TVKDarkLogoPlugin;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logo/TVKDarkLogoPlugin$VideoViewOnLayoutChangeListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logo/TVKDarkLogoPlugin;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/qqlive/tvkplayer/logo/TVKDarkLogoPlugin;Lcom/tencent/qqlive/tvkplayer/logo/TVKDarkLogoPlugin$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/logo/TVKDarkLogoPlugin$VideoViewOnLayoutChangeListener;-><init>(Lcom/tencent/qqlive/tvkplayer/logo/TVKDarkLogoPlugin;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqlive/tvkplayer/logo/TVKDarkLogoPlugin;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqlive/tvkplayer/logo/TVKDarkLogoPlugin$VideoViewOnLayoutChangeListener;->lambda$onLayoutChange$0(Lcom/tencent/qqlive/tvkplayer/logo/TVKDarkLogoPlugin;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$onLayoutChange$0(Lcom/tencent/qqlive/tvkplayer/logo/TVKDarkLogoPlugin;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqlive/tvkplayer/logo/TVKDarkLogoPlugin;->access$200(Lcom/tencent/qqlive/tvkplayer/logo/TVKDarkLogoPlugin;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logo/TVKDarkLogoPlugin$VideoViewOnLayoutChangeListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logo/TVKDarkLogoPlugin;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logo/TVKDarkLogoPlugin;->access$100(Lcom/tencent/qqlive/tvkplayer/logo/TVKDarkLogoPlugin;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/logo/TVKDarkLogoPlugin$VideoViewOnLayoutChangeListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logo/TVKDarkLogoPlugin;

    .line 8
    .line 9
    new-instance p3, Lcom/tencent/qqlive/tvkplayer/logo/i;

    .line 10
    .line 11
    invoke-direct {p3, p2}, Lcom/tencent/qqlive/tvkplayer/logo/i;-><init>(Lcom/tencent/qqlive/tvkplayer/logo/TVKDarkLogoPlugin;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method
