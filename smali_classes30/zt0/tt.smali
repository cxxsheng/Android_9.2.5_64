.class public final Lzt0/tt;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Lzt0/tk;


# direct methods
.method public constructor <init>(Lzt0/tk;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzt0/tk;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lzt0/tt;->m:Lzt0/tk;

    .line 2
    .line 3
    iput-object p2, p0, Lzt0/tt;->C:Lkotlin/jvm/functions/Function1;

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
    .locals 10

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string/jumbo v2, "submit result is "

    .line 10
    .line 11
    .line 12
    invoke-static {v2, p1, v1}, Lzt0/ik;->a(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lcom/tencent/hippykotlin/demo/pages/base/b;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "data"

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    const-string/jumbo v4, "result"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v3, v2

    .line 36
    :goto_0
    const-string/jumbo v4, "\u8fd4\u56de"

    .line 37
    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    if-nez v3, :cond_1

    .line 41
    .line 42
    iget-object p1, p0, Lzt0/tt;->m:Lzt0/tk;

    .line 43
    .line 44
    new-instance v0, Lzt0/b;

    .line 45
    .line 46
    const-string/jumbo v1, "\u7f51\u7edc\u5f02\u5e38"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "\u540e\u53f0\u65e0\u6cd5\u6536\u5230\u4f60\u7684\u8bf7\u6c42\uff0c\u8bf7\u8fd4\u56de\u91cd\u8bd5\u4e3e\u62a5"

    .line 50
    .line 51
    .line 52
    invoke-direct {v0, v1, v3, v5, v4}, Lzt0/b;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p1, Lzt0/tk;->r:Lzt0/b;

    .line 56
    .line 57
    iget-object p1, p0, Lzt0/tt;->C:Lkotlin/jvm/functions/Function1;

    .line 58
    .line 59
    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    goto/16 :goto_1

    .line 63
    .line 64
    :cond_1
    const-string/jumbo v6, "code"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    const-string/jumbo v7, "title"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    const-string/jumbo v8, "desc"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    const-string/jumbo v9, "link_to_impeach"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->f(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    if-eqz v6, :cond_2

    .line 92
    .line 93
    iget-object p1, p0, Lzt0/tt;->m:Lzt0/tk;

    .line 94
    .line 95
    new-instance v0, Lzt0/b;

    .line 96
    .line 97
    invoke-direct {v0, v7, v8, v5, v4}, Lzt0/b;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iput-object v0, p1, Lzt0/tk;->r:Lzt0/b;

    .line 101
    .line 102
    iget-object p1, p0, Lzt0/tt;->C:Lkotlin/jvm/functions/Function1;

    .line 103
    .line 104
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    if-eqz v3, :cond_3

    .line 115
    .line 116
    const-string/jumbo v4, "is_wb"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->f(Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    :cond_3
    iget-object v3, p0, Lzt0/tt;->m:Lzt0/tk;

    .line 124
    .line 125
    iput-boolean v5, v3, Lzt0/tk;->G:Z

    .line 126
    .line 127
    if-nez v5, :cond_4

    .line 128
    .line 129
    sget-boolean v4, Lzt0/eq;->a:Z

    .line 130
    .line 131
    if-nez v4, :cond_4

    .line 132
    .line 133
    iget-object v3, v3, Lzt0/tk;->s:Ljava/util/ArrayList;

    .line 134
    .line 135
    sget-object v4, Lzt0/ts;->m:Lzt0/ts;

    .line 136
    .line 137
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 138
    .line 139
    .line 140
    :cond_4
    iget-object v3, p0, Lzt0/tt;->m:Lzt0/tk;

    .line 141
    .line 142
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-virtual {v4}, Lcom/tencent/hippykotlin/demo/pages/base/b;->D()J

    .line 147
    .line 148
    .line 149
    move-result-wide v4

    .line 150
    iput-wide v4, v3, Lzt0/tk;->E:J

    .line 151
    .line 152
    iget-object v3, p0, Lzt0/tt;->m:Lzt0/tk;

    .line 153
    .line 154
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    if-eqz p1, :cond_5

    .line 159
    .line 160
    const-string/jumbo v1, "debug_info"

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    if-eqz p1, :cond_5

    .line 168
    .line 169
    const-string/jumbo v1, "seq_id"

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    :cond_5
    iput-object v2, v3, Lzt0/tk;->z:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    const-string/jumbo v0, "jubaoSuccessSeqId:"

    .line 183
    .line 184
    .line 185
    invoke-static {v0}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    iget-object v1, p0, Lzt0/tt;->m:Lzt0/tk;

    .line 190
    .line 191
    iget-object v1, v1, Lzt0/tk;->z:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/b;->k0(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    iget-object p1, p0, Lzt0/tt;->C:Lkotlin/jvm/functions/Function1;

    .line 204
    .line 205
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 206
    .line 207
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 211
    .line 212
    return-object p1
.end method
