.class public final Lcom/tencent/hippykotlin/demo/pages/foundation/view/s;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\n\u0010\u0002\u001a\u00020\u0001*\u00020\u0000\u001a\u000c\u0010\u0005\u001a\u00020\u0004*\u00020\u0003H\u0002\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/tencent/hippykotlin/demo/pages/foundation/view/v;",
        "",
        "b",
        "",
        "Lcom/tencent/hippykotlin/demo/pages/foundation/view/w;",
        "c",
        "ntcompose-base_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final synthetic a(I)Lcom/tencent/hippykotlin/demo/pages/foundation/view/w;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/s;->c(I)Lcom/tencent/hippykotlin/demo/pages/foundation/view/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final b(Lcom/tencent/hippykotlin/demo/pages/foundation/view/v;)Ljava/lang/String;
    .locals 4
    .param p0    # Lcom/tencent/hippykotlin/demo/pages/foundation/view/v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/view/v;->a:Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo v2, "url"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "startPosMs"

    .line 16
    .line 17
    .line 18
    iget-wide v2, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/view/v;->b:J

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->u(Ljava/lang/String;J)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "feedPb"

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/view/v;->c:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "durationMs"

    .line 34
    .line 35
    .line 36
    iget-wide v2, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/view/v;->d:J

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->u(Ljava/lang/String;J)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "cover_pic_url"

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/view/v;->e:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v1, "cover_layer_url"

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/view/v;->f:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string/jumbo v1, "feedIndex"

    .line 61
    .line 62
    .line 63
    iget v2, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/view/v;->g:I

    .line 64
    .line 65
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p0}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/v;->b()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    if-nez v1, :cond_0

    .line 74
    .line 75
    new-instance v1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 76
    .line 77
    invoke-direct {v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 78
    .line 79
    .line 80
    :cond_0
    const-string/jumbo v2, "ext_dtreport_params"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string/jumbo v1, "disable_append_host_after_ip"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/v;->a()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->w(Ljava/lang/String;Z)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const-string/jumbo v1, "adaptHeight"

    .line 99
    .line 100
    .line 101
    iget-boolean v2, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/view/v;->h:Z

    .line 102
    .line 103
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->w(Ljava/lang/String;Z)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-string/jumbo v1, "vid"

    .line 108
    .line 109
    .line 110
    iget-object v2, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/view/v;->i:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const-string/jumbo v1, "useUrlAsId"

    .line 117
    .line 118
    .line 119
    iget-boolean p0, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/view/v;->j:Z

    .line 120
    .line 121
    invoke-virtual {v0, v1, p0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->w(Ljava/lang/String;Z)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0
.end method

.method private static final c(I)Lcom/tencent/hippykotlin/demo/pages/foundation/view/w;
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/w;->values()[Lcom/tencent/hippykotlin/demo/pages/foundation/view/w;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_1

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    iget v4, v3, Lcom/tencent/hippykotlin/demo/pages/foundation/view/w;->state:I

    .line 12
    .line 13
    if-ne v4, p0, :cond_0

    .line 14
    .line 15
    return-object v3

    .line 16
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    sget-object p0, Lcom/tencent/hippykotlin/demo/pages/foundation/view/w;->IDLE:Lcom/tencent/hippykotlin/demo/pages/foundation/view/w;

    .line 20
    .line 21
    return-object p0
.end method
