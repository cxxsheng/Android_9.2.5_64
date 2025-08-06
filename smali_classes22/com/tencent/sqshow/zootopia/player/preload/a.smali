.class public final Lcom/tencent/sqshow/zootopia/player/preload/a;
.super Lta4/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/sqshow/zootopia/player/preload/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 \u001b2\u00020\u0001:\u0001\u0012B\u000f\u0012\u0006\u0010\u0018\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0012\u0010\u000b\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0002J\u001c\u0010\u0010\u001a\u00020\u00062\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0016J\u0008\u0010\u0012\u001a\u00020\u0011H\u0016R\u0017\u0010\u0018\u001a\u00020\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/player/preload/a;",
        "Lta4/a;",
        "Landroid/view/View;",
        "itemView",
        "",
        "pos",
        "",
        "j",
        "i",
        "",
        "url",
        "h",
        "Lta4/b;",
        "selectInfo",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "holder",
        "e",
        "",
        "a",
        "Lkd4/b;",
        "b",
        "Lkd4/b;",
        "getAdapter",
        "()Lkd4/b;",
        "adapter",
        "<init>",
        "(Lkd4/b;)V",
        "c",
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
.field public static final c:Lcom/tencent/sqshow/zootopia/player/preload/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final b:Lkd4/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/sqshow/zootopia/player/preload/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/sqshow/zootopia/player/preload/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/sqshow/zootopia/player/preload/a;->c:Lcom/tencent/sqshow/zootopia/player/preload/a$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lkd4/b;)V
    .locals 1
    .param p1    # Lkd4/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "adapter"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lta4/a;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/player/preload/a;->b:Lkd4/b;

    .line 11
    .line 12
    return-void
.end method

.method private final h(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tencent/open/base/g;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "toMD5(url)"

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p1
.end method

.method private final i(I)I
    .locals 0

    .line 1
    const/4 p1, 0x4

    .line 2
    return p1
.end method

.method private final j(Landroid/view/View;I)V
    .locals 6

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/sqshow/zootopia/player/preload/a;->i(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Lcom/tencent/sqshow/zootopia/player/preload/d;->g:Lcom/tencent/sqshow/zootopia/player/preload/d$a;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/player/preload/d$a;->a()Lcom/tencent/sqshow/zootopia/player/preload/d;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    add-int/lit8 v3, v0, -0x1

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Lcom/tencent/sqshow/zootopia/player/preload/d;->t(I)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/player/preload/a;->b:Lkd4/b;

    .line 17
    .line 18
    invoke-virtual {v2}, Lkd4/b;->k0()Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x0

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/tencent/sqshow/zootopia/data/g;

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    sget-object v4, Lcom/tencent/sqshow/zootopia/data/g;->d:Lcom/tencent/sqshow/zootopia/data/g$a;

    .line 34
    .line 35
    invoke-virtual {v4, v2}, Lcom/tencent/sqshow/zootopia/data/g$a;->h(Lcom/tencent/sqshow/zootopia/data/g;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-object v2, v3

    .line 41
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/player/preload/d$a;->a()Lcom/tencent/sqshow/zootopia/player/preload/d;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-direct {p0, v2}, Lcom/tencent/sqshow/zootopia/player/preload/a;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v1, v2}, Lcom/tencent/sqshow/zootopia/player/preload/d;->s(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    add-int/lit8 v1, p2, 0x1

    .line 53
    .line 54
    add-int/2addr v0, p2

    .line 55
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/player/preload/a;->b:Lkd4/b;

    .line 56
    .line 57
    invoke-virtual {v2}, Lkd4/b;->k0()Ljava/util/ArrayList;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    new-instance v2, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v4, "triggerPreloadVideo, current pos = "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v4, ", preloadmax = "

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    const-string/jumbo v4, "PreLoadManager"

    .line 100
    .line 101
    .line 102
    const/4 v5, 0x2

    .line 103
    invoke-static {v4, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    if-ge v1, v0, :cond_1

    .line 107
    .line 108
    sget-object v2, Lcom/tencent/sqshow/zootopia/player/preload/VideoPlayerPreLoadManager;->c:Lcom/tencent/sqshow/zootopia/player/preload/VideoPlayerPreLoadManager$a;

    .line 109
    .line 110
    invoke-virtual {v2}, Lcom/tencent/sqshow/zootopia/player/preload/VideoPlayerPreLoadManager$a;->a()Lcom/tencent/sqshow/zootopia/player/preload/VideoPlayerPreLoadManager;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v4}, Lcom/tencent/sqshow/zootopia/player/preload/VideoPlayerPreLoadManager;->j()Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-eqz v4, :cond_1

    .line 119
    .line 120
    invoke-virtual {v2}, Lcom/tencent/sqshow/zootopia/player/preload/VideoPlayerPreLoadManager$a;->a()Lcom/tencent/sqshow/zootopia/player/preload/VideoPlayerPreLoadManager;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    const-string/jumbo v4, "null cannot be cast to non-null type android.app.Activity"

    .line 129
    .line 130
    .line 131
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    check-cast p1, Landroid/app/Activity;

    .line 135
    .line 136
    const/4 v4, 0x1

    .line 137
    invoke-virtual {v2, p1, p2, v4}, Lcom/tencent/sqshow/zootopia/player/preload/VideoPlayerPreLoadManager;->o(Landroid/app/Activity;IZ)V

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_1
    :goto_1
    if-ge v1, v0, :cond_3

    .line 142
    .line 143
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/player/preload/a;->b:Lkd4/b;

    .line 144
    .line 145
    invoke-virtual {p1}, Lkd4/b;->k0()Ljava/util/ArrayList;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    if-eqz p1, :cond_2

    .line 150
    .line 151
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    check-cast p1, Lcom/tencent/sqshow/zootopia/data/g;

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_2
    move-object p1, v3

    .line 159
    :goto_2
    sget-object p2, Lcom/tencent/sqshow/zootopia/data/g;->d:Lcom/tencent/sqshow/zootopia/data/g$a;

    .line 160
    .line 161
    invoke-virtual {p2, p1}, Lcom/tencent/sqshow/zootopia/data/g$a;->a(Lcom/tencent/sqshow/zootopia/data/g;)Lcom/tencent/sqshow/zootopia/player/f;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    sget-object p2, Lcom/tencent/sqshow/zootopia/player/preload/d;->g:Lcom/tencent/sqshow/zootopia/player/preload/d$a;

    .line 166
    .line 167
    invoke-virtual {p2}, Lcom/tencent/sqshow/zootopia/player/preload/d$a;->a()Lcom/tencent/sqshow/zootopia/player/preload/d;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    invoke-virtual {p2, p1}, Lcom/tencent/sqshow/zootopia/player/preload/d;->q(Lcom/tencent/sqshow/zootopia/player/f;)V

    .line 172
    .line 173
    .line 174
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_3
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public e(Lta4/b;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0
    .param p1    # Lta4/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lta4/b;->b()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-direct {p0, p2, p1}, Lcom/tencent/sqshow/zootopia/player/preload/a;->j(Landroid/view/View;I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
