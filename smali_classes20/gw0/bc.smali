.class public final Lgw0/bc;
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

.field public final synthetic m:Lgw0/ay;


# direct methods
.method public constructor <init>(Lgw0/ay;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgw0/bc;->m:Lgw0/ay;

    .line 2
    .line 3
    iput-wide p2, p0, Lgw0/bc;->C:J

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
    .locals 14

    .line 1
    iget-object v0, p0, Lgw0/bc;->m:Lgw0/ay;

    .line 2
    .line 3
    iget-object v1, v0, Lgw0/ay;->x:Lgw0/a;

    .line 4
    .line 5
    iget v8, v1, Lgw0/a;->a:I

    .line 6
    .line 7
    iget-wide v9, v1, Lgw0/a;->b:J

    .line 8
    .line 9
    iget-wide v11, p0, Lgw0/bc;->C:J

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 12
    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "requestAreaMsgList==Real areaID="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, " roomID="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, " msgOffset="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const-string/jumbo v3, "NBPLandMarkerViewModel"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v3, v2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, v0, Lgw0/ay;->w:Lgw0/g;

    .line 56
    .line 57
    new-instance v13, Lgw0/ba;

    .line 58
    .line 59
    invoke-direct {v13, v0, v11, v12}, Lgw0/ba;-><init>(Lgw0/ay;J)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    new-instance v0, Lw35/a;

    .line 66
    .line 67
    move-object v2, v0

    .line 68
    move v3, v8

    .line 69
    move-wide v4, v9

    .line 70
    move-wide v6, v11

    .line 71
    invoke-direct/range {v2 .. v7}, Lw35/a;-><init>(IJJ)V

    .line 72
    .line 73
    .line 74
    new-instance v1, Lgw0/e;

    .line 75
    .line 76
    move-object v2, v1

    .line 77
    move-object v8, v13

    .line 78
    invoke-direct/range {v2 .. v8}, Lgw0/e;-><init>(IJJLkotlin/jvm/functions/Function1;)V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v2, "trpc.qmeta.public_chat_read_svr.ChatRead"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v3, "PullMsg"

    .line 85
    .line 86
    .line 87
    invoke-static {v2, v3, v0, v1}, Lhu0/at;->a(Ljava/lang/String;Ljava/lang/String;Lpbandk/e;Lkotlin/jvm/functions/Function1;)V

    .line 88
    .line 89
    .line 90
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 91
    .line 92
    return-object v0
.end method
