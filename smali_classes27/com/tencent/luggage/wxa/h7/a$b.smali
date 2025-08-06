.class public final Lcom/tencent/luggage/wxa/h7/a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxaapi/WxaExtendApiJSBridge$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/h7/a;->invokeThirdHandler(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/h7/a$b$a;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/h7/a;

.field public final synthetic b:Lcom/tencent/luggage/wxa/vk/c0$a;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/h7/a;Lcom/tencent/luggage/wxa/vk/c0$a;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/h7/a$b;->a:Lcom/tencent/luggage/wxa/h7/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/h7/a$b;->b:Lcom/tencent/luggage/wxa/vk/c0$a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/h7/a$b;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/luggage/wxa/h7/a$b;->d:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/luggage/wxa/h7/a$b;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public callback(Lcom/tencent/luggage/wxaapi/WxaExtendApiJSBridge$ErrMsg;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "errMsg"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/luggage/wxa/h7/a$b$a;->a:[I

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    aget p1, v1, p1

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-eq p1, v1, :cond_5

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    if-eq p1, v2, :cond_1

    .line 20
    .line 21
    const/4 p2, 0x3

    .line 22
    if-ne p1, p2, :cond_0

    .line 23
    .line 24
    const-string/jumbo p1, "fail cancel"

    .line 25
    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 29
    .line 30
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "fail"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    if-eqz p2, :cond_3

    .line 46
    .line 47
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const/4 v1, 0x0

    .line 55
    :cond_3
    :goto_0
    if-eqz v1, :cond_4

    .line 56
    .line 57
    const-string/jumbo p2, ""

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const/16 v2, 0x20

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    :goto_1
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    goto :goto_2

    .line 86
    :cond_5
    const-string/jumbo p1, "ok"

    .line 87
    .line 88
    .line 89
    :goto_2
    if-eqz p3, :cond_6

    .line 90
    .line 91
    invoke-static {p3}, Lcom/tencent/luggage/wxa/e5/f;->b(Lorg/json/JSONObject;)Ljava/util/Map;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    iget-object p3, p0, Lcom/tencent/luggage/wxa/h7/a$b;->a:Lcom/tencent/luggage/wxa/h7/a;

    .line 96
    .line 97
    invoke-static {p3}, Lcom/tencent/luggage/wxa/h7/a;->a(Lcom/tencent/luggage/wxa/h7/a;)Lcom/tencent/luggage/wxa/yd/e;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/yd/e;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    iget-object v1, p0, Lcom/tencent/luggage/wxa/h7/a$b;->b:Lcom/tencent/luggage/wxa/vk/c0$a;

    .line 106
    .line 107
    invoke-static {p3, p2, v1}, Lcom/tencent/luggage/wxa/vk/c0;->a(Lcom/tencent/luggage/wxa/fi/j;Ljava/util/Map;Lcom/tencent/luggage/wxa/vk/c0$a;)Lcom/tencent/luggage/wxa/vk/c0$b;

    .line 108
    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_6
    new-instance p2, Ljava/util/HashMap;

    .line 112
    .line 113
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 114
    .line 115
    .line 116
    :goto_3
    new-instance p3, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    iget-object v1, p0, Lcom/tencent/luggage/wxa/h7/a$b;->c:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const/16 v1, 0x3a

    .line 127
    .line 128
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    invoke-static {p2}, Lcom/tencent/luggage/wxa/h6/f;->a(Ljava/util/Map;)V

    .line 142
    .line 143
    .line 144
    new-instance p1, Lorg/json/JSONObject;

    .line 145
    .line 146
    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    const-string/jumbo p2, "map.let {\n              \u2026tring()\n                }"

    .line 154
    .line 155
    .line 156
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    iget-object p2, p0, Lcom/tencent/luggage/wxa/h7/a$b;->a:Lcom/tencent/luggage/wxa/h7/a;

    .line 160
    .line 161
    invoke-static {p2}, Lcom/tencent/luggage/wxa/h7/a;->a(Lcom/tencent/luggage/wxa/h7/a;)Lcom/tencent/luggage/wxa/yd/e;

    .line 162
    .line 163
    .line 164
    move-result-object p3

    .line 165
    iget v0, p0, Lcom/tencent/luggage/wxa/h7/a$b;->d:I

    .line 166
    .line 167
    invoke-static {p2, p3, v0, p1}, Lcom/tencent/luggage/wxa/h7/a;->a(Lcom/tencent/luggage/wxa/h7/a;Lcom/tencent/luggage/wxa/yd/e;ILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    sget-object p2, Lcom/tencent/luggage/wxa/q7/k;->a:Lcom/tencent/luggage/wxa/q7/k;

    .line 171
    .line 172
    new-instance p3, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    const-string/jumbo v0, "callback with appID:"

    .line 178
    .line 179
    .line 180
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    iget-object v0, p0, Lcom/tencent/luggage/wxa/h7/a$b;->e:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string/jumbo v0, ", api:"

    .line 189
    .line 190
    .line 191
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    iget-object v0, p0, Lcom/tencent/luggage/wxa/h7/a$b;->c:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string/jumbo v0, ", callback:hash("

    .line 200
    .line 201
    .line 202
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string/jumbo v0, "), data:"

    .line 213
    .line 214
    .line 215
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    const-string/jumbo p3, "WxaAppJsInterface"

    .line 226
    .line 227
    .line 228
    invoke-virtual {p2, p3, p1}, Lcom/tencent/luggage/wxa/q7/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    return-void
.end method
