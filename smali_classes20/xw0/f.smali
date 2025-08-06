.class public final Lxw0/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lxw0/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(ILjava/util/List;Lkotlin/jvm/functions/Function3;)V
    .locals 10
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lf45/e;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 2
    .line 3
    const-string/jumbo v1, "getBarrage: "

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, "NBPMoodGroupRepo"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lxw0/b;

    .line 28
    .line 29
    invoke-direct {v4, p1, p2}, Lxw0/b;-><init>(ILjava/util/List;)V

    .line 30
    .line 31
    .line 32
    new-instance p1, Lxw0/f$b;

    .line 33
    .line 34
    invoke-direct {p1, p3}, Lxw0/f$b;-><init>(Lkotlin/jvm/functions/Function3;)V

    .line 35
    .line 36
    .line 37
    new-instance p2, Liu0/c;

    .line 38
    .line 39
    const/4 p3, 0x1

    .line 40
    const-string/jumbo v0, "trpc.lplan.mood_svr.MoodSvr.SsoGetBarrage"

    .line 41
    .line 42
    .line 43
    invoke-direct {p2, p3, v0}, Liu0/c;-><init>(ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sget-object v3, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 47
    .line 48
    new-instance v7, Ldu0/d;

    .line 49
    .line 50
    invoke-direct {v7, p2, p1}, Ldu0/d;-><init>(Liu0/c;Lkotlin/jvm/functions/Function1;)V

    .line 51
    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    const/4 v6, 0x0

    .line 55
    const/4 v8, 0x6

    .line 56
    const/4 v9, 0x0

    .line 57
    invoke-static/range {v3 .. v9}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->q(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Lcom/tencent/hippykotlin/demo/pages/foundation/module/b;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final b(ILkotlin/jvm/functions/Function3;)V
    .locals 10
    .param p2    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lf45/c;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "getAll: mid="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, "NBPMoodGroupRepo"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lxw0/a;

    .line 28
    .line 29
    invoke-direct {v4, p1}, Lxw0/a;-><init>(I)V

    .line 30
    .line 31
    .line 32
    new-instance p1, Lxw0/f$a;

    .line 33
    .line 34
    invoke-direct {p1, p2}, Lxw0/f$a;-><init>(Lkotlin/jvm/functions/Function3;)V

    .line 35
    .line 36
    .line 37
    new-instance p2, Liu0/c;

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    const-string/jumbo v1, "trpc.lplan.mood_svr.MoodSvr.SsoGetAll"

    .line 41
    .line 42
    .line 43
    invoke-direct {p2, v0, v1}, Liu0/c;-><init>(ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sget-object v3, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 47
    .line 48
    new-instance v7, Ldu0/d;

    .line 49
    .line 50
    invoke-direct {v7, p2, p1}, Ldu0/d;-><init>(Liu0/c;Lkotlin/jvm/functions/Function1;)V

    .line 51
    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    const/4 v6, 0x0

    .line 55
    const/4 v8, 0x6

    .line 56
    const/4 v9, 0x0

    .line 57
    invoke-static/range {v3 .. v9}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->q(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Lcom/tencent/hippykotlin/demo/pages/foundation/module/b;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final c(IJLkotlin/jvm/functions/Function3;)V
    .locals 10
    .param p4    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lf45/p;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "sendBarrage: "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, "NBPMoodGroupRepo"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lxw0/i;

    .line 28
    .line 29
    invoke-direct {v4, p1, p2, p3}, Lxw0/i;-><init>(IJ)V

    .line 30
    .line 31
    .line 32
    new-instance p1, Lxw0/f$d;

    .line 33
    .line 34
    invoke-direct {p1, p4}, Lxw0/f$d;-><init>(Lkotlin/jvm/functions/Function3;)V

    .line 35
    .line 36
    .line 37
    new-instance p2, Liu0/c;

    .line 38
    .line 39
    const/4 p3, 0x1

    .line 40
    const-string/jumbo p4, "trpc.lplan.mood_svr.MoodSvr.SsoSendBarrage"

    .line 41
    .line 42
    .line 43
    invoke-direct {p2, p3, p4}, Liu0/c;-><init>(ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sget-object v3, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 47
    .line 48
    new-instance v7, Ldu0/d;

    .line 49
    .line 50
    invoke-direct {v7, p2, p1}, Ldu0/d;-><init>(Liu0/c;Lkotlin/jvm/functions/Function1;)V

    .line 51
    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    const/4 v6, 0x0

    .line 55
    const/4 v8, 0x6

    .line 56
    const/4 v9, 0x0

    .line 57
    invoke-static/range {v3 .. v9}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->q(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Lcom/tencent/hippykotlin/demo/pages/foundation/module/b;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final d(JIJLkotlin/jvm/functions/Function3;)V
    .locals 10
    .param p6    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JIJ",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lf45/i;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "interact: "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-wide v7, p4

    .line 15
    invoke-virtual {v1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v2, "NBPMoodGroupRepo"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lxw0/e;

    .line 29
    .line 30
    move-object v3, v0

    .line 31
    move-wide v4, p1

    .line 32
    move v6, p3

    .line 33
    invoke-direct/range {v3 .. v8}, Lxw0/e;-><init>(JIJ)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lxw0/f$c;

    .line 37
    .line 38
    move-object/from16 v2, p6

    .line 39
    .line 40
    invoke-direct {v1, v2}, Lxw0/f$c;-><init>(Lkotlin/jvm/functions/Function3;)V

    .line 41
    .line 42
    .line 43
    new-instance v2, Liu0/c;

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    const-string/jumbo v4, "trpc.lplan.mood_svr.MoodSvr.SsoInteract"

    .line 47
    .line 48
    .line 49
    invoke-direct {v2, v3, v4}, Liu0/c;-><init>(ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sget-object v3, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 53
    .line 54
    new-instance v7, Ldu0/d;

    .line 55
    .line 56
    invoke-direct {v7, v2, v1}, Ldu0/d;-><init>(Liu0/c;Lkotlin/jvm/functions/Function1;)V

    .line 57
    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    const/4 v6, 0x0

    .line 61
    const/4 v8, 0x6

    .line 62
    const/4 v9, 0x0

    .line 63
    move-object v4, v0

    .line 64
    invoke-static/range {v3 .. v9}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->q(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Lcom/tencent/hippykotlin/demo/pages/foundation/module/b;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method
