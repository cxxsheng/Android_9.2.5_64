.class public final Lcom/tencent/mobileqq/vas/pay/page/aj$d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lo63/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/pay/page/aj$d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/mobileqq/vas/pay/page/aj$d$a",
        "Lo63/a;",
        "",
        "action",
        "vas-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/vas/pay/page/aj;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ll63/c;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/pay/page/aj;Ljava/lang/String;Ll63/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/pay/page/aj$d$a;->a:Lcom/tencent/mobileqq/vas/pay/page/aj;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/pay/page/aj$d$a;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/pay/page/aj$d$a;->c:Ll63/c;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/vas/pay/page/aj$d$a;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/vas/pay/page/aj$d$a;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/vas/pay/page/aj$d$a;->f:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public action()V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/vas/pay/page/aj$d$a;->a:Lcom/tencent/mobileqq/vas/pay/page/aj;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/vas/pay/page/aj;->j(Lcom/tencent/mobileqq/vas/pay/page/aj;Z)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lorg/json/JSONObject;

    .line 10
    .line 11
    iget-object v3, v0, Lcom/tencent/mobileqq/vas/pay/page/aj$d$a;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "app_id"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    const-string/jumbo v3, "productid"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v21

    .line 30
    const-string/jumbo v3, "serviceType"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    const-string/jumbo v4, "month"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    const-string/jumbo v6, "reportData"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v15, v0, Lcom/tencent/mobileqq/vas/pay/page/aj$d$a;->c:Ll63/c;

    .line 52
    .line 53
    const-string/jumbo v8, "offerId"

    .line 54
    .line 55
    .line 56
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v8, v0, Lcom/tencent/mobileqq/vas/pay/page/aj$d$a;->d:Ljava/lang/String;

    .line 63
    .line 64
    const-string/jumbo v3, "uin"

    .line 65
    .line 66
    .line 67
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v3, v0, Lcom/tencent/mobileqq/vas/pay/page/aj$d$a;->a:Lcom/tencent/mobileqq/vas/pay/page/aj;

    .line 71
    .line 72
    invoke-virtual {v3}, Lcom/tencent/mobileqq/vas/pay/page/aj;->x()Landroidx/lifecycle/MutableLiveData;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Lq63/a;

    .line 81
    .line 82
    if-eqz v3, :cond_0

    .line 83
    .line 84
    invoke-virtual {v3}, Lq63/a;->i()Liv4/c;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    if-eqz v3, :cond_0

    .line 89
    .line 90
    iget v3, v3, Liv4/c;->h:I

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    const/4 v3, 0x0

    .line 94
    :goto_0
    move v9, v3

    .line 95
    new-instance v3, Lorg/json/JSONObject;

    .line 96
    .line 97
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 98
    .line 99
    .line 100
    iget-object v10, v0, Lcom/tencent/mobileqq/vas/pay/page/aj$d$a;->f:Ljava/lang/String;

    .line 101
    .line 102
    const-string/jumbo v11, "apf"

    .line 103
    .line 104
    .line 105
    const-string/jumbo v12, "2"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v11, "preorder_bill"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 115
    .line 116
    .line 117
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 118
    .line 119
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    const-string/jumbo v10, "utf-8"

    .line 124
    .line 125
    .line 126
    invoke-static {v3, v10}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    const-string/jumbo v3, "encode(JSONObject().appl\u2026   }.toString(), \"utf-8\")"

    .line 131
    .line 132
    .line 133
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const/4 v11, 0x0

    .line 137
    const/4 v12, 0x0

    .line 138
    const/4 v13, 0x0

    .line 139
    const/4 v14, 0x0

    .line 140
    const/16 v16, 0x0

    .line 141
    .line 142
    const/16 v17, 0x0

    .line 143
    .line 144
    const/16 v18, 0x0

    .line 145
    .line 146
    const/16 v19, 0x0

    .line 147
    .line 148
    const/16 v20, 0x0

    .line 149
    .line 150
    iget-object v3, v0, Lcom/tencent/mobileqq/vas/pay/page/aj$d$a;->e:Ljava/lang/String;

    .line 151
    .line 152
    move-object/from16 v23, v15

    .line 153
    .line 154
    iget-object v15, v0, Lcom/tencent/mobileqq/vas/pay/page/aj$d$a;->f:Ljava/lang/String;

    .line 155
    .line 156
    if-eq v4, v2, :cond_1

    .line 157
    .line 158
    new-instance v2, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string/jumbo v4, "m"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    goto :goto_1

    .line 177
    :cond_1
    const-string/jumbo v2, ""

    .line 178
    .line 179
    .line 180
    :goto_1
    move-object/from16 v24, v2

    .line 181
    .line 182
    const/16 v25, 0x0

    .line 183
    .line 184
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    const v27, 0x10ffc0

    .line 188
    .line 189
    .line 190
    const/16 v28, 0x0

    .line 191
    .line 192
    new-instance v2, Ll63/a;

    .line 193
    .line 194
    move-object v4, v2

    .line 195
    move-object v6, v7

    .line 196
    move-object/from16 v29, v23

    .line 197
    .line 198
    move-object/from16 v23, v15

    .line 199
    .line 200
    const/4 v15, 0x0

    .line 201
    move-object/from16 v22, v3

    .line 202
    .line 203
    move-object/from16 v26, v1

    .line 204
    .line 205
    invoke-direct/range {v4 .. v28}, Ll63/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 206
    .line 207
    .line 208
    iget-object v1, v0, Lcom/tencent/mobileqq/vas/pay/page/aj$d$a;->a:Lcom/tencent/mobileqq/vas/pay/page/aj;

    .line 209
    .line 210
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/pay/page/aj;->g(Lcom/tencent/mobileqq/vas/pay/page/aj;)I

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    move-object/from16 v3, v29

    .line 215
    .line 216
    invoke-virtual {v3, v2, v1}, Ll63/c;->a(Ll63/a;I)V

    .line 217
    .line 218
    .line 219
    return-void
.end method
