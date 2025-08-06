.class public final Lcom/tenpay/pay/model/SelectedPayChannelBean$Companion;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tenpay/pay/model/SelectedPayChannelBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0007J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0008H\u0007J\u0010\u0010\t\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\nH\u0007J\u0012\u0010\u000b\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0005\u001a\u00020\u000cH\u0007J\u0010\u0010\r\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u000eH\u0007\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tenpay/pay/model/SelectedPayChannelBean$Companion;",
        "",
        "()V",
        "fromAutoPay",
        "Lcom/tenpay/pay/model/SelectedPayChannelBean;",
        "payChannel",
        "Lcom/tenpay/pay/model/PayChannelBean$AutoPayCard;",
        "fromBalance",
        "Lcom/tenpay/pay/model/PayChannelBean$Balance;",
        "fromBank",
        "Lcom/tenpay/pay/model/PayChannelBean$Bank;",
        "fromBean",
        "Lcom/tenpay/pay/model/PayChannelBean;",
        "fromWX",
        "Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx;",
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
    invoke-direct {p0}, Lcom/tenpay/pay/model/SelectedPayChannelBean$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromAutoPay(Lcom/tenpay/pay/model/PayChannelBean$AutoPayCard;)Lcom/tenpay/pay/model/SelectedPayChannelBean;
    .locals 8
    .param p1    # Lcom/tenpay/pay/model/PayChannelBean$AutoPayCard;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "payChannel"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tenpay/pay/model/SelectedPayChannelBean;

    .line 8
    .line 9
    const/4 v2, 0x5

    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-virtual {p1}, Lcom/tenpay/pay/model/PayChannelBean$AutoPayCard;->getBusiType()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    const/4 v6, 0x0

    .line 16
    invoke-virtual {p1}, Lcom/tenpay/pay/model/PayChannelBean$AutoPayCard;->getIndexInJSON()Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x0

    .line 28
    :goto_0
    move v7, v1

    .line 29
    move-object v1, v0

    .line 30
    move-object v3, p1

    .line 31
    invoke-direct/range {v1 .. v7}, Lcom/tenpay/pay/model/SelectedPayChannelBean;-><init>(ILandroid/os/Parcelable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public final fromBalance(Lcom/tenpay/pay/model/PayChannelBean$Balance;)Lcom/tenpay/pay/model/SelectedPayChannelBean;
    .locals 10
    .param p1    # Lcom/tenpay/pay/model/PayChannelBean$Balance;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "payChannel"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tenpay/pay/model/SelectedPayChannelBean;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    const/16 v8, 0x3c

    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    move-object v1, v0

    .line 18
    move-object v3, p1

    .line 19
    invoke-direct/range {v1 .. v9}, Lcom/tenpay/pay/model/SelectedPayChannelBean;-><init>(ILandroid/os/Parcelable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public final fromBank(Lcom/tenpay/pay/model/PayChannelBean$Bank;)Lcom/tenpay/pay/model/SelectedPayChannelBean;
    .locals 8
    .param p1    # Lcom/tenpay/pay/model/PayChannelBean$Bank;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "payChannel"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tenpay/pay/model/SelectedPayChannelBean;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p1}, Lcom/tenpay/pay/model/PayChannelBean$Bank;->getBindSerial()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    invoke-virtual {p1}, Lcom/tenpay/pay/model/PayChannelBean$Bank;->getBankType()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    invoke-virtual {p1}, Lcom/tenpay/pay/model/PayChannelBean$Bank;->getCardTail()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    invoke-virtual {p1}, Lcom/tenpay/pay/model/PayChannelBean$Bank;->getIndexInJSON()Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x0

    .line 34
    :goto_0
    move v7, v1

    .line 35
    move-object v1, v0

    .line 36
    move-object v3, p1

    .line 37
    invoke-direct/range {v1 .. v7}, Lcom/tenpay/pay/model/SelectedPayChannelBean;-><init>(ILandroid/os/Parcelable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public final fromBean(Lcom/tenpay/pay/model/PayChannelBean;)Lcom/tenpay/pay/model/SelectedPayChannelBean;
    .locals 1
    .param p1    # Lcom/tenpay/pay/model/PayChannelBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "payChannel"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lcom/tenpay/pay/model/PayChannelBean$Bank;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Lcom/tenpay/pay/model/PayChannelBean$Bank;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/tenpay/pay/model/SelectedPayChannelBean$Companion;->fromBank(Lcom/tenpay/pay/model/PayChannelBean$Bank;)Lcom/tenpay/pay/model/SelectedPayChannelBean;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    instance-of v0, p1, Lcom/tenpay/pay/model/PayChannelBean$AutoPayCard;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    check-cast p1, Lcom/tenpay/pay/model/PayChannelBean$AutoPayCard;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lcom/tenpay/pay/model/SelectedPayChannelBean$Companion;->fromAutoPay(Lcom/tenpay/pay/model/PayChannelBean$AutoPayCard;)Lcom/tenpay/pay/model/SelectedPayChannelBean;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    instance-of v0, p1, Lcom/tenpay/pay/model/PayChannelBean$Balance;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    check-cast p1, Lcom/tenpay/pay/model/PayChannelBean$Balance;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lcom/tenpay/pay/model/SelectedPayChannelBean$Companion;->fromBalance(Lcom/tenpay/pay/model/PayChannelBean$Balance;)Lcom/tenpay/pay/model/SelectedPayChannelBean;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    instance-of v0, p1, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx;

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    check-cast p1, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx;

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lcom/tenpay/pay/model/SelectedPayChannelBean$Companion;->fromWX(Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx;)Lcom/tenpay/pay/model/SelectedPayChannelBean;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    goto :goto_0

    .line 51
    :cond_3
    const/4 p1, 0x0

    .line 52
    :goto_0
    return-object p1
.end method

.method public final fromWX(Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx;)Lcom/tenpay/pay/model/SelectedPayChannelBean;
    .locals 10
    .param p1    # Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "payChannel"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tenpay/pay/model/SelectedPayChannelBean;

    .line 8
    .line 9
    const/4 v2, 0x6

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    const/16 v8, 0x3c

    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    move-object v1, v0

    .line 18
    move-object v3, p1

    .line 19
    invoke-direct/range {v1 .. v9}, Lcom/tenpay/pay/model/SelectedPayChannelBean;-><init>(ILandroid/os/Parcelable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
