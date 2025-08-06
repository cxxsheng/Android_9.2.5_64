.class public final Lcom/tencent/mobileqq/zootopia/portal/home/model/m;
.super Lcom/tencent/mobileqq/mvvm/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zootopia/portal/home/model/m$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u001a2\u00020\u0001:\u0001\u001bB\u0017\u0012\u0006\u0010\u000f\u001a\u00020\u000c\u0012\u0006\u0010\u0013\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J&\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008R\u0014\u0010\u000f\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0013\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0017\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zootopia/portal/home/model/m;",
        "Lcom/tencent/mobileqq/mvvm/b;",
        "Landroidx/lifecycle/LifecycleOwner;",
        "owner",
        "Lcom/tencent/mobileqq/zootopia/portal/home/model/ZootopiaListViewModel;",
        "viewModel",
        "Ljm3/bd;",
        "binding",
        "Landroid/content/Context;",
        "context",
        "Lcom/tencent/mobileqq/zootopia/portal/home/model/d;",
        "l",
        "Lrc4/a;",
        "d",
        "Lrc4/a;",
        "mapResViewModel",
        "Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
        "e",
        "Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
        "sourceCurrent",
        "Lmh3/d;",
        "f",
        "Lmh3/d;",
        "dtReportHelper",
        "<init>",
        "(Lrc4/a;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)V",
        "h",
        "a",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final h:Lcom/tencent/mobileqq/zootopia/portal/home/model/m$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lrc4/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lmh3/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zootopia/portal/home/model/m$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zootopia/portal/home/model/m$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zootopia/portal/home/model/m;->h:Lcom/tencent/mobileqq/zootopia/portal/home/model/m$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lrc4/a;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)V
    .locals 1
    .param p1    # Lrc4/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mapResViewModel"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "sourceCurrent"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/mvvm/b;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/portal/home/model/m;->d:Lrc4/a;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/portal/home/model/m;->e:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 19
    .line 20
    new-instance p1, Lmh3/d;

    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-direct {p1, p2, v0, p2}, Lmh3/d;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/portal/home/model/m;->f:Lmh3/d;

    .line 28
    .line 29
    return-void
.end method

.method public static synthetic g(Ljm3/bd;Lcom/tencent/mobileqq/zootopia/portal/home/model/d;Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaListMapListView;Lcom/tencent/mobileqq/zootopia/portal/home/model/m;Landroid/content/Context;Ldg3/i;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/zootopia/portal/home/model/m;->m(Ljm3/bd;Lcom/tencent/mobileqq/zootopia/portal/home/model/d;Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaListMapListView;Lcom/tencent/mobileqq/zootopia/portal/home/model/m;Landroid/content/Context;Ldg3/i;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lcom/tencent/mobileqq/zootopia/portal/home/model/d;Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaListMapListView;Lcom/tencent/mobileqq/zootopia/portal/home/model/ZootopiaListViewModel;Ldg3/i;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zootopia/portal/home/model/m;->o(Lcom/tencent/mobileqq/zootopia/portal/home/model/d;Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaListMapListView;Lcom/tencent/mobileqq/zootopia/portal/home/model/ZootopiaListViewModel;Ldg3/i;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Ljm3/bd;Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaListMapListView;Lcom/tencent/mobileqq/zootopia/portal/home/model/m;Lcom/tencent/sqshow/zootopia/data/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zootopia/portal/home/model/m;->r(Ljm3/bd;Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaListMapListView;Lcom/tencent/mobileqq/zootopia/portal/home/model/m;Lcom/tencent/sqshow/zootopia/data/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Lcom/tencent/mobileqq/zootopia/portal/home/model/d;Ldg3/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zootopia/portal/home/model/m;->q(Lcom/tencent/mobileqq/zootopia/portal/home/model/d;Ldg3/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaListMapListView;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/zootopia/portal/home/model/m;->n(Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaListMapListView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final m(Ljm3/bd;Lcom/tencent/mobileqq/zootopia/portal/home/model/d;Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaListMapListView;Lcom/tencent/mobileqq/zootopia/portal/home/model/m;Landroid/content/Context;Ldg3/i;)V
    .locals 10

    .line 1
    const-string/jumbo v0, "$binding"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$adapter"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$view"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "this$0"

    .line 20
    .line 21
    .line 22
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "$context"

    .line 26
    .line 27
    .line 28
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Ljm3/bd;->j:Lcom/tencent/sqshow/zootopia/portal/shimmer/ShimmerLinearLayout;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/16 v1, 0x8

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    iget-object v0, p0, Ljm3/bd;->j:Lcom/tencent/sqshow/zootopia/portal/shimmer/ShimmerLinearLayout;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object v0, p0, Ljm3/bd;->c:Lcom/tencent/sqshow/zootopia/view/ZootopiaLoadFailView;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    iget-object v0, p0, Ljm3/bd;->c:Lcom/tencent/sqshow/zootopia/view/ZootopiaLoadFailView;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-virtual {p5}, Ldg3/i;->a()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Ljava/util/Collection;

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    const/4 v1, 0x1

    .line 70
    xor-int/2addr v0, v1

    .line 71
    const/4 v2, 0x0

    .line 72
    if-nez v0, :cond_3

    .line 73
    .line 74
    invoke-virtual {p5}, Ldg3/i;->b()Ldg3/n;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    iget-object p0, p0, Ljm3/bd;->b:Landroid/widget/RelativeLayout;

    .line 82
    .line 83
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    sget-object p0, Lmh3/e;->a:Lmh3/e;

    .line 87
    .line 88
    iget-object p1, p3, Lcom/tencent/mobileqq/zootopia/portal/home/model/m;->e:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 89
    .line 90
    invoke-virtual {p0, v1, p1}, Lmh3/e;->e(ILcom/tencent/mobileqq/zootopia/ZootopiaSource;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    :goto_0
    const-string/jumbo v0, "it"

    .line 95
    .line 96
    .line 97
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, p5}, Lcom/tencent/mobileqq/zootopia/portal/home/model/d;->z(Ldg3/i;)Z

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaListMapListView;->e()Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaPullRefreshLayout;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    new-instance p5, Lcom/tencent/mobileqq/zootopia/portal/home/model/l;

    .line 108
    .line 109
    invoke-direct {p5, p2}, Lcom/tencent/mobileqq/zootopia/portal/home/model/l;-><init>(Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaListMapListView;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, p5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p3, Lcom/tencent/mobileqq/zootopia/portal/home/model/m;->f:Lmh3/d;

    .line 119
    .line 120
    invoke-virtual {p0}, Ljm3/bd;->f()Landroid/widget/LinearLayout;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    const-string/jumbo p5, "binding.root"

    .line 125
    .line 126
    .line 127
    invoke-static {p2, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    new-array p5, v1, [Lkotlin/Pair;

    .line 131
    .line 132
    sget-object v0, Lcom/tencent/sqshow/zootopia/utils/ag;->a:Lcom/tencent/sqshow/zootopia/utils/ag;

    .line 133
    .line 134
    iget-object v1, p3, Lcom/tencent/mobileqq/zootopia/portal/home/model/m;->e:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/zootopia/utils/ag;->d(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    const-string/jumbo v1, "zplan_external_entrance"

    .line 141
    .line 142
    .line 143
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    aput-object v0, p5, v2

    .line 148
    .line 149
    invoke-static {p5}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 150
    .line 151
    .line 152
    move-result-object p5

    .line 153
    const-string/jumbo v0, "pg_zplan_playground_gallery"

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, p4, p2, v0, p5}, Lmh3/d;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 157
    .line 158
    .line 159
    iget-object v1, p3, Lcom/tencent/mobileqq/zootopia/portal/home/model/m;->f:Lmh3/d;

    .line 160
    .line 161
    iget-object v2, p0, Ljm3/bd;->g:Landroid/widget/ImageView;

    .line 162
    .line 163
    const-string/jumbo p0, "binding.zplanHomeDownload"

    .line 164
    .line 165
    .line 166
    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    const-string/jumbo v3, "em_zplan_playground_gallery_download"

    .line 170
    .line 171
    .line 172
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 173
    .line 174
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 175
    .line 176
    .line 177
    const/4 v5, 0x0

    .line 178
    const/4 v6, 0x0

    .line 179
    const/4 v7, 0x0

    .line 180
    const/16 v8, 0x38

    .line 181
    .line 182
    const/4 v9, 0x0

    .line 183
    invoke-static/range {v1 .. v9}, Lmh3/d;->h(Lmh3/d;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZLjava/lang/String;ILjava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    sget-object p0, Lmh3/e;->a:Lmh3/e;

    .line 187
    .line 188
    const/4 p1, 0x2

    .line 189
    iget-object p2, p3, Lcom/tencent/mobileqq/zootopia/portal/home/model/m;->e:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 190
    .line 191
    invoke-virtual {p0, p1, p2}, Lmh3/e;->e(ILcom/tencent/mobileqq/zootopia/ZootopiaSource;)V

    .line 192
    .line 193
    .line 194
    :goto_1
    return-void
.end method

.method private static final n(Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaListMapListView;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$view"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaListMapListView;->e()Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaPullRefreshLayout;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p0, v0}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;->s(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static final o(Lcom/tencent/mobileqq/zootopia/portal/home/model/d;Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaListMapListView;Lcom/tencent/mobileqq/zootopia/portal/home/model/ZootopiaListViewModel;Ldg3/i;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$adapter"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$view"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$viewModel"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3}, Ldg3/i;->a()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/util/Collection;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x1

    .line 30
    xor-int/2addr v0, v1

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p3}, Ldg3/i;->b()Ldg3/n;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    :cond_0
    const-string/jumbo v0, "it"

    .line 40
    .line 41
    .line 42
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/zootopia/portal/home/model/d;->r(Ldg3/i;)Z

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaListMapListView;->e()Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaPullRefreshLayout;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zootopia/portal/home/model/ZootopiaListViewModel;->E1()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    xor-int/2addr p1, v1

    .line 57
    invoke-virtual {p0, v1, p1}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;->F(ZZ)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method private static final q(Lcom/tencent/mobileqq/zootopia/portal/home/model/d;Ldg3/c;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$adapter"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "it"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zootopia/portal/home/model/d;->D(Ldg3/c;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static final r(Ljm3/bd;Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaListMapListView;Lcom/tencent/mobileqq/zootopia/portal/home/model/m;Lcom/tencent/sqshow/zootopia/data/a;)V
    .locals 1

    .line 1
    const-string/jumbo p3, "$binding"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p3, "$view"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p3, "this$0"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p3, p0, Ljm3/bd;->j:Lcom/tencent/sqshow/zootopia/portal/shimmer/ShimmerLinearLayout;

    .line 20
    .line 21
    const/16 v0, 0x8

    .line 22
    .line 23
    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Ljm3/bd;->c:Lcom/tencent/sqshow/zootopia/view/ZootopiaLoadFailView;

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lmh3/e;->a:Lmh3/e;

    .line 36
    .line 37
    iget-object p2, p2, Lcom/tencent/mobileqq/zootopia/portal/home/model/m;->e:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 38
    .line 39
    invoke-virtual {p0, p1, p2}, Lmh3/e;->e(ILcom/tencent/mobileqq/zootopia/ZootopiaSource;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final l(Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/mobileqq/zootopia/portal/home/model/ZootopiaListViewModel;Ljm3/bd;Landroid/content/Context;)Lcom/tencent/mobileqq/zootopia/portal/home/model/d;
    .locals 10
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/zootopia/portal/home/model/ZootopiaListViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljm3/bd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "owner"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "viewModel"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "binding"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "context"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p3, Ljm3/bd;->k:Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaListMapListView;

    .line 26
    .line 27
    const-string/jumbo v1, "binding.zplanListView"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v9, Lcom/tencent/mobileqq/zootopia/portal/home/model/d;

    .line 34
    .line 35
    iget-object v3, p0, Lcom/tencent/mobileqq/zootopia/portal/home/model/m;->d:Lrc4/a;

    .line 36
    .line 37
    iget-object v5, p0, Lcom/tencent/mobileqq/zootopia/portal/home/model/m;->e:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    const/16 v7, 0x10

    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    move-object v1, v9

    .line 44
    move-object v2, v0

    .line 45
    move-object v4, p1

    .line 46
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/zootopia/portal/home/model/d;-><init>(Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaListMapListView;Lrc4/a;Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Ljava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v9}, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaListMapListView;->setAdapter(Lcom/tencent/mobileqq/zootopia/portal/home/model/d;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zootopia/portal/home/model/ZootopiaListViewModel;->I1()Landroidx/lifecycle/MutableLiveData;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1, p1}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zootopia/portal/home/model/ZootopiaListViewModel;->H1()Landroidx/lifecycle/MutableLiveData;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    new-instance v8, Lcom/tencent/mobileqq/zootopia/portal/home/model/h;

    .line 64
    .line 65
    move-object v1, v8

    .line 66
    move-object v2, p3

    .line 67
    move-object v3, v9

    .line 68
    move-object v4, v0

    .line 69
    move-object v5, p0

    .line 70
    move-object v6, p4

    .line 71
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/zootopia/portal/home/model/h;-><init>(Ljm3/bd;Lcom/tencent/mobileqq/zootopia/portal/home/model/d;Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaListMapListView;Lcom/tencent/mobileqq/zootopia/portal/home/model/m;Landroid/content/Context;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v7, p1, v8}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zootopia/portal/home/model/ZootopiaListViewModel;->G1()Landroidx/lifecycle/MutableLiveData;

    .line 78
    .line 79
    .line 80
    move-result-object p4

    .line 81
    new-instance v1, Lcom/tencent/mobileqq/zootopia/portal/home/model/i;

    .line 82
    .line 83
    invoke-direct {v1, v9, v0, p2}, Lcom/tencent/mobileqq/zootopia/portal/home/model/i;-><init>(Lcom/tencent/mobileqq/zootopia/portal/home/model/d;Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaListMapListView;Lcom/tencent/mobileqq/zootopia/portal/home/model/ZootopiaListViewModel;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p4, p1, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zootopia/portal/home/model/ZootopiaListViewModel;->J1()Landroidx/lifecycle/MutableLiveData;

    .line 90
    .line 91
    .line 92
    move-result-object p4

    .line 93
    new-instance v1, Lcom/tencent/mobileqq/zootopia/portal/home/model/j;

    .line 94
    .line 95
    invoke-direct {v1, v9}, Lcom/tencent/mobileqq/zootopia/portal/home/model/j;-><init>(Lcom/tencent/mobileqq/zootopia/portal/home/model/d;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p4, p1, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zootopia/portal/home/model/ZootopiaListViewModel;->F1()Landroidx/lifecycle/MutableLiveData;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    new-instance p4, Lcom/tencent/mobileqq/zootopia/portal/home/model/k;

    .line 106
    .line 107
    invoke-direct {p4, p3, v0, p0}, Lcom/tencent/mobileqq/zootopia/portal/home/model/k;-><init>(Ljm3/bd;Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaListMapListView;Lcom/tencent/mobileqq/zootopia/portal/home/model/m;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, p1, p4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 111
    .line 112
    .line 113
    return-object v9
.end method
