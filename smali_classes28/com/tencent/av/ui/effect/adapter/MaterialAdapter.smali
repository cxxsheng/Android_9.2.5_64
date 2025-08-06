.class public Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"

# interfaces
.implements Lcom/tencent/av/ui/QavListItemBase$b;
.implements Loy2/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;",
        "Lcom/tencent/av/ui/QavListItemBase$b;",
        "Loy2/c;"
    }
.end annotation


# instance fields
.field private C:Lcom/tencent/common/app/AppInterface;

.field private D:Lgu/a;

.field private E:Lcom/tencent/av/ui/effect/view/MaterialRecyclerView;

.field private F:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/av/ui/QavListItemBase$c;",
            ">;"
        }
    .end annotation
.end field

.field private G:I

.field private H:Z

.field protected volatile I:I

.field protected J:I

.field K:Z

.field L:Lhw/b;

.field M:Lhw/a;

.field N:J

.field private final P:Lcom/tencent/av/ui/QavListItemBase$a;

.field private final m:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/util/ArrayList;Lcom/tencent/av/ui/effect/view/MaterialRecyclerView;IZ)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/app/AppInterface;",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/av/ui/QavListItemBase$c;",
            ">;",
            "Lcom/tencent/av/ui/effect/view/MaterialRecyclerView;",
            "IZ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;->F:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;->I:I

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;->J:I

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;->K:Z

    .line 18
    .line 19
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    iput-wide v0, p0, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;->N:J

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter$c;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter$c;-><init>(Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;->P:Lcom/tencent/av/ui/QavListItemBase$a;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;->C:Lcom/tencent/common/app/AppInterface;

    .line 31
    .line 32
    new-instance p1, Lmqq/util/WeakReference;

    .line 33
    .line 34
    invoke-direct {p1, p2}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;->m:Lmqq/util/WeakReference;

    .line 38
    .line 39
    iput-object p4, p0, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;->E:Lcom/tencent/av/ui/effect/view/MaterialRecyclerView;

    .line 40
    .line 41
    iput p5, p0, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;->G:I

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;->C:Lcom/tencent/common/app/AppInterface;

    .line 44
    .line 45
    check-cast p1, Lcom/tencent/av/app/VideoAppInterface;

    .line 46
    .line 47
    const/16 p2, 0xf

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Lcom/tencent/av/app/VideoAppInterface;->z(I)Lcom/tencent/av/business/manager/a;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lgu/a;

    .line 54
    .line 55
    iput-object p1, p0, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;->D:Lgu/a;

    .line 56
    .line 57
    iput-boolean p6, p0, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;->H:Z

    .line 58
    .line 59
    invoke-virtual {p0, p3}, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;->C0(Ljava/util/ArrayList;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;->E:Lcom/tencent/av/ui/effect/view/MaterialRecyclerView;

    .line 63
    .line 64
    new-instance p2, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter$a;

    .line 65
    .line 66
    invoke-direct {p2, p0}, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter$a;-><init>(Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method static bridge synthetic k0(Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;->F:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l0(Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;)Lcom/tencent/av/ui/effect/view/MaterialRecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;->E:Lcom/tencent/av/ui/effect/view/MaterialRecyclerView;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public A0(Ljava/lang/String;I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter$5;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter$5;-><init>(Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method B0(Ljava/lang/String;I)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;->E:Lcom/tencent/av/ui/effect/view/MaterialRecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;->E:Lcom/tencent/av/ui/effect/view/MaterialRecyclerView;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    move v2, v0

    .line 26
    :goto_0
    const/4 v3, 0x0

    .line 27
    if-gt v2, v1, :cond_4

    .line 28
    .line 29
    if-gez v2, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    iget-object v4, p0, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;->F:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-lt v2, v4, :cond_1

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    iget-object v4, p0, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;->F:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Lcom/tencent/av/ui/QavListItemBase$c;

    .line 48
    .line 49
    if-eqz v4, :cond_3

    .line 50
    .line 51
    iget-object v5, v4, Lcom/tencent/av/ui/QavListItemBase$c;->a:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_3

    .line 58
    .line 59
    iget-object v5, p0, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;->E:Lcom/tencent/av/ui/effect/view/MaterialRecyclerView;

    .line 60
    .line 61
    sub-int v6, v2, v0

    .line 62
    .line 63
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    instance-of v6, v5, Lcom/tencent/av/ui/QavListItemBase;

    .line 68
    .line 69
    if-eqz v6, :cond_2

    .line 70
    .line 71
    iget-object v6, p0, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;->E:Lcom/tencent/av/ui/effect/view/MaterialRecyclerView;

    .line 72
    .line 73
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-virtual {v6, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_2

    .line 82
    .line 83
    move-object v3, v5

    .line 84
    check-cast v3, Lcom/tencent/av/ui/QavListItemBase;

    .line 85
    .line 86
    :cond_2
    move-object v12, v4

    .line 87
    move-object v4, v3

    .line 88
    move-object v3, v12

    .line 89
    goto :goto_3

    .line 90
    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    :goto_2
    move-object v4, v3

    .line 94
    :goto_3
    const/16 v5, 0x65

    .line 95
    .line 96
    const/4 v6, 0x0

    .line 97
    const/4 v7, 0x1

    .line 98
    if-nez v3, :cond_8

    .line 99
    .line 100
    if-ne p2, v5, :cond_8

    .line 101
    .line 102
    iget-object v8, p0, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;->F:Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    move v9, v6

    .line 109
    :goto_4
    if-ge v9, v0, :cond_6

    .line 110
    .line 111
    if-ge v9, v8, :cond_6

    .line 112
    .line 113
    iget-object v10, p0, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;->F:Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    check-cast v10, Lcom/tencent/av/ui/QavListItemBase$c;

    .line 120
    .line 121
    if-eqz v10, :cond_5

    .line 122
    .line 123
    iget-object v11, v10, Lcom/tencent/av/ui/QavListItemBase$c;->a:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v11, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    if-eqz v11, :cond_5

    .line 130
    .line 131
    move v2, v9

    .line 132
    move-object v3, v10

    .line 133
    goto :goto_5

    .line 134
    :cond_5
    add-int/lit8 v9, v9, 0x1

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_6
    :goto_5
    if-nez v3, :cond_8

    .line 138
    .line 139
    add-int/2addr v1, v7

    .line 140
    :goto_6
    if-ge v1, v8, :cond_8

    .line 141
    .line 142
    iget-object v0, p0, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;->F:Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Lcom/tencent/av/ui/QavListItemBase$c;

    .line 149
    .line 150
    if-eqz v0, :cond_7

    .line 151
    .line 152
    iget-object v9, v0, Lcom/tencent/av/ui/QavListItemBase$c;->a:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v9, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    if-eqz v9, :cond_7

    .line 159
    .line 160
    move-object v3, v0

    .line 161
    move v2, v1

    .line 162
    goto :goto_7

    .line 163
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_8
    :goto_7
    if-eqz v3, :cond_d

    .line 167
    .line 168
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-eqz p1, :cond_9

    .line 173
    .line 174
    const/4 p1, 0x4

    .line 175
    new-array p1, p1, [Ljava/lang/Object;

    .line 176
    .line 177
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    aput-object v0, p1, v6

    .line 182
    .line 183
    iget-object v0, v3, Lcom/tencent/av/ui/QavListItemBase$c;->a:Ljava/lang/String;

    .line 184
    .line 185
    aput-object v0, p1, v7

    .line 186
    .line 187
    iget-object v0, v3, Lcom/tencent/av/ui/QavListItemBase$c;->c:Ljava/lang/String;

    .line 188
    .line 189
    const/4 v1, 0x2

    .line 190
    aput-object v0, p1, v1

    .line 191
    .line 192
    const/4 v0, 0x3

    .line 193
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    aput-object v2, p1, v0

    .line 198
    .line 199
    const-string/jumbo v0, "onProgressUpdate, index[%s], [%s][%s], progress[%s]"

    .line 200
    .line 201
    .line 202
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    const-string/jumbo v0, "PtvTemplateManager"

    .line 207
    .line 208
    .line 209
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 210
    .line 211
    .line 212
    :cond_9
    const/4 p1, -0x1

    .line 213
    if-ne p2, p1, :cond_a

    .line 214
    .line 215
    iput-boolean v6, v3, Lcom/tencent/av/ui/QavListItemBase$c;->e:Z

    .line 216
    .line 217
    goto :goto_8

    .line 218
    :cond_a
    if-ne p2, v5, :cond_b

    .line 219
    .line 220
    iput-boolean v6, v3, Lcom/tencent/av/ui/QavListItemBase$c;->e:Z

    .line 221
    .line 222
    iput-boolean v7, v3, Lcom/tencent/av/ui/QavListItemBase$c;->d:Z

    .line 223
    .line 224
    goto :goto_8

    .line 225
    :cond_b
    const/16 p1, 0x64

    .line 226
    .line 227
    if-ne p2, p1, :cond_c

    .line 228
    .line 229
    const/16 p2, 0x63

    .line 230
    .line 231
    :cond_c
    iput-boolean v7, v3, Lcom/tencent/av/ui/QavListItemBase$c;->e:Z

    .line 232
    .line 233
    :goto_8
    if-eqz v4, :cond_d

    .line 234
    .line 235
    invoke-virtual {v4, p2}, Lcom/tencent/av/ui/QavListItemBase;->f(I)V

    .line 236
    .line 237
    .line 238
    :cond_d
    return-void
.end method

.method public C0(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/av/ui/QavListItemBase$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;->F:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;->F:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;->F:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;->F:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/av/ui/QavListItemBase$c;

    .line 8
    .line 9
    iget p1, p1, Lcom/tencent/av/ui/QavListItemBase$c;->f:I

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    if-ne p1, v0, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    return p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method public m(JLjava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;->t0(JLjava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected m0(JI)V
    .locals 6

    .line 1
    if-ltz p3, :cond_6

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;->F:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-gt v0, p3, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;->F:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    check-cast p3, Lcom/tencent/av/ui/QavListItemBase$c;

    .line 19
    .line 20
    iget-object v0, p3, Lcom/tencent/av/ui/QavListItemBase$c;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_5

    .line 27
    .line 28
    iget-object v0, p3, Lcom/tencent/av/ui/QavListItemBase$c;->a:Ljava/lang/String;

    .line 29
    .line 30
    const-string/jumbo v1, "0"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    iget-boolean v0, p3, Lcom/tencent/av/ui/QavListItemBase$c;->d:Z

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;->v0(JLcom/tencent/av/ui/QavListItemBase$c;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget-boolean v0, p3, Lcom/tencent/av/ui/QavListItemBase$c;->e:Z

    .line 49
    .line 50
    if-nez v0, :cond_4

    .line 51
    .line 52
    iget-object v0, p3, Lcom/tencent/av/ui/QavListItemBase$c;->a:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_4

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;->L:Lhw/b;

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;->C:Lcom/tencent/common/app/AppInterface;

    .line 65
    .line 66
    move-wide v2, p1

    .line 67
    move-object v4, p3

    .line 68
    move-object v5, p0

    .line 69
    invoke-interface/range {v0 .. v5}, Lhw/b;->startDownloadTemplate(Lcom/tencent/common/app/AppInterface;JLcom/tencent/av/ui/QavListItemBase$c;Lcom/tencent/av/ui/QavListItemBase$b;)V

    .line 70
    .line 71
    .line 72
    const/4 p1, 0x1

    .line 73
    iput-boolean p1, p3, Lcom/tencent/av/ui/QavListItemBase$c;->e:Z

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 77
    .line 78
    const-string/jumbo p2, "mIItemDownloadMgr is null, please call setItemDownloadMgr"

    .line 79
    .line 80
    .line 81
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p1

    .line 85
    :cond_4
    :goto_0
    return-void

    .line 86
    :cond_5
    :goto_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;->v0(JLcom/tencent/av/ui/QavListItemBase$c;)V

    .line 87
    .line 88
    .line 89
    :cond_6
    :goto_2
    return-void
.end method

.method public n0(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;->F:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/av/ui/QavListItemBase$c;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/tencent/av/ui/QavListItemBase$c;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    return p1

    .line 29
    :cond_1
    const/4 p1, 0x0

    .line 30
    return p1
.end method

.method public varargs notify(Ljava/lang/Object;I[Ljava/lang/Object;)V
    .locals 0

    .line 1
    const/4 p1, 0x2

    .line 2
    const/4 p3, 0x1

    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;->G:I

    .line 6
    .line 7
    if-ne p1, p3, :cond_5

    .line 8
    .line 9
    iget-boolean p1, p0, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;->H:Z

    .line 10
    .line 11
    if-eqz p1, :cond_5

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;->D:Lgu/a;

    .line 14
    .line 15
    invoke-virtual {p1}, Lgu/a;->v()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;->C0(Ljava/util/ArrayList;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    if-ne p2, p3, :cond_1

    .line 26
    .line 27
    iget p1, p0, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;->G:I

    .line 28
    .line 29
    if-ne p1, p3, :cond_5

    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 p1, 0x4

    .line 36
    if-ne p2, p1, :cond_2

    .line 37
    .line 38
    iget p1, p0, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;->G:I

    .line 39
    .line 40
    const/16 p2, 0xca

    .line 41
    .line 42
    if-ne p1, p2, :cond_5

    .line 43
    .line 44
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const/4 p3, 0x6

    .line 49
    if-ne p2, p3, :cond_3

    .line 50
    .line 51
    iget p1, p0, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;->G:I

    .line 52
    .line 53
    const/4 p2, 0x3

    .line 54
    if-ne p1, p2, :cond_5

    .line 55
    .line 56
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    const/4 p3, 0x7

    .line 61
    if-ne p2, p3, :cond_4

    .line 62
    .line 63
    iget p2, p0, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;->G:I

    .line 64
    .line 65
    if-ne p2, p1, :cond_5

    .line 66
    .line 67
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    const/16 p1, 0x8

    .line 72
    .line 73
    if-ne p2, p1, :cond_5

    .line 74
    .line 75
    iget p1, p0, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;->G:I

    .line 76
    .line 77
    const/4 p2, 0x5

    .line 78
    if-ne p1, p2, :cond_5

    .line 79
    .line 80
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 81
    .line 82
    .line 83
    :cond_5
    :goto_0
    return-void
.end method

.method public o0(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/tencent/av/ui/QavListItemBase$c;I)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;->D:Lgu/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgu/a;->q()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;->F:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/av/ui/QavListItemBase$c;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/tencent/av/ui/QavListItemBase$c;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const-string/jumbo v5, "EMPTY"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    const-string/jumbo v1, "0"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    move v4, v2

    .line 48
    :cond_0
    if-eqz v4, :cond_2

    .line 49
    .line 50
    iput p3, p0, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;->I:I

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move v4, v3

    .line 54
    :cond_2
    :goto_0
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 55
    .line 56
    move-object v5, p1

    .line 57
    check-cast v5, Lcom/tencent/av/ui/QavListItemBase;

    .line 58
    .line 59
    iget-boolean p1, p0, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;->K:Z

    .line 60
    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    if-eqz v4, :cond_3

    .line 64
    .line 65
    move v7, v2

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    move v7, v3

    .line 68
    :goto_1
    const/4 v8, 0x0

    .line 69
    iget-object v10, p0, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;->P:Lcom/tencent/av/ui/QavListItemBase$a;

    .line 70
    .line 71
    move v6, p3

    .line 72
    move-object v9, p2

    .line 73
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/av/ui/QavListItemBase;->b(IZZLcom/tencent/av/ui/QavListItemBase$c;Lcom/tencent/av/ui/QavListItemBase$a;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;->F:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/av/ui/QavListItemBase$c;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo p1, "MaterialAdapter"

    .line 13
    .line 14
    .line 15
    const-string/jumbo p2, "onBindViewHolder: itemInfo == null"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget v2, p0, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;->G:I

    .line 23
    .line 24
    if-eq v2, v1, :cond_5

    .line 25
    .line 26
    const/16 v1, 0xca

    .line 27
    .line 28
    if-eq v2, v1, :cond_4

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    if-eq v2, v1, :cond_3

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    if-eq v2, v1, :cond_2

    .line 35
    .line 36
    const/4 v1, 0x5

    .line 37
    if-eq v2, v1, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;->r0(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/tencent/av/ui/QavListItemBase$c;I)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;->s0(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/tencent/av/ui/QavListItemBase$c;I)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;->o0(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/tencent/av/ui/QavListItemBase$c;I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_4
    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;->p0(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/tencent/av/ui/QavListItemBase$c;I)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_5
    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;->q0(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/tencent/av/ui/QavListItemBase$c;I)V

    .line 57
    .line 58
    .line 59
    :goto_0
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 60
    .line 61
    if-eqz v1, :cond_6

    .line 62
    .line 63
    iget-object v0, v0, Lcom/tencent/av/ui/QavListItemBase$c;->k:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 69
    .line 70
    new-instance v0, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter$b;

    .line 71
    .line 72
    invoke-direct {v0, p0, p2}, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter$b;-><init>(Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;I)V

    .line 73
    .line 74
    .line 75
    invoke-static {p1, v0}, Landroidx/core/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroidx/core/view/AccessibilityDelegateCompat;)V

    .line 76
    .line 77
    .line 78
    :cond_6
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;->m:Lmqq/util/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const/4 p1, 0x1

    .line 13
    const/4 v0, 0x0

    .line 14
    if-ne p2, p1, :cond_1

    .line 15
    .line 16
    new-instance p1, Lcom/tencent/av/ui/effect/view/QavVoiceChangeMaterialItemView;

    .line 17
    .line 18
    iget-object p2, p0, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;->m:Lmqq/util/WeakReference;

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Landroid/content/Context;

    .line 25
    .line 26
    invoke-direct {p1, p2}, Lcom/tencent/av/ui/effect/view/QavVoiceChangeMaterialItemView;-><init>(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0, v0}, Lcom/tencent/av/ui/effect/view/QavVoiceChangeMaterialItemView;->e(II)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    new-instance p1, Lcom/tencent/av/ui/effect/view/QavEffectMaterialItemView;

    .line 34
    .line 35
    iget-object p2, p0, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;->m:Lmqq/util/WeakReference;

    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    check-cast p2, Landroid/content/Context;

    .line 42
    .line 43
    invoke-direct {p1, p2}, Lcom/tencent/av/ui/effect/view/QavEffectMaterialItemView;-><init>(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0, v0}, Lcom/tencent/av/ui/effect/view/QavEffectMaterialItemView;->e(II)V

    .line 47
    .line 48
    .line 49
    :goto_0
    new-instance p2, Liw/a;

    .line 50
    .line 51
    invoke-direct {p2, p1}, Liw/a;-><init>(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    return-object p2

    .line 55
    :cond_2
    :goto_1
    new-instance p2, Liw/a;

    .line 56
    .line 57
    new-instance v0, Landroid/view/View;

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p2, v0}, Liw/a;-><init>(Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    return-object p2
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;->F:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public p0(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/tencent/av/ui/QavListItemBase$c;I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;->D:Lgu/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgu/a;->p()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;->F:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/av/ui/QavListItemBase$c;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/av/ui/QavListItemBase$c;->a:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;->D:Lgu/a;

    .line 25
    .line 26
    invoke-virtual {v2}, Lgu/a;->p()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iput p3, p0, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;->I:I

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v0, v1

    .line 40
    :cond_1
    :goto_0
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 41
    .line 42
    move-object v2, p1

    .line 43
    check-cast v2, Lcom/tencent/av/ui/QavListItemBase;

    .line 44
    .line 45
    iget-boolean p1, p0, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;->K:Z

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    :cond_2
    move v4, v1

    .line 53
    const/4 v5, 0x0

    .line 54
    iget-object v7, p0, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;->P:Lcom/tencent/av/ui/QavListItemBase$a;

    .line 55
    .line 56
    move v3, p3

    .line 57
    move-object v6, p2

    .line 58
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/av/ui/QavListItemBase;->b(IZZLcom/tencent/av/ui/QavListItemBase$c;Lcom/tencent/av/ui/QavListItemBase$a;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public q0(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/tencent/av/ui/QavListItemBase$c;I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;->D:Lgu/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgu/a;->r()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p2, Lcom/tencent/av/ui/QavListItemBase$c;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;->D:Lgu/a;

    .line 17
    .line 18
    invoke-virtual {v2}, Lgu/a;->r()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iput p3, p0, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;->I:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v0, v1

    .line 32
    :cond_1
    :goto_0
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 33
    .line 34
    move-object v2, p1

    .line 35
    check-cast v2, Lcom/tencent/av/ui/QavListItemBase;

    .line 36
    .line 37
    iget-boolean p1, p0, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;->K:Z

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    :cond_2
    move v4, v1

    .line 45
    const/4 v5, 0x0

    .line 46
    iget-object v7, p0, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;->P:Lcom/tencent/av/ui/QavListItemBase$a;

    .line 47
    .line 48
    move v3, p3

    .line 49
    move-object v6, p2

    .line 50
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/av/ui/QavListItemBase;->b(IZZLcom/tencent/av/ui/QavListItemBase$c;Lcom/tencent/av/ui/QavListItemBase$a;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public r0(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/tencent/av/ui/QavListItemBase$c;I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;->D:Lgu/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgu/a;->s()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;->F:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/av/ui/QavListItemBase$c;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/av/ui/QavListItemBase$c;->a:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;->D:Lgu/a;

    .line 25
    .line 26
    invoke-virtual {v2}, Lgu/a;->s()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iput p3, p0, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;->I:I

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v0, v1

    .line 40
    :cond_1
    :goto_0
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 41
    .line 42
    move-object v2, p1

    .line 43
    check-cast v2, Lcom/tencent/av/ui/QavListItemBase;

    .line 44
    .line 45
    iget-boolean p1, p0, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;->K:Z

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    :cond_2
    move v4, v1

    .line 53
    const/4 v5, 0x0

    .line 54
    iget-object v7, p0, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;->P:Lcom/tencent/av/ui/QavListItemBase$a;

    .line 55
    .line 56
    move v3, p3

    .line 57
    move-object v6, p2

    .line 58
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/av/ui/QavListItemBase;->b(IZZLcom/tencent/av/ui/QavListItemBase$c;Lcom/tencent/av/ui/QavListItemBase$a;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public s0(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/tencent/av/ui/QavListItemBase$c;I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;->D:Lgu/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgu/a;->t()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;->F:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/av/ui/QavListItemBase$c;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/av/ui/QavListItemBase$c;->a:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;->D:Lgu/a;

    .line 25
    .line 26
    invoke-virtual {v2}, Lgu/a;->t()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iput p3, p0, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;->I:I

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v0, v1

    .line 40
    :cond_1
    :goto_0
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 41
    .line 42
    move-object v2, p1

    .line 43
    check-cast v2, Lcom/tencent/av/ui/QavListItemBase;

    .line 44
    .line 45
    iget-boolean p1, p0, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;->K:Z

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    :cond_2
    move v4, v1

    .line 53
    const/4 v5, 0x0

    .line 54
    iget-object v7, p0, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;->P:Lcom/tencent/av/ui/QavListItemBase$a;

    .line 55
    .line 56
    move v3, p3

    .line 57
    move-object v6, p2

    .line 58
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/av/ui/QavListItemBase;->b(IZZLcom/tencent/av/ui/QavListItemBase$c;Lcom/tencent/av/ui/QavListItemBase$a;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public t0(JLjava/lang/String;Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;->E:Lcom/tencent/av/ui/effect/view/MaterialRecyclerView;

    .line 2
    .line 3
    new-instance v7, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter$4;

    .line 4
    .line 5
    move-object v1, v7

    .line 6
    move-object v2, p0

    .line 7
    move-object v3, p3

    .line 8
    move v4, p4

    .line 9
    move-wide v5, p1

    .line 10
    invoke-direct/range {v1 .. v6}, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter$4;-><init>(Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;Ljava/lang/String;ZJ)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v7}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public u0(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;->A0(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method v0(JLcom/tencent/av/ui/QavListItemBase$c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;->M:Lhw/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p3, Lcom/tencent/av/ui/QavListItemBase$c;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p3, Lcom/tencent/av/ui/QavListItemBase$c;->a:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo v1, "0"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-boolean v0, p3, Lcom/tencent/av/ui/QavListItemBase$c;->d:Z

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;->M:Lhw/a;

    .line 30
    .line 31
    invoke-interface {v0, p1, p2, p3}, Lhw/a;->b(JLcom/tencent/av/ui/QavListItemBase$c;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    return-void
.end method

.method public w0(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;->u0(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public x0(Lhw/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;->M:Lhw/a;

    .line 2
    .line 3
    return-void
.end method

.method public y0(Lhw/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;->L:Lhw/b;

    .line 2
    .line 3
    return-void
.end method

.method public z0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;->K:Z

    .line 2
    .line 3
    return-void
.end method
