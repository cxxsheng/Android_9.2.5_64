.class public final Lcom/tencent/mobileqq/qqecommerce/biz/ipc/module/ECommerceServerQIPCModule$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqecommerce/biz/ipc/module/ECommerceServerQIPCModule;->onCall(Ljava/lang/String;Landroid/os/Bundle;I)Leipc/EIPCResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002=\u0012/\u0012-\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002j\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0004`\u0005\u00a2\u0006\u000c\u0008\u0006\u0012\u0008\u0008\u0007\u0012\u0004\u0008\u0008(\u0008\u0012\u0004\u0012\u00020\t0\u0001j\u0002`\nJ-\u0010\u000b\u001a\u00020\t2\"\u0010\u0008\u001a\u001e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002j\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0004`\u0005H\u0096\u0002\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/mobileqq/qqecommerce/biz/ipc/module/ECommerceServerQIPCModule$b",
        "Lkotlin/Function1;",
        "Ljava/util/HashMap;",
        "",
        "",
        "Lkotlin/collections/HashMap;",
        "Lkotlin/ParameterName;",
        "name",
        "result",
        "",
        "Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/QQEcommerceLogicCallback;",
        "a",
        "qqecommerce_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic e:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic f:Lcom/tencent/mobileqq/qqecommerce/biz/ipc/module/ECommerceServerQIPCModule;

.field final synthetic h:I

.field final synthetic i:I

.field final synthetic m:I


# direct methods
.method constructor <init>(Ljava/util/HashMap;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/tencent/mobileqq/qqecommerce/biz/ipc/module/ECommerceServerQIPCModule;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lcom/tencent/mobileqq/qqecommerce/biz/ipc/module/ECommerceServerQIPCModule;",
            "III)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/ipc/module/ECommerceServerQIPCModule$b;->d:Ljava/util/HashMap;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/ipc/module/ECommerceServerQIPCModule$b;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qqecommerce/biz/ipc/module/ECommerceServerQIPCModule$b;->f:Lcom/tencent/mobileqq/qqecommerce/biz/ipc/module/ECommerceServerQIPCModule;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/qqecommerce/biz/ipc/module/ECommerceServerQIPCModule$b;->h:I

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/mobileqq/qqecommerce/biz/ipc/module/ECommerceServerQIPCModule$b;->i:I

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/mobileqq/qqecommerce/biz/ipc/module/ECommerceServerQIPCModule$b;->m:I

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a(Ljava/util/HashMap;)V
    .locals 6
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "PARAM_JSON_RESULT"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string/jumbo v0, "null cannot be cast to non-null type org.json.JSONObject"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast p1, Lorg/json/JSONObject;

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "ACTION_CLICK_LIVE_ENTRY onCallbackFinished, jsonObject: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "ECommerceServerQIPCModule"

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x2

    .line 44
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, "is_from_mywindow"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const/16 v1, 0x7a

    .line 55
    .line 56
    const-class v2, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/IQQECommerceSdk;

    .line 57
    .line 58
    const-string/jumbo v3, "PARAM_ENTRY_JUMP_SCHEME"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v4, "is_wangzhe_select"

    .line 62
    .line 63
    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/ipc/module/ECommerceServerQIPCModule$b;->d:Ljava/util/HashMap;

    .line 67
    .line 68
    const-string/jumbo v5, "mqqapi://ecommerce/open?target=19&channel=8&is_master=1&is_trans_activity=1&is_appcompat_style=1"

    .line 69
    .line 70
    .line 71
    invoke-interface {v0, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/ipc/module/ECommerceServerQIPCModule$b;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 75
    .line 76
    iget-boolean v3, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 77
    .line 78
    invoke-virtual {p1, v4, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    iput-boolean p1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 83
    .line 84
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/IQQECommerceSdk;

    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/ipc/module/ECommerceServerQIPCModule$b;->d:Ljava/util/HashMap;

    .line 91
    .line 92
    invoke-interface {p1, v1, v0, p0}, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/IQQECommerceSdk;->handleLogic(ILjava/util/HashMap;Lkotlin/jvm/functions/Function1;)V

    .line 93
    .line 94
    .line 95
    goto/16 :goto_0

    .line 96
    .line 97
    :cond_0
    const-string/jumbo v0, "is_from_shopwindow"

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_1

    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/ipc/module/ECommerceServerQIPCModule$b;->d:Ljava/util/HashMap;

    .line 107
    .line 108
    const-string/jumbo v5, "mqqapi://ecommerce/open?target=19&channel=8&is_master=1&is_trans_activity=1&is_appcompat_style=1&default_tab_id=2"

    .line 109
    .line 110
    .line 111
    invoke-interface {v0, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/ipc/module/ECommerceServerQIPCModule$b;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 115
    .line 116
    iget-boolean v3, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 117
    .line 118
    invoke-virtual {p1, v4, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    iput-boolean p1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 123
    .line 124
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/IQQECommerceSdk;

    .line 129
    .line 130
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/ipc/module/ECommerceServerQIPCModule$b;->d:Ljava/util/HashMap;

    .line 131
    .line 132
    invoke-interface {p1, v1, v0, p0}, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/IQQECommerceSdk;->handleLogic(ILjava/util/HashMap;Lkotlin/jvm/functions/Function1;)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_1
    const-string/jumbo v0, "PARAM_ENTRY_SCHEME_ERROR"

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_2

    .line 144
    .line 145
    new-instance p1, Landroid/os/Bundle;

    .line 146
    .line 147
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 148
    .line 149
    .line 150
    const/16 v0, -0x66

    .line 151
    .line 152
    invoke-static {v0, p1}, Leipc/EIPCResult;->createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/ipc/module/ECommerceServerQIPCModule$b;->f:Lcom/tencent/mobileqq/qqecommerce/biz/ipc/module/ECommerceServerQIPCModule;

    .line 157
    .line 158
    iget v1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/ipc/module/ECommerceServerQIPCModule$b;->h:I

    .line 159
    .line 160
    invoke-virtual {v0, v1, p1}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_2
    const-string/jumbo v0, "live_product_counts"

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    const-string/jumbo v2, "shop_product_counts"

    .line 172
    .line 173
    .line 174
    if-nez v1, :cond_3

    .line 175
    .line 176
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-nez v1, :cond_3

    .line 181
    .line 182
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-eqz v1, :cond_4

    .line 187
    .line 188
    :cond_3
    new-instance v1, Landroid/os/Bundle;

    .line 189
    .line 190
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 191
    .line 192
    .line 193
    iget v3, p0, Lcom/tencent/mobileqq/qqecommerce/biz/ipc/module/ECommerceServerQIPCModule$b;->i:I

    .line 194
    .line 195
    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 200
    .line 201
    .line 202
    iget v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/ipc/module/ECommerceServerQIPCModule$b;->m:I

    .line 203
    .line 204
    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    const-string/jumbo v2, "live_shop_product_counts"

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 212
    .line 213
    .line 214
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/ipc/module/ECommerceServerQIPCModule$b;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 215
    .line 216
    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 217
    .line 218
    invoke-virtual {p1, v4, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    const-string/jumbo v0, "GOK_LIVE_SELECT_WANGZHE"

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 226
    .line 227
    .line 228
    invoke-static {v1}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/ipc/module/ECommerceServerQIPCModule$b;->f:Lcom/tencent/mobileqq/qqecommerce/biz/ipc/module/ECommerceServerQIPCModule;

    .line 233
    .line 234
    iget v1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/ipc/module/ECommerceServerQIPCModule$b;->h:I

    .line 235
    .line 236
    invoke-virtual {v0, v1, p1}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 237
    .line 238
    .line 239
    :cond_4
    :goto_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/ipc/module/ECommerceServerQIPCModule$b;->a(Ljava/util/HashMap;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p1
.end method
