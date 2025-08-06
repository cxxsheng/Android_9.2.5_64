.class public final Lna0/k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/base/ui/component/IECPTSComposerParser;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lna0/k$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u000c2\u00020\u0001:\u0001\u000cB\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ*\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0004H\u0016\u00a8\u0006\r"
    }
    d2 = {
        "Lna0/k;",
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
        "a",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lna0/k$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lna0/k$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lna0/k$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lna0/k;->a:Lna0/k$a;

    .line 8
    .line 9
    return-void
.end method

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
    .locals 12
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
    iget-object v2, p1, Lv90/e;->b:Ljava/lang/String;

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "price"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v3

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-wide v3, v0

    .line 16
    :goto_0
    if-eqz p2, :cond_1

    .line 17
    .line 18
    const-string/jumbo p1, "coupon_price"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v5

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move-wide v5, v0

    .line 27
    :goto_1
    cmp-long p1, v5, v0

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    move-wide v3, v5

    .line 32
    :cond_2
    if-eqz p2, :cond_3

    .line 33
    .line 34
    const-string/jumbo p1, "origin_price"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v5

    .line 41
    goto :goto_2

    .line 42
    :cond_3
    move-wide v5, v0

    .line 43
    :goto_2
    if-eqz p2, :cond_4

    .line 44
    .line 45
    const-string/jumbo p1, "commission"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    :cond_4
    const-string/jumbo p1, ""

    .line 53
    .line 54
    .line 55
    if-eqz p2, :cond_5

    .line 56
    .line 57
    const-string/jumbo p3, "commission_rate"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    if-eqz p3, :cond_5

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_5
    move-object p3, p1

    .line 68
    :goto_3
    const-string/jumbo v7, "product"

    .line 69
    .line 70
    .line 71
    if-eqz p2, :cond_6

    .line 72
    .line 73
    invoke-virtual {p2, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    if-eqz v8, :cond_6

    .line 78
    .line 79
    const-string/jumbo v9, "title"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    if-eqz v8, :cond_6

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_6
    move-object v8, p1

    .line 90
    :goto_4
    if-eqz p2, :cond_7

    .line 91
    .line 92
    invoke-virtual {p2, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    if-eqz v7, :cond_7

    .line 97
    .line 98
    const-string/jumbo v9, "source"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    if-eqz v7, :cond_7

    .line 106
    .line 107
    move-object p1, v7

    .line 108
    :cond_7
    const/4 v7, 0x0

    .line 109
    if-eqz p2, :cond_9

    .line 110
    .line 111
    sget-object v9, Lcom/tencent/ecommerce/biz/util/i;->a:Lcom/tencent/ecommerce/biz/util/i;

    .line 112
    .line 113
    invoke-virtual {v9, v3, v4}, Lcom/tencent/ecommerce/biz/util/i;->b(J)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    const-string/jumbo v11, "ec_ProductInfo_BasicInfo_price"

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 121
    .line 122
    .line 123
    cmp-long v3, v5, v3

    .line 124
    .line 125
    if-lez v3, :cond_8

    .line 126
    .line 127
    const-string/jumbo v3, "ec_ProductInfo_BasicInfo_origin_price"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v9, v5, v6}, Lcom/tencent/ecommerce/biz/util/i;->b(J)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {p2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 135
    .line 136
    .line 137
    :cond_8
    const-string/jumbo v3, "ec_ProductInfo_BasicInfo_source"

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 141
    .line 142
    .line 143
    const-string/jumbo p1, "ec_ProductInfo_BasicInfo_title"

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2, p1, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 147
    .line 148
    .line 149
    const-string/jumbo p1, "ec_ProductInfo_SellerProductRsp_commission"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v9, v0, v1}, Lcom/tencent/ecommerce/biz/util/i;->b(J)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {p2, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 157
    .line 158
    .line 159
    const-string/jumbo p1, "ec_ProductInfo_SellerProductRsp_commission_rate"

    .line 160
    .line 161
    .line 162
    invoke-virtual {p2, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 163
    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_9
    move-object p2, v7

    .line 167
    :goto_5
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    sget-object p1, Laa0/a;->a:Laa0/a;

    .line 172
    .line 173
    invoke-static {}, Lq90/a;->a()Landroid/app/Application;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    invoke-static {v2, p2}, Lcom/tencent/ecommerce/base/style/service/ECPTSStyleManager;->e(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    invoke-virtual {p1, v2, p2, v3, v7}, Laa0/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/pts/core/lite/IPTSLiteEventListener;)Lcom/tencent/pts/core/PTSComposer;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    new-instance p1, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    const-string/jumbo p2, "[parse] proteusData = "

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    const-string/jumbo p2, "ECProductDetailPtsParserPrice"

    .line 204
    .line 205
    .line 206
    invoke-static {p2, p1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    new-instance p1, Lcom/tencent/ecommerce/base/ui/b;

    .line 210
    .line 211
    const/4 v1, 0x0

    .line 212
    const/4 v5, 0x1

    .line 213
    const/4 v6, 0x0

    .line 214
    move-object v0, p1

    .line 215
    invoke-direct/range {v0 .. v6}, Lcom/tencent/ecommerce/base/ui/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/pts/core/PTSComposer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 216
    .line 217
    .line 218
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    return-object p1
.end method
