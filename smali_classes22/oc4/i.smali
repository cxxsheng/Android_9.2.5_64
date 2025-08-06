.class public final Loc4/i;
.super Loc4/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loc4/i$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0008\u0018\u0000 \u00122\u00020\u0001:\u0001\u0012B\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002J\u0012\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002J \u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u0004H\u0002J \u0010\r\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u0004H\u0002J\u0012\u0010\u000f\u001a\u00020\u00042\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0013"
    }
    d2 = {
        "Loc4/i;",
        "Loc4/d;",
        "Landroid/os/Message;",
        "msg",
        "",
        "g",
        "h",
        "Lcom/tencent/sqshow/zootopia/player/f;",
        "options",
        "isQUIC",
        "isMultiLevel",
        "",
        "f",
        "e",
        "message",
        "c",
        "<init>",
        "()V",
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


# static fields
.field public static final a:Loc4/i$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Loc4/i$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Loc4/i$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Loc4/i;->a:Loc4/i$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Loc4/d;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic d(Loc4/i;Lcom/tencent/sqshow/zootopia/player/f;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Loc4/i;->e(Lcom/tencent/sqshow/zootopia/player/f;ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final e(Lcom/tencent/sqshow/zootopia/player/f;ZZ)V
    .locals 4

    .line 1
    sget-object p2, Lcom/tencent/sqshow/zootopia/player/preload/e;->l:Lcom/tencent/sqshow/zootopia/player/preload/e$a;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/tencent/sqshow/zootopia/player/preload/e$a;->a()Lcom/tencent/sqshow/zootopia/player/preload/e;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2, p1}, Lcom/tencent/sqshow/zootopia/player/preload/e;->m(Lcom/tencent/sqshow/zootopia/player/f;)Lcom/tencent/sqshow/zootopia/player/preload/e;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-virtual {p2, v0, v1}, Lcom/tencent/sqshow/zootopia/player/preload/e;->q(J)Lcom/tencent/sqshow/zootopia/player/preload/e;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/player/f;->f()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/zootopia/player/preload/e;->n(Ljava/lang/String;)Lcom/tencent/sqshow/zootopia/player/preload/e;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/player/f;->a()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/zootopia/player/preload/e;->s(Ljava/lang/String;)Lcom/tencent/sqshow/zootopia/player/preload/e;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/16 v1, 0x1388

    .line 36
    .line 37
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string/jumbo v2, "qqcircle"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, "qqcircle_video_preload_duration"

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v3, v1}, Lbs3/a;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string/jumbo v2, "getConfigValue(\n        \u2026PRELOAD_DURATION_DEFAULT)"

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/zootopia/player/preload/e;->l(I)Lcom/tencent/sqshow/zootopia/player/preload/e;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0, p3}, Lcom/tencent/sqshow/zootopia/player/preload/e;->k(Z)Lcom/tencent/sqshow/zootopia/player/preload/e;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/player/f;->h()Luv4/g;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const/4 v1, 0x0

    .line 74
    if-eqz v0, :cond_0

    .line 75
    .line 76
    iget v0, v0, Luv4/g;->h:I

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    move v0, v1

    .line 80
    :goto_0
    invoke-virtual {p3, v0}, Lcom/tencent/sqshow/zootopia/player/preload/e;->t(I)Lcom/tencent/sqshow/zootopia/player/preload/e;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/player/f;->h()Luv4/g;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-eqz p1, :cond_1

    .line 89
    .line 90
    iget p1, p1, Luv4/g;->h:I

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    move p1, v1

    .line 94
    :goto_1
    invoke-virtual {p3, p1}, Lcom/tencent/sqshow/zootopia/player/preload/e;->l(I)Lcom/tencent/sqshow/zootopia/player/preload/e;

    .line 95
    .line 96
    .line 97
    sget-object p1, Lcom/tencent/sqshow/zootopia/player/preload/d;->g:Lcom/tencent/sqshow/zootopia/player/preload/d$a;

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/player/preload/d$a;->a()Lcom/tencent/sqshow/zootopia/player/preload/d;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const/4 p3, 0x1

    .line 104
    new-array v0, p3, [Ljava/lang/Object;

    .line 105
    .line 106
    aput-object p2, v0, v1

    .line 107
    .line 108
    invoke-virtual {p1, p3, v0}, Lcom/tencent/sqshow/zootopia/player/preload/d;->r(I[Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    const-string/jumbo p1, "QFSVideoPreloadExchangeUrlMsgProcess"

    .line 112
    .line 113
    .line 114
    const-string/jumbo p2, "createRecordToCheckPreloadNum success"

    .line 115
    .line 116
    .line 117
    invoke-static {p1, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method private final f(Lcom/tencent/sqshow/zootopia/player/f;ZZ)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    sget-object v1, Lqc4/d;->b:Lqc4/d$a;

    .line 9
    .line 10
    invoke-virtual {v1}, Lqc4/d$a;->b()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "exchangeVideoUrl use selected isMultiLevel:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string/jumbo v2, "QFSVideoPreloadExchangeUrlMsgProcess"

    .line 40
    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    sget-object v1, Lqc4/d;->b:Lqc4/d$a;

    .line 47
    .line 48
    invoke-virtual {v1}, Lqc4/d$a;->a()Lqc4/d;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    new-instance v2, Loc4/i$b;

    .line 53
    .line 54
    invoke-direct {v2, p0, p2, p3}, Loc4/i$b;-><init>(Loc4/i;ZZ)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v0, p1, v2}, Lqc4/d;->j(Ljava/util/LinkedList;Lcom/tencent/sqshow/zootopia/player/f;Lqc4/d$b;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private final g(Landroid/os/Message;)Z
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Loc4/i;->h(Landroid/os/Message;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 13
    .line 14
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Array<*>"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast p1, [Ljava/lang/Object;

    .line 21
    .line 22
    aget-object v0, p1, v1

    .line 23
    .line 24
    const-string/jumbo v2, "null cannot be cast to non-null type com.tencent.sqshow.zootopia.player.ZPlanPlayerOptions"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    check-cast v0, Lcom/tencent/sqshow/zootopia/player/f;

    .line 31
    .line 32
    sget-object v2, Lcom/tencent/sqshow/zootopia/player/preload/d;->g:Lcom/tencent/sqshow/zootopia/player/preload/d$a;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/tencent/sqshow/zootopia/player/preload/d$a;->a()Lcom/tencent/sqshow/zootopia/player/preload/d;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/player/f;->a()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v2, v3, v1}, Lcom/tencent/sqshow/zootopia/player/preload/d;->o(Ljava/lang/String;Z)Lcom/tencent/sqshow/zootopia/player/preload/e;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const/4 v3, 0x1

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    const-string/jumbo p1, "QFSVideoPreloadExchangeUrlMsgProcess"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, "handlerExchangeURL return has preload"

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return v1

    .line 59
    :cond_1
    aget-object p1, p1, v3

    .line 60
    .line 61
    const-string/jumbo v2, "null cannot be cast to non-null type kotlin.Boolean"

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    check-cast p1, Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    invoke-direct {p0, v0, v1, p1}, Loc4/i;->f(Lcom/tencent/sqshow/zootopia/player/f;ZZ)V

    .line 74
    .line 75
    .line 76
    return v3
.end method

.method private final h(Landroid/os/Message;)Z
    .locals 3

    .line 1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 5
    .line 6
    instance-of v0, p1, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Array<*>"

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast p1, [Ljava/lang/Object;

    .line 19
    .line 20
    array-length v0, p1

    .line 21
    const/4 v2, 0x2

    .line 22
    if-lt v0, v2, :cond_1

    .line 23
    .line 24
    aget-object v0, p1, v1

    .line 25
    .line 26
    instance-of v0, v0, Lcom/tencent/sqshow/zootopia/player/f;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    aget-object p1, p1, v0

    .line 32
    .line 33
    instance-of p1, p1, Ljava/lang/Boolean;

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    move v1, v0

    .line 38
    :cond_1
    return v1
.end method


# virtual methods
.method public c(Landroid/os/Message;)Z
    .locals 0
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Loc4/i;->g(Landroid/os/Message;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method
