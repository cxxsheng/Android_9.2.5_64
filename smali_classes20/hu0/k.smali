.class public final Lhu0/k;
.super Lcom/tencent/hippykotlin/demo/pages/foundation/module/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/hippykotlin/demo/pages/foundation/module/a<",
        "Li45/ah;",
        "Li45/ak;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Li45/ah;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Li45/v;)V
    .locals 12
    .param p1    # Li45/v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Li45/ah;

    .line 5
    .line 6
    new-instance v1, Li45/ai;

    .line 7
    .line 8
    new-instance v2, Li45/f;

    .line 9
    .line 10
    sget-object v3, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 11
    .line 12
    invoke-virtual {v3}, Lkotlin/random/Random$Default;->nextLong()J

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    const/16 v5, 0xc8

    .line 17
    .line 18
    invoke-direct {v2, v3, v4, v5}, Li45/f;-><init>(JI)V

    .line 19
    .line 20
    .line 21
    new-instance v3, Li45/am;

    .line 22
    .line 23
    const/4 v7, 0x2

    .line 24
    const/4 v8, 0x1

    .line 25
    const/16 v9, 0xb

    .line 26
    .line 27
    const/4 v10, 0x5

    .line 28
    const/16 v11, 0x1f0

    .line 29
    .line 30
    move-object v6, v3

    .line 31
    invoke-direct/range {v6 .. v11}, Li45/am;-><init>(IIIII)V

    .line 32
    .line 33
    .line 34
    new-instance v4, Li45/d;

    .line 35
    .line 36
    const/4 v5, 0x2

    .line 37
    invoke-direct {v4, v5}, Li45/d;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-direct {v1, v2, v3, v4}, Li45/ai;-><init>(Li45/f;Li45/am;Li45/d;)V

    .line 41
    .line 42
    .line 43
    new-instance v2, Li45/n;

    .line 44
    .line 45
    invoke-direct {v2, p1, v5}, Li45/n;-><init>(Li45/v;I)V

    .line 46
    .line 47
    .line 48
    const/16 p1, 0x3fa

    .line 49
    .line 50
    invoke-direct {v0, v1, v2, p1}, Li45/ah;-><init>(Li45/ai;Li45/n;I)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lhu0/k;->a:Li45/ah;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final a([B)Lpbandk/e;
    .locals 16

    .line 1
    :try_start_0
    new-instance v0, Li45/ak;

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    const/4 v4, 0x0

    .line 6
    const/4 v5, 0x0

    .line 7
    const/4 v6, 0x0

    .line 8
    const/4 v7, 0x0

    .line 9
    const/4 v8, 0x0

    .line 10
    const/4 v9, 0x0

    .line 11
    const/4 v10, 0x0

    .line 12
    const/4 v11, 0x0

    .line 13
    const/16 v12, 0x3ff

    .line 14
    .line 15
    const/4 v13, 0x0

    .line 16
    move-object v1, v0

    .line 17
    invoke-direct/range {v1 .. v13}, Li45/ak;-><init>(Li45/al;Li45/au;Li45/o;Li45/m;Li45/h;Li45/ap;Li45/y;Li45/as;Li45/q;Lpbandk/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    invoke-static {v0, v1}, Lpbandk/i;->b(Lpbandk/j;[B)Lpbandk/j;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Li45/ak;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 31
    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "DownloadPicReq error: "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string/jumbo v2, "DownloadPicReq"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2, v0}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Li45/ak;

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    const/4 v5, 0x0

    .line 60
    const/4 v6, 0x0

    .line 61
    const/4 v7, 0x0

    .line 62
    const/4 v8, 0x0

    .line 63
    const/4 v9, 0x0

    .line 64
    const/4 v10, 0x0

    .line 65
    const/4 v11, 0x0

    .line 66
    const/4 v12, 0x0

    .line 67
    const/4 v13, 0x0

    .line 68
    const/16 v14, 0x3ff

    .line 69
    .line 70
    const/4 v15, 0x0

    .line 71
    move-object v3, v0

    .line 72
    invoke-direct/range {v3 .. v15}, Li45/ak;-><init>(Li45/al;Li45/au;Li45/o;Li45/m;Li45/h;Li45/ap;Li45/y;Li45/as;Li45/q;Lpbandk/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    return-object v0
.end method

.method public final d()I
    .locals 1

    .line 1
    const/16 v0, 0x12a9

    .line 2
    .line 3
    return v0
.end method

.method public final e()I
    .locals 1

    .line 1
    const/16 v0, 0xc8

    .line 2
    .line 3
    return v0
.end method

.method public final f()Lpbandk/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lhu0/k;->a:Li45/ah;

    .line 2
    .line 3
    return-object v0
.end method
