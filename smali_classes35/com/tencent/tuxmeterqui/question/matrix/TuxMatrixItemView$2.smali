.class Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixItemView$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixItemView;->onMultiSelectClick(Ljava/util/List;Lcom/tencent/tuxmeterqui/adapter/SelectMatrixGridAdapter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixItemView;

.field final synthetic val$adapter:Lcom/tencent/tuxmeterqui/adapter/SelectMatrixGridAdapter;

.field final synthetic val$selectOptions:Ljava/util/List;


# direct methods
.method constructor <init>(Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixItemView;Ljava/util/List;Lcom/tencent/tuxmeterqui/adapter/SelectMatrixGridAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixItemView$2;->this$0:Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixItemView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixItemView$2;->val$selectOptions:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixItemView$2;->val$adapter:Lcom/tencent/tuxmeterqui/adapter/SelectMatrixGridAdapter;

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
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixItemView$2;->val$selectOptions:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/tencent/tuxmeterqui/model/SelectOptionModel;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/tencent/tuxmeterqui/model/SelectOptionModel;->isSelect()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixItemView$2;->val$selectOptions:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/tencent/tuxmeterqui/model/SelectOptionModel;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixItemView$2;->this$0:Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixItemView;

    .line 49
    .line 50
    invoke-static {v2}, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixItemView;->access$400(Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixItemView;)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-lez v2, :cond_2

    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixItemView$2;->this$0:Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixItemView;

    .line 57
    .line 58
    invoke-static {v2}, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixItemView;->access$400(Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixItemView;)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-lt v1, v2, :cond_2

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/tuxmeterqui/model/SelectOptionModel;->isSelect()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_2

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixItemView$2;->this$0:Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixItemView;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixItemView;->access$000(Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixItemView;)Lcom/tencent/tuxmeterqui/question/matrix/OnMatrixItemClickListener;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixItemView$2;->this$0:Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixItemView;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixItemView;->access$000(Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixItemView;)Lcom/tencent/tuxmeterqui/question/matrix/OnMatrixItemClickListener;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object v1, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixItemView$2;->this$0:Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixItemView;

    .line 85
    .line 86
    invoke-static {v1}, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixItemView;->access$300(Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixItemView;)Lcom/tencent/tuxmetersdk/model/SubTitle;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iget-object v2, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixItemView$2;->this$0:Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixItemView;

    .line 91
    .line 92
    invoke-static {v2}, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixItemView;->access$400(Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixItemView;)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    invoke-interface {v0, v1, v2}, Lcom/tencent/tuxmeterqui/question/matrix/OnMatrixItemClickListener;->onLimitClick(Lcom/tencent/tuxmetersdk/model/SubTitle;I)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    iget-object v1, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixItemView$2;->val$selectOptions:Ljava/util/List;

    .line 101
    .line 102
    invoke-interface {v1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Lcom/tencent/tuxmeterqui/model/SelectOptionModel;

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/tencent/tuxmeterqui/model/SelectOptionModel;->isSelect()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    xor-int/lit8 v0, v0, 0x1

    .line 113
    .line 114
    invoke-virtual {v1, v0}, Lcom/tencent/tuxmeterqui/model/SelectOptionModel;->setSelect(Z)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixItemView$2;->val$adapter:Lcom/tencent/tuxmeterqui/adapter/SelectMatrixGridAdapter;

    .line 118
    .line 119
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixItemView$2;->this$0:Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixItemView;

    .line 123
    .line 124
    invoke-static {v0}, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixItemView;->access$000(Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixItemView;)Lcom/tencent/tuxmeterqui/question/matrix/OnMatrixItemClickListener;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    if-eqz v0, :cond_3

    .line 129
    .line 130
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixItemView$2;->this$0:Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixItemView;

    .line 131
    .line 132
    iget-object v1, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixItemView$2;->val$selectOptions:Ljava/util/List;

    .line 133
    .line 134
    invoke-static {v0, v1}, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixItemView;->access$200(Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixItemView;Ljava/util/List;)Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-static {v0, v1}, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixItemView;->access$102(Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixItemView;Ljava/util/List;)Ljava/util/List;

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixItemView$2;->this$0:Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixItemView;

    .line 142
    .line 143
    invoke-static {v0}, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixItemView;->access$000(Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixItemView;)Lcom/tencent/tuxmeterqui/question/matrix/OnMatrixItemClickListener;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iget-object v1, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixItemView$2;->this$0:Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixItemView;

    .line 148
    .line 149
    invoke-static {v1}, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixItemView;->access$300(Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixItemView;)Lcom/tencent/tuxmetersdk/model/SubTitle;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    iget-object v2, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixItemView$2;->this$0:Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixItemView;

    .line 154
    .line 155
    invoke-static {v2}, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixItemView;->access$100(Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixItemView;)Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-interface {v0, v1, v2}, Lcom/tencent/tuxmeterqui/question/matrix/OnMatrixItemClickListener;->onItemClick(Lcom/tencent/tuxmetersdk/model/SubTitle;Ljava/util/List;)V

    .line 160
    .line 161
    .line 162
    :cond_3
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    move-object v4, p1

    .line 167
    move-object v5, p2

    .line 168
    move v6, p3

    .line 169
    move-wide v7, p4

    .line 170
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 171
    .line 172
    .line 173
    return-void
.end method
