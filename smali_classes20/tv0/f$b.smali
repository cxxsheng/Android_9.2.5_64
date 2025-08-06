.class public final Ltv0/f$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltv0/f;->z(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/g;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Ltv0/f;

.field public final synthetic D:Z

.field public final synthetic m:J


# direct methods
.method public constructor <init>(JLtv0/f;Z)V
    .locals 0

    .line 1
    iput-wide p1, p0, Ltv0/f$b;->m:J

    .line 2
    .line 3
    iput-object p3, p0, Ltv0/f$b;->C:Ltv0/f;

    .line 4
    .line 5
    iput-boolean p4, p0, Ltv0/f$b;->D:Z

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
    .locals 7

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
    check-cast p2, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/g;

    .line 8
    .line 9
    sget-object v0, Lw91/a;->a:Lw91/a;

    .line 10
    .line 11
    invoke-virtual {v0}, Lw91/a;->a()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    sget-object v2, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 16
    .line 17
    const-string/jumbo v3, "nearby_location: startLocation costTime:"

    .line 18
    .line 19
    .line 20
    invoke-static {v3}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iget-wide v4, p0, Ltv0/f$b;->m:J

    .line 25
    .line 26
    sub-long/2addr v0, v4

    .line 27
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, ", code: "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const/16 v0, 0x20

    .line 40
    .line 41
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/g;->e()D

    .line 45
    .line 46
    .line 47
    move-result-wide v4

    .line 48
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/g;->g()D

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string/jumbo v1, "NBPMainLoginViewModel"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v1, v0}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Ltv0/f$b;->C:Ltv0/f;

    .line 72
    .line 73
    iget-boolean v3, p0, Ltv0/f$b;->D:Z

    .line 74
    .line 75
    invoke-virtual {v0}, Ltv0/f;->D()V

    .line 76
    .line 77
    .line 78
    const/4 v4, 0x0

    .line 79
    if-nez p1, :cond_0

    .line 80
    .line 81
    const-string/jumbo p1, "nearby_location: login model onLocationFinish success"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v1, p1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const/4 p1, 0x1

    .line 88
    iput-boolean p1, v0, Ltv0/f;->d:Z

    .line 89
    .line 90
    invoke-virtual {v0, p2}, Ltv0/f;->F(Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/g;)V

    .line 91
    .line 92
    .line 93
    invoke-static {}, Lqv0/h;->f()Lqv0/l;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1, p1, p2}, Lqv0/l;->c(ZLcom/tencent/hippykotlin/demo/pages/foundation/view/map/g;)V

    .line 98
    .line 99
    .line 100
    iput v4, v0, Ltv0/f;->k:I

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_0
    const-string/jumbo v5, "nearby_location: login model onLocationFinish error:"

    .line 104
    .line 105
    .line 106
    invoke-static {v5, p1, v2, v1}, Lbp0/b;->a(Ljava/lang/String;ILcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget v5, v0, Ltv0/f;->k:I

    .line 110
    .line 111
    const/4 v6, 0x3

    .line 112
    if-gt v5, v6, :cond_1

    .line 113
    .line 114
    invoke-virtual {v0, v3}, Ltv0/f;->y(Z)Z

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_1
    invoke-static {}, Lqv0/h;->f()Lqv0/l;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0, v4, p2}, Lqv0/l;->c(ZLcom/tencent/hippykotlin/demo/pages/foundation/view/map/g;)V

    .line 123
    .line 124
    .line 125
    const-string/jumbo p2, "nearby_location location error: "

    .line 126
    .line 127
    .line 128
    invoke-static {p2, p1, v2, v1}, Lbp0/b;->a(Ljava/lang/String;ILcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 132
    .line 133
    return-object p1
.end method
