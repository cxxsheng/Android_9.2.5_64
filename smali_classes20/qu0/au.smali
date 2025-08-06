.class public final Lqu0/au;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/event/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lqu0/be;


# direct methods
.method public constructor <init>(Lqu0/be;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqu0/au;->m:Lqu0/be;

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
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object p1, p0, Lqu0/au;->m:Lqu0/be;

    .line 4
    .line 5
    invoke-static {p1}, Lqu0/be;->R2(Lqu0/be;)Lqu0/ad;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lqu0/ad;->H3()Lru0/b;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lru0/b;->Z0()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/reactive/collection/c;->size()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/4 v0, 0x2

    .line 22
    if-lt p1, v0, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Lqu0/au;->m:Lqu0/be;

    .line 25
    .line 26
    invoke-static {p1}, Lqu0/be;->R2(Lqu0/be;)Lqu0/ad;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lqu0/ad;->H3()Lru0/b;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lru0/b;->a1()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object v0, p0, Lqu0/au;->m:Lqu0/be;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/reactive/collection/c;->clear()V

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lqu0/be;->R2(Lqu0/be;)Lqu0/ad;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lqu0/ad;->H3()Lru0/b;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lru0/b;->Z0()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/reactive/collection/c;->addAll(Ljava/util/Collection;)Z

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lqu0/au;->m:Lqu0/be;

    .line 59
    .line 60
    invoke-static {p1}, Lqu0/be;->R2(Lqu0/be;)Lqu0/ad;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Lqu0/ad;->H3()Lru0/b;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const/4 v0, 0x1

    .line 69
    invoke-virtual {p1, v0}, Lru0/b;->k1(Z)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const-string/jumbo v0, "\u8bf7\u9009\u62e9\u81f3\u5c112\u6761\u8db3\u8ff9\u54e6"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/b;->x1(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :goto_0
    iget-object p1, p0, Lqu0/au;->m:Lqu0/be;

    .line 86
    .line 87
    invoke-static {p1}, Lqu0/be;->R2(Lqu0/be;)Lqu0/ad;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Lqu0/ad;->H3()Lru0/b;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    new-instance p1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 99
    .line 100
    invoke-direct {p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v0, "dt_pgid"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v1, "pg_nearby_citywalk_choose_content"

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lqu0/au;->m:Lqu0/be;

    .line 113
    .line 114
    const-string/jumbo v1, "dt_eid"

    .line 115
    .line 116
    .line 117
    const-string/jumbo v2, "em_nearby_next_btn"

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 121
    .line 122
    .line 123
    invoke-static {v0}, Lqu0/be;->R2(Lqu0/be;)Lqu0/ad;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0}, Lqu0/ad;->H3()Lru0/b;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Lru0/b;->Z0()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/reactive/collection/c;->size()I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    const-string/jumbo v1, "check_num"

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 143
    .line 144
    .line 145
    const-string/jumbo v0, "dt_clck"

    .line 146
    .line 147
    .line 148
    invoke-static {v0, p1}, Ldu0/i;->e(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 149
    .line 150
    .line 151
    sget-object p1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 152
    .line 153
    const-string/jumbo v0, "NNBPCityWalkNavView"

    .line 154
    .line 155
    .line 156
    const-string/jumbo v1, "click: \u4e0b\u4e00\u6b65"

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 163
    .line 164
    return-object p1
.end method
