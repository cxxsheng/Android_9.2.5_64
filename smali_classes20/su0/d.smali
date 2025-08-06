.class public final Lsu0/d;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ltu0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltu0/a<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lmv0/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ltu0/a;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltu0/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ltu0/a<",
            "*>;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsu0/d;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lsu0/d;->b:Ltu0/a;

    .line 7
    .line 8
    iput-object p3, p0, Lsu0/d;->c:Lkotlin/jvm/functions/Function3;

    .line 9
    .line 10
    iput-object p4, p0, Lsu0/d;->d:Lkotlin/jvm/functions/Function2;

    .line 11
    .line 12
    invoke-virtual {p2}, Ltu0/a;->a()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 p2, 0x1

    .line 17
    if-eq p1, p2, :cond_1

    .line 18
    .line 19
    const/4 p2, 0x2

    .line 20
    if-eq p1, p2, :cond_0

    .line 21
    .line 22
    sget-object p1, Lmv0/k;->a:Lmv0/k;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object p1, Lmv0/k;->a:Lmv0/k;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    sget-object p1, Lmv0/e;->a:Lmv0/e;

    .line 29
    .line 30
    :goto_0
    iput-object p1, p0, Lsu0/d;->e:Lmv0/d;

    .line 31
    .line 32
    return-void
.end method

.method public static final a(Lsu0/d;Ljava/lang/Object;Leu0/n;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lsu0/d;->b:Ltu0/a;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v0, v1}, Ltu0/a;->m(I)V

    .line 10
    .line 11
    .line 12
    instance-of v0, p2, Leu0/j;

    .line 13
    .line 14
    const-string/jumbo v1, "\u590d\u5236\u6210\u529f"

    .line 15
    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    instance-of v0, p1, Lnw0/l;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast p1, Lnw0/l;

    .line 30
    .line 31
    check-cast p2, Leu0/j;

    .line 32
    .line 33
    iget v3, p2, Leu0/j;->a:I

    .line 34
    .line 35
    iget-object v4, p2, Leu0/j;->b:Ljava/lang/String;

    .line 36
    .line 37
    iget-object p2, p2, Leu0/j;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p1, v3, v4, p2}, Lnw0/l;->b(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v0, p1}, Lcom/tencent/hippykotlin/demo/pages/base/b;->C(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lsu0/d;->c:Lkotlin/jvm/functions/Function3;

    .line 47
    .line 48
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-interface {p0, v2, p1, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    goto/16 :goto_1

    .line 54
    .line 55
    :cond_0
    instance-of p1, p2, Leu0/k;

    .line 56
    .line 57
    const-string/jumbo v0, "https://ti.qq.com/open_qq/index.html?url="

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, "&key_scheme="

    .line 61
    .line 62
    .line 63
    const-string/jumbo v4, "mqqapi://kuikly/open?page_name=nearbypro_main&target=52&channel=2&version=1&src_type=app&source="

    .line 64
    .line 65
    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p2, Leu0/k;

    .line 75
    .line 76
    iget-object p2, p2, Leu0/k;->b:Ls35/m;

    .line 77
    .line 78
    iget-object p2, p2, Ls35/m;->d:Lk45/ah;

    .line 79
    .line 80
    if-eqz p2, :cond_1

    .line 81
    .line 82
    iget-object p2, p2, Lk45/ah;->R:Ljava/lang/String;

    .line 83
    .line 84
    if-nez p2, :cond_2

    .line 85
    .line 86
    :cond_1
    const-string/jumbo p2, ""

    .line 87
    .line 88
    .line 89
    :cond_2
    const-string/jumbo v5, "nbp_forward=4&poi_key="

    .line 90
    .line 91
    .line 92
    const-string/jumbo v6, "&nbp_forward_source=19&local_bundle_name=nearbypro"

    .line 93
    .line 94
    .line 95
    invoke-static {v5, p2, v6}, Lxp0/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    const/16 v5, 0x67

    .line 100
    .line 101
    invoke-static {v4, v5, v3}, Lvo0/a;->a(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-static {p2}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/r;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-static {v0}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {p2}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/r;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    invoke-virtual {p1, p2}, Lcom/tencent/hippykotlin/demo/pages/base/b;->C(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget-object p0, p0, Lsu0/d;->c:Lkotlin/jvm/functions/Function3;

    .line 135
    .line 136
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 137
    .line 138
    invoke-interface {p0, v2, p1, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_3
    instance-of p1, p2, Leu0/l;

    .line 143
    .line 144
    if-eqz p1, :cond_5

    .line 145
    .line 146
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 147
    .line 148
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    check-cast p2, Leu0/l;

    .line 153
    .line 154
    iget p2, p2, Leu0/l;->c:I

    .line 155
    .line 156
    const/4 v0, 0x1

    .line 157
    if-ne p2, v0, :cond_4

    .line 158
    .line 159
    const-string/jumbo p2, "https://ti.qq.com/open_qq/index.html?url=mqqapi%3A%2F%2Fkuikly%2Fopen%3Fpage_name%3Dnearbypro_main%26target%3D52%26channel%3D2%26version%3D1%26src_type%3Dapp%26source%3D10%26key_scheme%3Dmqqapi%253A%252F%252Fkuikly%252Fopen%253Fversion%253D1%2526src_type%253Dapp%2526page_name%253Dnbp_mood_group%2526%2526nbp_source%253D4%2526mid%253D1%2526kr_turbo_display%253D1%2526auto_join%253D0%2526local_bundle_name%253Dnearbypro"

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_4
    const-string/jumbo p2, "https://ti.qq.com/open_qq/index.html?url=mqqapi%3A%2F%2Fkuikly%2Fopen%3Fpage_name%3Dnearbypro_main%26target%3D52%26channel%3D2%26version%3D1%26src_type%3Dapp%26source%3D10%26key_scheme%3Dmqqapi%253A%252F%252Fkuikly%252Fopen%253Fversion%253D1%2526src_type%253Dapp%2526page_name%253Dnbp_mood_group%2526%2526nbp_source%253D4%2526mid%253D2%2526kr_turbo_display%253D2%2526auto_join%253D0%2526local_bundle_name%253Dnearbypro"

    .line 164
    .line 165
    .line 166
    :goto_0
    invoke-virtual {p1, p2}, Lcom/tencent/hippykotlin/demo/pages/base/b;->C(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iget-object p0, p0, Lsu0/d;->c:Lkotlin/jvm/functions/Function3;

    .line 170
    .line 171
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 172
    .line 173
    invoke-interface {p0, v2, p1, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_5
    instance-of p1, p2, Leu0/i;

    .line 178
    .line 179
    if-eqz p1, :cond_6

    .line 180
    .line 181
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 182
    .line 183
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    const/16 p2, 0x68

    .line 188
    .line 189
    invoke-static {v4, p2, v3}, Lvo0/a;->a(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    const-string/jumbo v3, "mqqapi://kuikly/open?version=1&src_type=app&page_name=nbp_pray_calendar&local_bundle_name=nearbypro&mid=2"

    .line 194
    .line 195
    .line 196
    invoke-static {v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/r;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    invoke-static {v0}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-static {p2}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/r;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    invoke-virtual {p1, p2}, Lcom/tencent/hippykotlin/demo/pages/base/b;->C(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    iget-object p0, p0, Lsu0/d;->c:Lkotlin/jvm/functions/Function3;

    .line 226
    .line 227
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 228
    .line 229
    invoke-interface {p0, v2, p1, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_6
    iget-object p0, p0, Lsu0/d;->d:Lkotlin/jvm/functions/Function2;

    .line 234
    .line 235
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 236
    .line 237
    const-string/jumbo p2, "\u5206\u4eab\u5931\u8d25\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    .line 238
    .line 239
    .line 240
    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    :goto_1
    return-void
.end method

.method public static final b(Lsu0/d;ILeu0/n;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lsu0/d;->b:Ltu0/a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ltu0/a;->s(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lsu0/d;->b:Ltu0/a;

    .line 8
    .line 9
    const/4 v1, 0x6

    .line 10
    invoke-virtual {v0, v1}, Ltu0/a;->m(I)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lgu0/c;->d:Lgu0/c$a;

    .line 14
    .line 15
    invoke-virtual {v0}, Lgu0/c$a;->a()Lgu0/c;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0}, Lsu0/d;->i()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Lsu0/h;

    .line 24
    .line 25
    invoke-direct {v2, p0, p2}, Lsu0/h;-><init>(Lsu0/d;Leu0/n;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    invoke-virtual {v0, p1, v1, p0, v2}, Lgu0/c;->P(ILjava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static final c(Lsu0/d;IILjava/lang/Object;Leu0/n;)V
    .locals 16

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v6, p3

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    iget-object v0, v3, Lsu0/d;->b:Ltu0/a;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Ltu0/a;->s(Z)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Liu0/d;->a()J

    .line 14
    .line 15
    .line 16
    move-result-wide v7

    .line 17
    iget-object v0, v3, Lsu0/d;->b:Ltu0/a;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ltu0/a;->m(I)V

    .line 20
    .line 21
    .line 22
    instance-of v0, v5, Leu0/j;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    instance-of v0, v6, Lnw0/l;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual/range {p0 .. p0}, Lsu0/d;->i()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v9

    .line 34
    new-instance v10, Lsu0/i;

    .line 35
    .line 36
    move-object v0, v10

    .line 37
    move-wide v1, v7

    .line 38
    move-object/from16 v3, p0

    .line 39
    .line 40
    move/from16 v4, p1

    .line 41
    .line 42
    move-object/from16 v5, p4

    .line 43
    .line 44
    move-object/from16 v6, p3

    .line 45
    .line 46
    invoke-direct/range {v0 .. v6}, Lsu0/i;-><init>(JLsu0/d;ILeu0/n;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Liu0/d;->a()J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    sget-object v2, Lgu0/c;->d:Lgu0/c$a;

    .line 54
    .line 55
    invoke-virtual {v2}, Lgu0/c$a;->a()Lgu0/c;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    new-instance v3, Lju0/q;

    .line 60
    .line 61
    invoke-direct {v3, v0, v1, v10}, Lju0/q;-><init>(JLkotlin/jvm/functions/Function2;)V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    move/from16 v1, p2

    .line 66
    .line 67
    invoke-virtual {v2, v1, v9, v0, v3}, Lgu0/c;->P(ILjava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_0

    .line 71
    .line 72
    :cond_0
    instance-of v0, v5, Leu0/k;

    .line 73
    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    instance-of v0, v6, Leu0/d;

    .line 77
    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    new-instance v15, Le45/c;

    .line 81
    .line 82
    new-instance v13, Le45/j;

    .line 83
    .line 84
    move-object v0, v5

    .line 85
    check-cast v0, Leu0/k;

    .line 86
    .line 87
    iget-object v0, v0, Leu0/k;->b:Ls35/m;

    .line 88
    .line 89
    invoke-direct {v13, v0}, Le45/j;-><init>(Ls35/m;)V

    .line 90
    .line 91
    .line 92
    const/16 v8, 0x8

    .line 93
    .line 94
    const/4 v9, 0x0

    .line 95
    const/4 v10, 0x0

    .line 96
    const/4 v11, 0x0

    .line 97
    const/4 v12, 0x0

    .line 98
    const/16 v14, 0x3d

    .line 99
    .line 100
    move-object v7, v15

    .line 101
    invoke-direct/range {v7 .. v14}, Le45/c;-><init>(ILe45/b;Le45/k;Le45/i;Le45/a;Le45/j;I)V

    .line 102
    .line 103
    .line 104
    invoke-static {}, Liu0/d;->a()J

    .line 105
    .line 106
    .line 107
    move-result-wide v1

    .line 108
    iget-object v7, v3, Lsu0/d;->e:Lmv0/d;

    .line 109
    .line 110
    new-instance v8, Lsu0/c;

    .line 111
    .line 112
    move-object v0, v8

    .line 113
    move-object/from16 v3, p0

    .line 114
    .line 115
    move-object/from16 v4, p4

    .line 116
    .line 117
    move-object/from16 v5, p3

    .line 118
    .line 119
    move-object v6, v9

    .line 120
    invoke-direct/range {v0 .. v6}, Lsu0/c;-><init>(JLsu0/d;Leu0/n;Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v7, v15, v8}, Lmv0/d;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_1
    instance-of v0, v5, Leu0/l;

    .line 128
    .line 129
    const/4 v1, 0x2

    .line 130
    if-eqz v0, :cond_2

    .line 131
    .line 132
    new-instance v15, Le45/c;

    .line 133
    .line 134
    new-instance v11, Le45/i;

    .line 135
    .line 136
    move-object v0, v5

    .line 137
    check-cast v0, Leu0/l;

    .line 138
    .line 139
    iget v0, v0, Leu0/l;->c:I

    .line 140
    .line 141
    invoke-direct {v11, v0, v1}, Le45/i;-><init>(II)V

    .line 142
    .line 143
    .line 144
    const/4 v8, 0x3

    .line 145
    const/4 v9, 0x0

    .line 146
    const/4 v10, 0x0

    .line 147
    const/4 v12, 0x0

    .line 148
    const/4 v13, 0x0

    .line 149
    const/16 v14, 0x6d

    .line 150
    .line 151
    move-object v7, v15

    .line 152
    invoke-direct/range {v7 .. v14}, Le45/c;-><init>(ILe45/b;Le45/k;Le45/i;Le45/a;Le45/j;I)V

    .line 153
    .line 154
    .line 155
    invoke-static {}, Liu0/d;->a()J

    .line 156
    .line 157
    .line 158
    move-result-wide v1

    .line 159
    iget-object v7, v3, Lsu0/d;->e:Lmv0/d;

    .line 160
    .line 161
    new-instance v8, Lsu0/c;

    .line 162
    .line 163
    move-object v0, v8

    .line 164
    move-object/from16 v3, p0

    .line 165
    .line 166
    move-object/from16 v4, p4

    .line 167
    .line 168
    move-object/from16 v5, p3

    .line 169
    .line 170
    move-object v6, v9

    .line 171
    invoke-direct/range {v0 .. v6}, Lsu0/c;-><init>(JLsu0/d;Leu0/n;Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v7, v15, v8}, Lmv0/d;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_2
    instance-of v0, v5, Leu0/i;

    .line 179
    .line 180
    if-eqz v0, :cond_3

    .line 181
    .line 182
    new-instance v15, Le45/c;

    .line 183
    .line 184
    new-instance v12, Le45/a;

    .line 185
    .line 186
    invoke-direct {v12, v1, v1}, Le45/a;-><init>(II)V

    .line 187
    .line 188
    .line 189
    const/4 v8, 0x5

    .line 190
    const/4 v9, 0x0

    .line 191
    const/4 v10, 0x0

    .line 192
    const/4 v11, 0x0

    .line 193
    const/4 v13, 0x0

    .line 194
    const/16 v14, 0x5d

    .line 195
    .line 196
    move-object v7, v15

    .line 197
    invoke-direct/range {v7 .. v14}, Le45/c;-><init>(ILe45/b;Le45/k;Le45/i;Le45/a;Le45/j;I)V

    .line 198
    .line 199
    .line 200
    invoke-static {}, Liu0/d;->a()J

    .line 201
    .line 202
    .line 203
    move-result-wide v1

    .line 204
    iget-object v7, v3, Lsu0/d;->e:Lmv0/d;

    .line 205
    .line 206
    new-instance v8, Lsu0/c;

    .line 207
    .line 208
    move-object v0, v8

    .line 209
    move-object/from16 v3, p0

    .line 210
    .line 211
    move-object/from16 v4, p4

    .line 212
    .line 213
    move-object/from16 v5, p3

    .line 214
    .line 215
    move-object v6, v9

    .line 216
    invoke-direct/range {v0 .. v6}, Lsu0/c;-><init>(JLsu0/d;Leu0/n;Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-interface {v7, v15, v8}, Lmv0/d;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    .line 220
    .line 221
    .line 222
    :cond_3
    :goto_0
    return-void
.end method

.method public static final d(Lsu0/d;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lsu0/d;->b:Ltu0/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltu0/a;->d()Lnw0/l;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v2, v0, Lnw0/l;->z:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, p0, Lsu0/d;->b:Ltu0/a;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-virtual {v0, v1}, Ltu0/a;->m(I)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/manager/d;->j()Lcom/tencent/kuikly/core/pager/b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Lcom/tencent/kuikly/core/pager/b;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->x()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v4, 0x2

    .line 32
    const/4 v5, 0x2

    .line 33
    const/4 v6, 0x0

    .line 34
    move-object v1, p0

    .line 35
    move v3, p1

    .line 36
    invoke-static/range {v1 .. v6}, Lsu0/d;->k(Lsu0/d;Ljava/lang/String;IIILjava/util/List;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v0, p0, Lsu0/d;->b:Ltu0/a;

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-virtual {v0, v1}, Ltu0/a;->s(Z)V

    .line 44
    .line 45
    .line 46
    sget-object v0, Lgu0/c;->d:Lgu0/c$a;

    .line 47
    .line 48
    invoke-virtual {v0}, Lgu0/c$a;->a()Lgu0/c;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p0}, Lsu0/d;->i()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    new-instance v3, Lsu0/j;

    .line 57
    .line 58
    invoke-direct {v3, p0, v2, p1}, Lsu0/j;-><init>(Lsu0/d;Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    const/4 p0, 0x0

    .line 62
    invoke-virtual {v0, p1, v1, p0, v3}, Lgu0/c;->P(ILjava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    return-void
.end method

.method public static final e(Lsu0/d;I)V
    .locals 11

    .line 1
    iget-object v0, p0, Lsu0/d;->b:Ltu0/a;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-virtual {v0, v1}, Ltu0/a;->m(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lgu0/c;->d:Lgu0/c$a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lgu0/c$a;->a()Lgu0/c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 14
    .line 15
    iget-object v2, p0, Lsu0/d;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b1(Ljava/lang/String;)Lcom/tencent/hippykotlin/demo/pages/base/module/b;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {}, Liu0/d;->a()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    const-string/jumbo v4, "yyyyMMdd_HHmmssSSS"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2, v3, v4}, Lcom/tencent/hippykotlin/demo/pages/base/module/b;->o(JLjava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    const-string/jumbo v5, "QQ_NEARBY_POSTER_[TIMESTAMP].png"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v6, "[TIMESTAMP]"

    .line 36
    .line 37
    .line 38
    const/4 v8, 0x0

    .line 39
    const/4 v9, 0x4

    .line 40
    const/4 v10, 0x0

    .line 41
    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    new-instance v2, Lsu0/k;

    .line 46
    .line 47
    invoke-direct {v2, p0}, Lsu0/k;-><init>(Lsu0/d;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x1

    .line 51
    invoke-virtual {v0, p1, v1, p0, v2}, Lgu0/c;->P(ILjava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public static final f(Lsu0/d;ILjava/lang/Object;Leu0/n;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v0, Lsu0/d;->b:Ltu0/a;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    invoke-virtual {v3, v4}, Ltu0/a;->s(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v3, v0, Lsu0/d;->b:Ltu0/a;

    .line 14
    .line 15
    const/4 v4, 0x3

    .line 16
    invoke-virtual {v3, v4}, Ltu0/a;->m(I)V

    .line 17
    .line 18
    .line 19
    instance-of v3, v2, Leu0/j;

    .line 20
    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    instance-of v3, v1, Lnw0/l;

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    move-object v3, v2

    .line 28
    check-cast v3, Leu0/j;

    .line 29
    .line 30
    iget-object v4, v3, Leu0/j;->g:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_0

    .line 37
    .line 38
    move-object v4, v1

    .line 39
    check-cast v4, Lnw0/l;

    .line 40
    .line 41
    iget-object v5, v3, Leu0/j;->b:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v4, v5}, Lnw0/l;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    :cond_0
    move-object v5, v1

    .line 48
    check-cast v5, Lnw0/l;

    .line 49
    .line 50
    new-instance v6, Lsu0/l;

    .line 51
    .line 52
    invoke-direct {v6, v0, v4, v1, v2}, Lsu0/l;-><init>(Lsu0/d;Ljava/lang/String;Ljava/lang/Object;Leu0/n;)V

    .line 53
    .line 54
    .line 55
    move/from16 v4, p1

    .line 56
    .line 57
    invoke-virtual {v0, v5, v3, v4, v6}, Lsu0/d;->j(Lnw0/l;Leu0/j;ILkotlin/jvm/functions/Function1;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move/from16 v4, p1

    .line 62
    .line 63
    instance-of v3, v2, Leu0/k;

    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    if-eqz v3, :cond_2

    .line 67
    .line 68
    instance-of v3, v1, Leu0/d;

    .line 69
    .line 70
    if-eqz v3, :cond_2

    .line 71
    .line 72
    new-instance v2, Lcom/tencent/hippykotlin/demo/pages/foundation/module/ag;

    .line 73
    .line 74
    check-cast v1, Leu0/d;

    .line 75
    .line 76
    iget-object v10, v1, Leu0/d;->d:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v11, v1, Leu0/d;->e:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v5}, Lcom/tencent/kuikly/core/base/d;->b(Z)I

    .line 81
    .line 82
    .line 83
    move-result v19

    .line 84
    const/4 v8, 0x2

    .line 85
    const/4 v9, 0x0

    .line 86
    const/4 v12, 0x0

    .line 87
    const/4 v13, 0x0

    .line 88
    const/4 v14, 0x0

    .line 89
    const/4 v15, 0x0

    .line 90
    const/16 v17, 0x0

    .line 91
    .line 92
    const/16 v18, 0x0

    .line 93
    .line 94
    const/16 v20, 0x6f2

    .line 95
    .line 96
    const/16 v21, 0x0

    .line 97
    .line 98
    move-object v7, v2

    .line 99
    move/from16 v16, p1

    .line 100
    .line 101
    invoke-direct/range {v7 .. v21}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/ag;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/kuikly/core/layout/e;FIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v0, v2}, Lsu0/d;->l(Lsu0/d;Lcom/tencent/hippykotlin/demo/pages/foundation/module/ag;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    instance-of v1, v2, Leu0/l;

    .line 109
    .line 110
    if-nez v1, :cond_4

    .line 111
    .line 112
    instance-of v1, v2, Leu0/i;

    .line 113
    .line 114
    if-eqz v1, :cond_3

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_3
    iget-object v1, v0, Lsu0/d;->b:Ltu0/a;

    .line 118
    .line 119
    invoke-virtual {v1, v5}, Ltu0/a;->s(Z)V

    .line 120
    .line 121
    .line 122
    iget-object v0, v0, Lsu0/d;->d:Lkotlin/jvm/functions/Function2;

    .line 123
    .line 124
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 125
    .line 126
    const-string/jumbo v2, "\u5206\u4eab\u5931\u8d25\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    .line 127
    .line 128
    .line 129
    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_4
    :goto_0
    new-instance v1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/ag;

    .line 134
    .line 135
    invoke-static {v5}, Lcom/tencent/kuikly/core/base/d;->b(Z)I

    .line 136
    .line 137
    .line 138
    move-result v19

    .line 139
    const/4 v8, 0x2

    .line 140
    const/4 v9, 0x0

    .line 141
    const/4 v10, 0x0

    .line 142
    const/4 v11, 0x0

    .line 143
    const/4 v12, 0x0

    .line 144
    const/4 v13, 0x0

    .line 145
    const/4 v14, 0x0

    .line 146
    const/4 v15, 0x0

    .line 147
    const/16 v17, 0x0

    .line 148
    .line 149
    const/16 v18, 0x0

    .line 150
    .line 151
    const/16 v20, 0x6fe

    .line 152
    .line 153
    const/16 v21, 0x0

    .line 154
    .line 155
    move-object v7, v1

    .line 156
    move/from16 v16, p1

    .line 157
    .line 158
    invoke-direct/range {v7 .. v21}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/ag;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/kuikly/core/layout/e;FIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v0, v1}, Lsu0/d;->l(Lsu0/d;Lcom/tencent/hippykotlin/demo/pages/foundation/module/ag;)V

    .line 162
    .line 163
    .line 164
    :goto_1
    return-void
.end method

.method public static final g(Lsu0/d;ILjava/lang/Object;Leu0/n;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v0, Lsu0/d;->b:Ltu0/a;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    invoke-virtual {v3, v4}, Ltu0/a;->s(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v3, v0, Lsu0/d;->b:Ltu0/a;

    .line 14
    .line 15
    const/4 v5, 0x4

    .line 16
    invoke-virtual {v3, v5}, Ltu0/a;->m(I)V

    .line 17
    .line 18
    .line 19
    instance-of v3, v2, Leu0/j;

    .line 20
    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    instance-of v3, v1, Lnw0/l;

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    move-object v3, v2

    .line 28
    check-cast v3, Leu0/j;

    .line 29
    .line 30
    iget-object v4, v3, Leu0/j;->g:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_0

    .line 37
    .line 38
    move-object v4, v1

    .line 39
    check-cast v4, Lnw0/l;

    .line 40
    .line 41
    iget-object v5, v3, Leu0/j;->b:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v4, v5}, Lnw0/l;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    :cond_0
    move-object v5, v1

    .line 48
    check-cast v5, Lnw0/l;

    .line 49
    .line 50
    new-instance v6, Lsu0/n;

    .line 51
    .line 52
    invoke-direct {v6, v0, v4, v1, v2}, Lsu0/n;-><init>(Lsu0/d;Ljava/lang/String;Ljava/lang/Object;Leu0/n;)V

    .line 53
    .line 54
    .line 55
    move/from16 v15, p1

    .line 56
    .line 57
    invoke-virtual {v0, v5, v3, v15, v6}, Lsu0/d;->j(Lnw0/l;Leu0/j;ILkotlin/jvm/functions/Function1;)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_1
    move/from16 v15, p1

    .line 62
    .line 63
    instance-of v3, v2, Leu0/k;

    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    if-nez v3, :cond_3

    .line 67
    .line 68
    instance-of v3, v2, Leu0/l;

    .line 69
    .line 70
    if-nez v3, :cond_3

    .line 71
    .line 72
    instance-of v2, v2, Leu0/i;

    .line 73
    .line 74
    if-eqz v2, :cond_2

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    iget-object v1, v0, Lsu0/d;->b:Ltu0/a;

    .line 78
    .line 79
    invoke-virtual {v1, v5}, Ltu0/a;->s(Z)V

    .line 80
    .line 81
    .line 82
    iget-object v0, v0, Lsu0/d;->d:Lkotlin/jvm/functions/Function2;

    .line 83
    .line 84
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 85
    .line 86
    const-string/jumbo v2, "\u5206\u4eab\u5931\u8d25\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    .line 87
    .line 88
    .line 89
    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    :goto_0
    iget-object v2, v0, Lsu0/d;->b:Ltu0/a;

    .line 94
    .line 95
    invoke-virtual {v2, v4}, Ltu0/a;->s(Z)V

    .line 96
    .line 97
    .line 98
    instance-of v2, v1, Leu0/d;

    .line 99
    .line 100
    if-eqz v2, :cond_4

    .line 101
    .line 102
    check-cast v1, Leu0/d;

    .line 103
    .line 104
    iget-object v2, v1, Leu0/d;->d:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v1, v1, Leu0/d;->e:Ljava/lang/String;

    .line 107
    .line 108
    move-object v11, v1

    .line 109
    move-object v10, v2

    .line 110
    goto :goto_1

    .line 111
    :cond_4
    const-string/jumbo v1, ""

    .line 112
    .line 113
    .line 114
    move-object v10, v1

    .line 115
    move-object v11, v10

    .line 116
    :goto_1
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 117
    .line 118
    iget-object v2, v0, Lsu0/d;->a:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v1, v2}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->o1(Ljava/lang/String;)Lcom/tencent/hippykotlin/demo/pages/foundation/module/ah;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    new-instance v2, Lcom/tencent/hippykotlin/demo/pages/foundation/module/ag;

    .line 125
    .line 126
    invoke-static {v5}, Lcom/tencent/kuikly/core/base/d;->b(Z)I

    .line 127
    .line 128
    .line 129
    move-result v19

    .line 130
    const/4 v8, 0x2

    .line 131
    const/4 v9, 0x0

    .line 132
    const/4 v12, 0x0

    .line 133
    const/4 v13, 0x0

    .line 134
    const/4 v14, 0x0

    .line 135
    const/4 v3, 0x0

    .line 136
    const/16 v17, 0x0

    .line 137
    .line 138
    const/16 v18, 0x0

    .line 139
    .line 140
    const/16 v20, 0x6f2

    .line 141
    .line 142
    const/16 v21, 0x0

    .line 143
    .line 144
    move-object v7, v2

    .line 145
    move-object v15, v3

    .line 146
    move/from16 v16, p1

    .line 147
    .line 148
    invoke-direct/range {v7 .. v21}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/ag;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/kuikly/core/layout/e;FIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 149
    .line 150
    .line 151
    new-instance v3, Lsu0/o;

    .line 152
    .line 153
    invoke-direct {v3, v0}, Lsu0/o;-><init>(Lsu0/d;)V

    .line 154
    .line 155
    .line 156
    const/16 v0, 0xa

    .line 157
    .line 158
    const/4 v4, 0x0

    .line 159
    invoke-virtual {v1, v0, v4, v2, v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/ah;->p(ILcom/tencent/hippykotlin/demo/pages/foundation/module/af;Lcom/tencent/hippykotlin/demo/pages/foundation/module/ag;Lkotlin/jvm/functions/Function1;)V

    .line 160
    .line 161
    .line 162
    :goto_2
    return-void
.end method

.method public static final h(Lsu0/d;ILjava/lang/Object;Leu0/n;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lsu0/d;->b:Ltu0/a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ltu0/a;->s(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lsu0/d;->b:Ltu0/a;

    .line 8
    .line 9
    const/4 v1, 0x5

    .line 10
    invoke-virtual {v0, v1}, Ltu0/a;->m(I)V

    .line 11
    .line 12
    .line 13
    instance-of v0, p3, Leu0/j;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    instance-of v0, p2, Lnw0/l;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    check-cast p3, Leu0/j;

    .line 23
    .line 24
    iget-object v0, p3, Leu0/j;->g:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    move-object v0, p2

    .line 33
    check-cast v0, Lnw0/l;

    .line 34
    .line 35
    iget-object v2, p3, Leu0/j;->b:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Lnw0/l;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :cond_0
    check-cast p2, Lnw0/l;

    .line 42
    .line 43
    iget-object p3, p3, Leu0/j;->b:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p2, p3}, Lnw0/l;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    new-instance p3, Lkotlin/Pair;

    .line 50
    .line 51
    invoke-direct {p3, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    instance-of v0, p3, Leu0/k;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    instance-of v0, p2, Leu0/d;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    new-instance p3, Lkotlin/Pair;

    .line 64
    .line 65
    check-cast p2, Leu0/d;

    .line 66
    .line 67
    iget-object v0, p2, Leu0/d;->d:Ljava/lang/String;

    .line 68
    .line 69
    iget-object p2, p2, Leu0/d;->e:Ljava/lang/String;

    .line 70
    .line 71
    invoke-direct {p3, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    instance-of p2, p3, Leu0/l;

    .line 76
    .line 77
    const-string/jumbo v0, ""

    .line 78
    .line 79
    .line 80
    if-eqz p2, :cond_3

    .line 81
    .line 82
    new-instance p3, Lkotlin/Pair;

    .line 83
    .line 84
    invoke-direct {p3, v0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    instance-of p2, p3, Leu0/i;

    .line 89
    .line 90
    if-eqz p2, :cond_4

    .line 91
    .line 92
    new-instance p3, Lkotlin/Pair;

    .line 93
    .line 94
    invoke-direct {p3, v0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :goto_0
    invoke-virtual {p3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    check-cast p2, Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {p3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    check-cast p3, Ljava/lang/String;

    .line 108
    .line 109
    sget-object v0, Lgu0/c;->d:Lgu0/c$a;

    .line 110
    .line 111
    invoke-virtual {v0}, Lgu0/c$a;->a()Lgu0/c;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {p0}, Lsu0/d;->i()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    new-instance v3, Lsu0/q;

    .line 120
    .line 121
    invoke-direct {v3, p0, p2, p3}, Lsu0/q;-><init>(Lsu0/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, p1, v2, v1, v3}, Lgu0/c;->P(ILjava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_4
    iget-object p1, p0, Lsu0/d;->b:Ltu0/a;

    .line 129
    .line 130
    invoke-virtual {p1, v1}, Ltu0/a;->s(Z)V

    .line 131
    .line 132
    .line 133
    iget-object p0, p0, Lsu0/d;->d:Lkotlin/jvm/functions/Function2;

    .line 134
    .line 135
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 136
    .line 137
    const-string/jumbo p2, "\u5206\u4eab\u5931\u8d25\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    .line 138
    .line 139
    .line 140
    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    :goto_1
    return-void
.end method

.method public static final k(Lsu0/d;Ljava/lang/String;IIILjava/util/List;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsu0/d;",
            "Ljava/lang/String;",
            "III",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 4
    .line 5
    iget-object v2, v0, Lsu0/d;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->o1(Ljava/lang/String;)Lcom/tencent/hippykotlin/demo/pages/foundation/module/ah;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez p5, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    move-object v8, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object/from16 v8, p5

    .line 20
    .line 21
    :goto_0
    const/4 v2, 0x0

    .line 22
    invoke-static {v2}, Lcom/tencent/kuikly/core/base/d;->b(Z)I

    .line 23
    .line 24
    .line 25
    move-result v15

    .line 26
    new-instance v2, Lcom/tencent/hippykotlin/demo/pages/foundation/module/ag;

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v9, 0x0

    .line 32
    const/4 v10, 0x0

    .line 33
    const/4 v13, 0x0

    .line 34
    const/4 v14, 0x0

    .line 35
    const/16 v16, 0x66e

    .line 36
    .line 37
    const/16 v17, 0x0

    .line 38
    .line 39
    move-object v3, v2

    .line 40
    move/from16 v4, p4

    .line 41
    .line 42
    move-object/from16 v11, p1

    .line 43
    .line 44
    move/from16 v12, p2

    .line 45
    .line 46
    invoke-direct/range {v3 .. v17}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/ag;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/kuikly/core/layout/e;FIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 47
    .line 48
    .line 49
    new-instance v3, Lsu0/d$c;

    .line 50
    .line 51
    move/from16 v4, p3

    .line 52
    .line 53
    invoke-direct {v3, v0, v4}, Lsu0/d$c;-><init>(Lsu0/d;I)V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x3

    .line 57
    const/4 v4, 0x0

    .line 58
    invoke-virtual {v1, v0, v4, v2, v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/ah;->p(ILcom/tencent/hippykotlin/demo/pages/foundation/module/af;Lcom/tencent/hippykotlin/demo/pages/foundation/module/ag;Lkotlin/jvm/functions/Function1;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public static final l(Lsu0/d;Lcom/tencent/hippykotlin/demo/pages/foundation/module/ag;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 2
    .line 3
    iget-object v1, p0, Lsu0/d;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->o1(Ljava/lang/String;)Lcom/tencent/hippykotlin/demo/pages/foundation/module/ah;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lsu0/d$d;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lsu0/d$d;-><init>(Lsu0/d;)V

    .line 12
    .line 13
    .line 14
    const/16 p0, 0x9

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, p0, v2, p1, v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/ah;->p(ILcom/tencent/hippykotlin/demo/pages/foundation/module/af;Lcom/tencent/hippykotlin/demo/pages/foundation/module/ag;Lkotlin/jvm/functions/Function1;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final i()Ljava/lang/String;
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 2
    .line 3
    iget-object v1, p0, Lsu0/d;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b1(Ljava/lang/String;)Lcom/tencent/hippykotlin/demo/pages/base/module/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Liu0/d;->a()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    const-string/jumbo v3, "yyyyMMdd_HHmmssSSS"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/hippykotlin/demo/pages/base/module/b;->o(JLjava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    const-string/jumbo v4, "QQ_NEARBY_POSTER_ARK_[TIMESTAMP].png"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v5, "[TIMESTAMP]"

    .line 24
    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v8, 0x4

    .line 28
    const/4 v9, 0x0

    .line 29
    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method

.method public final j(Lnw0/l;Leu0/j;ILkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnw0/l;",
            "Leu0/j;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p2, Leu0/j;->d:Li45/v;

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p2, Leu0/j;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    move v0, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v2

    .line 18
    :goto_0
    if-eqz v0, :cond_1

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_1
    iget-object p2, p2, Leu0/j;->g:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-lez p2, :cond_2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    move v1, v2

    .line 31
    :goto_1
    if-eqz v1, :cond_3

    .line 32
    .line 33
    sget-object p2, Lgu0/c;->d:Lgu0/c$a;

    .line 34
    .line 35
    invoke-virtual {p2}, Lgu0/c$a;->a()Lgu0/c;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p0}, Lsu0/d;->i()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Lsu0/d$b;

    .line 44
    .line 45
    invoke-direct {v1, p4, p1}, Lsu0/d$b;-><init>(Lkotlin/jvm/functions/Function1;Lnw0/l;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, p3, v0, v2, v1}, Lgu0/c;->P(ILjava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_3
    iget-object p1, p1, Lnw0/l;->x:Ljava/lang/String;

    .line 53
    .line 54
    invoke-interface {p4, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_4
    :goto_2
    new-instance p3, Lsu0/d$a;

    .line 59
    .line 60
    invoke-direct {p3, p4, p1}, Lsu0/d$a;-><init>(Lkotlin/jvm/functions/Function1;Lnw0/l;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p2, Leu0/j;->d:Li45/v;

    .line 64
    .line 65
    if-eqz p1, :cond_5

    .line 66
    .line 67
    sget-object p2, Lhu0/c;->a:Lhu0/c;

    .line 68
    .line 69
    new-instance p4, Lsu0/a;

    .line 70
    .line 71
    invoke-direct {p4, p3}, Lsu0/a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, p1, p4}, Lhu0/c;->b(Li45/v;Lkotlin/jvm/functions/Function1;)V

    .line 75
    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_5
    iget-object p1, p2, Leu0/j;->e:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {p3, p1}, Lsu0/d$a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    :goto_3
    return-void
.end method
