.class Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView;->onMeasure(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView$3;->this$0:Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView$3;->this$0:Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView$3;->this$0:Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView;

    .line 8
    .line 9
    iget-object v2, v2, Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView;->d:Lcom/tencent/biz/qqcircle/widgets/QCircleAsyncTextView;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    sub-int/2addr v1, v2

    .line 16
    iput v1, v0, Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView;->G:I

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView$3;->this$0:Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView;

    .line 19
    .line 20
    iget-object v1, v0, Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView;->d:Lcom/tencent/biz/qqcircle/widgets/QCircleAsyncTextView;

    .line 21
    .line 22
    iget v2, v0, Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView;->f:I

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView;->b(Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView;Landroid/widget/TextView;I)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView$3;->this$0:Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView;

    .line 29
    .line 30
    iget v2, v2, Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView;->G:I

    .line 31
    .line 32
    add-int/2addr v1, v2

    .line 33
    iput v1, v0, Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView;->F:I

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    new-array v0, v0, [Ljava/lang/Object;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    const-string/jumbo v3, "onMeasure isCollapsed == false lastHeight: "

    .line 40
    .line 41
    .line 42
    aput-object v3, v0, v1

    .line 43
    .line 44
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/4 v2, 0x1

    .line 49
    aput-object v1, v0, v2

    .line 50
    .line 51
    const/4 v1, 0x2

    .line 52
    const-string/jumbo v3, " | collapsedHeight: "

    .line 53
    .line 54
    .line 55
    aput-object v3, v0, v1

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView$3;->this$0:Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView;

    .line 58
    .line 59
    iget v1, v1, Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView;->F:I

    .line 60
    .line 61
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const/4 v3, 0x3

    .line 66
    aput-object v1, v0, v3

    .line 67
    .line 68
    const-string/jumbo v1, "QCircleExpandableTextView"

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method
