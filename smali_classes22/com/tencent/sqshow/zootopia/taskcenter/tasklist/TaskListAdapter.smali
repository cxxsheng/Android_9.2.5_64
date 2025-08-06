.class public final Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListAdapter$a;,
        Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListAdapter$ContentViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListAdapter$ContentViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 \"2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002#$B\u0017\u0012\u0006\u0010\u0016\u001a\u00020\u0011\u0012\u0006\u0010\u001a\u001a\u00020\u0017\u00a2\u0006\u0004\u0008 \u0010!J\u0018\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0016J\u0008\u0010\u0008\u001a\u00020\u0005H\u0016J\u0018\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\t\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\u0005H\u0016J\u0014\u0010\u0010\u001a\u00020\u000b2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rR\u0017\u0010\u0016\u001a\u00020\u00118\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u001a\u001a\u00020\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u001e\u0010\u001f\u001a\n \u001c*\u0004\u0018\u00010\u001b0\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001e\u00a8\u0006%"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListAdapter$ContentViewHolder;",
        "Landroid/view/ViewGroup;",
        "parent",
        "",
        "viewType",
        "l0",
        "getItemCount",
        "holder",
        "position",
        "",
        "k0",
        "",
        "Lcom/tencent/sqshow/zootopia/data/v;",
        "listData",
        "m0",
        "Landroid/content/Context;",
        "m",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "context",
        "Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListController;",
        "C",
        "Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListController;",
        "taskListController",
        "Landroid/view/LayoutInflater;",
        "kotlin.jvm.PlatformType",
        "D",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "<init>",
        "(Landroid/content/Context;Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListController;)V",
        "E",
        "a",
        "ContentViewHolder",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final E:Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListAdapter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListController;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private D:Landroid/view/LayoutInflater;

.field private final m:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListAdapter$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListAdapter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListAdapter;->E:Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListAdapter$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListController;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListController;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "taskListController"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListAdapter;->m:Landroid/content/Context;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListAdapter;->C:Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListController;

    .line 19
    .line 20
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListAdapter;->D:Landroid/view/LayoutInflater;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListAdapter;->C:Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListController;->i()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public k0(Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListAdapter$ContentViewHolder;I)V
    .locals 6
    .param p1    # Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListAdapter$ContentViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "holder"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListAdapter;->C:Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListController;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListAdapter$ContentViewHolder;->m()Lcom/tencent/widget/AlphaClickableTextView;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1, p2}, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListController;->g(Landroid/view/View;I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListAdapter;->C:Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListController;

    .line 17
    .line 18
    invoke-virtual {v0, p2}, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListController;->j(I)Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListController$b;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p2}, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListController$b;->b()Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListController$c;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListAdapter$ContentViewHolder;->m()Lcom/tencent/widget/AlphaClickableTextView;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListController$c;->b()Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListAdapter$ContentViewHolder;->m()Lcom/tencent/widget/AlphaClickableTextView;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListController$c;->c()Landroid/view/View$OnClickListener;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-wide/16 v3, 0x3e8

    .line 48
    .line 49
    const-string/jumbo v5, "TaskListAdapter"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v2, v3, v4, v5}, Lcom/tencent/sqshow/zootopia/utils/aa;->f(Landroid/view/View;Landroid/view/View$OnClickListener;JLjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListAdapter$ContentViewHolder;->getTaskTitle()Landroid/widget/TextView;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListController$c;->a()F

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListAdapter$ContentViewHolder;->getTaskDesc()Landroid/widget/TextView;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListController$c;->a()F

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 75
    .line 76
    .line 77
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListController$b;->a()Lcom/tencent/sqshow/zootopia/data/v;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListAdapter$ContentViewHolder;->l()Landroidx/recyclerview/widget/RecyclerView;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 86
    .line 87
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListAdapter;->m:Landroid/content/Context;

    .line 88
    .line 89
    const/4 v3, 0x0

    .line 90
    invoke-direct {v1, v2, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListAdapter$ContentViewHolder;->l()Landroidx/recyclerview/widget/RecyclerView;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    new-instance v1, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/DailyTaskItemAdapter;

    .line 101
    .line 102
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListAdapter;->m:Landroid/content/Context;

    .line 103
    .line 104
    invoke-virtual {p2}, Lcom/tencent/sqshow/zootopia/data/v;->k()Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-direct {v1, v2, v4}, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/DailyTaskItemAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListAdapter$ContentViewHolder;->getTaskTitle()Landroid/widget/TextView;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListAdapter;->m:Landroid/content/Context;

    .line 119
    .line 120
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    if-eqz v1, :cond_1

    .line 125
    .line 126
    const/4 v2, 0x3

    .line 127
    new-array v2, v2, [Ljava/lang/Object;

    .line 128
    .line 129
    invoke-virtual {p2}, Lcom/tencent/sqshow/zootopia/data/v;->j()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    aput-object v4, v2, v3

    .line 134
    .line 135
    invoke-virtual {p2}, Lcom/tencent/sqshow/zootopia/data/v;->b()I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    const/4 v4, 0x1

    .line 144
    aput-object v3, v2, v4

    .line 145
    .line 146
    invoke-virtual {p2}, Lcom/tencent/sqshow/zootopia/data/v;->a()I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    const/4 v4, 0x2

    .line 155
    aput-object v3, v2, v4

    .line 156
    .line 157
    const v3, 0x770b0311

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v3, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    goto :goto_0

    .line 165
    :cond_1
    const/4 v1, 0x0

    .line 166
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListAdapter$ContentViewHolder;->getTaskDesc()Landroid/widget/TextView;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {p2}, Lcom/tencent/sqshow/zootopia/data/v;->c()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListAdapter$ContentViewHolder;->m()Lcom/tencent/widget/AlphaClickableTextView;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-virtual {p2}, Lcom/tencent/sqshow/zootopia/data/v;->g()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 189
    .line 190
    .line 191
    return-void
.end method

.method public l0(Landroid/view/ViewGroup;I)Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListAdapter$ContentViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo p2, "parent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListAdapter;->D:Landroid/view/LayoutInflater;

    .line 8
    .line 9
    const v0, 0x77090237

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p2, p0, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListAdapter;->C:Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListController;

    .line 18
    .line 19
    const-string/jumbo v0, "view"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p1}, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListController;->h(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    new-instance p2, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListAdapter$ContentViewHolder;

    .line 29
    .line 30
    invoke-direct {p2, p1}, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListAdapter$ContentViewHolder;-><init>(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    return-object p2
.end method

.method public final m0(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/sqshow/zootopia/data/v;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "listData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListAdapter;->C:Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListController;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListController;->q(Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "updateDataList, listData:"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "TaskListAdapter"

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast p1, Ljava/lang/Iterable;

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/sqshow/zootopia/data/v;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/data/v;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListAdapter$ContentViewHolder;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListAdapter;->k0(Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListAdapter$ContentViewHolder;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListAdapter;->l0(Landroid/view/ViewGroup;I)Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListAdapter$ContentViewHolder;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
