.class public final Lna0/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/base/ui/component/IECPTSComposerParser;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ*\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0004H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "Lna0/g;",
        "Lcom/tencent/ecommerce/base/ui/component/IECPTSComposerParser;",
        "Lv90/e;",
        "parserParams",
        "Lorg/json/JSONObject;",
        "data",
        "reqParam",
        "",
        "Lcom/tencent/ecommerce/base/ui/b;",
        "parse",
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
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public parse(Lv90/e;Lorg/json/JSONObject;Lorg/json/JSONObject;)Ljava/util/List;
    .locals 16
    .param p1    # Lv90/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv90/e;",
            "Lorg/json/JSONObject;",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/ecommerce/base/ui/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lv90/e;->b:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v1, "labels"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v1, Lorg/json/JSONArray;

    .line 20
    .line 21
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 22
    .line 23
    .line 24
    :goto_0
    new-instance v3, Lcom/tencent/ecommerce/biz/util/l;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x1

    .line 28
    invoke-direct {v3, v4, v5, v4}, Lcom/tencent/ecommerce/biz/util/l;-><init>(Lorg/json/JSONObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    const/4 v7, 0x0

    .line 36
    move v8, v7

    .line 37
    :goto_1
    const-string/jumbo v9, ""

    .line 38
    .line 39
    .line 40
    if-ge v8, v6, :cond_6

    .line 41
    .line 42
    invoke-virtual {v1, v8}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    if-eqz v10, :cond_1

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_1
    new-instance v10, Lorg/json/JSONObject;

    .line 50
    .line 51
    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 52
    .line 53
    .line 54
    :goto_2
    invoke-static {v10}, Lib0/a;->f(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v11

    .line 58
    invoke-static {v10}, Lib0/a;->c(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v12

    .line 62
    invoke-static {v10}, Lib0/a;->g(Lorg/json/JSONObject;)I

    .line 63
    .line 64
    .line 65
    move-result v13

    .line 66
    invoke-static {v10}, Lib0/a;->b(Lorg/json/JSONObject;)I

    .line 67
    .line 68
    .line 69
    move-result v14

    .line 70
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 71
    .line 72
    .line 73
    move-result v15

    .line 74
    if-lez v15, :cond_2

    .line 75
    .line 76
    move v15, v5

    .line 77
    goto :goto_3

    .line 78
    :cond_2
    move v15, v7

    .line 79
    :goto_3
    if-eqz v15, :cond_3

    .line 80
    .line 81
    invoke-virtual {v3, v11, v13, v14}, Lcom/tencent/ecommerce/biz/util/l;->b(Ljava/lang/String;II)V

    .line 82
    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_3
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    .line 86
    .line 87
    .line 88
    move-result v11

    .line 89
    if-lez v11, :cond_4

    .line 90
    .line 91
    move v11, v5

    .line 92
    goto :goto_4

    .line 93
    :cond_4
    move v11, v7

    .line 94
    :goto_4
    if-eqz v11, :cond_5

    .line 95
    .line 96
    invoke-virtual {v3, v12, v13, v14}, Lcom/tencent/ecommerce/biz/util/l;->b(Ljava/lang/String;II)V

    .line 97
    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_5
    const-string/jumbo v11, "background_color"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v10, v11, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    const-string/jumbo v12, "text_color"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v10, v12, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    const-string/jumbo v13, "text"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v10, v13, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    invoke-virtual {v3, v11, v12, v9}, Lcom/tencent/ecommerce/biz/util/l;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ecommerce/biz/util/l;

    .line 122
    .line 123
    .line 124
    :goto_5
    add-int/lit8 v8, v8, 0x1

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_6
    if-eqz v0, :cond_7

    .line 128
    .line 129
    const-string/jumbo v1, "product"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    if-eqz v1, :cond_7

    .line 137
    .line 138
    const-string/jumbo v5, "title"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    goto :goto_6

    .line 146
    :cond_7
    move-object v1, v4

    .line 147
    :goto_6
    if-eqz v1, :cond_8

    .line 148
    .line 149
    const/16 v5, 0xf

    .line 150
    .line 151
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    const/4 v6, 0x2

    .line 156
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    const-string/jumbo v7, "qecommerce_skin_color_text_primary"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3, v1, v5, v7, v6}, Lcom/tencent/ecommerce/biz/util/l;->e(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)Lcom/tencent/ecommerce/biz/util/l;

    .line 164
    .line 165
    .line 166
    :cond_8
    if-eqz v0, :cond_a

    .line 167
    .line 168
    const-string/jumbo v1, "nodes"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3}, Lcom/tencent/ecommerce/biz/util/l;->g()Lorg/json/JSONArray;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 176
    .line 177
    .line 178
    const-string/jumbo v1, "url"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    if-eqz v3, :cond_9

    .line 186
    .line 187
    move-object v9, v3

    .line 188
    :cond_9
    invoke-virtual {v0, v1, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 189
    .line 190
    .line 191
    goto :goto_7

    .line 192
    :cond_a
    move-object v0, v4

    .line 193
    :goto_7
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    sget-object v0, Laa0/a;->a:Laa0/a;

    .line 198
    .line 199
    invoke-static {}, Lq90/a;->a()Landroid/app/Application;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-static {v2, v1}, Lcom/tencent/ecommerce/base/style/service/ECPTSStyleManager;->e(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-virtual {v0, v2, v1, v3, v4}, Laa0/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/pts/core/lite/IPTSLiteEventListener;)Lcom/tencent/pts/core/PTSComposer;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    new-instance v7, Lcom/tencent/ecommerce/base/ui/b;

    .line 212
    .line 213
    const/4 v1, 0x0

    .line 214
    const/4 v5, 0x1

    .line 215
    const/4 v6, 0x0

    .line 216
    move-object v0, v7

    .line 217
    invoke-direct/range {v0 .. v6}, Lcom/tencent/ecommerce/base/ui/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/pts/core/PTSComposer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    return-object v0
.end method
