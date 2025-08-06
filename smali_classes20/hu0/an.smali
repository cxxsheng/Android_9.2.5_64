.class public final Lhu0/an;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lhu0/ah;

.field public final synthetic D:Liu0/g;

.field public final synthetic m:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/Boolean;",
            "Ln35/f;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function3;Lhu0/ah;Liu0/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ln35/f;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lhu0/ah;",
            "Liu0/g;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lhu0/an;->m:Lkotlin/jvm/functions/Function3;

    .line 2
    .line 3
    iput-object p2, p0, Lhu0/an;->C:Lhu0/ah;

    .line 4
    .line 5
    iput-object p3, p0, Lhu0/an;->D:Liu0/g;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, p0, Lhu0/an;->m:Lkotlin/jvm/functions/Function3;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-interface {v0, v1, v2, p2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :cond_0
    sget-object v0, Lju0/j;->a:Lju0/j;

    .line 20
    .line 21
    sget-object v1, Lju0/j;->b:Ljava/util/Set;

    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0, p2}, Lju0/j;->a(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move v0, v2

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    :goto_0
    if-nez v0, :cond_4

    .line 41
    .line 42
    const/16 v0, 0x3a99

    .line 43
    .line 44
    if-ne p1, v0, :cond_2

    .line 45
    .line 46
    const-string/jumbo v0, "\u8be5\u529f\u80fd\u7ef4\u62a4\u4e2d"

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    if-eqz p1, :cond_3

    .line 51
    .line 52
    move-object v0, p2

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    const-string/jumbo v0, "\u670d\u52a1\u5668\u7e41\u5fd9\uff0c\u53d1\u5e03\u5931\u8d25!"

    .line 55
    .line 56
    .line 57
    :goto_1
    iget-object v1, p0, Lhu0/an;->C:Lhu0/ah;

    .line 58
    .line 59
    iget-boolean v1, v1, Lhu0/ah;->j:Z

    .line 60
    .line 61
    if-eqz v1, :cond_4

    .line 62
    .line 63
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    sget-object v3, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Warning:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 70
    .line 71
    invoke-virtual {v1, v0, v3}, Lcom/tencent/hippykotlin/demo/pages/base/b;->R0(Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;)V

    .line 72
    .line 73
    .line 74
    :cond_4
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 75
    .line 76
    const-string/jumbo v1, "requestPublishFeed failed, errorCode: "

    .line 77
    .line 78
    .line 79
    const-string/jumbo v3, ", errorMsg: "

    .line 80
    .line 81
    .line 82
    invoke-static {v1, p1, v3, p2}, Lun0/b;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const-string/jumbo v3, "NBPPublishService"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v3, v1}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const/16 v0, 0x2712

    .line 93
    .line 94
    if-eq p1, v0, :cond_6

    .line 95
    .line 96
    const/16 v0, 0x2713

    .line 97
    .line 98
    if-eq p1, v0, :cond_5

    .line 99
    .line 100
    const/4 v2, 0x3

    .line 101
    goto :goto_2

    .line 102
    :cond_5
    const/4 v2, 0x2

    .line 103
    :cond_6
    :goto_2
    iget-object p1, p0, Lhu0/an;->C:Lhu0/ah;

    .line 104
    .line 105
    const-string/jumbo v0, ""

    .line 106
    .line 107
    .line 108
    invoke-static {v2, v0, p1}, Lhu0/al;->a(ILjava/lang/String;Lhu0/ah;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lhu0/an;->D:Liu0/g;

    .line 112
    .line 113
    const/4 v0, 0x5

    .line 114
    invoke-virtual {p1, v0, p2}, Liu0/g;->d(ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 118
    .line 119
    return-object p1
.end method
