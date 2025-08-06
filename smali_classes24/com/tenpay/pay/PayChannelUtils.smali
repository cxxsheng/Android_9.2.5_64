.class public final Lcom/tenpay/pay/PayChannelUtils;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tenpay/pay/PayChannelUtils$EnumQQSuggestPayType;,
        Lcom/tenpay/pay/PayChannelUtils$BgRadiusEnum;,
        Lcom/tenpay/pay/PayChannelUtils$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0002\u001c\u001dB\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0012\u0010\u0005\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0007\u001a\u00020\u0008H\u0002J\u0012\u0010\t\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0007\u001a\u00020\u0008H\u0002J\u0012\u0010\n\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0007\u001a\u00020\u0008H\u0002J\u001e\u0010\u000b\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0007\u001a\u00020\u00082\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0002J\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0007\u001a\u00020\u00082\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\rJ\u001a\u0010\u000f\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011J(\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00042\u0006\u0010\u0017\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u0004H\u0002J&\u0010\u0019\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00152\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u001b2\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0004H\u0007R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tenpay/pay/PayChannelUtils;",
        "",
        "()V",
        "ROUND_RADIUS",
        "",
        "checkAutoPay",
        "Lcom/tenpay/pay/model/SelectedPayChannelBean;",
        "qpayGateJSON",
        "Lorg/json/JSONObject;",
        "checkBalance",
        "checkFirstAvailableBank",
        "checkNewBindBank",
        "newBindBankSerial",
        "",
        "getQQSuggestPayType",
        "getRecommendPayChannel",
        "recommendPay",
        "Lcom/tenpay/pay/model/PayChannelBean$RecommendPay;",
        "setContainerOutLine",
        "",
        "rootView",
        "Landroid/view/View;",
        "topOffset",
        "bottomOffset",
        "radius",
        "updateBgRound",
        "bgRadiusEnum",
        "Lcom/tenpay/pay/PayChannelUtils$BgRadiusEnum;",
        "BgRadiusEnum",
        "EnumQQSuggestPayType",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tenpay/pay/PayChannelUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ROUND_RADIUS:I = 0x19


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tenpay/pay/PayChannelUtils;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tenpay/pay/PayChannelUtils;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tenpay/pay/PayChannelUtils;->INSTANCE:Lcom/tenpay/pay/PayChannelUtils;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Landroid/view/View;III)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tenpay/pay/PayChannelUtils;->setContainerOutLine$lambda$7(Landroid/view/View;III)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final checkAutoPay(Lorg/json/JSONObject;)Lcom/tenpay/pay/model/SelectedPayChannelBean;
    .locals 3

    .line 1
    sget-object v0, Lcom/tenpay/pay/model/PayChannelBean$AutoPayCard;->Companion:Lcom/tenpay/pay/model/PayChannelBean$AutoPayCard$Companion;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v0, p1, v2, v1, v2}, Lcom/tenpay/pay/model/PayChannelBean$AutoPayCard$Companion;->createList$default(Lcom/tenpay/pay/model/PayChannelBean$AutoPayCard$Companion;Lorg/json/JSONObject;Lcom/google/gson/Gson;ILjava/lang/Object;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/lang/Iterable;

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v1, v0

    .line 26
    check-cast v1, Lcom/tenpay/pay/model/PayChannelBean$AutoPayCard;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tenpay/pay/model/PayChannelBean$AutoPayCard;->getDisable()Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    :goto_0
    const/4 v1, 0x0

    .line 44
    :goto_1
    if-eqz v1, :cond_0

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_3
    move-object v0, v2

    .line 48
    :goto_2
    check-cast v0, Lcom/tenpay/pay/model/PayChannelBean$AutoPayCard;

    .line 49
    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    sget-object p1, Lcom/tenpay/pay/model/SelectedPayChannelBean;->Companion:Lcom/tenpay/pay/model/SelectedPayChannelBean$Companion;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lcom/tenpay/pay/model/SelectedPayChannelBean$Companion;->fromAutoPay(Lcom/tenpay/pay/model/PayChannelBean$AutoPayCard;)Lcom/tenpay/pay/model/SelectedPayChannelBean;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    :cond_4
    return-object v2
.end method

.method private final checkBalance(Lorg/json/JSONObject;)Lcom/tenpay/pay/model/SelectedPayChannelBean;
    .locals 3

    .line 1
    sget-object v0, Lcom/tenpay/pay/model/PayChannelBean$Balance;->Companion:Lcom/tenpay/pay/model/PayChannelBean$Balance$Companion;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v0, p1, v2, v1, v2}, Lcom/tenpay/pay/model/PayChannelBean$Balance$Companion;->create$default(Lcom/tenpay/pay/model/PayChannelBean$Balance$Companion;Lorg/json/JSONObject;Lcom/google/gson/Gson;ILjava/lang/Object;)Lcom/tenpay/pay/model/PayChannelBean$Balance;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lcom/tenpay/pay/model/PayChannelBean$Balance;->canUse()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lcom/tenpay/pay/model/SelectedPayChannelBean;->Companion:Lcom/tenpay/pay/model/SelectedPayChannelBean$Companion;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/tenpay/pay/model/SelectedPayChannelBean$Companion;->fromBalance(Lcom/tenpay/pay/model/PayChannelBean$Balance;)Lcom/tenpay/pay/model/SelectedPayChannelBean;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_0
    return-object v2
.end method

.method private final checkFirstAvailableBank(Lorg/json/JSONObject;)Lcom/tenpay/pay/model/SelectedPayChannelBean;
    .locals 3

    .line 1
    sget-object v0, Lcom/tenpay/pay/model/PayChannelBean$Bank;->Companion:Lcom/tenpay/pay/model/PayChannelBean$Bank$Companion;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v0, p1, v2, v1, v2}, Lcom/tenpay/pay/model/PayChannelBean$Bank$Companion;->createList$default(Lcom/tenpay/pay/model/PayChannelBean$Bank$Companion;Lorg/json/JSONObject;Lcom/google/gson/Gson;ILjava/lang/Object;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/lang/Iterable;

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v1, v0

    .line 26
    check-cast v1, Lcom/tenpay/pay/model/PayChannelBean$Bank;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tenpay/pay/model/PayChannelBean$Bank;->getDisable()Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    :goto_0
    const/4 v1, 0x0

    .line 44
    :goto_1
    if-eqz v1, :cond_0

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_3
    move-object v0, v2

    .line 48
    :goto_2
    check-cast v0, Lcom/tenpay/pay/model/PayChannelBean$Bank;

    .line 49
    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    sget-object p1, Lcom/tenpay/pay/model/SelectedPayChannelBean;->Companion:Lcom/tenpay/pay/model/SelectedPayChannelBean$Companion;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lcom/tenpay/pay/model/SelectedPayChannelBean$Companion;->fromBank(Lcom/tenpay/pay/model/PayChannelBean$Bank;)Lcom/tenpay/pay/model/SelectedPayChannelBean;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    :cond_4
    return-object v2
.end method

.method private final checkNewBindBank(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/tenpay/pay/model/SelectedPayChannelBean;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    sget-object v1, Lcom/tenpay/pay/model/PayChannelBean$Bank;->Companion:Lcom/tenpay/pay/model/PayChannelBean$Bank$Companion;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-static {v1, p1, v0, v2, v0}, Lcom/tenpay/pay/model/PayChannelBean$Bank$Companion;->createList$default(Lcom/tenpay/pay/model/PayChannelBean$Bank$Companion;Lorg/json/JSONObject;Lcom/google/gson/Gson;ILjava/lang/Object;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/lang/Iterable;

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    move-object v2, v1

    .line 29
    check-cast v2, Lcom/tenpay/pay/model/PayChannelBean$Bank;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/tenpay/pay/model/PayChannelBean$Bank;->getBindSerial()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    move-object v1, v0

    .line 43
    :goto_0
    check-cast v1, Lcom/tenpay/pay/model/PayChannelBean$Bank;

    .line 44
    .line 45
    if-eqz v1, :cond_6

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/tenpay/pay/model/PayChannelBean$Bank;->getDisable()Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-nez p1, :cond_3

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_4

    .line 59
    .line 60
    const/4 p1, 0x1

    .line 61
    goto :goto_2

    .line 62
    :cond_4
    :goto_1
    const/4 p1, 0x0

    .line 63
    :goto_2
    if-eqz p1, :cond_5

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_5
    move-object v1, v0

    .line 67
    :goto_3
    if-eqz v1, :cond_6

    .line 68
    .line 69
    sget-object p1, Lcom/tenpay/pay/model/SelectedPayChannelBean;->Companion:Lcom/tenpay/pay/model/SelectedPayChannelBean$Companion;

    .line 70
    .line 71
    invoke-virtual {p1, v1}, Lcom/tenpay/pay/model/SelectedPayChannelBean$Companion;->fromBank(Lcom/tenpay/pay/model/PayChannelBean$Bank;)Lcom/tenpay/pay/model/SelectedPayChannelBean;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    :cond_6
    return-object v0
.end method

.method static synthetic checkNewBindBank$default(Lcom/tenpay/pay/PayChannelUtils;Lorg/json/JSONObject;Ljava/lang/String;ILjava/lang/Object;)Lcom/tenpay/pay/model/SelectedPayChannelBean;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tenpay/pay/PayChannelUtils;->checkNewBindBank(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/tenpay/pay/model/SelectedPayChannelBean;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static synthetic getQQSuggestPayType$default(Lcom/tenpay/pay/PayChannelUtils;Lorg/json/JSONObject;Ljava/lang/String;ILjava/lang/Object;)Lcom/tenpay/pay/model/SelectedPayChannelBean;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tenpay/pay/PayChannelUtils;->getQQSuggestPayType(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/tenpay/pay/model/SelectedPayChannelBean;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private final setContainerOutLine(Landroid/view/View;III)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tenpay/pay/a;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/tenpay/pay/a;-><init>(Landroid/view/View;III)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final setContainerOutLine$lambda$7(Landroid/view/View;III)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$rootView"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tenpay/pay/PayChannelUtils$setContainerOutLine$1$1;

    .line 8
    .line 9
    invoke-direct {v0, p1, p0, p2, p3}, Lcom/tenpay/pay/PayChannelUtils$setContainerOutLine$1$1;-><init>(ILandroid/view/View;II)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-virtual {p0, p1}, Landroid/view/View;->setClipToOutline(Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static final updateBgRound(Landroid/view/View;)V
    .locals 3
    .param p0    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "rootView"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1, v2}, Lcom/tenpay/pay/PayChannelUtils;->updateBgRound$default(Landroid/view/View;Lcom/tenpay/pay/PayChannelUtils$BgRadiusEnum;IILjava/lang/Object;)V

    return-void
.end method

.method public static final updateBgRound(Landroid/view/View;Lcom/tenpay/pay/PayChannelUtils$BgRadiusEnum;)V
    .locals 3
    .param p0    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tenpay/pay/PayChannelUtils$BgRadiusEnum;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 2
    const-string/jumbo v0, "rootView"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v0, v1}, Lcom/tenpay/pay/PayChannelUtils;->updateBgRound$default(Landroid/view/View;Lcom/tenpay/pay/PayChannelUtils$BgRadiusEnum;IILjava/lang/Object;)V

    return-void
.end method

.method public static final updateBgRound(Landroid/view/View;Lcom/tenpay/pay/PayChannelUtils$BgRadiusEnum;I)V
    .locals 3
    .param p0    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tenpay/pay/PayChannelUtils$BgRadiusEnum;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo v0, "rootView"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    .line 3
    :cond_0
    sget-object v0, Lcom/tenpay/pay/PayChannelUtils$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_4

    const/4 v2, 0x2

    if-eq p1, v2, :cond_3

    const/4 v2, 0x3

    if-eq p1, v2, :cond_2

    const/4 v2, 0x4

    if-eq p1, v2, :cond_1

    const-string/jumbo p0, "CFT-sdk-pay-"

    const-string/jumbo p1, "updateBgRound error: bgRadiusEnum is null"

    .line 4
    invoke-static {p0, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_1

    .line 5
    :cond_1
    sget-object p1, Lcom/tenpay/pay/PayChannelUtils;->INSTANCE:Lcom/tenpay/pay/PayChannelUtils;

    invoke-direct {p1, p0, v1, v1, p2}, Lcom/tenpay/pay/PayChannelUtils;->setContainerOutLine(Landroid/view/View;III)V

    goto :goto_1

    .line 6
    :cond_2
    sget-object p1, Lcom/tenpay/pay/PayChannelUtils;->INSTANCE:Lcom/tenpay/pay/PayChannelUtils;

    neg-int v0, p2

    invoke-direct {p1, p0, v0, v1, p2}, Lcom/tenpay/pay/PayChannelUtils;->setContainerOutLine(Landroid/view/View;III)V

    goto :goto_1

    .line 7
    :cond_3
    sget-object p1, Lcom/tenpay/pay/PayChannelUtils;->INSTANCE:Lcom/tenpay/pay/PayChannelUtils;

    invoke-direct {p1, p0, v1, v1, v1}, Lcom/tenpay/pay/PayChannelUtils;->setContainerOutLine(Landroid/view/View;III)V

    goto :goto_1

    .line 8
    :cond_4
    sget-object p1, Lcom/tenpay/pay/PayChannelUtils;->INSTANCE:Lcom/tenpay/pay/PayChannelUtils;

    invoke-direct {p1, p0, v1, p2, p2}, Lcom/tenpay/pay/PayChannelUtils;->setContainerOutLine(Landroid/view/View;III)V

    :goto_1
    return-void
.end method

.method public static synthetic updateBgRound$default(Landroid/view/View;Lcom/tenpay/pay/PayChannelUtils$BgRadiusEnum;IILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    and-int/lit8 p3, p3, 0x4

    .line 7
    .line 8
    if-eqz p3, :cond_1

    .line 9
    .line 10
    const/16 p2, 0x19

    .line 11
    .line 12
    :cond_1
    invoke-static {p0, p1, p2}, Lcom/tenpay/pay/PayChannelUtils;->updateBgRound(Landroid/view/View;Lcom/tenpay/pay/PayChannelUtils$BgRadiusEnum;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final getQQSuggestPayType(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/tenpay/pay/model/SelectedPayChannelBean;
    .locals 2
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "qpayGateJSON"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lcom/tenpay/pay/PayChannelUtils;->checkNewBindBank(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/tenpay/pay/model/SelectedPayChannelBean;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    return-object p2

    .line 14
    :cond_0
    const-string/jumbo p2, "suggest_pay_type"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    if-eqz p2, :cond_7

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const v1, -0x14379124

    .line 28
    .line 29
    .line 30
    if-eq v0, v1, :cond_5

    .line 31
    .line 32
    const v1, 0x2e063c

    .line 33
    .line 34
    .line 35
    if-eq v0, v1, :cond_3

    .line 36
    .line 37
    const v1, 0x35f7d8

    .line 38
    .line 39
    .line 40
    if-eq v0, v1, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const-string/jumbo v0, "spfa"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-nez p2, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-direct {p0, p1}, Lcom/tenpay/pay/PayChannelUtils;->checkAutoPay(Lorg/json/JSONObject;)Lcom/tenpay/pay/model/SelectedPayChannelBean;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    const-string/jumbo v0, "bank"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-nez p2, :cond_4

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_4
    invoke-direct {p0, p1}, Lcom/tenpay/pay/PayChannelUtils;->checkFirstAvailableBank(Lorg/json/JSONObject;)Lcom/tenpay/pay/model/SelectedPayChannelBean;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    goto :goto_1

    .line 73
    :cond_5
    const-string/jumbo v0, "balance"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-nez p2, :cond_6

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_6
    invoke-direct {p0, p1}, Lcom/tenpay/pay/PayChannelUtils;->checkBalance(Lorg/json/JSONObject;)Lcom/tenpay/pay/model/SelectedPayChannelBean;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    goto :goto_1

    .line 88
    :cond_7
    :goto_0
    const/4 p2, 0x0

    .line 89
    :goto_1
    if-nez p2, :cond_8

    .line 90
    .line 91
    invoke-direct {p0, p1}, Lcom/tenpay/pay/PayChannelUtils;->checkBalance(Lorg/json/JSONObject;)Lcom/tenpay/pay/model/SelectedPayChannelBean;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    if-nez p2, :cond_8

    .line 96
    .line 97
    invoke-direct {p0, p1}, Lcom/tenpay/pay/PayChannelUtils;->checkAutoPay(Lorg/json/JSONObject;)Lcom/tenpay/pay/model/SelectedPayChannelBean;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    if-nez p2, :cond_8

    .line 102
    .line 103
    invoke-direct {p0, p1}, Lcom/tenpay/pay/PayChannelUtils;->checkFirstAvailableBank(Lorg/json/JSONObject;)Lcom/tenpay/pay/model/SelectedPayChannelBean;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    :cond_8
    return-object p2
.end method

.method public final getRecommendPayChannel(Lorg/json/JSONObject;Lcom/tenpay/pay/model/PayChannelBean$RecommendPay;)Lcom/tenpay/pay/model/SelectedPayChannelBean;
    .locals 2
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tenpay/pay/model/PayChannelBean$RecommendPay;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "qpayGateJSON"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p2, :cond_2

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay;->getSelected()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "wx"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay;->getWx()Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx;->getDisable()Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    .line 44
    .line 45
    sget-object p1, Lcom/tenpay/pay/model/SelectedPayChannelBean;->Companion:Lcom/tenpay/pay/model/SelectedPayChannelBean$Companion;

    .line 46
    .line 47
    invoke-virtual {p2}, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay;->getWx()Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p1, p2}, Lcom/tenpay/pay/model/SelectedPayChannelBean$Companion;->fromWX(Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx;)Lcom/tenpay/pay/model/SelectedPayChannelBean;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1

    .line 56
    :cond_2
    const/4 p2, 0x2

    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-static {p0, p1, v0, p2, v0}, Lcom/tenpay/pay/PayChannelUtils;->getQQSuggestPayType$default(Lcom/tenpay/pay/PayChannelUtils;Lorg/json/JSONObject;Ljava/lang/String;ILjava/lang/Object;)Lcom/tenpay/pay/model/SelectedPayChannelBean;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1
.end method
