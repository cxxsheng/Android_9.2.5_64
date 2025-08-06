.class Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView;->onFinishInflate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView$a;->d:Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView$a;->d:Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView;->a(Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView$a;->d:Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView$a;->d:Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView;

    .line 23
    .line 24
    iget-boolean v1, v0, Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView;->E:Z

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    xor-int/2addr v1, v2

    .line 28
    iput-boolean v1, v0, Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView;->E:Z

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iget-object v1, v0, Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView;->e:Landroid/widget/TextView;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView;->m:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView$b;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView$a;->d:Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView;

    .line 42
    .line 43
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView$a;->d:Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView;

    .line 48
    .line 49
    iget v4, v4, Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView;->F:I

    .line 50
    .line 51
    invoke-direct {v0, v1, v3, v4}, Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView$b;-><init>(Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView;II)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object v1, v0, Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView;->e:Landroid/widget/TextView;

    .line 56
    .line 57
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView;->i:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    new-instance v0, Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView$b;

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView$a;->d:Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView;

    .line 65
    .line 66
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView$a;->d:Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView;

    .line 71
    .line 72
    iget v5, v4, Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView;->D:I

    .line 73
    .line 74
    iget v4, v4, Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView;->G:I

    .line 75
    .line 76
    add-int/2addr v5, v4

    .line 77
    invoke-direct {v0, v1, v3, v5}, Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView$b;-><init>(Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView;II)V

    .line 78
    .line 79
    .line 80
    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 81
    .line 82
    .line 83
    new-instance v1, Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView$a$a;

    .line 84
    .line 85
    invoke-direct {v1, p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView$a$a;-><init>(Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView$a;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView$a;->d:Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView;

    .line 92
    .line 93
    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    .line 94
    .line 95
    .line 96
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView$a;->d:Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView;

    .line 97
    .line 98
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 99
    .line 100
    .line 101
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method
