.class Lcom/qzone/feed/panorama/PanoramaLayout$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/feed/panorama/PanoramaLayout;->onRotate(IFFF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:F

.field final synthetic f:F

.field final synthetic h:F

.field final synthetic this$0:Lcom/qzone/feed/panorama/PanoramaLayout;


# direct methods
.method constructor <init>(Lcom/qzone/feed/panorama/PanoramaLayout;IFFF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/feed/panorama/PanoramaLayout$5;->this$0:Lcom/qzone/feed/panorama/PanoramaLayout;

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/feed/panorama/PanoramaLayout$5;->d:I

    .line 4
    .line 5
    iput p3, p0, Lcom/qzone/feed/panorama/PanoramaLayout$5;->e:F

    .line 6
    .line 7
    iput p4, p0, Lcom/qzone/feed/panorama/PanoramaLayout$5;->f:F

    .line 8
    .line 9
    iput p5, p0, Lcom/qzone/feed/panorama/PanoramaLayout$5;->h:F

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/panorama/PanoramaLayout$5;->this$0:Lcom/qzone/feed/panorama/PanoramaLayout;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/feed/panorama/PanoramaLayout;->h(Lcom/qzone/feed/panorama/PanoramaLayout;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-class v0, Lcom/tencent/qzonehub/api/panorama/IPanoramaBallView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    move-object v1, v0

    .line 16
    check-cast v1, Lcom/tencent/qzonehub/api/panorama/IPanoramaBallView;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/feed/panorama/PanoramaLayout$5;->this$0:Lcom/qzone/feed/panorama/PanoramaLayout;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/qzone/feed/panorama/PanoramaLayout;->h(Lcom/qzone/feed/panorama/PanoramaLayout;)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget v3, p0, Lcom/qzone/feed/panorama/PanoramaLayout$5;->d:I

    .line 25
    .line 26
    iget v0, p0, Lcom/qzone/feed/panorama/PanoramaLayout$5;->e:F

    .line 27
    .line 28
    float-to-int v4, v0

    .line 29
    iget v0, p0, Lcom/qzone/feed/panorama/PanoramaLayout$5;->f:F

    .line 30
    .line 31
    float-to-int v5, v0

    .line 32
    iget v6, p0, Lcom/qzone/feed/panorama/PanoramaLayout$5;->h:F

    .line 33
    .line 34
    invoke-interface/range {v1 .. v6}, Lcom/tencent/qzonehub/api/panorama/IPanoramaBallView;->setDegreeChange(Landroid/view/View;IIIF)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method
