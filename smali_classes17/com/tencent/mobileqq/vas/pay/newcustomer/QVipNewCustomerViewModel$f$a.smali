.class public final Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel$f$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lo63/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel$f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
        "com/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel$f$a",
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
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ll63/c;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ll63/c;Ljava/lang/String;Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel$f$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel$f$a;->b:Ll63/c;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel$f$a;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel$f$a;->d:Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel$f$a;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel$f$a;->f:Ljava/lang/String;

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
    new-instance v1, Lorg/json/JSONObject;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel$f$a;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "app_id"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    const-string/jumbo v2, "productid"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v20

    .line 24
    const-string/jumbo v2, "serviceType"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    const-string/jumbo v3, "month"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const-string/jumbo v5, "reportData"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object v15, v0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel$f$a;->b:Ll63/c;

    .line 46
    .line 47
    const-string/jumbo v7, "offerId"

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v7, v0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel$f$a;->c:Ljava/lang/String;

    .line 57
    .line 58
    const-string/jumbo v2, "uin"

    .line 59
    .line 60
    .line 61
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v2, v0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel$f$a;->d:Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;

    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->T()Landroidx/lifecycle/MutableLiveData;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Lp63/b;

    .line 75
    .line 76
    if-eqz v2, :cond_0

    .line 77
    .line 78
    invoke-virtual {v2}, Lp63/b;->g()Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$MonthInfo;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    if-eqz v2, :cond_0

    .line 83
    .line 84
    iget-object v2, v2, Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$MonthInfo;->month:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 85
    .line 86
    if-eqz v2, :cond_0

    .line 87
    .line 88
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    goto :goto_0

    .line 93
    :cond_0
    const/4 v2, 0x0

    .line 94
    :goto_0
    move v8, v2

    .line 95
    new-instance v2, Lorg/json/JSONObject;

    .line 96
    .line 97
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 98
    .line 99
    .line 100
    iget-object v9, v0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel$f$a;->f:Ljava/lang/String;

    .line 101
    .line 102
    const-string/jumbo v10, "apf"

    .line 103
    .line 104
    .line 105
    const-string/jumbo v11, "2"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v10, "preorder_bill"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 115
    .line 116
    .line 117
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 118
    .line 119
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    const-string/jumbo v9, "utf-8"

    .line 124
    .line 125
    .line 126
    invoke-static {v2, v9}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    const-string/jumbo v2, "encode(JSONObject().appl\u2026   }.toString(), \"utf-8\")"

    .line 131
    .line 132
    .line 133
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const/4 v10, 0x0

    .line 137
    const/4 v11, 0x0

    .line 138
    const/4 v12, 0x0

    .line 139
    const/4 v13, 0x0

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
    iget-object v2, v0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel$f$a;->e:Ljava/lang/String;

    .line 149
    .line 150
    move-object/from16 v22, v15

    .line 151
    .line 152
    iget-object v15, v0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel$f$a;->f:Ljava/lang/String;

    .line 153
    .line 154
    const/4 v14, 0x1

    .line 155
    if-eq v3, v14, :cond_1

    .line 156
    .line 157
    new-instance v14, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string/jumbo v3, "m"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    goto :goto_1

    .line 176
    :cond_1
    const-string/jumbo v3, ""

    .line 177
    .line 178
    .line 179
    :goto_1
    move-object/from16 v25, v3

    .line 180
    .line 181
    const/16 v24, 0x0

    .line 182
    .line 183
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    const v26, 0x10ffc0

    .line 187
    .line 188
    .line 189
    const/16 v27, 0x0

    .line 190
    .line 191
    new-instance v14, Ll63/a;

    .line 192
    .line 193
    move-object v3, v14

    .line 194
    move-object v5, v6

    .line 195
    move-object/from16 v28, v14

    .line 196
    .line 197
    const/4 v14, 0x0

    .line 198
    move-object/from16 v29, v22

    .line 199
    .line 200
    move-object/from16 v22, v15

    .line 201
    .line 202
    const/4 v15, 0x0

    .line 203
    move-object/from16 v21, v2

    .line 204
    .line 205
    move-object/from16 v23, v25

    .line 206
    .line 207
    move-object/from16 v25, v1

    .line 208
    .line 209
    invoke-direct/range {v3 .. v27}, Ll63/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 210
    .line 211
    .line 212
    iget-object v1, v0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel$f$a;->d:Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;

    .line 213
    .line 214
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->k(Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;)I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    move-object/from16 v3, v28

    .line 219
    .line 220
    move-object/from16 v2, v29

    .line 221
    .line 222
    invoke-virtual {v2, v3, v1}, Ll63/c;->a(Ll63/a;I)V

    .line 223
    .line 224
    .line 225
    return-void
.end method
