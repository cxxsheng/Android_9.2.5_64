.class Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet$1;->this$0:Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;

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
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet$1;->this$0:Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->access$000(Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet$1;->this$0:Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->access$100(Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;)Ljava/util/HashSet;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet$1;->this$0:Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->access$100(Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;)Ljava/util/HashSet;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    :cond_0
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet$1;->this$0:Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->access$200(Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const/4 v2, -0x1

    .line 51
    if-eq v1, v2, :cond_1

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet$1;->this$0:Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;

    .line 54
    .line 55
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->access$200(Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eq v0, v1, :cond_1

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet$1;->this$0:Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;

    .line 62
    .line 63
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->access$300(Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;)Landroid/util/SparseArray;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet$1;->this$0:Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;

    .line 68
    .line 69
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->access$200(Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Landroid/view/View;

    .line 78
    .line 79
    sget v2, Lcom/tencent/qqmini/sdk/R$id;->action_sheet_checkedIcon:I

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    const/16 v4, 0x8

    .line 86
    .line 87
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    sget v3, Lcom/tencent/qqmini/sdk/R$id;->action_sheet_button:I

    .line 91
    .line 92
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Landroid/widget/TextView;

    .line 97
    .line 98
    iget-object v4, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet$1;->this$0:Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;

    .line 99
    .line 100
    const/4 v5, 0x0

    .line 101
    invoke-static {v4, v1, v5}, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->access$400(Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;Landroid/widget/TextView;Z)V

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet$1;->this$0:Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;

    .line 105
    .line 106
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->access$300(Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;)Landroid/util/SparseArray;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Landroid/view/View;

    .line 115
    .line 116
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Landroid/widget/TextView;

    .line 128
    .line 129
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet$1;->this$0:Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;

    .line 130
    .line 131
    const/4 v3, 0x1

    .line 132
    invoke-static {v2, v1, v3}, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->access$400(Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;Landroid/widget/TextView;Z)V

    .line 133
    .line 134
    .line 135
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet$1;->this$0:Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;

    .line 136
    .line 137
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->access$202(Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;I)I

    .line 138
    .line 139
    .line 140
    :cond_1
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet$1;->this$0:Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;

    .line 141
    .line 142
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->access$500(Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;)Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet$OnButtonClickListener;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    if-eqz v1, :cond_2

    .line 147
    .line 148
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet$1;->this$0:Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;

    .line 149
    .line 150
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->access$500(Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;)Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet$OnButtonClickListener;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-interface {v1, p1, v0}, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet$OnButtonClickListener;->onClick(Landroid/view/View;I)V

    .line 155
    .line 156
    .line 157
    :cond_2
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet$1;->this$0:Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;

    .line 158
    .line 159
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->access$600(Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;)Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet$OnButtonClickListenerV2;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    if-eqz v1, :cond_3

    .line 164
    .line 165
    sget v1, Lcom/tencent/qqmini/sdk/R$id;->action_sheet_button:I

    .line 166
    .line 167
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    check-cast v1, Landroid/widget/TextView;

    .line 172
    .line 173
    if-eqz v1, :cond_3

    .line 174
    .line 175
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet$1;->this$0:Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;

    .line 176
    .line 177
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->access$600(Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;)Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet$OnButtonClickListenerV2;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-interface {v2, p1, v0, v1}, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet$OnButtonClickListenerV2;->onClick(Landroid/view/View;ILjava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :cond_3
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 197
    .line 198
    .line 199
    return-void
.end method
