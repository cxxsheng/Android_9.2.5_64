.class Lcom/qzone/feed/panorama/PanoramaLayout$3$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qzonehub/api/panorama/OnAnimateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/feed/panorama/PanoramaLayout$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/feed/panorama/PanoramaLayout$3;


# direct methods
.method constructor <init>(Lcom/qzone/feed/panorama/PanoramaLayout$3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/feed/panorama/PanoramaLayout$3$1;->a:Lcom/qzone/feed/panorama/PanoramaLayout$3;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimateComplete()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/panorama/PanoramaLayout$3$1;->a:Lcom/qzone/feed/panorama/PanoramaLayout$3;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/feed/panorama/PanoramaLayout$3;->this$0:Lcom/qzone/feed/panorama/PanoramaLayout;

    .line 4
    .line 5
    new-instance v1, Lcom/qzone/feed/panorama/PanoramaLayout$3$1$1;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/qzone/feed/panorama/PanoramaLayout$3$1$1;-><init>(Lcom/qzone/feed/panorama/PanoramaLayout$3$1;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
