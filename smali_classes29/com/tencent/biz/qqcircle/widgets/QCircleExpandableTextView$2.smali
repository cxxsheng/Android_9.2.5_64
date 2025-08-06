.class Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView$2;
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
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView$2;->this$0:Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView;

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
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView$2;->this$0:Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView$2;->this$0:Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView;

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
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView$2;->this$0:Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iput v1, v0, Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView;->F:I

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    new-array v0, v0, [Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    const-string/jumbo v2, "onMeasure isCollapsed == true lastHeight: "

    .line 31
    .line 32
    .line 33
    aput-object v2, v0, v1

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView$2;->this$0:Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView;

    .line 36
    .line 37
    iget v1, v1, Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView;->G:I

    .line 38
    .line 39
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/4 v2, 0x1

    .line 44
    aput-object v1, v0, v2

    .line 45
    .line 46
    const/4 v1, 0x2

    .line 47
    const-string/jumbo v3, " | collapsedHeight: "

    .line 48
    .line 49
    .line 50
    aput-object v3, v0, v1

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView$2;->this$0:Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView;

    .line 53
    .line 54
    iget v1, v1, Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView;->F:I

    .line 55
    .line 56
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const/4 v3, 0x3

    .line 61
    aput-object v1, v0, v3

    .line 62
    .line 63
    const-string/jumbo v1, "QCircleExpandableTextView"

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
