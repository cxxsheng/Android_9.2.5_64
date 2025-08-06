.class public final Lfy0/w;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:[B

.field public final synthetic m:Lfy0/p;


# direct methods
.method public constructor <init>(Lfy0/p;[B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfy0/w;->m:Lfy0/p;

    .line 2
    .line 3
    iput-object p2, p0, Lfy0/w;->C:[B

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
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/manager/d;->j()Lcom/tencent/kuikly/core/pager/b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string/jumbo v2, "KRTurboDisplayModule"

    .line 8
    .line 9
    .line 10
    invoke-interface {v1, v2}, Lcom/tencent/kuikly/core/pager/b;->F0(Ljava/lang/String;)Lcom/tencent/kuikly/core/module/Module;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/tencent/kuikly/core/module/u;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/module/u;->o()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const-string/jumbo v3, "QQStrangerPublicAccountVM"

    .line 21
    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 26
    .line 27
    const-string/jumbo v4, "did setCurrentUIAsFirstScreenForNextLaunch"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v3, v4}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/manager/d;->j()Lcom/tencent/kuikly/core/pager/b;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v1, v2}, Lcom/tencent/kuikly/core/pager/b;->F0(Ljava/lang/String;)Lcom/tencent/kuikly/core/module/Module;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/tencent/kuikly/core/module/u;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/module/u;->p()V

    .line 44
    .line 45
    .line 46
    :cond_0
    sget-object v1, Lw91/a;->a:Lw91/a;

    .line 47
    .line 48
    invoke-virtual {v1}, Lw91/a;->a()J

    .line 49
    .line 50
    .line 51
    move-result-wide v4

    .line 52
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/manager/d;->j()Lcom/tencent/kuikly/core/pager/b;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string/jumbo v2, "KRDiskCacheModule"

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, v2}, Lcom/tencent/kuikly/core/pager/b;->F0(Ljava/lang/String;)Lcom/tencent/kuikly/core/module/Module;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lcom/tencent/kuikly/core/module/e;

    .line 64
    .line 65
    iget-object v2, p0, Lfy0/w;->m:Lfy0/p;

    .line 66
    .line 67
    invoke-virtual {v2}, Lfy0/p;->q()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iget-object v6, p0, Lfy0/w;->C:[B

    .line 72
    .line 73
    invoke-virtual {v0, v2, v6}, Lcom/tencent/kuikly/core/module/e;->u(Ljava/lang/String;[B)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Lw91/a;->a()J

    .line 77
    .line 78
    .line 79
    move-result-wide v0

    .line 80
    sget-object v2, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 81
    .line 82
    const-string/jumbo v6, "cache first screen data cost time"

    .line 83
    .line 84
    .line 85
    invoke-static {v6}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    sub-long/2addr v0, v4

    .line 90
    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v0, "ms"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v2, v3, v0}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 107
    .line 108
    return-object v0
.end method
