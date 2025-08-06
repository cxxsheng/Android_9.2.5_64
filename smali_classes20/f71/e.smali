.class public final Lf71/e;
.super Lcom/tencent/kuikly/core/base/BaseObject;
.source "P"

# interfaces
.implements Lf71/a;


# instance fields
.field public final b:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lz61/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lz61/i;I)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lz61/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/base/BaseObject;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf71/e;->b:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lf71/e;->c:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lf71/e;->d:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lf71/e;->e:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lf71/e;->f:Lz61/i;

    .line 13
    .line 14
    iput p6, p0, Lf71/e;->g:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final L0()Ly61/d;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v9, Ly61/d;

    .line 2
    .line 3
    iget-object v1, p0, Lf71/e;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p0, Lf71/e;->f:Lz61/i;

    .line 6
    .line 7
    iget-object v2, v0, Lz61/i;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, v0, Lz61/i;->f:Lz61/y;

    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    iget-object v5, v3, Lz61/y;->a:Ljava/lang/String;

    .line 17
    .line 18
    if-nez v5, :cond_1

    .line 19
    .line 20
    :cond_0
    move-object v5, v4

    .line 21
    :cond_1
    if-eqz v3, :cond_3

    .line 22
    .line 23
    iget-object v3, v3, Lz61/y;->b:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v3, :cond_2

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    move-object v4, v3

    .line 29
    :cond_3
    :goto_0
    iget-object v6, v0, Lz61/i;->b:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v7, v0, Lz61/i;->c:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v8, v0, Lz61/i;->e:Ljava/lang/String;

    .line 34
    .line 35
    iget v0, p0, Lf71/e;->g:I

    .line 36
    .line 37
    invoke-static {v0}, Lf71/d;->a(I)Z

    .line 38
    .line 39
    .line 40
    move-result v10

    .line 41
    move-object v0, v9

    .line 42
    move-object v3, v5

    .line 43
    move-object v5, v6

    .line 44
    move-object v6, v7

    .line 45
    move-object v7, v8

    .line 46
    move v8, v10

    .line 47
    invoke-direct/range {v0 .. v8}, Ly61/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 48
    .line 49
    .line 50
    return-object v9
.end method

.method public final Y()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Lf71/e;->g:I

    .line 2
    .line 3
    invoke-static {v0}, Lf71/d;->b(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final k0()Z
    .locals 1

    .line 1
    iget v0, p0, Lf71/e;->g:I

    .line 2
    .line 3
    invoke-static {v0}, Lf71/d;->a(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final t()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Lf71/e;->g:I

    .line 2
    .line 3
    invoke-static {v0}, Lf71/d;->c(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final u0()V
    .locals 11

    .line 1
    iget v0, p0, Lf71/e;->g:I

    .line 2
    .line 3
    invoke-static {v0}, Lf71/d;->a(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x5d

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 12
    .line 13
    iget-object v2, p0, Lf71/e;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->Y0(Ljava/lang/String;)Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-object v4, p0, Lf71/e;->e:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v8, 0x0

    .line 25
    const/16 v9, 0x1e

    .line 26
    .line 27
    const/4 v10, 0x0

    .line 28
    invoke-static/range {v3 .. v10}, Lcom/tencent/hippykotlin/demo/pages/base/b;->t0(Lcom/tencent/hippykotlin/demo/pages/base/b;Ljava/lang/String;ZLcom/tencent/kuikly/core/nvi/serialization/json/e;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lf71/e;->b:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo v3, "[MyCouponList] jump to use coupon. [url:"

    .line 34
    .line 35
    .line 36
    invoke-static {v3}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iget-object v4, p0, Lf71/e;->e:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v2, v1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->i1(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 57
    .line 58
    iget-object v2, p0, Lf71/e;->b:Ljava/lang/String;

    .line 59
    .line 60
    const-string/jumbo v3, "[MyCouponList] can`t to use coupon, because the coupon invalid. [state:"

    .line 61
    .line 62
    .line 63
    invoke-static {v3}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    iget v4, p0, Lf71/e;->g:I

    .line 68
    .line 69
    invoke-static {v4}, Lf71/d;->d(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v0, v2, v1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->i1(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    iget-object v0, p0, Lf71/e;->c:Ljava/lang/String;

    .line 87
    .line 88
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 89
    .line 90
    sget-object v2, Lcom/tencent/kuikly/core/manager/BridgeManager;->a:Lcom/tencent/kuikly/core/manager/BridgeManager;

    .line 91
    .line 92
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/manager/BridgeManager;->v()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v1, v2}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->Y0(Ljava/lang/String;)Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const-string/jumbo v2, "related_batch_coupon_id"

    .line 101
    .line 102
    .line 103
    invoke-static {v2, v0}, Lnn0/k;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 108
    .line 109
    const-string/jumbo v2, "ds_my_coupon_use_clk"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v2, v0}, Lcom/tencent/hippykotlin/demo/pages/base/b;->X0(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public final x0()Z
    .locals 2

    .line 1
    iget v0, p0, Lf71/e;->g:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method
