.class Lcom/tencent/qqlive/tvkplayer/logo/utils/TVKLogoUtils$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqlive/tvkplayer/logo/utils/TVKLogoUtils;->addLogoSurfaceViewInUIThread(Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoSurfaceView;Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$logoSurfaceView:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoSurfaceView;

.field final synthetic val$viewGroup:Landroid/view/ViewGroup;


# direct methods
.method constructor <init>(Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoSurfaceView;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logo/utils/TVKLogoUtils$1;->val$logoSurfaceView:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoSurfaceView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqlive/tvkplayer/logo/utils/TVKLogoUtils$1;->val$viewGroup:Landroid/view/ViewGroup;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/utils/TVKLogoUtils$1;->val$logoSurfaceView:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoSurfaceView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logo/utils/TVKLogoUtils$1;->val$viewGroup:Landroid/view/ViewGroup;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/logo/utils/TVKLogoUtils;->access$000(Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoSurfaceView;Landroid/view/ViewGroup;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
