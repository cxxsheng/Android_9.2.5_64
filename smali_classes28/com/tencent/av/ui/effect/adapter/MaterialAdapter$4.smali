.class Lcom/tencent/av/ui/effect/adapter/MaterialAdapter$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;->t0(JLjava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Z

.field final synthetic f:J

.field final synthetic this$0:Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;Ljava/lang/String;ZJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter$4;->this$0:Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter$4;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter$4;->e:Z

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter$4;->f:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter$4;->this$0:Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;->l0(Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;)Lcom/tencent/av/ui/effect/view/MaterialRecyclerView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter$4;->this$0:Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;->l0(Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;)Lcom/tencent/av/ui/effect/view/MaterialRecyclerView;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x0

    .line 34
    move v3, v2

    .line 35
    :goto_0
    iget-object v4, p0, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter$4;->this$0:Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;

    .line 36
    .line 37
    invoke-static {v4}, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;->k0(Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;)Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    const/4 v5, -0x1

    .line 46
    if-ge v3, v4, :cond_2

    .line 47
    .line 48
    iget-object v4, p0, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter$4;->this$0:Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;

    .line 49
    .line 50
    invoke-static {v4}, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;->k0(Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;)Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Lcom/tencent/av/ui/QavListItemBase$c;

    .line 59
    .line 60
    if-eqz v4, :cond_1

    .line 61
    .line 62
    iget-object v6, v4, Lcom/tencent/av/ui/QavListItemBase$c;->a:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v7, p0, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter$4;->d:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_1

    .line 71
    .line 72
    iput-boolean v2, v4, Lcom/tencent/av/ui/QavListItemBase$c;->e:Z

    .line 73
    .line 74
    iget-boolean v2, p0, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter$4;->e:Z

    .line 75
    .line 76
    iput-boolean v2, v4, Lcom/tencent/av/ui/QavListItemBase$c;->d:Z

    .line 77
    .line 78
    if-lt v3, v0, :cond_3

    .line 79
    .line 80
    if-gt v3, v1, :cond_3

    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter$4;->this$0:Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;

    .line 83
    .line 84
    invoke-static {v1}, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;->l0(Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;)Lcom/tencent/av/ui/effect/view/MaterialRecyclerView;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    sub-int v0, v3, v0

    .line 89
    .line 90
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    instance-of v1, v0, Lcom/tencent/av/ui/QavListItemBase;

    .line 95
    .line 96
    if-eqz v1, :cond_3

    .line 97
    .line 98
    iget-object v1, p0, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter$4;->this$0:Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;

    .line 99
    .line 100
    invoke-static {v1}, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;->l0(Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;)Lcom/tencent/av/ui/effect/view/MaterialRecyclerView;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iget-object v2, p0, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter$4;->this$0:Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;

    .line 109
    .line 110
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_3

    .line 115
    .line 116
    check-cast v0, Lcom/tencent/av/ui/QavListItemBase;

    .line 117
    .line 118
    iget-boolean v1, p0, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter$4;->e:Z

    .line 119
    .line 120
    if-eqz v1, :cond_0

    .line 121
    .line 122
    const/16 v1, 0x3e8

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_0
    move v1, v5

    .line 126
    :goto_1
    invoke-virtual {v0, v1}, Lcom/tencent/av/ui/QavListItemBase;->f(I)V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_2
    move v3, v5

    .line 134
    :cond_3
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_4

    .line 139
    .line 140
    new-instance v0, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string/jumbo v1, "onDownloadFinish, seq["

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    iget-wide v1, p0, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter$4;->f:J

    .line 152
    .line 153
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string/jumbo v1, "], id["

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    iget-object v1, p0, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter$4;->d:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string/jumbo v1, "], suc["

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    iget-boolean v1, p0, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter$4;->e:Z

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string/jumbo v1, "], sel["

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    iget-object v1, p0, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter$4;->this$0:Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;

    .line 185
    .line 186
    iget v1, v1, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;->I:I

    .line 187
    .line 188
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string/jumbo v1, "]"

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    const-string/jumbo v1, "MaterialAdapter"

    .line 202
    .line 203
    .line 204
    const/4 v2, 0x2

    .line 205
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :cond_4
    iget-boolean v0, p0, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter$4;->e:Z

    .line 209
    .line 210
    if-eqz v0, :cond_6

    .line 211
    .line 212
    iget-object v0, p0, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter$4;->this$0:Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;

    .line 213
    .line 214
    iget v0, v0, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;->I:I

    .line 215
    .line 216
    if-ne v0, v3, :cond_5

    .line 217
    .line 218
    if-eq v3, v5, :cond_5

    .line 219
    .line 220
    iget-object v0, p0, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter$4;->this$0:Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;

    .line 221
    .line 222
    invoke-static {v0}, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;->k0(Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;)Ljava/util/ArrayList;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    check-cast v0, Lcom/tencent/av/ui/QavListItemBase$c;

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_5
    const/4 v0, 0x0

    .line 234
    :goto_3
    if-eqz v0, :cond_6

    .line 235
    .line 236
    iget-object v1, p0, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter$4;->this$0:Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;

    .line 237
    .line 238
    iget-wide v2, p0, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter$4;->f:J

    .line 239
    .line 240
    invoke-virtual {v1, v2, v3, v0}, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;->v0(JLcom/tencent/av/ui/QavListItemBase$c;)V

    .line 241
    .line 242
    .line 243
    :cond_6
    return-void
.end method
