.class public final Ltv0/d;
.super Ldu0/g;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldu0/g<",
        "La45/f;",
        "La45/g;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldu0/g;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a([B)Lpbandk/e;
    .locals 16

    .line 1
    :try_start_0
    new-instance v0, La45/g;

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
    invoke-direct/range {v1 .. v13}, La45/g;-><init>(Lh35/c;Lm35/e;ZLr45/e;La45/l;Lh35/f;ZLh35/g;La45/j;La45/k;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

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
    check-cast v0, La45/g;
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
    const-string/jumbo v3, "NBPMainLoginRequest decode error: "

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
    const-string/jumbo v2, "NBPMainLoginRequest"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2, v0}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, La45/g;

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
    invoke-direct/range {v3 .. v15}, La45/g;-><init>(Lh35/c;Lm35/e;ZLr45/e;La45/l;Lh35/f;ZLh35/g;La45/j;La45/k;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "trpc.lplan.user_manager_svr.User.SsoLogin"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public final d()Lpbandk/e;
    .locals 7

    .line 1
    sget-object v0, Leu0/o;->a:Leu0/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Leu0/o;->d()Leu0/h;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, La45/f;

    .line 8
    .line 9
    invoke-virtual {v0}, Leu0/o;->a()Lh35/c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v3, Lj35/e;

    .line 14
    .line 15
    iget-object v4, v1, Leu0/h;->c:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 16
    .line 17
    invoke-virtual {v4}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;->c()D

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    double-to-float v4, v4

    .line 22
    iget-object v5, v1, Leu0/h;->c:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 23
    .line 24
    invoke-virtual {v5}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;->d()D

    .line 25
    .line 26
    .line 27
    move-result-wide v5

    .line 28
    double-to-float v5, v5

    .line 29
    const/4 v6, 0x4

    .line 30
    invoke-direct {v3, v4, v5, v6}, Lj35/e;-><init>(FFI)V

    .line 31
    .line 32
    .line 33
    iget-object v1, v1, Leu0/h;->g:Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct {v2, v0, v3, v1}, La45/f;-><init>(Lh35/c;Lj35/e;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v2
.end method
