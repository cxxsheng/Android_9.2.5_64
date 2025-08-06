.class public final Lko0/ae;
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
.field public final synthetic C:Ldp0/aa;

.field public final synthetic m:Ldp0/aa$a;


# direct methods
.method public constructor <init>(Ldp0/aa$a;Ldp0/aa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lko0/ae;->m:Ldp0/aa$a;

    .line 2
    .line 3
    iput-object p2, p0, Lko0/ae;->C:Ldp0/aa;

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
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 2
    .line 3
    const-string/jumbo v1, "list turn to static"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "BabyQAnim"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lw91/a;->a:Lw91/a;

    .line 13
    .line 14
    invoke-virtual {v1}, Lw91/a;->a()J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    iget-object v1, p0, Lko0/ae;->m:Ldp0/aa$a;

    .line 19
    .line 20
    iget-wide v5, v1, Ldp0/aa$a;->q:J

    .line 21
    .line 22
    sub-long v5, v3, v5

    .line 23
    .line 24
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 25
    .line 26
    .line 27
    move-result-wide v5

    .line 28
    const-wide/16 v7, 0x3e8

    .line 29
    .line 30
    cmp-long v1, v5, v7

    .line 31
    .line 32
    if-lez v1, :cond_0

    .line 33
    .line 34
    const-string/jumbo v1, "lastScrollEventTime="

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v5, p0, Lko0/ae;->m:Ldp0/aa$a;

    .line 42
    .line 43
    iget-wide v5, v5, Ldp0/aa$a;->q:J

    .line 44
    .line 45
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v5, " now="

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lko0/ae;->m:Ldp0/aa$a;

    .line 65
    .line 66
    iput-wide v3, v0, Ldp0/aa$a;->q:J

    .line 67
    .line 68
    iget-object v0, p0, Lko0/ae;->C:Ldp0/aa;

    .line 69
    .line 70
    iget-object v0, v0, Ldp0/aa;->g:Ldp0/b;

    .line 71
    .line 72
    iget-object v0, v0, Ldp0/b;->F:Ldp0/b$b;

    .line 73
    .line 74
    iget-object v0, v0, Ldp0/b$b;->c:Landroidx/compose/runtime/MutableState;

    .line 75
    .line 76
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Ljava/lang/Number;

    .line 81
    .line 82
    const/4 v2, 0x1

    .line 83
    invoke-static {v1, v2, v0}, Lko0/ad;->a(Ljava/lang/Number;ILandroidx/compose/runtime/MutableState;)V

    .line 84
    .line 85
    .line 86
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 87
    .line 88
    return-object v0
.end method
