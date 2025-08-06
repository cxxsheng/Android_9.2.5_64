.class public final Lvy0/s;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/br;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lvy0/x;


# direct methods
.method public constructor <init>(Lvy0/x;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvy0/s;->m:Lvy0/x;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/br;

    .line 2
    .line 3
    iget-object v0, p0, Lvy0/s;->m:Lvy0/x;

    .line 4
    .line 5
    invoke-static {v0}, Lvy0/x;->S2(Lvy0/x;)Lvy0/as;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/Props;->c1()Lcom/tencent/kuikly/core/pager/g;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Lky0/as;->j(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)F

    .line 18
    .line 19
    .line 20
    sget-object v1, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 21
    .line 22
    sget-object v2, Lcom/tencent/kuikly/core/manager/BridgeManager;->a:Lcom/tencent/kuikly/core/manager/BridgeManager;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/manager/BridgeManager;->v()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/manager/d;->o(Ljava/lang/String;)Lcom/tencent/kuikly/core/pager/b;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v1}, Lcom/tencent/kuikly/core/pager/b;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/pager/g;->j()F

    .line 37
    .line 38
    .line 39
    iget-boolean v1, v0, Lvy0/as;->z:Z

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/Props;->c1()Lcom/tencent/kuikly/core/pager/g;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v1}, Lky0/as;->j(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)F

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    const v2, 0x3dcccccd    # 0.1f

    .line 56
    .line 57
    .line 58
    cmpg-float v2, v1, v2

    .line 59
    .line 60
    if-gtz v2, :cond_0

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/Props;->c1()Lcom/tencent/kuikly/core/pager/g;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/pager/g;->m()F

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    const v2, 0x3ef5c28f    # 0.48f

    .line 71
    .line 72
    .line 73
    mul-float/2addr v1, v2

    .line 74
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/br;->d()F

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    cmpg-float v2, v2, v1

    .line 79
    .line 80
    if-gtz v2, :cond_1

    .line 81
    .line 82
    invoke-virtual {v0}, Lvy0/as;->G3()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-nez v2, :cond_1

    .line 87
    .line 88
    const/4 v1, 0x1

    .line 89
    invoke-virtual {v0, v1}, Lvy0/as;->H3(Z)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/br;->d()F

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    cmpl-float v1, v2, v1

    .line 98
    .line 99
    if-lez v1, :cond_2

    .line 100
    .line 101
    invoke-virtual {v0}, Lvy0/as;->G3()Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_2

    .line 106
    .line 107
    const/4 v1, 0x0

    .line 108
    invoke-virtual {v0, v1}, Lvy0/as;->H3(Z)V

    .line 109
    .line 110
    .line 111
    :cond_2
    :goto_0
    iget-object v0, p0, Lvy0/s;->m:Lvy0/x;

    .line 112
    .line 113
    invoke-static {v0}, Lvy0/x;->T2(Lvy0/x;)Lvy0/au;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const-string/jumbo v1, "scroll"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1, p1}, Lcom/tencent/kuikly/core/base/l;->B(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 124
    .line 125
    return-object p1
.end method
