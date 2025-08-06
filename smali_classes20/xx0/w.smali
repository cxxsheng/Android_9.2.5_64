.class public final Lxx0/w;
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
.field public final synthetic m:Lyx0/g;


# direct methods
.method public constructor <init>(Lyx0/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxx0/w;->m:Lyx0/g;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lxx0/w;->m:Lyx0/g;

    .line 2
    .line 3
    new-instance v1, Lxx0/v;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Lxx0/v;-><init>(Lyx0/g;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lyx0/g;->h:Landroidx/compose/runtime/MutableState;

    .line 9
    .line 10
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x1

    .line 21
    xor-int/2addr v2, v3

    .line 22
    sget-object v4, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 23
    .line 24
    new-instance v5, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v6, "switchRemindNotify: "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    const-string/jumbo v6, "NBPPrayCalendarViewModel"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v6, v5}, Lcom/tencent/kuikly/core/log/KLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v4, Lyx0/i;

    .line 49
    .line 50
    invoke-direct {v4, v0, v2, v1}, Lyx0/i;-><init>(Lyx0/g;ZLkotlin/jvm/functions/Function1;)V

    .line 51
    .line 52
    .line 53
    new-instance v6, Lyx0/j;

    .line 54
    .line 55
    invoke-direct {v6, v2}, Lyx0/j;-><init>(Z)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Lyx0/d;

    .line 59
    .line 60
    invoke-direct {v0, v4}, Lyx0/d;-><init>(Lkotlin/jvm/functions/Function3;)V

    .line 61
    .line 62
    .line 63
    new-instance v1, Liu0/c;

    .line 64
    .line 65
    invoke-virtual {v6}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/a;->c()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-direct {v1, v3, v2}, Liu0/c;-><init>(ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    sget-object v5, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 73
    .line 74
    new-instance v8, Ldu0/c;

    .line 75
    .line 76
    invoke-direct {v8, v1, v0}, Ldu0/c;-><init>(Liu0/c;Lkotlin/jvm/functions/Function1;)V

    .line 77
    .line 78
    .line 79
    const/4 v7, 0x0

    .line 80
    const/4 v9, 0x2

    .line 81
    const/4 v10, 0x0

    .line 82
    invoke-static/range {v5 .. v10}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->o(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Lcom/tencent/hippykotlin/demo/pages/foundation/module/a;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 86
    .line 87
    return-object v0
.end method
