.class public final Lhc0/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/biz/webview/IECWebViewPluginModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhc0/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t\u0018\u0000 \u00152\u00020\u0001:\u0001\u0011B\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J,\u0010\n\u001a\u00020\t2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0010\u0010\u0006\u001a\u000c\u0012\u0004\u0012\u00020\u0005\u0012\u0002\u0008\u00030\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J\"\u0010\u0010\u001a\u00020\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\rH\u0016R\u0018\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0016"
    }
    d2 = {
        "Lhc0/a;",
        "Lcom/tencent/ecommerce/biz/webview/IECWebViewPluginModel;",
        "Landroid/app/Activity;",
        "activity",
        "",
        "",
        "reqData",
        "Lcom/tencent/ecommerce/base/router/api/IECLogicCallback;",
        "callBack",
        "",
        "action",
        "Landroid/content/Intent;",
        "intent",
        "",
        "requestCode",
        "resultCode",
        "onActivityResult",
        "a",
        "Lcom/tencent/ecommerce/base/router/api/IECLogicCallback;",
        "<init>",
        "()V",
        "b",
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
.field public static final b:Lhc0/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/tencent/ecommerce/base/router/api/IECLogicCallback;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lhc0/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lhc0/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lhc0/a;->b:Lhc0/a$a;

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
.method public action(Landroid/app/Activity;Ljava/util/Map;Lcom/tencent/ecommerce/base/router/api/IECLogicCallback;)V
    .locals 4
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/ecommerce/base/router/api/IECLogicCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;",
            "Lcom/tencent/ecommerce/base/router/api/IECLogicCallback;",
            ")V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "action"

    .line 4
    .line 5
    .line 6
    const-string/jumbo p2, "activity is null, can not open address manager page"

    .line 7
    .line 8
    .line 9
    const-string/jumbo p3, "ECGetAddressProcessor"

    .line 10
    .line 11
    .line 12
    invoke-static {p3, p1, p2}, Lx80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/ecommerce/biz/orders/address/ECAddress;->H:Lcom/tencent/ecommerce/biz/orders/address/ECAddress$a;

    .line 17
    .line 18
    const-string/jumbo v1, "requestJson"

    .line 19
    .line 20
    .line 21
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    instance-of v2, v1, Ljava/lang/String;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    move-object v1, v3

    .line 31
    :cond_1
    check-cast v1, Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    new-instance v2, Lorg/json/JSONObject;

    .line 36
    .line 37
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v1}, Lcom/tencent/ecommerce/base/ktx/e;->b(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    new-instance v1, Lorg/json/JSONObject;

    .line 48
    .line 49
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 50
    .line 51
    .line 52
    :goto_0
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/biz/orders/address/ECAddress$a;->b(Lorg/json/JSONObject;)Lcom/tencent/ecommerce/biz/orders/address/ECAddress;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object p3, p0, Lhc0/a;->a:Lcom/tencent/ecommerce/base/router/api/IECLogicCallback;

    .line 57
    .line 58
    const/4 p3, 0x2

    .line 59
    new-array p3, p3, [Lkotlin/Pair;

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    iget-wide v0, v0, Lcom/tencent/ecommerce/biz/orders/address/ECAddress;->d:J

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    const-wide/16 v0, -0x1

    .line 67
    .line 68
    :goto_1
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string/jumbo v1, "addressId"

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const/4 v1, 0x0

    .line 80
    aput-object v0, p3, v1

    .line 81
    .line 82
    const-string/jumbo v0, "is_trans_activity"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v2, "1"

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const/4 v2, 0x1

    .line 93
    aput-object v0, p3, v2

    .line 94
    .line 95
    invoke-static {p3}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    const-string/jumbo v0, "requestCode"

    .line 100
    .line 101
    .line 102
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    instance-of v0, p2, Ljava/lang/Integer;

    .line 107
    .line 108
    if-nez v0, :cond_4

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_4
    move-object v3, p2

    .line 112
    :goto_2
    check-cast v3, Ljava/lang/Integer;

    .line 113
    .line 114
    if-eqz v3, :cond_5

    .line 115
    .line 116
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    goto :goto_3

    .line 121
    :cond_5
    const/4 p2, -0x1

    .line 122
    :goto_3
    const/16 v0, 0x1c

    .line 123
    .line 124
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {p1, p2, v0, p3}, Lsb0/a;->u(Landroid/app/Activity;ILandroid/net/Uri;Ljava/util/Map;)Z

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v1, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public onActivityResult(Landroid/content/Intent;II)V
    .locals 5
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/ecommerce/biz/webview/IECWebViewPluginModel$a;->a(Lcom/tencent/ecommerce/biz/webview/IECWebViewPluginModel;Landroid/content/Intent;II)V

    .line 2
    .line 3
    .line 4
    const/4 p2, -0x1

    .line 5
    const-string/jumbo v0, "resultJson"

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    if-ne p3, p2, :cond_2

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const-string/jumbo p2, "selectedAddress"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    :goto_0
    new-instance p2, Lorg/json/JSONObject;

    .line 24
    .line 25
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-static {p2, p1}, Lcom/tencent/ecommerce/base/ktx/e;->b(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo p2, "id"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    if-eqz p3, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object p2, p0, Lhc0/a;->a:Lcom/tencent/ecommerce/base/router/api/IECLogicCallback;

    .line 53
    .line 54
    if-eqz p2, :cond_3

    .line 55
    .line 56
    new-array p3, v2, [Lkotlin/Pair;

    .line 57
    .line 58
    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    aput-object p1, p3, v1

    .line 63
    .line 64
    invoke-static {p3}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-interface {p2, p1}, Lcom/tencent/ecommerce/base/router/api/IECLogicCallback;->onResult(Ljava/util/HashMap;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    iget-object p1, p0, Lhc0/a;->a:Lcom/tencent/ecommerce/base/router/api/IECLogicCallback;

    .line 73
    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    new-array p2, v2, [Lkotlin/Pair;

    .line 77
    .line 78
    new-instance p3, Lorg/json/JSONObject;

    .line 79
    .line 80
    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v3, "errCode"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p3, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 87
    .line 88
    .line 89
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 90
    .line 91
    invoke-static {v0, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    aput-object p3, p2, v1

    .line 96
    .line 97
    invoke-static {p2}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-interface {p1, p2}, Lcom/tencent/ecommerce/base/router/api/IECLogicCallback;->onResult(Ljava/util/HashMap;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    :goto_1
    return-void
.end method
