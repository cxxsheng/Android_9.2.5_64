.class public final Lcom/tencent/ecommerce/biz/showwindow/repo/window/d$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ecommerce/biz/showwindow/repo/window/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001e\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004R\u0014\u0010\n\u001a\u00020\t8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/showwindow/repo/window/d$a;",
        "",
        "Lorg/json/JSONObject;",
        "data",
        "",
        "isShowAddBtn",
        "isEdited",
        "Lcom/tencent/ecommerce/biz/showwindow/repo/window/d$b;",
        "a",
        "",
        "TAG",
        "Ljava/lang/String;",
        "<init>",
        "()V",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/showwindow/repo/window/d$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;ZZ)Lcom/tencent/ecommerce/biz/showwindow/repo/window/d$b;
    .locals 17
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/ecommerce/biz/showwindow/repo/window/d$b;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/tencent/ecommerce/biz/showwindow/repo/window/d$b;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "total"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {v1, v2}, Lcom/tencent/ecommerce/biz/showwindow/repo/window/d$b;->l(I)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "cookie"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v4, ""

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, Lcom/tencent/ecommerce/biz/showwindow/repo/window/d$b;->i(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "is_end"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {v1, v2}, Lcom/tencent/ecommerce/biz/showwindow/repo/window/d$b;->j(Z)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "products"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    if-eqz v6, :cond_0

    .line 50
    .line 51
    sget-object v5, Lzb0/c;->a:Lzb0/c;

    .line 52
    .line 53
    const/4 v9, 0x1

    .line 54
    const/4 v10, 0x0

    .line 55
    const/16 v11, 0x10

    .line 56
    .line 57
    const/4 v12, 0x0

    .line 58
    move/from16 v7, p2

    .line 59
    .line 60
    move/from16 v8, p3

    .line 61
    .line 62
    invoke-static/range {v5 .. v12}, Lzb0/c;->f(Lzb0/c;Lorg/json/JSONArray;ZZZZILjava/lang/Object;)Ljava/util/ArrayList;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v1, v2}, Lcom/tencent/ecommerce/biz/showwindow/repo/window/d$b;->k(Ljava/util/ArrayList;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    const-string/jumbo v2, "category_list"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    if-eqz v2, :cond_2

    .line 77
    .line 78
    new-instance v5, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    move v7, v3

    .line 88
    :goto_0
    if-ge v7, v6, :cond_1

    .line 89
    .line 90
    invoke-virtual {v2, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    new-instance v15, Lwc0/b;

    .line 95
    .line 96
    const-string/jumbo v9, "id"

    .line 97
    .line 98
    .line 99
    const-wide/16 v10, 0x0

    .line 100
    .line 101
    invoke-virtual {v8, v9, v10, v11}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 102
    .line 103
    .line 104
    move-result-wide v10

    .line 105
    const-string/jumbo v9, "name"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v8, v9, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    const-string/jumbo v9, "goods_type"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v8, v9, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 116
    .line 117
    .line 118
    move-result v13

    .line 119
    const/4 v14, 0x0

    .line 120
    const/16 v8, 0x8

    .line 121
    .line 122
    const/16 v16, 0x0

    .line 123
    .line 124
    move-object v9, v15

    .line 125
    move-object v3, v15

    .line 126
    move v15, v8

    .line 127
    invoke-direct/range {v9 .. v16}, Lwc0/b;-><init>(JLjava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    add-int/lit8 v7, v7, 0x1

    .line 134
    .line 135
    const/4 v3, 0x0

    .line 136
    goto :goto_0

    .line 137
    :cond_1
    invoke-virtual {v1, v5}, Lcom/tencent/ecommerce/biz/showwindow/repo/window/d$b;->h(Ljava/util/ArrayList;)V

    .line 138
    .line 139
    .line 140
    :cond_2
    const-string/jumbo v2, "banners"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    if-eqz v0, :cond_6

    .line 148
    .line 149
    new-instance v2, Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    const/4 v5, 0x0

    .line 159
    :goto_1
    if-ge v5, v3, :cond_4

    .line 160
    .line 161
    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    new-instance v7, Lwc0/a;

    .line 166
    .line 167
    const-string/jumbo v8, "title"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v6, v8, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    const-string/jumbo v9, "desc"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v6, v9, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    const-string/jumbo v10, "pic"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v6, v10, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    const-string/jumbo v11, "url"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v6, v11, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    invoke-direct {v7, v8, v9, v10, v6}, Lwc0/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v7}, Lwc0/a;->b()Z

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    if-nez v6, :cond_3

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_3
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    add-int/lit8 v5, v5, 0x1

    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_4
    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    const/4 v3, 0x1

    .line 216
    if-le v3, v0, :cond_5

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_5
    const/4 v3, 0x2

    .line 220
    if-lt v3, v0, :cond_6

    .line 221
    .line 222
    invoke-virtual {v1, v2}, Lcom/tencent/ecommerce/biz/showwindow/repo/window/d$b;->g(Ljava/util/ArrayList;)V

    .line 223
    .line 224
    .line 225
    :cond_6
    :goto_3
    return-object v1
.end method
