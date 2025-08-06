.class public final Ltb2/i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ltb2/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltb2/i$b;,
        Ltb2/i$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0002\u000b\u0010B\t\u0008\u0002\u00a2\u0006\u0004\u0008\"\u0010#J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0018\u0010\t\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u0008\u0010\n\u001a\u00020\u0004H\u0002J\u0010\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J\u0008\u0010\u000c\u001a\u00020\u0004H\u0016J\u0006\u0010\r\u001a\u00020\u0004J\u000e\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002R\u0014\u0010\u0012\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0016\u0010\u0016\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0016\u0010\u0019\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u0018R\u0016\u0010\u001c\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u001bR\u0014\u0010 \u001a\u00020\u001d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0014\u0010!\u001a\u00020\u001d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u001f\u00a8\u0006$"
    }
    d2 = {
        "Ltb2/i;",
        "Ltb2/n;",
        "",
        "interval",
        "",
        "h",
        "lastEnterSceneTime",
        "Ltb2/f$a;",
        "sceneData",
        "j",
        "g",
        "a",
        "destroy",
        "e",
        "d",
        "",
        "b",
        "I",
        "UID",
        "Ltb2/i$a;",
        "c",
        "Ltb2/i$a;",
        "reportData",
        "Ltb2/i$b;",
        "Ltb2/i$b;",
        "sceneRecord",
        "",
        "Z",
        "canReport",
        "Ljava/lang/Runnable;",
        "f",
        "Ljava/lang/Runnable;",
        "runnable",
        "updateRunnable",
        "<init>",
        "()V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Ltb2/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:I

.field private static c:Ltb2/i$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static d:Ltb2/i$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static e:Z

.field private static final f:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final g:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ltb2/i;

    .line 2
    .line 3
    invoke-direct {v0}, Ltb2/i;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltb2/i;->a:Ltb2/i;

    .line 7
    .line 8
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    sput v0, Ltb2/i;->b:I

    .line 13
    .line 14
    new-instance v0, Ltb2/i$a;

    .line 15
    .line 16
    invoke-direct {v0}, Ltb2/i$a;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v0, Ltb2/i;->c:Ltb2/i$a;

    .line 20
    .line 21
    new-instance v0, Ltb2/i$b;

    .line 22
    .line 23
    invoke-direct {v0}, Ltb2/i$b;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, Ltb2/i;->d:Ltb2/i$b;

    .line 27
    .line 28
    new-instance v0, Ltb2/g;

    .line 29
    .line 30
    invoke-direct {v0}, Ltb2/g;-><init>()V

    .line 31
    .line 32
    .line 33
    sput-object v0, Ltb2/i;->f:Ljava/lang/Runnable;

    .line 34
    .line 35
    new-instance v0, Ltb2/h;

    .line 36
    .line 37
    invoke-direct {v0}, Ltb2/h;-><init>()V

    .line 38
    .line 39
    .line 40
    sput-object v0, Ltb2/i;->g:Ljava/lang/Runnable;

    .line 41
    .line 42
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b()V
    .locals 0

    .line 1
    invoke-static {}, Ltb2/i;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c()V
    .locals 0

    .line 1
    invoke-static {}, Ltb2/i;->i()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final f()V
    .locals 1

    .line 1
    sget-object v0, Ltb2/i;->a:Ltb2/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltb2/i;->e()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final g()V
    .locals 6

    .line 1
    sget-object v0, Ltb2/i;->c:Ltb2/i$a;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/performance/d;->a()Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-wide/16 v1, 0x0

    .line 15
    .line 16
    :goto_0
    invoke-virtual {v0, v1, v2}, Ltb2/i$a;->l(J)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Ltb2/i;->c:Ltb2/i$a;

    .line 20
    .line 21
    sget v1, Ltb2/i;->b:I

    .line 22
    .line 23
    invoke-static {v1}, Landroid/net/TrafficStats;->getUidRxBytes(I)J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    const/16 v4, 0x400

    .line 28
    .line 29
    int-to-long v4, v4

    .line 30
    div-long/2addr v2, v4

    .line 31
    invoke-virtual {v0, v2, v3}, Ltb2/i$a;->m(J)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Ltb2/i;->c:Ltb2/i$a;

    .line 35
    .line 36
    invoke-static {v1}, Landroid/net/TrafficStats;->getUidTxBytes(I)J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    div-long/2addr v1, v4

    .line 41
    invoke-virtual {v0, v1, v2}, Ltb2/i$a;->n(J)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Lcom/tencent/mobileqq/guild/util/performance/f;->a:Lcom/tencent/mobileqq/guild/util/performance/f;

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/util/performance/f;->a(I)J

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private final h(J)V
    .locals 3

    .line 1
    sget-object v0, Ltb2/i;->c:Ltb2/i$a;

    .line 2
    .line 3
    const/16 v1, 0x3e8

    .line 4
    .line 5
    int-to-long v1, v1

    .line 6
    div-long/2addr p1, v1

    .line 7
    invoke-virtual {v0, p1, p2}, Ltb2/i$a;->k(J)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Ltb2/i;->c:Ltb2/i$a;

    .line 11
    .line 12
    sget-object p2, Ltb2/i;->d:Ltb2/i$b;

    .line 13
    .line 14
    invoke-virtual {p2}, Ltb2/i$b;->d()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p1, p2}, Ltb2/i$a;->o(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Ltb2/i;->c:Ltb2/i$a;

    .line 22
    .line 23
    sget-object p2, Ltb2/i;->d:Ltb2/i$b;

    .line 24
    .line 25
    invoke-virtual {p2}, Ltb2/i$b;->e()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p1, p2}, Ltb2/i$a;->p(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Ltb2/i;->c:Ltb2/i$a;

    .line 33
    .line 34
    sget-object p2, Ltb2/i;->d:Ltb2/i$b;

    .line 35
    .line 36
    invoke-virtual {p2}, Ltb2/i$b;->a()Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    invoke-virtual {p1, p2}, Ltb2/i$a;->i(Z)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Ltb2/i;->c:Ltb2/i$a;

    .line 44
    .line 45
    sget-object p2, Ltb2/i;->d:Ltb2/i$b;

    .line 46
    .line 47
    invoke-virtual {p2}, Ltb2/i$b;->b()Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    invoke-virtual {p1, p2}, Ltb2/i$a;->j(Z)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private static final i()V
    .locals 1

    .line 1
    sget-object v0, Ltb2/i;->a:Ltb2/i;

    .line 2
    .line 3
    invoke-direct {v0}, Ltb2/i;->g()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final j(JLtb2/f$a;)V
    .locals 4

    .line 1
    invoke-virtual {p3}, Ltb2/f$a;->d()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "null"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Ltb2/i;->d:Ltb2/i$b;

    .line 15
    .line 16
    invoke-virtual {p3}, Ltb2/f$a;->d()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ltb2/i$b;->i(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Ltb2/i;->d:Ltb2/i$b;

    .line 24
    .line 25
    invoke-virtual {p3}, Ltb2/f$a;->b()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p3}, Ltb2/f$a;->e()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "-"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Ltb2/i$b;->j(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {p3}, Ltb2/f$a;->e()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    sget-object v0, Ltb2/i;->d:Ltb2/i$b;

    .line 69
    .line 70
    invoke-virtual {p3}, Ltb2/f$a;->e()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v0, v1}, Ltb2/i$b;->i(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    sget-object v0, Ltb2/i;->d:Ltb2/i$b;

    .line 78
    .line 79
    invoke-virtual {p3}, Ltb2/f$a;->b()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v0, v1}, Ltb2/i$b;->j(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    sget-object v0, Ltb2/i;->d:Ltb2/i$b;

    .line 88
    .line 89
    invoke-virtual {p3}, Ltb2/f$a;->b()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v0, v2}, Ltb2/i$b;->i(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    sget-object v0, Ltb2/i;->d:Ltb2/i$b;

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ltb2/i$b;->j(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :goto_0
    sget-object v0, Ltb2/i;->d:Ltb2/i$b;

    .line 102
    .line 103
    invoke-virtual {p3}, Ltb2/f$a;->a()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    invoke-virtual {v0, v1}, Ltb2/i$b;->f(Z)V

    .line 108
    .line 109
    .line 110
    sget-object v0, Ltb2/i;->d:Ltb2/i$b;

    .line 111
    .line 112
    invoke-virtual {p3}, Ltb2/f$a;->c()Z

    .line 113
    .line 114
    .line 115
    move-result p3

    .line 116
    invoke-virtual {v0, p3}, Ltb2/i$b;->g(Z)V

    .line 117
    .line 118
    .line 119
    sget-object p3, Ltb2/i;->d:Ltb2/i$b;

    .line 120
    .line 121
    invoke-virtual {p3, p1, p2}, Ltb2/i$b;->h(J)V

    .line 122
    .line 123
    .line 124
    return-void
.end method


# virtual methods
.method public a(Ltb2/f$a;)V
    .locals 12
    .param p1    # Ltb2/f$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "sceneData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ltb2/q;->h()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    sget-object v2, Ltb2/i;->d:Ltb2/i$b;

    .line 19
    .line 20
    invoke-virtual {v2}, Ltb2/i$b;->c()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    sub-long v2, v0, v2

    .line 25
    .line 26
    sget-boolean v4, Ltb2/i;->e:Z

    .line 27
    .line 28
    if-eqz v4, :cond_2

    .line 29
    .line 30
    const-wide/16 v4, 0x3a98

    .line 31
    .line 32
    cmp-long v4, v4, v2

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    if-gtz v4, :cond_1

    .line 36
    .line 37
    const-wide/32 v6, 0x2932e01

    .line 38
    .line 39
    .line 40
    cmp-long v4, v2, v6

    .line 41
    .line 42
    if-gez v4, :cond_1

    .line 43
    .line 44
    const/4 v5, 0x1

    .line 45
    :cond_1
    if-eqz v5, :cond_2

    .line 46
    .line 47
    invoke-direct {p0, v2, v3}, Ltb2/i;->h(J)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, v0, v1, p1}, Ltb2/i;->j(JLtb2/f$a;)V

    .line 51
    .line 52
    .line 53
    sget-object v6, Ltb2/i;->f:Ljava/lang/Runnable;

    .line 54
    .line 55
    const/16 v7, 0x10

    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    const/4 v9, 0x1

    .line 59
    const-wide/16 v10, 0x0

    .line 60
    .line 61
    invoke-static/range {v6 .. v11}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeDelay(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;ZJ)Ljava/lang/Runnable;

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-direct {p0, v0, v1, p1}, Ltb2/i;->j(JLtb2/f$a;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v2, v3}, Ltb2/i;->d(J)V

    .line 69
    .line 70
    .line 71
    :goto_0
    return-void
.end method

.method public final d(J)V
    .locals 6

    .line 1
    const-wide/16 v0, 0x1388

    .line 2
    .line 3
    cmp-long p1, p1, v0

    .line 4
    .line 5
    if-lez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    sput-boolean p1, Ltb2/i;->e:Z

    .line 9
    .line 10
    sget-object v0, Ltb2/i;->g:Ljava/lang/Runnable;

    .line 11
    .line 12
    const/16 v1, 0x10

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x1

    .line 16
    const-wide/16 v4, 0x0

    .line 17
    .line 18
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeDelay(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;ZJ)Ljava/lang/Runnable;

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    sput-boolean p1, Ltb2/i;->e:Z

    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method public destroy()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e()V
    .locals 22

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/performance/d;->a()Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    :goto_0
    sget v2, Ltb2/i;->b:I

    .line 15
    .line 16
    invoke-static {v2}, Landroid/net/TrafficStats;->getUidRxBytes(I)J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    const/16 v5, 0x400

    .line 21
    .line 22
    int-to-long v5, v5

    .line 23
    div-long/2addr v3, v5

    .line 24
    invoke-static {v2}, Landroid/net/TrafficStats;->getUidTxBytes(I)J

    .line 25
    .line 26
    .line 27
    move-result-wide v7

    .line 28
    div-long/2addr v7, v5

    .line 29
    sget-object v2, Lcom/tencent/mobileqq/guild/util/performance/f;->a:Lcom/tencent/mobileqq/guild/util/performance/f;

    .line 30
    .line 31
    const/4 v5, 0x1

    .line 32
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/guild/util/performance/f;->a(I)J

    .line 33
    .line 34
    .line 35
    move-result-wide v5

    .line 36
    sget-object v2, Ltb2/i;->c:Ltb2/i$a;

    .line 37
    .line 38
    invoke-virtual {v2}, Ltb2/i$a;->g()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v10

    .line 42
    sget-object v2, Ltb2/i;->c:Ltb2/i$a;

    .line 43
    .line 44
    invoke-virtual {v2}, Ltb2/i$a;->d()J

    .line 45
    .line 46
    .line 47
    move-result-wide v11

    .line 48
    sub-long v11, v0, v11

    .line 49
    .line 50
    sget-object v2, Ltb2/i;->c:Ltb2/i$a;

    .line 51
    .line 52
    invoke-virtual {v2}, Ltb2/i$a;->c()J

    .line 53
    .line 54
    .line 55
    move-result-wide v13

    .line 56
    div-long/2addr v11, v13

    .line 57
    sget-object v2, Ltb2/i;->c:Ltb2/i$a;

    .line 58
    .line 59
    invoke-virtual {v2}, Ltb2/i$a;->e()J

    .line 60
    .line 61
    .line 62
    move-result-wide v13

    .line 63
    sub-long v13, v3, v13

    .line 64
    .line 65
    sget-object v2, Ltb2/i;->c:Ltb2/i$a;

    .line 66
    .line 67
    invoke-virtual {v2}, Ltb2/i$a;->c()J

    .line 68
    .line 69
    .line 70
    move-result-wide v15

    .line 71
    div-long/2addr v13, v15

    .line 72
    sget-object v2, Ltb2/i;->c:Ltb2/i$a;

    .line 73
    .line 74
    invoke-virtual {v2}, Ltb2/i$a;->f()J

    .line 75
    .line 76
    .line 77
    move-result-wide v15

    .line 78
    sub-long v15, v7, v15

    .line 79
    .line 80
    sget-object v2, Ltb2/i;->c:Ltb2/i$a;

    .line 81
    .line 82
    invoke-virtual {v2}, Ltb2/i$a;->c()J

    .line 83
    .line 84
    .line 85
    move-result-wide v17

    .line 86
    div-long v15, v15, v17

    .line 87
    .line 88
    sget-object v2, Ltb2/i;->c:Ltb2/i$a;

    .line 89
    .line 90
    invoke-virtual {v2}, Ltb2/i$a;->c()J

    .line 91
    .line 92
    .line 93
    move-result-wide v17

    .line 94
    div-long v17, v5, v17

    .line 95
    .line 96
    sget-object v2, Ltb2/i;->c:Ltb2/i$a;

    .line 97
    .line 98
    invoke-virtual {v2}, Ltb2/i$a;->a()Z

    .line 99
    .line 100
    .line 101
    move-result v19

    .line 102
    sget-object v2, Ltb2/i;->c:Ltb2/i$a;

    .line 103
    .line 104
    invoke-virtual {v2}, Ltb2/i$a;->h()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v21

    .line 108
    sget-object v2, Ltb2/i;->c:Ltb2/i$a;

    .line 109
    .line 110
    invoke-virtual {v2}, Ltb2/i$a;->b()Z

    .line 111
    .line 112
    .line 113
    move-result v20

    .line 114
    new-instance v2, Ltb2/j;

    .line 115
    .line 116
    move-object v9, v2

    .line 117
    invoke-direct/range {v9 .. v21}, Ltb2/j;-><init>(Ljava/lang/String;JJJJZZLjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, Ltb2/j;->i()Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-eqz v5, :cond_1

    .line 125
    .line 126
    sget-object v5, Ltb2/o;->a:Ltb2/o;

    .line 127
    .line 128
    invoke-virtual {v5, v2}, Ltb2/o;->n(Ltb2/j;)V

    .line 129
    .line 130
    .line 131
    :cond_1
    sget-object v2, Ltb2/i;->c:Ltb2/i$a;

    .line 132
    .line 133
    invoke-virtual {v2, v7, v8}, Ltb2/i$a;->n(J)V

    .line 134
    .line 135
    .line 136
    sget-object v2, Ltb2/i;->c:Ltb2/i$a;

    .line 137
    .line 138
    invoke-virtual {v2, v3, v4}, Ltb2/i$a;->m(J)V

    .line 139
    .line 140
    .line 141
    sget-object v2, Ltb2/i;->c:Ltb2/i$a;

    .line 142
    .line 143
    invoke-virtual {v2, v0, v1}, Ltb2/i$a;->l(J)V

    .line 144
    .line 145
    .line 146
    return-void
.end method
