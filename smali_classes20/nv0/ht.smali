.class public final Lnv0/ht;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "[B",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lnv0/hq;

.field public final synthetic m:Lf45/j;


# direct methods
.method public constructor <init>(Lf45/j;Lnv0/hq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnv0/ht;->m:Lf45/j;

    .line 2
    .line 3
    iput-object p2, p0, Lnv0/ht;->C:Lnv0/hq;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    check-cast p1, [B

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lnv0/ht;->m:Lf45/j;

    .line 6
    .line 7
    iget-object v1, p0, Lnv0/ht;->C:Lnv0/hq;

    .line 8
    .line 9
    iget-wide v2, v0, Lf45/j;->d:J

    .line 10
    .line 11
    iget v1, v1, Lnv0/hq;->x:I

    .line 12
    .line 13
    new-instance v4, Lnv0/hs;

    .line 14
    .line 15
    invoke-direct {v4, v0}, Lnv0/hs;-><init>(Lf45/j;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 19
    .line 20
    new-instance v5, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v6, "send greet peerTid:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v6, ", mid:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    const-string/jumbo v6, "NBPInteractiveRepo"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v6, v5}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v8, Lmv0/o;

    .line 54
    .line 55
    invoke-direct {v8, v2, v3, p1, v1}, Lmv0/o;-><init>(J[BI)V

    .line 56
    .line 57
    .line 58
    new-instance p1, Lmv0/n;

    .line 59
    .line 60
    invoke-direct {p1, v4}, Lmv0/n;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Liu0/c;

    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    const-string/jumbo v2, "trpc.lplan.mood_svr.MoodSvr.SsoSendGreet"

    .line 67
    .line 68
    .line 69
    invoke-direct {v0, v1, v2}, Liu0/c;-><init>(ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    sget-object v7, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 73
    .line 74
    new-instance v11, Ldu0/d;

    .line 75
    .line 76
    invoke-direct {v11, v0, p1}, Ldu0/d;-><init>(Liu0/c;Lkotlin/jvm/functions/Function1;)V

    .line 77
    .line 78
    .line 79
    const/4 v9, 0x0

    .line 80
    const/4 v10, 0x0

    .line 81
    const/4 v12, 0x6

    .line 82
    const/4 v13, 0x0

    .line 83
    invoke-static/range {v7 .. v13}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->q(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Lcom/tencent/hippykotlin/demo/pages/foundation/module/b;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p1
.end method
