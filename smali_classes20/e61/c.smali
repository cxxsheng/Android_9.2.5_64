.class public final Le61/c;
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
.field public final synthetic C:J

.field public final synthetic m:Le61/b;


# direct methods
.method public constructor <init>(Le61/b;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Le61/c;->m:Le61/b;

    .line 2
    .line 3
    iput-wide p2, p0, Le61/c;->C:J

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
    .locals 15

    .line 1
    :try_start_0
    sget-object v0, Lc61/g;->a:Lc61/g;

    .line 2
    .line 3
    iget-object v0, p0, Le61/c;->m:Le61/b;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ntcompose/activity/ComponentActivity;->C()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "[ reportPerformance ] setTimeout 300 called"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lc61/g;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/k;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/k;

    .line 16
    .line 17
    new-instance v14, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/p;

    .line 18
    .line 19
    const-string/jumbo v2, "06f00076856"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "4916318627"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "qwallet_home"

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Le61/c;->m:Le61/b;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/tencent/ntcompose/activity/ComponentActivity;->C()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    iget-wide v6, p0, Le61/c;->C:J

    .line 35
    .line 36
    const/4 v8, 0x0

    .line 37
    sget-object v9, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/a;->NoHitCache:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/a;

    .line 38
    .line 39
    const/4 v10, 0x0

    .line 40
    const/4 v11, 0x0

    .line 41
    const/16 v12, 0x1a0

    .line 42
    .line 43
    const/4 v13, 0x0

    .line 44
    move-object v1, v14

    .line 45
    invoke-direct/range {v1 .. v13}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/tencent/hippykotlin/demo/pages/foundation/lib/a;Ljava/util/Map;Lcom/tencent/hippykotlin/demo/pages/foundation/lib/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v14}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/k;->e(Lcom/tencent/hippykotlin/demo/pages/foundation/lib/p;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-exception v0

    .line 53
    sget-object v1, Lc61/g;->a:Lc61/g;

    .line 54
    .line 55
    iget-object v1, p0, Le61/c;->m:Le61/b;

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/tencent/ntcompose/activity/ComponentActivity;->C()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    new-instance v2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v3, "[ reportPerformance ] QQPerformance.reportAtta catch error = "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v1, v0}, Lc61/g;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 83
    .line 84
    return-object v0
.end method
