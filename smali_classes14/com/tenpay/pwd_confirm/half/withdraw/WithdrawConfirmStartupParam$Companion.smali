.class public final Lcom/tenpay/pwd_confirm/half/withdraw/WithdrawConfirmStartupParam$Companion;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tenpay/pwd_confirm/half/withdraw/WithdrawConfirmStartupParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u0018\u0010\t\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0007H\u0007\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tenpay/pwd_confirm/half/withdraw/WithdrawConfirmStartupParam$Companion;",
        "",
        "Lcom/tencent/mobileqq/qwallet/kuikly/f$b;",
        "data",
        "Lcom/tenpay/pwd_confirm/half/withdraw/WithdrawConfirmStartupParam;",
        "fromKuiklyOpen",
        "Lorg/json/JSONObject;",
        "",
        "drawFeeStr",
        "fromRequestDrawing",
        "<init>",
        "()V",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tenpay/pwd_confirm/half/withdraw/WithdrawConfirmStartupParam$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromKuiklyOpen(Lcom/tencent/mobileqq/qwallet/kuikly/f$b;)Lcom/tenpay/pwd_confirm/half/withdraw/WithdrawConfirmStartupParam;
    .locals 14
    .param p1    # Lcom/tencent/mobileqq/qwallet/kuikly/f$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tenpay/pwd_confirm/half/withdraw/WithdrawConfirmStartupParam;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/kuikly/f$b;->e()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/kuikly/f$b;->a()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/kuikly/f$b;->b()Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-wide/16 v4, 0x0

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 26
    .line 27
    .line 28
    move-result-wide v6

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-wide v6, v4

    .line 31
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/kuikly/f$b;->d()Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 38
    .line 39
    .line 40
    move-result-wide v8

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move-wide v8, v4

    .line 43
    :goto_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/kuikly/f$b;->c()Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 50
    .line 51
    .line 52
    move-result-wide v10

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move-wide v10, v4

    .line 55
    :goto_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/kuikly/f$b;->f()Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 62
    .line 63
    .line 64
    move-result-wide v4

    .line 65
    :cond_3
    move-wide v12, v4

    .line 66
    move-object v1, v0

    .line 67
    move-wide v4, v6

    .line 68
    move-wide v6, v8

    .line 69
    move-wide v8, v10

    .line 70
    move-wide v10, v12

    .line 71
    invoke-direct/range {v1 .. v11}, Lcom/tenpay/pwd_confirm/half/withdraw/WithdrawConfirmStartupParam;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJ)V

    .line 72
    .line 73
    .line 74
    return-object v0
.end method

.method public final fromRequestDrawing(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/tenpay/pwd_confirm/half/withdraw/WithdrawConfirmStartupParam;
    .locals 12
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "drawFeeStr"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "draw_id"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string/jumbo v0, "bind_serial"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string/jumbo v0, "amount"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "data.optString(JSONConstant.KEY_AMOUNT)"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    const-string/jumbo v0, "fee_rate"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v1, "data.optString(JSONConstant.KEY_FEE_RATE)"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 58
    .line 59
    .line 60
    move-result-wide v6

    .line 61
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 62
    .line 63
    .line 64
    move-result-wide v8

    .line 65
    const-string/jumbo p2, "min_charge_fee"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-string/jumbo p2, "data.optString(JSONConstant.KEY_MIN_CHARGE_FEE)"

    .line 73
    .line 74
    .line 75
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 79
    .line 80
    .line 81
    move-result-wide v10

    .line 82
    new-instance p1, Lcom/tenpay/pwd_confirm/half/withdraw/WithdrawConfirmStartupParam;

    .line 83
    .line 84
    move-object v1, p1

    .line 85
    invoke-direct/range {v1 .. v11}, Lcom/tenpay/pwd_confirm/half/withdraw/WithdrawConfirmStartupParam;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJ)V

    .line 86
    .line 87
    .line 88
    return-object p1
.end method
