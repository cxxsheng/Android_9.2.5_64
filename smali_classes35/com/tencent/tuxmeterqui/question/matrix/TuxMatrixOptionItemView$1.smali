.class Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixOptionItemView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixOptionItemView;->onSingleSelectClick(Ljava/util/List;Lcom/tencent/tuxmeterqui/adapter/SelectOptionGridAdapter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixOptionItemView;

.field final synthetic val$adapter:Lcom/tencent/tuxmeterqui/adapter/SelectOptionGridAdapter;

.field final synthetic val$selectOptions:Ljava/util/List;


# direct methods
.method constructor <init>(Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixOptionItemView;Ljava/util/List;Lcom/tencent/tuxmeterqui/adapter/SelectOptionGridAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixOptionItemView$1;->this$0:Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixOptionItemView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixOptionItemView$1;->val$selectOptions:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixOptionItemView$1;->val$adapter:Lcom/tencent/tuxmeterqui/adapter/SelectOptionGridAdapter;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move v3, p3

    .line 8
    move-wide v4, p4

    .line 9
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onItemClickBefore(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixOptionItemView$1;->val$selectOptions:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tencent/tuxmeterqui/model/SelectOptionModel;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v1, v2}, Lcom/tencent/tuxmeterqui/model/SelectOptionModel;->setSelect(Z)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixOptionItemView$1;->val$selectOptions:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/tencent/tuxmeterqui/model/SelectOptionModel;

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/tuxmeterqui/model/SelectOptionModel;->setSelect(Z)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixOptionItemView$1;->val$adapter:Lcom/tencent/tuxmeterqui/adapter/SelectOptionGridAdapter;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixOptionItemView$1;->this$0:Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixOptionItemView;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixOptionItemView;->access$000(Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixOptionItemView;)Lcom/tencent/tuxmeterqui/question/matrix/OnMatrixItemClickListener;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixOptionItemView$1;->this$0:Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixOptionItemView;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixOptionItemView$1;->val$selectOptions:Ljava/util/List;

    .line 63
    .line 64
    invoke-static {v0, v1}, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixOptionItemView;->access$200(Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixOptionItemView;Ljava/util/List;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v0, v1}, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixOptionItemView;->access$102(Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixOptionItemView;Ljava/util/List;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixOptionItemView$1;->this$0:Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixOptionItemView;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixOptionItemView;->access$000(Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixOptionItemView;)Lcom/tencent/tuxmeterqui/question/matrix/OnMatrixItemClickListener;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object v1, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixOptionItemView$1;->this$0:Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixOptionItemView;

    .line 78
    .line 79
    invoke-static {v1}, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixOptionItemView;->access$300(Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixOptionItemView;)Lcom/tencent/tuxmetersdk/model/SubTitle;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iget-object v2, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixOptionItemView$1;->this$0:Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixOptionItemView;

    .line 84
    .line 85
    invoke-static {v2}, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixOptionItemView;->access$100(Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixOptionItemView;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-interface {v0, v1, v2}, Lcom/tencent/tuxmeterqui/question/matrix/OnMatrixItemClickListener;->onItemClick(Lcom/tencent/tuxmetersdk/model/SubTitle;Ljava/util/List;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    move-object v4, p1

    .line 97
    move-object v5, p2

    .line 98
    move v6, p3

    .line 99
    move-wide v7, p4

    .line 100
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 101
    .line 102
    .line 103
    return-void
.end method
