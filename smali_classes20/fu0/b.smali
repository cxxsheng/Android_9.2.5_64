.class public final Lfu0/b;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(Li35/k;)Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/g;
    .locals 8
    .param p0    # Li35/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Li35/k;->C:Li35/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 6
    .line 7
    iget-wide v2, v0, Li35/i;->d:J

    .line 8
    .line 9
    long-to-double v2, v2

    .line 10
    const v4, 0xf4240

    .line 11
    .line 12
    .line 13
    int-to-double v4, v4

    .line 14
    div-double/2addr v2, v4

    .line 15
    iget-wide v6, v0, Li35/i;->e:J

    .line 16
    .line 17
    long-to-double v6, v6

    .line 18
    div-double/2addr v6, v4

    .line 19
    invoke-direct {v1, v2, v3, v6, v7}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;-><init>(DD)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    :goto_0
    new-instance v0, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/g;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/g;-><init>()V

    .line 27
    .line 28
    .line 29
    const-wide/16 v2, 0x0

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;->c()D

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move-wide v4, v2

    .line 39
    :goto_1
    invoke-virtual {v0, v4, v5}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/g;->r(D)V

    .line 40
    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;->d()D

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    :cond_2
    invoke-virtual {v0, v2, v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/g;->t(D)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Li35/k;->e:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/g;->v(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Li35/k;->i:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/g;->n(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Li35/k;->I:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/g;->o(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Li35/k;->H:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/g;->x(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Li35/k;->G:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/g;->w(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Li35/k;->M:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v0, p0}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/g;->q(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-object v0
.end method
