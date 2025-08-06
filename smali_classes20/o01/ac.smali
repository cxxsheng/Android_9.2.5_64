.class public final Lo01/ac;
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
.field public final synthetic C:Lo01/am;

.field public final synthetic m:Lo01/p;


# direct methods
.method public constructor <init>(Lo01/p;Lo01/am;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo01/ac;->m:Lo01/p;

    .line 2
    .line 3
    iput-object p2, p0, Lo01/ac;->C:Lo01/am;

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
    iget-object v0, p0, Lo01/ac;->m:Lo01/p;

    .line 4
    .line 5
    iget-object v1, p0, Lo01/ac;->C:Lo01/am;

    .line 6
    .line 7
    invoke-virtual {v1}, Lo01/am;->b()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-ne v1, v3, :cond_0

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
    new-instance v4, Lo01/z;

    .line 19
    .line 20
    iget-object v5, p0, Lo01/ac;->C:Lo01/am;

    .line 21
    .line 22
    invoke-direct {v4, v5}, Lo01/z;-><init>(Lo01/am;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v5, "\u70b9\u8d5e"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v5, v1, v4}, Lo01/p;->R2(Lo01/p;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lo01/w;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lo01/w;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lo01/ac;->m:Lo01/p;

    .line 38
    .line 39
    iget-object v1, p0, Lo01/ac;->C:Lo01/am;

    .line 40
    .line 41
    invoke-virtual {v1}, Lo01/am;->b()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const/4 v4, 0x2

    .line 46
    if-ne v1, v4, :cond_1

    .line 47
    .line 48
    move v1, v3

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v1, v2

    .line 51
    :goto_1
    new-instance v4, Lo01/aa;

    .line 52
    .line 53
    iget-object v5, p0, Lo01/ac;->C:Lo01/am;

    .line 54
    .line 55
    invoke-direct {v4, v5}, Lo01/aa;-><init>(Lo01/am;)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v5, "\u5173\u6ce8"

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v5, v1, v4}, Lo01/p;->R2(Lo01/p;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function1;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lo01/w;

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Lo01/w;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lo01/ac;->m:Lo01/p;

    .line 71
    .line 72
    iget-object v1, p0, Lo01/ac;->C:Lo01/am;

    .line 73
    .line 74
    invoke-virtual {v1}, Lo01/am;->b()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    const/4 v4, 0x3

    .line 79
    if-ne v1, v4, :cond_2

    .line 80
    .line 81
    move v2, v3

    .line 82
    :cond_2
    new-instance v1, Lo01/ab;

    .line 83
    .line 84
    iget-object v3, p0, Lo01/ac;->C:Lo01/am;

    .line 85
    .line 86
    invoke-direct {v1, v3}, Lo01/ab;-><init>(Lo01/am;)V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v3, "\u5206\u4eab"

    .line 90
    .line 91
    .line 92
    invoke-static {v0, v3, v2, v1}, Lo01/p;->R2(Lo01/p;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function1;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lo01/w;

    .line 97
    .line 98
    invoke-virtual {v0, p1}, Lo01/w;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    return-object p1
.end method
