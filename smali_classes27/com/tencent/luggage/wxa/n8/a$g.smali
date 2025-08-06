.class public Lcom/tencent/luggage/wxa/n8/a$g;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/n8/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "g"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:I

.field public final synthetic i:Lcom/tencent/luggage/wxa/n8/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/n8/a;Ljava/lang/String;)V
    .locals 12

    .line 1
    const-string/jumbo v0, "TextAreaInfo get confirm-hold error"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "confirm-hold"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "TextAreaInfo get show-cover-view error"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "show-cover-view"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "TextAreaInfo get password error"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "password"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "TextAreaInfo get show-confirm-bar error"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "show-confirm-bar"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "keyboard-type"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v9, "element-tag"

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/luggage/wxa/n8/a$g;->i:Lcom/tencent/luggage/wxa/n8/a;

    .line 32
    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo p1, ""

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/tencent/luggage/wxa/n8/a$g;->a:Ljava/lang/String;

    .line 40
    .line 41
    iput-object p1, p0, Lcom/tencent/luggage/wxa/n8/a$g;->b:Ljava/lang/String;

    .line 42
    .line 43
    iput-object p1, p0, Lcom/tencent/luggage/wxa/n8/a$g;->c:Ljava/lang/String;

    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/n8/a$g;->d:Z

    .line 47
    .line 48
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/n8/a$g;->e:Z

    .line 49
    .line 50
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/n8/a$g;->f:Z

    .line 51
    .line 52
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/n8/a$g;->g:Z

    .line 53
    .line 54
    iput p1, p0, Lcom/tencent/luggage/wxa/n8/a$g;->h:I

    .line 55
    .line 56
    new-instance v10, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v11, "totalInfo:"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v10, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    const-string/jumbo v11, "TextAreaInfo"

    .line 75
    .line 76
    .line 77
    invoke-static {v11, v10}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iput-object p2, p0, Lcom/tencent/luggage/wxa/n8/a$g;->a:Ljava/lang/String;

    .line 81
    .line 82
    :try_start_0
    new-instance v10, Lorg/json/JSONObject;

    .line 83
    .line 84
    invoke-direct {v10, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :catch_0
    const-string/jumbo p2, "TextAreaInfo convert to json error"

    .line 89
    .line 90
    .line 91
    invoke-static {v11, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    new-instance v10, Lorg/json/JSONObject;

    .line 95
    .line 96
    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 97
    .line 98
    .line 99
    :goto_0
    :try_start_1
    invoke-virtual {v10, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    if-eqz p2, :cond_0

    .line 104
    .line 105
    invoke-virtual {v10, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    iput-object p2, p0, Lcom/tencent/luggage/wxa/n8/a$g;->b:Ljava/lang/String;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :catch_1
    const-string/jumbo p2, "TextAreaInfo add elementTag error"

    .line 113
    .line 114
    .line 115
    invoke-static {v11, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_0
    :goto_1
    :try_start_2
    invoke-virtual {v10, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    if-eqz p2, :cond_1

    .line 123
    .line 124
    invoke-virtual {v10, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    iput-object p2, p0, Lcom/tencent/luggage/wxa/n8/a$g;->c:Ljava/lang/String;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :catch_2
    const-string/jumbo p2, "TextAreaInfo add keyboardType error"

    .line 132
    .line 133
    .line 134
    invoke-static {v11, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_1
    :goto_2
    :try_start_3
    invoke-virtual {v10, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    if-eqz p2, :cond_2

    .line 142
    .line 143
    invoke-virtual {v10, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    invoke-static {p2, p1}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;Z)Z

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    iput-boolean p2, p0, Lcom/tencent/luggage/wxa/n8/a$g;->d:Z
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :catch_3
    invoke-static {v11, v6}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :catch_4
    invoke-static {v11, v6}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_2
    :goto_3
    :try_start_4
    invoke-virtual {v10, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 162
    .line 163
    .line 164
    move-result p2

    .line 165
    if-eqz p2, :cond_3

    .line 166
    .line 167
    invoke-virtual {v10, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    invoke-static {p2, p1}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;Z)Z

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    iput-boolean p2, p0, Lcom/tencent/luggage/wxa/n8/a$g;->e:Z
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :catch_5
    invoke-static {v11, v4}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    goto :goto_4

    .line 182
    :catch_6
    invoke-static {v11, v4}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :cond_3
    :goto_4
    :try_start_5
    invoke-virtual {v10, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 186
    .line 187
    .line 188
    move-result p2

    .line 189
    if-eqz p2, :cond_4

    .line 190
    .line 191
    invoke-virtual {v10, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    invoke-static {p2, p1}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;Z)Z

    .line 196
    .line 197
    .line 198
    move-result p2

    .line 199
    iput-boolean p2, p0, Lcom/tencent/luggage/wxa/n8/a$g;->f:Z
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_8
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_7

    .line 200
    .line 201
    goto :goto_5

    .line 202
    :catch_7
    invoke-static {v11, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    goto :goto_5

    .line 206
    :catch_8
    invoke-static {v11, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    :cond_4
    :goto_5
    :try_start_6
    invoke-virtual {v10, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 210
    .line 211
    .line 212
    move-result p2

    .line 213
    if-eqz p2, :cond_5

    .line 214
    .line 215
    invoke-virtual {v10, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    invoke-static {p2, p1}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;Z)Z

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/n8/a$g;->g:Z
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_a
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_9

    .line 224
    .line 225
    goto :goto_6

    .line 226
    :catch_9
    invoke-static {v11, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    goto :goto_6

    .line 230
    :catch_a
    invoke-static {v11, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    :cond_5
    :goto_6
    const-string/jumbo p1, "view-id"

    .line 234
    .line 235
    .line 236
    invoke-virtual {v10, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 237
    .line 238
    .line 239
    move-result p2

    .line 240
    if-eqz p2, :cond_6

    .line 241
    .line 242
    invoke-virtual {v10, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 243
    .line 244
    .line 245
    move-result p1

    .line 246
    iput p1, p0, Lcom/tencent/luggage/wxa/n8/a$g;->h:I

    .line 247
    .line 248
    :cond_6
    return-void
.end method
