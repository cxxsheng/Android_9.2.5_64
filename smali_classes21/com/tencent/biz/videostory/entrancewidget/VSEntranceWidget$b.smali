.class Lcom/tencent/biz/videostory/entrancewidget/VSEntranceWidget$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/videostory/entrancewidget/VSEntranceWidget;->g()Landroid/view/animation/AnimationSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/videostory/entrancewidget/VSEntranceWidget;


# direct methods
.method constructor <init>(Lcom/tencent/biz/videostory/entrancewidget/VSEntranceWidget;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/videostory/entrancewidget/VSEntranceWidget$b;->d:Lcom/tencent/biz/videostory/entrancewidget/VSEntranceWidget;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/videostory/entrancewidget/VSEntranceWidget$b;->d:Lcom/tencent/biz/videostory/entrancewidget/VSEntranceWidget;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/biz/videostory/entrancewidget/VSEntranceWidget;->d(Lcom/tencent/biz/videostory/entrancewidget/VSEntranceWidget;)Landroid/widget/FrameLayout;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/biz/videostory/entrancewidget/VSEntranceWidget$b;->d:Lcom/tencent/biz/videostory/entrancewidget/VSEntranceWidget;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/biz/videostory/entrancewidget/VSEntranceWidget;->d(Lcom/tencent/biz/videostory/entrancewidget/VSEntranceWidget;)Landroid/widget/FrameLayout;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v0, 0x4

    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/videostory/entrancewidget/VSEntranceWidget$b;->d:Lcom/tencent/biz/videostory/entrancewidget/VSEntranceWidget;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/biz/videostory/entrancewidget/VSEntranceWidget;->b(Lcom/tencent/biz/videostory/entrancewidget/VSEntranceWidget;)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/biz/videostory/entrancewidget/VSEntranceWidget$b;->d:Lcom/tencent/biz/videostory/entrancewidget/VSEntranceWidget;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/biz/videostory/entrancewidget/VSEntranceWidget;->b(Lcom/tencent/biz/videostory/entrancewidget/VSEntranceWidget;)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/high16 v0, 0x3f800000    # 1.0f

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 36
    .line 37
    .line 38
    :cond_1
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
