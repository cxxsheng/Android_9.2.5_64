.class public final Lp01/af;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/directives/BindDirectivesView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lp01/ai;

.field public final synthetic m:Lp01/s;


# direct methods
.method public constructor <init>(Lp01/s;Lp01/ai;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp01/af;->m:Lp01/s;

    .line 2
    .line 3
    iput-object p2, p0, Lp01/af;->C:Lp01/ai;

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
    .locals 6

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/directives/BindDirectivesView;

    .line 2
    .line 3
    iget-object v0, p0, Lp01/af;->m:Lp01/s;

    .line 4
    .line 5
    iget-object v1, p0, Lp01/af;->C:Lp01/ai;

    .line 6
    .line 7
    invoke-virtual {v1}, Lp01/ai;->c()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    move v1, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v1, v2

    .line 18
    :goto_0
    new-instance v4, Lp01/ac;

    .line 19
    .line 20
    iget-object v5, p0, Lp01/af;->C:Lp01/ai;

    .line 21
    .line 22
    invoke-direct {v4, v5}, Lp01/ac;-><init>(Lp01/ai;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v5, "\u5e74\u9f84"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v5, v1, v4}, Lp01/s;->R2(Lp01/s;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lp01/z;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lp01/z;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lp01/af;->m:Lp01/s;

    .line 38
    .line 39
    iget-object v1, p0, Lp01/af;->C:Lp01/ai;

    .line 40
    .line 41
    invoke-virtual {v1}, Lp01/ai;->c()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-ne v1, v3, :cond_1

    .line 46
    .line 47
    move v1, v3

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v1, v2

    .line 50
    :goto_1
    new-instance v4, Lp01/ad;

    .line 51
    .line 52
    iget-object v5, p0, Lp01/af;->C:Lp01/ai;

    .line 53
    .line 54
    invoke-direct {v4, v5}, Lp01/ad;-><init>(Lp01/ai;)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v5, "\u6027\u522b"

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v5, v1, v4}, Lp01/s;->R2(Lp01/s;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function1;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lp01/z;

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Lp01/z;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lp01/af;->m:Lp01/s;

    .line 70
    .line 71
    iget-object v1, p0, Lp01/af;->C:Lp01/ai;

    .line 72
    .line 73
    invoke-virtual {v1}, Lp01/ai;->c()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    const/4 v4, 0x2

    .line 78
    if-ne v1, v4, :cond_2

    .line 79
    .line 80
    move v2, v3

    .line 81
    :cond_2
    new-instance v1, Lp01/ae;

    .line 82
    .line 83
    iget-object v3, p0, Lp01/af;->C:Lp01/ai;

    .line 84
    .line 85
    invoke-direct {v1, v3}, Lp01/ae;-><init>(Lp01/ai;)V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v3, "\u5730\u533a"

    .line 89
    .line 90
    .line 91
    invoke-static {v0, v3, v2, v1}, Lp01/s;->R2(Lp01/s;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function1;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lp01/z;

    .line 96
    .line 97
    invoke-virtual {v0, p1}, Lp01/z;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 101
    .line 102
    return-object p1
.end method
