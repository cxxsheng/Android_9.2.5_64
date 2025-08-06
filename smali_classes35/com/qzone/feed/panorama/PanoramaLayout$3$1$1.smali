.class Lcom/qzone/feed/panorama/PanoramaLayout$3$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/feed/panorama/PanoramaLayout$3$1;->onAnimateComplete()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/feed/panorama/PanoramaLayout$3$1;


# direct methods
.method constructor <init>(Lcom/qzone/feed/panorama/PanoramaLayout$3$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/feed/panorama/PanoramaLayout$3$1$1;->d:Lcom/qzone/feed/panorama/PanoramaLayout$3$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/panorama/PanoramaLayout$3$1$1;->d:Lcom/qzone/feed/panorama/PanoramaLayout$3$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/feed/panorama/PanoramaLayout$3$1;->a:Lcom/qzone/feed/panorama/PanoramaLayout$3;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/qzone/feed/panorama/PanoramaLayout$3;->this$0:Lcom/qzone/feed/panorama/PanoramaLayout;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/qzone/feed/panorama/PanoramaLayout;->i(Lcom/qzone/feed/panorama/PanoramaLayout;)Landroid/widget/LinearLayout;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/feed/panorama/PanoramaLayout$3$1$1;->d:Lcom/qzone/feed/panorama/PanoramaLayout$3$1;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/qzone/feed/panorama/PanoramaLayout$3$1;->a:Lcom/qzone/feed/panorama/PanoramaLayout$3;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/qzone/feed/panorama/PanoramaLayout$3;->this$0:Lcom/qzone/feed/panorama/PanoramaLayout;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/qzone/feed/panorama/PanoramaLayout;->i(Lcom/qzone/feed/panorama/PanoramaLayout;)Landroid/widget/LinearLayout;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/16 v1, 0x8

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/qzone/feed/panorama/PanoramaLayout$3$1$1;->d:Lcom/qzone/feed/panorama/PanoramaLayout$3$1;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/qzone/feed/panorama/PanoramaLayout$3$1;->a:Lcom/qzone/feed/panorama/PanoramaLayout$3;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/qzone/feed/panorama/PanoramaLayout$3;->this$0:Lcom/qzone/feed/panorama/PanoramaLayout;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/qzone/feed/panorama/PanoramaLayout;->i(Lcom/qzone/feed/panorama/PanoramaLayout;)Landroid/widget/LinearLayout;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/qzone/feed/panorama/PanoramaLayout$3$1$1;->d:Lcom/qzone/feed/panorama/PanoramaLayout$3$1;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/qzone/feed/panorama/PanoramaLayout$3$1;->a:Lcom/qzone/feed/panorama/PanoramaLayout$3;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/qzone/feed/panorama/PanoramaLayout$3;->this$0:Lcom/qzone/feed/panorama/PanoramaLayout;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-static {v0, v1}, Lcom/qzone/feed/panorama/PanoramaLayout;->o(Lcom/qzone/feed/panorama/PanoramaLayout;Landroid/widget/LinearLayout;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method
