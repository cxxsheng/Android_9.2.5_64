.class public final Lya0/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a%\u0010\u0004\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\u0000*\u0008\u0012\u0004\u0012\u00028\u00000\u00012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u001a\u0012\u0010\u0007\u001a\u00020\u0006*\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002\u00a8\u0006\u0008"
    }
    d2 = {
        "T",
        "Lcom/tencent/ecommerce/base/report/service/e;",
        "Lcom/tencent/ecommerce/repo/live/q;",
        "liveProduct",
        "b",
        "(Lcom/tencent/ecommerce/base/report/service/e;Lcom/tencent/ecommerce/repo/live/q;)Ljava/lang/Object;",
        "Lcom/tencent/ecommerce/biz/common/e;",
        "a",
        "ecommerce_sdk_debug"
    }
    k = 0x2
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# direct methods
.method public static final a(Lcom/tencent/ecommerce/biz/common/e;Lcom/tencent/ecommerce/repo/live/q;)Lcom/tencent/ecommerce/biz/common/e;
    .locals 3
    .param p0    # Lcom/tencent/ecommerce/biz/common/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/ecommerce/repo/live/q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "8"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/ecommerce/biz/common/e;->a(Ljava/lang/String;)Lcom/tencent/ecommerce/biz/common/e;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->INSTANCE:Lcom/tencent/ecommerce/base/QQEcommerceSdk;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->getGlobalInternalSdk()Lcom/tencent/ecommerce/base/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/a;->a()Lcom/tencent/ecommerce/base/account/api/IECAccountManager;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Lcom/tencent/ecommerce/base/account/api/IECAccountManager;->getCurrentAccount()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "viewer_uin"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1, v0}, Lcom/tencent/ecommerce/biz/common/e;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ecommerce/biz/common/e;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/live/q;->v()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "saas_id"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1, v0}, Lcom/tencent/ecommerce/biz/common/e;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ecommerce/biz/common/e;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/live/q;->s()Lcom/tencent/ecommerce/repo/live/q$b;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v0, v0, Lcom/tencent/ecommerce/repo/live/q$b;->b:Ljava/lang/String;

    .line 46
    .line 47
    const-string/jumbo v1, "product_price"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v1, v0}, Lcom/tencent/ecommerce/biz/common/e;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ecommerce/biz/common/e;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, "product_id"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/live/q;->u()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {p0, v0, v1}, Lcom/tencent/ecommerce/biz/common/e;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ecommerce/biz/common/e;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v0, "product_name"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/live/q;->C()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {p0, v0, v1}, Lcom/tencent/ecommerce/biz/common/e;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ecommerce/biz/common/e;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v0, "product_number"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/live/q;->k()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {p0, v0, v1}, Lcom/tencent/ecommerce/biz/common/e;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ecommerce/biz/common/e;

    .line 81
    .line 82
    .line 83
    sget-object v0, Lcom/tencent/ecommerce/repo/live/q;->F:Lcom/tencent/ecommerce/repo/live/q$a;

    .line 84
    .line 85
    invoke-virtual {v0, p1}, Lcom/tencent/ecommerce/repo/live/q$a;->c(Lcom/tencent/ecommerce/repo/live/q;)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string/jumbo v1, "product_type"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v1, v0}, Lcom/tencent/ecommerce/biz/common/e;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ecommerce/biz/common/e;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/live/q;->x()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const-string/jumbo v1, ""

    .line 104
    .line 105
    .line 106
    if-eqz v0, :cond_0

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_0
    move-object v0, v1

    .line 110
    :goto_0
    const-string/jumbo v2, "shop_id"

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v2, v0}, Lcom/tencent/ecommerce/biz/common/e;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ecommerce/biz/common/e;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/live/q;->m()Lcom/tencent/ecommerce/repo/live/l;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-eqz v0, :cond_1

    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/tencent/ecommerce/repo/live/l;->b()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    if-eqz v0, :cond_1

    .line 127
    .line 128
    move-object v1, v0

    .line 129
    :cond_1
    const-string/jumbo v0, "activity_id"

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v0, v1}, Lcom/tencent/ecommerce/biz/common/e;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ecommerce/biz/common/e;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/live/q;->m()Lcom/tencent/ecommerce/repo/live/l;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    if-eqz v0, :cond_2

    .line 140
    .line 141
    invoke-virtual {v0}, Lcom/tencent/ecommerce/repo/live/l;->i()Lcom/tencent/ecommerce/repo/live/ActivityType;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    if-eqz v0, :cond_2

    .line 146
    .line 147
    iget v0, v0, Lcom/tencent/ecommerce/repo/live/ActivityType;->value:I

    .line 148
    .line 149
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    goto :goto_1

    .line 154
    :cond_2
    const/4 v0, 0x0

    .line 155
    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    const-string/jumbo v1, "activity_type"

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, v1, v0}, Lcom/tencent/ecommerce/biz/common/e;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ecommerce/biz/common/e;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/live/q;->t()Ljava/util/Map;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    if-eqz p1, :cond_3

    .line 170
    .line 171
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/common/e;->c(Ljava/util/Map;)Lcom/tencent/ecommerce/biz/common/e;

    .line 172
    .line 173
    .line 174
    :cond_3
    return-object p0
.end method

.method public static final b(Lcom/tencent/ecommerce/base/report/service/e;Lcom/tencent/ecommerce/repo/live/q;)Ljava/lang/Object;
    .locals 2
    .param p0    # Lcom/tencent/ecommerce/base/report/service/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/ecommerce/repo/live/q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/tencent/ecommerce/base/report/service/e<",
            "TT;>;",
            "Lcom/tencent/ecommerce/repo/live/q;",
            ")TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/live/q;->n()Lcom/tencent/ecommerce/biz/live/LiveTabId;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/live/LiveTabId;->getValue()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "qqlive_product_type"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1, v0}, Lcom/tencent/ecommerce/base/report/service/e;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/live/q;->m()Lcom/tencent/ecommerce/repo/live/l;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    const-string/jumbo v0, "0"

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const-string/jumbo v0, "1"

    .line 38
    .line 39
    .line 40
    :goto_1
    const-string/jumbo v1, "qqlive_activity_product"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v1, v0}, Lcom/tencent/ecommerce/base/report/service/e;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/live/q;->m()Lcom/tencent/ecommerce/repo/live/l;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/live/l;->f()Lcom/tencent/ecommerce/repo/live/ActivityStatus;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget p1, p1, Lcom/tencent/ecommerce/repo/live/ActivityStatus;->value:I

    .line 57
    .line 58
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string/jumbo v0, "qqlive_activity_status"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0, p1}, Lcom/tencent/ecommerce/base/report/service/e;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    :cond_2
    return-object p0
.end method
