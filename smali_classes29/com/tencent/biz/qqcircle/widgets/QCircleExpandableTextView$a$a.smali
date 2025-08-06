.class Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView$a;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView$a;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView$a$a;->d:Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView$a;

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
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView$a$a;->d:Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView$a;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView$a;->d:Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView$a$a;->d:Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView$a;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView$a;->d:Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p1, Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView;->H:Z

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView$a$a;->d:Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView$a;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView$a;->d:Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p1, Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView;->H:Z

    .line 7
    .line 8
    return-void
.end method
