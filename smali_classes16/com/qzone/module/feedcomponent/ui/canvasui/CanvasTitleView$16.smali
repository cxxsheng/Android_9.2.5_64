.class Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$16;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->startHighFiveCountAnimation()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;

.field final synthetic val$countText:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$16;->this$0:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$16;->val$countText:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$16;->this$0:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->e(Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;Z)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$16;->this$0:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->high_five_count_first_area:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 10
    .line 11
    sget v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->highFiveCountYellowColor:I

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/tencent/ditto/widget/DittoButtonArea;->setTextColor(I)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$16;->this$0:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->high_five_count_first_area:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "\u00d7"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$16;->val$countText:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p1, v0}, Lcom/tencent/ditto/widget/DittoButtonArea;->setText(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method
