.class public final Lfv0/f$g;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfv0/f;->l(Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lgv0/f;

.field public final synthetic m:Lfv0/f;


# direct methods
.method public constructor <init>(Lfv0/f;Lgv0/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfv0/f$g;->m:Lfv0/f;

    .line 2
    .line 3
    iput-object p2, p0, Lfv0/f$g;->C:Lgv0/f;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lfv0/f$g;->m:Lfv0/f;

    .line 2
    .line 3
    iget-object v1, p0, Lfv0/f$g;->C:Lgv0/f;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v2, v1, Lgv0/f;->b:Lq35/a;

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v3, v2, Lq35/a;->d:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v4, Lfv0/u;

    .line 16
    .line 17
    invoke-direct {v4, v2, v0, v1}, Lfv0/u;-><init>(Lq35/a;Lfv0/f;Lgv0/f;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "fetchFeedDetailInfo: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string/jumbo v2, "NearbyFeedRepo"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v6, Lhu0/y;

    .line 47
    .line 48
    invoke-direct {v6, v3}, Lhu0/y;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Lhu0/aw;

    .line 52
    .line 53
    invoke-direct {v0, v4}, Lhu0/aw;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Liu0/c;

    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    const-string/jumbo v3, "trpc.lplan.feed_svr.StatusRead.SsoGetStatusDetail"

    .line 60
    .line 61
    .line 62
    invoke-direct {v1, v2, v3}, Liu0/c;-><init>(ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sget-object v5, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 66
    .line 67
    new-instance v9, Ldu0/d;

    .line 68
    .line 69
    invoke-direct {v9, v1, v0}, Ldu0/d;-><init>(Liu0/c;Lkotlin/jvm/functions/Function1;)V

    .line 70
    .line 71
    .line 72
    const/4 v7, 0x0

    .line 73
    const/4 v8, 0x0

    .line 74
    const/4 v10, 0x6

    .line 75
    const/4 v11, 0x0

    .line 76
    invoke-static/range {v5 .. v11}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->q(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Lcom/tencent/hippykotlin/demo/pages/foundation/module/b;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 80
    .line 81
    return-object v0
.end method
