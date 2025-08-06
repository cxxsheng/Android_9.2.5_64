.class public final Lcom/tencent/sqshow/zootopia/report/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/sqshow/zootopia/report/b$b;,
        Lcom/tencent/sqshow/zootopia/report/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00082\u00020\u0001:\u0002\u0005\tB\u0019\u0012\u0006\u0010\u000c\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002J\u0006\u0010\u0006\u001a\u00020\u0004J\u0006\u0010\u0007\u001a\u00020\u0004J\u0006\u0010\u0008\u001a\u00020\u0004J\u0006\u0010\t\u001a\u00020\u0004R\u0014\u0010\u000c\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u000bR\u0014\u0010\r\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u000bR\u0014\u0010\u0010\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u000fR\u0016\u0010\u0011\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u000b\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/report/b;",
        "",
        "Landroid/content/Intent;",
        "intent",
        "",
        "a",
        "c",
        "d",
        "e",
        "b",
        "",
        "I",
        "viewType",
        "mapId",
        "Lcom/tencent/sqshow/zootopia/report/b$b;",
        "Lcom/tencent/sqshow/zootopia/report/b$b;",
        "statistics",
        "state",
        "<init>",
        "(II)V",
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
.field public static final e:Lcom/tencent/sqshow/zootopia/report/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final f:Lmh3/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:I

.field private final b:I

.field private final c:Lcom/tencent/sqshow/zootopia/report/b$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/sqshow/zootopia/report/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/sqshow/zootopia/report/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/sqshow/zootopia/report/b;->e:Lcom/tencent/sqshow/zootopia/report/b$a;

    .line 8
    .line 9
    new-instance v0, Lmh3/d;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-direct {v0, v1, v2, v1}, Lmh3/d;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/tencent/sqshow/zootopia/report/b;->f:Lmh3/d;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/sqshow/zootopia/report/b;->a:I

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/sqshow/zootopia/report/b;->b:I

    .line 7
    .line 8
    new-instance p1, Lcom/tencent/sqshow/zootopia/report/b$b;

    .line 9
    .line 10
    invoke-direct {p1}, Lcom/tencent/sqshow/zootopia/report/b$b;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/report/b;->c:Lcom/tencent/sqshow/zootopia/report/b$b;

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    iput p1, p0, Lcom/tencent/sqshow/zootopia/report/b;->d:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)V
    .locals 4
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/report/b;->c:Lcom/tencent/sqshow/zootopia/report/b$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const-string/jumbo v2, "key_is_engine_ready"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    :cond_0
    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/zootopia/report/b$b;->k(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/report/b;->c:Lcom/tencent/sqshow/zootopia/report/b$b;

    .line 17
    .line 18
    const-wide/16 v1, 0x0

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const-string/jumbo v3, "key_click_time"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v3, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    :cond_1
    invoke-virtual {v0, v1, v2}, Lcom/tencent/sqshow/zootopia/report/b$b;->l(J)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/report/b;->c:Lcom/tencent/sqshow/zootopia/report/b$b;

    .line 33
    .line 34
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/tencent/sqshow/zootopia/report/b$b;->m(J)V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    iput p1, p0, Lcom/tencent/sqshow/zootopia/report/b;->d:I

    .line 43
    .line 44
    return-void
.end method

.method public final b()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/sqshow/zootopia/report/b;->f:Lmh3/d;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    new-array v1, v1, [Lkotlin/Pair;

    .line 5
    .line 6
    iget v2, p0, Lcom/tencent/sqshow/zootopia/report/b;->a:I

    .line 7
    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-string/jumbo v3, "zplan_view_type"

    .line 13
    .line 14
    .line 15
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x0

    .line 20
    aput-object v2, v1, v3

    .line 21
    .line 22
    iget v2, p0, Lcom/tencent/sqshow/zootopia/report/b;->d:I

    .line 23
    .line 24
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string/jumbo v3, "zplan_scene_status"

    .line 29
    .line 30
    .line 31
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const/4 v3, 0x1

    .line 36
    aput-object v2, v1, v3

    .line 37
    .line 38
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    iget-object v4, p0, Lcom/tencent/sqshow/zootopia/report/b;->c:Lcom/tencent/sqshow/zootopia/report/b$b;

    .line 43
    .line 44
    invoke-virtual {v4}, Lcom/tencent/sqshow/zootopia/report/b$b;->f()J

    .line 45
    .line 46
    .line 47
    move-result-wide v4

    .line 48
    sub-long/2addr v2, v4

    .line 49
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const-string/jumbo v3, "zplan_scene_stay_time"

    .line 54
    .line 55
    .line 56
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const/4 v3, 0x2

    .line 61
    aput-object v2, v1, v3

    .line 62
    .line 63
    iget v2, p0, Lcom/tencent/sqshow/zootopia/report/b;->b:I

    .line 64
    .line 65
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const-string/jumbo v3, "zplan_map_id"

    .line 70
    .line 71
    .line 72
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    const/4 v3, 0x3

    .line 77
    aput-object v2, v1, v3

    .line 78
    .line 79
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const-string/jumbo v2, "ev_zplan_leave_avatar_scene"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v2, v1}, Lmh3/d;->d(Ljava/lang/String;Ljava/util/Map;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/report/b;->c:Lcom/tencent/sqshow/zootopia/report/b$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/report/b$b;->g()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-gtz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/report/b;->c:Lcom/tencent/sqshow/zootopia/report/b$b;

    .line 14
    .line 15
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    invoke-virtual {v0, v1, v2}, Lcom/tencent/sqshow/zootopia/report/b$b;->n(J)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/report/b;->c:Lcom/tencent/sqshow/zootopia/report/b$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/report/b$b;->h()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-gtz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/report/b;->c:Lcom/tencent/sqshow/zootopia/report/b$b;

    .line 14
    .line 15
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    invoke-virtual {v0, v1, v2}, Lcom/tencent/sqshow/zootopia/report/b$b;->o(J)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    iput v0, p0, Lcom/tencent/sqshow/zootopia/report/b;->d:I

    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/report/b;->c:Lcom/tencent/sqshow/zootopia/report/b$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/report/b$b;->i()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/report/b;->c:Lcom/tencent/sqshow/zootopia/report/b$b;

    .line 15
    .line 16
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    invoke-virtual {v0, v1, v2}, Lcom/tencent/sqshow/zootopia/report/b$b;->p(J)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    iput v0, p0, Lcom/tencent/sqshow/zootopia/report/b;->d:I

    .line 25
    .line 26
    const/16 v1, 0x8

    .line 27
    .line 28
    new-array v1, v1, [Lkotlin/Pair;

    .line 29
    .line 30
    iget v2, p0, Lcom/tencent/sqshow/zootopia/report/b;->a:I

    .line 31
    .line 32
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string/jumbo v3, "zplan_view_type"

    .line 37
    .line 38
    .line 39
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const/4 v3, 0x0

    .line 44
    aput-object v2, v1, v3

    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/report/b;->c:Lcom/tencent/sqshow/zootopia/report/b$b;

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/tencent/sqshow/zootopia/report/b$b;->b()J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const-string/jumbo v3, "zplan_click_to_appear"

    .line 57
    .line 58
    .line 59
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const/4 v3, 0x1

    .line 64
    aput-object v2, v1, v3

    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/report/b;->c:Lcom/tencent/sqshow/zootopia/report/b$b;

    .line 67
    .line 68
    invoke-virtual {v2}, Lcom/tencent/sqshow/zootopia/report/b$b;->c()J

    .line 69
    .line 70
    .line 71
    move-result-wide v4

    .line 72
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    const-string/jumbo v4, "zplan_appear_to_engine_ready"

    .line 77
    .line 78
    .line 79
    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    const/4 v4, 0x2

    .line 84
    aput-object v2, v1, v4

    .line 85
    .line 86
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/report/b;->c:Lcom/tencent/sqshow/zootopia/report/b$b;

    .line 87
    .line 88
    invoke-virtual {v2}, Lcom/tencent/sqshow/zootopia/report/b$b;->j()J

    .line 89
    .line 90
    .line 91
    move-result-wide v4

    .line 92
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    const-string/jumbo v4, "zplan_appear_to_enter_room"

    .line 97
    .line 98
    .line 99
    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    aput-object v2, v1, v0

    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/report/b;->c:Lcom/tencent/sqshow/zootopia/report/b$b;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/report/b$b;->d()J

    .line 108
    .line 109
    .line 110
    move-result-wide v4

    .line 111
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const-string/jumbo v2, "zplan_call_lua_to_first_frame"

    .line 116
    .line 117
    .line 118
    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const/4 v2, 0x4

    .line 123
    aput-object v0, v1, v2

    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/report/b;->c:Lcom/tencent/sqshow/zootopia/report/b$b;

    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/report/b$b;->a()J

    .line 128
    .line 129
    .line 130
    move-result-wide v4

    .line 131
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    const-string/jumbo v2, "zplan_click_to_first_frame"

    .line 136
    .line 137
    .line 138
    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    const/4 v2, 0x5

    .line 143
    aput-object v0, v1, v2

    .line 144
    .line 145
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/report/b;->c:Lcom/tencent/sqshow/zootopia/report/b$b;

    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/report/b$b;->e()I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    const-string/jumbo v2, "zplan_is_engine_ready"

    .line 156
    .line 157
    .line 158
    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    const/4 v2, 0x6

    .line 163
    aput-object v0, v1, v2

    .line 164
    .line 165
    iget v0, p0, Lcom/tencent/sqshow/zootopia/report/b;->b:I

    .line 166
    .line 167
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    const-string/jumbo v2, "zplan_map_id"

    .line 172
    .line 173
    .line 174
    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    const/4 v2, 0x7

    .line 179
    aput-object v0, v1, v2

    .line 180
    .line 181
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    sget-object v1, Lcom/tencent/sqshow/zootopia/report/b;->f:Lmh3/d;

    .line 186
    .line 187
    const-string/jumbo v2, "ev_zplan_enter_avatar_scene"

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v2, v0}, Lmh3/d;->d(Ljava/lang/String;Ljava/util/Map;)V

    .line 191
    .line 192
    .line 193
    new-instance v1, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    const-string/jumbo v2, "cost time collect: "

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    const-string/jumbo v1, "ZootopiaTechReporter"

    .line 212
    .line 213
    .line 214
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 215
    .line 216
    .line 217
    return-void
.end method
