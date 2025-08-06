.class public final Leo0/ad;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lc35/q;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Leo0/x;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic m:La35/l;


# direct methods
.method public constructor <init>(La35/l;Leo0/x;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leo0/ad;->m:La35/l;

    .line 2
    .line 3
    iput-object p2, p0, Leo0/ad;->C:Leo0/x;

    .line 4
    .line 5
    iput-object p3, p0, Leo0/ad;->D:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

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
    check-cast p2, Ljava/lang/String;

    .line 8
    .line 9
    check-cast p3, Lc35/q;

    .line 10
    .line 11
    const-string/jumbo v0, "AdelieTtsPopDownMenuLogic"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, " errMsg: "

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, " errCode: "

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "renameTtsInfo id: "

    .line 21
    .line 22
    .line 23
    if-nez p1, :cond_4

    .line 24
    .line 25
    if-nez p3, :cond_0

    .line 26
    .line 27
    goto/16 :goto_2

    .line 28
    .line 29
    :cond_0
    iget-object p3, p3, Lc35/q;->d:Lc35/f;

    .line 30
    .line 31
    sget-object v4, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 32
    .line 33
    invoke-static {v3}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget-object v5, p0, Leo0/ad;->m:La35/l;

    .line 38
    .line 39
    iget-object v5, v5, La35/l;->d:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v3, v5, v2, p1, v1}, Leo0/y;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo p2, " asyncTask: "

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {v4, v0, p1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sget-object p1, Lao0/g;->a:Lao0/g;

    .line 65
    .line 66
    iget-object p2, p0, Leo0/ad;->C:Leo0/x;

    .line 67
    .line 68
    iget-object p2, p2, Leo0/x;->a:Leo0/ae;

    .line 69
    .line 70
    iget-object p2, p2, Leo0/ae;->e:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {p1, p2}, Lao0/g;->c(Ljava/lang/String;)Lao0/h;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-eqz p1, :cond_7

    .line 77
    .line 78
    new-instance p2, La35/l;

    .line 79
    .line 80
    iget-object p3, p1, Lao0/h;->i:La35/l;

    .line 81
    .line 82
    const/4 v0, 0x0

    .line 83
    if-eqz p3, :cond_1

    .line 84
    .line 85
    iget-object v1, p3, La35/l;->d:Ljava/lang/String;

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    move-object v1, v0

    .line 89
    :goto_0
    iget-object v2, p0, Leo0/ad;->D:Ljava/lang/String;

    .line 90
    .line 91
    if-eqz p3, :cond_2

    .line 92
    .line 93
    iget-object v3, p3, La35/l;->f:Ljava/lang/String;

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    move-object v3, v0

    .line 97
    :goto_1
    if-eqz p3, :cond_3

    .line 98
    .line 99
    iget-object v0, p3, La35/l;->h:Ljava/lang/String;

    .line 100
    .line 101
    :cond_3
    invoke-direct {p2, v1, v2, v3, v0}, La35/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iput-object p2, p1, Lao0/h;->i:La35/l;

    .line 105
    .line 106
    iget-object p2, p0, Leo0/ad;->D:Ljava/lang/String;

    .line 107
    .line 108
    iget-object p3, p1, Lao0/h;->g:Landroidx/compose/runtime/MutableState;

    .line 109
    .line 110
    invoke-interface {p3, p2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    sget-object p2, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 114
    .line 115
    invoke-virtual {p2}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->j()Lcom/tencent/kuikly/core/module/l;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    new-instance v2, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 120
    .line 121
    invoke-direct {v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 122
    .line 123
    .line 124
    iget-object p2, p1, Lao0/h;->a:Ljava/lang/String;

    .line 125
    .line 126
    const-string/jumbo p3, "ttsId"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, p3, p2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Lao0/h;->c()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    const-string/jumbo p3, "ttsName"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, p3, p2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 140
    .line 141
    .line 142
    iget p1, p1, Lao0/h;->c:I

    .line 143
    .line 144
    invoke-static {p1}, Lbn0/b;->c(I)I

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    const-string/jumbo p2, "ttsType"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, p2, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 152
    .line 153
    .line 154
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 155
    .line 156
    const-string/jumbo v1, "adelie_tts_select_result"

    .line 157
    .line 158
    .line 159
    const/4 v3, 0x0

    .line 160
    const/4 v4, 0x4

    .line 161
    const/4 v5, 0x0

    .line 162
    invoke-static/range {v0 .. v5}, Lcom/tencent/kuikly/core/module/l;->r(Lcom/tencent/kuikly/core/module/l;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;ZILjava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_4
    :goto_2
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 167
    .line 168
    .line 169
    move-result p3

    .line 170
    if-nez p3, :cond_5

    .line 171
    .line 172
    const/4 p3, 0x1

    .line 173
    goto :goto_3

    .line 174
    :cond_5
    const/4 p3, 0x0

    .line 175
    :goto_3
    if-eqz p3, :cond_6

    .line 176
    .line 177
    const-string/jumbo p3, "\u64cd\u4f5c\u5931\u8d25\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5\u3002"

    .line 178
    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_6
    move-object p3, p2

    .line 182
    :goto_4
    sget-object v4, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 183
    .line 184
    invoke-virtual {v4}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    sget-object v5, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Info:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 189
    .line 190
    invoke-virtual {v4, p3, v5}, Lcom/tencent/hippykotlin/demo/pages/base/b;->R0(Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;)V

    .line 191
    .line 192
    .line 193
    sget-object p3, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 194
    .line 195
    invoke-static {v3}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    iget-object v4, p0, Leo0/ad;->m:La35/l;

    .line 200
    .line 201
    iget-object v4, v4, La35/l;->d:Ljava/lang/String;

    .line 202
    .line 203
    invoke-static {v3, v4, v2, p1, v1}, Leo0/y;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string/jumbo p2, " asyncTask: null"

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-virtual {p3, v0, p1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    :cond_7
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 224
    .line 225
    return-object p1
.end method
