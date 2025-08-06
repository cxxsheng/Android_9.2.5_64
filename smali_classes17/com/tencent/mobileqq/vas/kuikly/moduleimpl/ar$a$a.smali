.class public final Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ar$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/pay/page/PayTypeSelectedDialog$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ar$a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/vas/kuikly/moduleimpl/ar$a$a",
        "Lcom/tencent/mobileqq/vas/pay/page/PayTypeSelectedDialog$b;",
        "",
        "type",
        "",
        "onClick",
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
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Landroid/app/Activity;

.field final synthetic c:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ar$a;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Landroid/app/Activity;Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ar$a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ar$a$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ar$a$a;->b:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ar$a$a;->c:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ar$a;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ar$a$a;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ar$a$a;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onClick(I)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "user selected pay type: "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string/jumbo v3, "VasKuiklyModule"

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Lorg/json/JSONObject;

    .line 31
    .line 32
    iget-object v3, v0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ar$a$a;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "app_id"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    const-string/jumbo v3, "productid"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v22

    .line 51
    const-string/jumbo v3, "serviceType"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    const-string/jumbo v5, "month"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    const-string/jumbo v7, "reportData"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    new-instance v15, Ll63/c;

    .line 73
    .line 74
    iget-object v9, v0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ar$a$a;->b:Landroid/app/Activity;

    .line 75
    .line 76
    const-string/jumbo v10, "topActivity"

    .line 77
    .line 78
    .line 79
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-direct {v15, v9}, Ll63/c;-><init>(Landroid/app/Activity;)V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v9, "offerId"

    .line 86
    .line 87
    .line 88
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v3, v0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ar$a$a;->c:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ar$a;

    .line 95
    .line 96
    invoke-static {v3}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ar$a;->e(Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ar$a;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    iget-object v3, v0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ar$a$a;->c:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ar$a;

    .line 101
    .line 102
    invoke-static {v3}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ar$a;->d(Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ar$a;)I

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    new-instance v3, Lorg/json/JSONObject;

    .line 107
    .line 108
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 109
    .line 110
    .line 111
    iget-object v11, v0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ar$a$a;->e:Ljava/lang/String;

    .line 112
    .line 113
    const-string/jumbo v12, "apf"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v13, "2"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v12, "preorder_bill"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v12, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 126
    .line 127
    .line 128
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 129
    .line 130
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    const-string/jumbo v11, "utf-8"

    .line 135
    .line 136
    .line 137
    invoke-static {v3, v11}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    const-string/jumbo v3, "encode(JSONObject().appl\u2026   }.toString(), \"utf-8\")"

    .line 142
    .line 143
    .line 144
    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const/4 v12, 0x0

    .line 148
    const/4 v13, 0x0

    .line 149
    const/4 v14, 0x0

    .line 150
    const/16 v16, 0x0

    .line 151
    .line 152
    const/16 v17, 0x0

    .line 153
    .line 154
    const/16 v18, 0x0

    .line 155
    .line 156
    const/16 v19, 0x0

    .line 157
    .line 158
    const/16 v20, 0x0

    .line 159
    .line 160
    const/16 v21, 0x0

    .line 161
    .line 162
    iget-object v3, v0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ar$a$a;->d:Ljava/lang/String;

    .line 163
    .line 164
    move-object/from16 v24, v15

    .line 165
    .line 166
    iget-object v15, v0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ar$a$a;->e:Ljava/lang/String;

    .line 167
    .line 168
    if-eq v5, v4, :cond_0

    .line 169
    .line 170
    new-instance v4, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string/jumbo v5, "m"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    goto :goto_0

    .line 189
    :cond_0
    const-string/jumbo v4, ""

    .line 190
    .line 191
    .line 192
    :goto_0
    move-object/from16 v25, v4

    .line 193
    .line 194
    const/16 v26, 0x0

    .line 195
    .line 196
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    const v28, 0x10ffc0

    .line 200
    .line 201
    .line 202
    const/16 v29, 0x0

    .line 203
    .line 204
    new-instance v4, Ll63/a;

    .line 205
    .line 206
    move-object v5, v4

    .line 207
    move-object v7, v8

    .line 208
    move-object/from16 v30, v24

    .line 209
    .line 210
    move-object/from16 v24, v15

    .line 211
    .line 212
    const/4 v15, 0x0

    .line 213
    move-object/from16 v23, v3

    .line 214
    .line 215
    move-object/from16 v27, v2

    .line 216
    .line 217
    invoke-direct/range {v5 .. v29}, Ll63/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 218
    .line 219
    .line 220
    move-object/from16 v2, v30

    .line 221
    .line 222
    invoke-virtual {v2, v4, v1}, Ll63/c;->a(Ll63/a;I)V

    .line 223
    .line 224
    .line 225
    return-void
.end method
