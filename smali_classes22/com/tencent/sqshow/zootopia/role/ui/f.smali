.class public final Lcom/tencent/sqshow/zootopia/role/ui/f;
.super Lcom/tencent/sqshow/zootopia/role/ui/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/sqshow/zootopia/role/ui/f$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001:\u0001\u0016B\u000f\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0014\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u0002H\u0002J\u0018\u0010\n\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J&\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000b\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u00072\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rH\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/role/ui/f;",
        "Lcom/tencent/sqshow/zootopia/role/ui/a;",
        "",
        "",
        "w0",
        "Landroid/view/ViewGroup;",
        "parent",
        "",
        "viewType",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "onCreateViewHolder",
        "holder",
        "position",
        "",
        "",
        "payloads",
        "",
        "onBindViewHolder",
        "Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;",
        "mController",
        "<init>",
        "(Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;)V",
        "a",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;)V
    .locals 1
    .param p1    # Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mController"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/role/ui/a;-><init>(Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic v0(Lcom/tencent/sqshow/zootopia/role/ui/f;ILvw4/bb;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/sqshow/zootopia/role/ui/f;->x0(Lcom/tencent/sqshow/zootopia/role/ui/f;ILvw4/bb;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final w0()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Lkotlin/Pair;

    .line 3
    .line 4
    const-string/jumbo v1, "zplan_avatar_id"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/role/ui/a;->k0()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    aput-object v1, v0, v2

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/role/ui/a;->getSelectedPosition()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string/jumbo v2, "zplan_avatar_pos"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x1

    .line 34
    aput-object v1, v0, v2

    .line 35
    .line 36
    const-string/jumbo v1, "is_new_type"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "0"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v2, 0x2

    .line 47
    aput-object v1, v0, v2

    .line 48
    .line 49
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0
.end method

.method private static final x0(Lcom/tencent/sqshow/zootopia/role/ui/f;ILvw4/bb;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string/jumbo p4, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p4, "$materialInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p4, "$holder"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/tencent/sqshow/zootopia/role/ui/a;->q0(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/role/ui/a;->o0()Lcom/tencent/sqshow/zootopia/role/ui/a$b;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/role/ui/a;->getSelectedPosition()I

    .line 29
    .line 30
    .line 31
    move-result p4

    .line 32
    invoke-interface {p1, p4, p2}, Lcom/tencent/sqshow/zootopia/role/ui/a$b;->a(ILvw4/bb;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/role/ui/a;->m0()Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;->p()Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object p2, p3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 44
    .line 45
    const-string/jumbo p3, "holder.itemView"

    .line 46
    .line 47
    .line 48
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo p3, "em_zplan_avatar_switch"

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/role/ui/f;->w0()Ljava/util/Map;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p1, p2, p3, p0}, Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;->e(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "holder"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "payloads"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    instance-of v0, p1, Lcom/tencent/sqshow/zootopia/role/ui/f$a;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/role/ui/a;->n0()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lvw4/bb;

    .line 26
    .line 27
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    if-eqz p3, :cond_0

    .line 32
    .line 33
    move-object p3, p1

    .line 34
    check-cast p3, Lcom/tencent/sqshow/zootopia/role/ui/f$a;

    .line 35
    .line 36
    invoke-virtual {p3}, Lcom/tencent/sqshow/zootopia/role/ui/f$a;->m()Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    iget-object v1, v0, Lvw4/bb;->a:Luv4/g;

    .line 41
    .line 42
    const-string/jumbo v2, "materialInfo.head"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p3, v1}, Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;->e(Luv4/g;)V

    .line 49
    .line 50
    .line 51
    iget-object p3, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 52
    .line 53
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.sqshow.widget.RoundFrameLayout"

    .line 54
    .line 55
    .line 56
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    check-cast p3, Lcom/tencent/sqshow/widget/RoundFrameLayout;

    .line 60
    .line 61
    const/16 v1, 0x21

    .line 62
    .line 63
    invoke-static {v1}, Lcom/tencent/sqshow/zootopia/utils/i;->b(I)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-virtual {p3, v1}, Lcom/tencent/sqshow/widget/RoundFrameLayout;->setRadius(I)V

    .line 68
    .line 69
    .line 70
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/role/ui/a;->getSelectedPosition()I

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    const-string/jumbo v1, "holder.circleView"

    .line 75
    .line 76
    .line 77
    if-ne p2, p3, :cond_1

    .line 78
    .line 79
    sget-object p3, Lcom/tencent/sqshow/zootopia/role/logic/f;->a:Lcom/tencent/sqshow/zootopia/role/logic/f;

    .line 80
    .line 81
    move-object v2, p1

    .line 82
    check-cast v2, Lcom/tencent/sqshow/zootopia/role/ui/f$a;

    .line 83
    .line 84
    invoke-virtual {v2}, Lcom/tencent/sqshow/zootopia/role/ui/f$a;->l()Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p3, v2}, Lcom/tencent/sqshow/zootopia/role/logic/f;->b(Landroid/view/View;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    sget-object p3, Lcom/tencent/sqshow/zootopia/role/logic/f;->a:Lcom/tencent/sqshow/zootopia/role/logic/f;

    .line 96
    .line 97
    move-object v2, p1

    .line 98
    check-cast v2, Lcom/tencent/sqshow/zootopia/role/ui/f$a;

    .line 99
    .line 100
    invoke-virtual {v2}, Lcom/tencent/sqshow/zootopia/role/ui/f$a;->l()Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p3, v2}, Lcom/tencent/sqshow/zootopia/role/logic/f;->a(Landroid/view/View;)V

    .line 108
    .line 109
    .line 110
    :goto_0
    move-object p3, p1

    .line 111
    check-cast p3, Lcom/tencent/sqshow/zootopia/role/ui/f$a;

    .line 112
    .line 113
    invoke-virtual {p3}, Lcom/tencent/sqshow/zootopia/role/ui/f$a;->m()Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    invoke-virtual {p3}, Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;->h()V

    .line 118
    .line 119
    .line 120
    iget-object p3, v0, Lvw4/bb;->c:Ljava/lang/String;

    .line 121
    .line 122
    const-string/jumbo v1, "materialInfo.id"

    .line 123
    .line 124
    .line 125
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, p3}, Lcom/tencent/sqshow/zootopia/role/ui/a;->r0(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-object p3, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 132
    .line 133
    new-instance v1, Lcom/tencent/sqshow/zootopia/role/ui/e;

    .line 134
    .line 135
    invoke-direct {v1, p0, p2, v0, p1}, Lcom/tencent/sqshow/zootopia/role/ui/e;-><init>(Lcom/tencent/sqshow/zootopia/role/ui/f;ILvw4/bb;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 139
    .line 140
    .line 141
    :cond_2
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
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
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const v0, 0x770901ed

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance p2, Lcom/tencent/sqshow/zootopia/role/ui/f$a;

    .line 24
    .line 25
    const-string/jumbo v0, "view"

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p2, p1}, Lcom/tencent/sqshow/zootopia/role/ui/f$a;-><init>(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    return-object p2
.end method
