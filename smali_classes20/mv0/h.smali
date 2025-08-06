.class public final Lmv0/h;
.super Ldu0/g;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldu0/g<",
        "Le45/e;",
        "Le45/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:I

.field public final d:Lpbandk/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILpbandk/a;)V
    .locals 0
    .param p2    # Lpbandk/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ldu0/g;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lmv0/h;->c:I

    .line 5
    .line 6
    iput-object p2, p0, Lmv0/h;->d:Lpbandk/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a([B)Lpbandk/e;
    .locals 10

    .line 1
    :try_start_0
    sget-object v0, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/manager/d;->j()Lcom/tencent/kuikly/core/pager/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "KRMemoryCacheModule"

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/kuikly/core/pager/b;->F0(Ljava/lang/String;)Lcom/tencent/kuikly/core/module/Module;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/kuikly/core/module/MemoryCacheModule;

    .line 15
    .line 16
    sget-object v1, Ldu0/h;->a:Ldu0/h;

    .line 17
    .line 18
    const-string/jumbo v1, "nearbypro"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "interactive_msglist"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/kuikly/core/module/MemoryCacheModule;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Le45/f;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x0

    .line 33
    const/16 v8, 0xf

    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    move-object v3, v0

    .line 37
    invoke-direct/range {v3 .. v9}, Le45/f;-><init>(Lh35/c;Ljava/util/List;ZLpbandk/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0, p1}, Lpbandk/i;->b(Lpbandk/j;[B)Lpbandk/j;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Le45/f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 49
    .line 50
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, "interactive msg list decode error: "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string/jumbo v1, "NBPInteractiveMsgListRequest"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1, p1}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-instance p1, Le45/f;

    .line 75
    .line 76
    const/4 v3, 0x0

    .line 77
    const/4 v4, 0x0

    .line 78
    const/4 v5, 0x0

    .line 79
    const/4 v6, 0x0

    .line 80
    const/16 v7, 0xf

    .line 81
    .line 82
    const/4 v8, 0x0

    .line 83
    move-object v2, p1

    .line 84
    invoke-direct/range {v2 .. v8}, Le45/f;-><init>(Lh35/c;Ljava/util/List;ZLpbandk/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 85
    .line 86
    .line 87
    :goto_0
    return-object p1
.end method

.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "trpc.lplan.interact_svr.Interact.SsoGetInteractMsgList"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public final d()Lpbandk/e;
    .locals 4

    .line 1
    new-instance v0, Le45/e;

    .line 2
    .line 3
    sget-object v1, Leu0/o;->a:Leu0/o;

    .line 4
    .line 5
    invoke-virtual {v1}, Leu0/o;->a()Lh35/c;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v2, p0, Lmv0/h;->c:I

    .line 10
    .line 11
    iget-object v3, p0, Lmv0/h;->d:Lpbandk/a;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3}, Le45/e;-><init>(Lh35/c;ILpbandk/a;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
