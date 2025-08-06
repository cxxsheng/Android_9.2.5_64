.class public final Ljx0/dh$c;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljx0/dh;->P3(I)V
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
.field public final synthetic C:Ljx0/dh;

.field public final synthetic D:F

.field public final synthetic E:F

.field public final synthetic m:I


# direct methods
.method public constructor <init>(ILjx0/dh;FF)V
    .locals 0

    .line 1
    iput p1, p0, Ljx0/dh$c;->m:I

    .line 2
    .line 3
    iput-object p2, p0, Ljx0/dh$c;->C:Ljx0/dh;

    .line 4
    .line 5
    iput p3, p0, Ljx0/dh$c;->D:F

    .line 6
    .line 7
    iput p4, p0, Ljx0/dh$c;->E:F

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Ljx0/dh$c;->m:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object v0, p0, Ljx0/dh$c;->C:Ljx0/dh;

    .line 11
    .line 12
    iget-object v0, v0, Ljx0/dh;->h0:Lcom/tencent/kuikly/core/base/aa;

    .line 13
    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object v1, v0

    .line 21
    check-cast v1, Lcom/tencent/kuikly/core/views/at;

    .line 22
    .line 23
    if-eqz v1, :cond_4

    .line 24
    .line 25
    iget v0, p0, Ljx0/dh$c;->D:F

    .line 26
    .line 27
    iget v2, p0, Ljx0/dh$c;->E:F

    .line 28
    .line 29
    sub-float v3, v0, v2

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    const/16 v7, 0x18

    .line 36
    .line 37
    const/4 v8, 0x0

    .line 38
    invoke-static/range {v1 .. v8}, Lcom/tencent/kuikly/core/views/ScrollerView;->i3(Lcom/tencent/kuikly/core/views/ScrollerView;FFZLcom/tencent/kuikly/core/views/bw;ZILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    iget-object v0, p0, Ljx0/dh$c;->C:Ljx0/dh;

    .line 43
    .line 44
    iget-object v0, v0, Ljx0/dh;->h0:Lcom/tencent/kuikly/core/base/aa;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    move-object v2, v0

    .line 53
    check-cast v2, Lcom/tencent/kuikly/core/views/at;

    .line 54
    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    const/4 v4, 0x0

    .line 59
    const/4 v5, 0x1

    .line 60
    const/4 v6, 0x0

    .line 61
    const/4 v7, 0x0

    .line 62
    const/16 v8, 0x18

    .line 63
    .line 64
    const/4 v9, 0x0

    .line 65
    invoke-static/range {v2 .. v9}, Lcom/tencent/kuikly/core/views/ScrollerView;->i3(Lcom/tencent/kuikly/core/views/ScrollerView;FFZLcom/tencent/kuikly/core/views/bw;ZILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    iget-object v0, p0, Ljx0/dh$c;->C:Ljx0/dh;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljx0/dh;->R3(Z)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Ljx0/dh$c;->C:Ljx0/dh;

    .line 74
    .line 75
    iget-object v0, v0, Ljx0/dh;->a0:Lrx0/c;

    .line 76
    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    invoke-virtual {v0}, Lrx0/c;->E()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v1, p0, Ljx0/dh$c;->C:Ljx0/dh;

    .line 84
    .line 85
    const-string/jumbo v2, "dt_eid"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v3, "em_kl_stand_avatar"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v2, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 92
    .line 93
    .line 94
    iget-object v1, v1, Ljx0/dh;->a0:Lrx0/c;

    .line 95
    .line 96
    if-eqz v1, :cond_3

    .line 97
    .line 98
    invoke-virtual {v1}, Lrx0/c;->E()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    goto :goto_0

    .line 103
    :cond_3
    new-instance v1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 104
    .line 105
    invoke-direct {v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 106
    .line 107
    .line 108
    :goto_0
    const-string/jumbo v2, "cur_pg"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v1, "dt_imp"

    .line 115
    .line 116
    .line 117
    invoke-static {v1, v0}, Ldu0/i;->e(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 118
    .line 119
    .line 120
    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 121
    .line 122
    return-object v0
.end method
