.class Lcooperation/qzone/panorama/widget/PanoramaView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcooperation/qzone/panorama/callback/PanoramaTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/qzone/panorama/widget/PanoramaView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qzone/panorama/widget/PanoramaView;


# direct methods
.method constructor <init>(Lcooperation/qzone/panorama/widget/PanoramaView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/panorama/widget/PanoramaView$1;->this$0:Lcooperation/qzone/panorama/widget/PanoramaView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClickListener()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/panorama/widget/PanoramaView$1;->this$0:Lcooperation/qzone/panorama/widget/PanoramaView;

    .line 2
    .line 3
    invoke-static {v0}, Lcooperation/qzone/panorama/widget/PanoramaView;->a(Lcooperation/qzone/panorama/widget/PanoramaView;)Lcooperation/qzone/panorama/callback/OnPanoramaClickListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcooperation/qzone/panorama/widget/PanoramaView$1;->this$0:Lcooperation/qzone/panorama/widget/PanoramaView;

    .line 10
    .line 11
    invoke-static {v0}, Lcooperation/qzone/panorama/widget/PanoramaView;->a(Lcooperation/qzone/panorama/widget/PanoramaView;)Lcooperation/qzone/panorama/callback/OnPanoramaClickListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lcooperation/qzone/panorama/callback/OnPanoramaClickListener;->onPanoramaClick()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onTouchMove(FF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/panorama/widget/PanoramaView$1;->this$0:Lcooperation/qzone/panorama/widget/PanoramaView;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcooperation/qzone/panorama/widget/PanoramaView;->changeRotate(FF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onTouchScale(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/panorama/widget/PanoramaView$1;->this$0:Lcooperation/qzone/panorama/widget/PanoramaView;

    .line 2
    .line 3
    invoke-static {v0}, Lcooperation/qzone/panorama/widget/PanoramaView;->b(Lcooperation/qzone/panorama/widget/PanoramaView;)Lcooperation/qzone/panorama/controller/PanoramaRenderer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcooperation/qzone/panorama/widget/PanoramaView$1;->this$0:Lcooperation/qzone/panorama/widget/PanoramaView;

    .line 10
    .line 11
    invoke-static {v0}, Lcooperation/qzone/panorama/widget/PanoramaView;->b(Lcooperation/qzone/panorama/widget/PanoramaView;)Lcooperation/qzone/panorama/controller/PanoramaRenderer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcooperation/qzone/panorama/controller/PanoramaRenderer;->setScale(F)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
