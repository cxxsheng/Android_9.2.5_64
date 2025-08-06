.class public final Lcom/tenpay/pay/PayPanelReportUtil;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tenpay/pay/PayPanelReportUtil$EnumChannelReportType;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u001eB\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u000e\u001a\u00020\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011J\u0010\u0010\u000e\u001a\u00020\u000f2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013J\u001a\u0010\u0014\u001a\u00020\u000f2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0011J\u001a\u0010\u0014\u001a\u00020\u000f2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00162\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013J,\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u00042\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0004R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/tenpay/pay/PayPanelReportUtil;",
        "",
        "()V",
        "KEY_DISPLAY_CONFIRM_CLICK",
        "",
        "KEY_DISPLAY_SHOW",
        "KEY_MORE_CLICK",
        "KEY_PASSWD_SHOW",
        "KEY_PAY_RESULT",
        "KEY_RECOMMEND_CONFIRM_CLICK",
        "KEY_RECOMMEND_EVENT",
        "KEY_RECOMMEND_SHOW",
        "KEY_SELECT_PANEL_CHANNEL_CLICK",
        "KEY_SELECT_PANEL_SHOW",
        "getChannelReportType",
        "Lcom/tenpay/pay/PayPanelReportUtil$EnumChannelReportType;",
        "payChannelBean",
        "Lcom/tenpay/pay/model/PayChannelBean;",
        "selectChannel",
        "Lcom/tenpay/pay/model/SelectedPayChannelBean;",
        "getRecommendDisplayType",
        "recommendBean",
        "Lcom/tenpay/pay/model/PayChannelBean$RecommendPay;",
        "qqSuggestChannel",
        "report",
        "",
        "opName",
        "d1",
        "d2",
        "bargainerId",
        "EnumChannelReportType",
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
.field public static final INSTANCE:Lcom/tenpay/pay/PayPanelReportUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_DISPLAY_CONFIRM_CLICK:Ljava/lang/String; = "qqwallet.payment_singlechoice_page_pay.click"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_DISPLAY_SHOW:Ljava/lang/String; = "qqwallet.payment_singlechoice_page.show"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_MORE_CLICK:Ljava/lang/String; = "qqwallet.payment_more.click"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_PASSWD_SHOW:Ljava/lang/String; = "qqwallet.payment_password.show"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_PAY_RESULT:Ljava/lang/String; = "qqwallet.payment_result.show"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_RECOMMEND_CONFIRM_CLICK:Ljava/lang/String; = "qqwallet.payment_recommend_page_pay.click"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_RECOMMEND_EVENT:Ljava/lang/String; = "qqwallet.payment_recommend.show"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_RECOMMEND_SHOW:Ljava/lang/String; = "qqwallet.payment_recommend_page.show"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_SELECT_PANEL_CHANNEL_CLICK:Ljava/lang/String; = "qqwallet.payment_all_choose.click"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_SELECT_PANEL_SHOW:Ljava/lang/String; = "qqwallet.payment_all.show"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tenpay/pay/PayPanelReportUtil;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tenpay/pay/PayPanelReportUtil;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tenpay/pay/PayPanelReportUtil;->INSTANCE:Lcom/tenpay/pay/PayPanelReportUtil;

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


# virtual methods
.method public final getChannelReportType(Lcom/tenpay/pay/model/PayChannelBean;)Lcom/tenpay/pay/PayPanelReportUtil$EnumChannelReportType;
    .locals 1
    .param p1    # Lcom/tenpay/pay/model/PayChannelBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx;

    if-eqz v0, :cond_0

    sget-object p1, Lcom/tenpay/pay/PayPanelReportUtil$EnumChannelReportType;->wx:Lcom/tenpay/pay/PayPanelReportUtil$EnumChannelReportType;

    goto :goto_0

    .line 2
    :cond_0
    instance-of v0, p1, Lcom/tenpay/pay/model/PayChannelBean$Bank;

    if-eqz v0, :cond_1

    sget-object p1, Lcom/tenpay/pay/PayPanelReportUtil$EnumChannelReportType;->bankcard:Lcom/tenpay/pay/PayPanelReportUtil$EnumChannelReportType;

    goto :goto_0

    .line 3
    :cond_1
    instance-of v0, p1, Lcom/tenpay/pay/model/PayChannelBean$Balance;

    if-eqz v0, :cond_2

    sget-object p1, Lcom/tenpay/pay/PayPanelReportUtil$EnumChannelReportType;->balance:Lcom/tenpay/pay/PayPanelReportUtil$EnumChannelReportType;

    goto :goto_0

    .line 4
    :cond_2
    instance-of p1, p1, Lcom/tenpay/pay/model/PayChannelBean$AutoPayCard;

    if-eqz p1, :cond_3

    sget-object p1, Lcom/tenpay/pay/PayPanelReportUtil$EnumChannelReportType;->autocard:Lcom/tenpay/pay/PayPanelReportUtil$EnumChannelReportType;

    goto :goto_0

    .line 5
    :cond_3
    sget-object p1, Lcom/tenpay/pay/PayPanelReportUtil$EnumChannelReportType;->none:Lcom/tenpay/pay/PayPanelReportUtil$EnumChannelReportType;

    :goto_0
    return-object p1
.end method

.method public final getChannelReportType(Lcom/tenpay/pay/model/SelectedPayChannelBean;)Lcom/tenpay/pay/PayPanelReportUtil$EnumChannelReportType;
    .locals 2
    .param p1    # Lcom/tenpay/pay/model/SelectedPayChannelBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-eqz p1, :cond_0

    .line 6
    invoke-virtual {p1}, Lcom/tenpay/pay/model/SelectedPayChannelBean;->getPayType()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    .line 7
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x6

    if-ne v0, v1, :cond_2

    sget-object p1, Lcom/tenpay/pay/PayPanelReportUtil$EnumChannelReportType;->wx:Lcom/tenpay/pay/PayPanelReportUtil$EnumChannelReportType;

    goto :goto_5

    :cond_2
    :goto_1
    if-nez p1, :cond_3

    goto :goto_2

    .line 8
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    sget-object p1, Lcom/tenpay/pay/PayPanelReportUtil$EnumChannelReportType;->bankcard:Lcom/tenpay/pay/PayPanelReportUtil$EnumChannelReportType;

    goto :goto_5

    :cond_4
    :goto_2
    if-nez p1, :cond_5

    goto :goto_3

    .line 9
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_6

    sget-object p1, Lcom/tenpay/pay/PayPanelReportUtil$EnumChannelReportType;->balance:Lcom/tenpay/pay/PayPanelReportUtil$EnumChannelReportType;

    goto :goto_5

    :cond_6
    :goto_3
    if-nez p1, :cond_7

    goto :goto_4

    .line 10
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x5

    if-ne p1, v0, :cond_8

    sget-object p1, Lcom/tenpay/pay/PayPanelReportUtil$EnumChannelReportType;->autocard:Lcom/tenpay/pay/PayPanelReportUtil$EnumChannelReportType;

    goto :goto_5

    .line 11
    :cond_8
    :goto_4
    sget-object p1, Lcom/tenpay/pay/PayPanelReportUtil$EnumChannelReportType;->none:Lcom/tenpay/pay/PayPanelReportUtil$EnumChannelReportType;

    :goto_5
    return-object p1
.end method

.method public final getRecommendDisplayType(Lcom/tenpay/pay/model/PayChannelBean$RecommendPay;Lcom/tenpay/pay/model/PayChannelBean;)Lcom/tenpay/pay/PayPanelReportUtil$EnumChannelReportType;
    .locals 1
    .param p1    # Lcom/tenpay/pay/model/PayChannelBean$RecommendPay;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tenpay/pay/model/PayChannelBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-eqz p2, :cond_0

    .line 1
    sget-object v0, Lcom/tenpay/pay/model/SelectedPayChannelBean;->Companion:Lcom/tenpay/pay/model/SelectedPayChannelBean$Companion;

    invoke-virtual {v0, p2}, Lcom/tenpay/pay/model/SelectedPayChannelBean$Companion;->fromBean(Lcom/tenpay/pay/model/PayChannelBean;)Lcom/tenpay/pay/model/SelectedPayChannelBean;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/tenpay/pay/PayPanelReportUtil;->getRecommendDisplayType(Lcom/tenpay/pay/model/PayChannelBean$RecommendPay;Lcom/tenpay/pay/model/SelectedPayChannelBean;)Lcom/tenpay/pay/PayPanelReportUtil$EnumChannelReportType;

    move-result-object p1

    return-object p1
.end method

.method public final getRecommendDisplayType(Lcom/tenpay/pay/model/PayChannelBean$RecommendPay;Lcom/tenpay/pay/model/SelectedPayChannelBean;)Lcom/tenpay/pay/PayPanelReportUtil$EnumChannelReportType;
    .locals 5
    .param p1    # Lcom/tenpay/pay/model/PayChannelBean$RecommendPay;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tenpay/pay/model/SelectedPayChannelBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay;->getWx()Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx;->getDisplayPos()Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$EnumHeaderDisplayPos;->SUGGEST:Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$EnumHeaderDisplayPos;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v3, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v1

    :goto_1
    if-nez v2, :cond_5

    if-eqz p1, :cond_3

    .line 4
    invoke-virtual {p1}, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay;->getWx()Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx;->getDisplayPos()Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$EnumHeaderDisplayPos;->BOTH:Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$EnumHeaderDisplayPos;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v3, :cond_3

    move v2, v0

    goto :goto_3

    :cond_3
    :goto_2
    move v2, v1

    :goto_3
    if-eqz v2, :cond_4

    goto :goto_4

    :cond_4
    move v2, v1

    goto :goto_5

    :cond_5
    :goto_4
    move v2, v0

    :goto_5
    if-eqz p1, :cond_7

    .line 5
    invoke-virtual {p1}, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay;->getQq()Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$QQ;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$QQ;->getDisplayPos()Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$EnumHeaderDisplayPos;->SUGGEST:Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$EnumHeaderDisplayPos;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-nez v3, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v4, :cond_7

    move v3, v0

    goto :goto_7

    :cond_7
    :goto_6
    move v3, v1

    :goto_7
    if-nez v3, :cond_a

    if-eqz p1, :cond_9

    .line 6
    invoke-virtual {p1}, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay;->getQq()Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$QQ;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$QQ;->getDisplayPos()Ljava/lang/Integer;

    move-result-object p1

    sget-object v3, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$EnumHeaderDisplayPos;->BOTH:Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$EnumHeaderDisplayPos;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-nez p1, :cond_8

    goto :goto_8

    :cond_8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v3, :cond_9

    move p1, v0

    goto :goto_9

    :cond_9
    :goto_8
    move p1, v1

    :goto_9
    if-eqz p1, :cond_b

    :cond_a
    move v1, v0

    :cond_b
    if-eqz v2, :cond_c

    if-nez v1, :cond_c

    .line 7
    sget-object p1, Lcom/tenpay/pay/PayPanelReportUtil$EnumChannelReportType;->wx:Lcom/tenpay/pay/PayPanelReportUtil$EnumChannelReportType;

    goto/16 :goto_f

    :cond_c
    const/4 p1, 0x0

    if-eqz v2, :cond_12

    if-eqz v1, :cond_12

    if-eqz p2, :cond_d

    .line 8
    invoke-virtual {p2}, Lcom/tenpay/pay/model/SelectedPayChannelBean;->getPayType()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :cond_d
    if-nez p1, :cond_e

    goto :goto_a

    .line 9
    :cond_e
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-ne p2, v0, :cond_f

    sget-object p1, Lcom/tenpay/pay/PayPanelReportUtil$EnumChannelReportType;->wxbankcard:Lcom/tenpay/pay/PayPanelReportUtil$EnumChannelReportType;

    goto :goto_f

    :cond_f
    :goto_a
    if-nez p1, :cond_10

    goto :goto_b

    .line 10
    :cond_10
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_11

    sget-object p1, Lcom/tenpay/pay/PayPanelReportUtil$EnumChannelReportType;->wxbalance:Lcom/tenpay/pay/PayPanelReportUtil$EnumChannelReportType;

    goto :goto_f

    .line 11
    :cond_11
    :goto_b
    sget-object p1, Lcom/tenpay/pay/PayPanelReportUtil$EnumChannelReportType;->wx:Lcom/tenpay/pay/PayPanelReportUtil$EnumChannelReportType;

    goto :goto_f

    :cond_12
    if-nez v2, :cond_13

    if-nez v1, :cond_13

    .line 12
    sget-object p1, Lcom/tenpay/pay/PayPanelReportUtil$EnumChannelReportType;->none:Lcom/tenpay/pay/PayPanelReportUtil$EnumChannelReportType;

    goto :goto_f

    :cond_13
    if-eqz p2, :cond_14

    .line 13
    invoke-virtual {p2}, Lcom/tenpay/pay/model/SelectedPayChannelBean;->getPayType()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :cond_14
    if-nez p1, :cond_15

    goto :goto_c

    .line 14
    :cond_15
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-ne p2, v0, :cond_16

    sget-object p1, Lcom/tenpay/pay/PayPanelReportUtil$EnumChannelReportType;->bankcard:Lcom/tenpay/pay/PayPanelReportUtil$EnumChannelReportType;

    goto :goto_f

    :cond_16
    :goto_c
    if-nez p1, :cond_17

    goto :goto_d

    .line 15
    :cond_17
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-nez p2, :cond_18

    sget-object p1, Lcom/tenpay/pay/PayPanelReportUtil$EnumChannelReportType;->balance:Lcom/tenpay/pay/PayPanelReportUtil$EnumChannelReportType;

    goto :goto_f

    :cond_18
    :goto_d
    if-nez p1, :cond_19

    goto :goto_e

    .line 16
    :cond_19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 p2, 0x5

    if-ne p1, p2, :cond_1a

    sget-object p1, Lcom/tenpay/pay/PayPanelReportUtil$EnumChannelReportType;->autocard:Lcom/tenpay/pay/PayPanelReportUtil$EnumChannelReportType;

    goto :goto_f

    .line 17
    :cond_1a
    :goto_e
    sget-object p1, Lcom/tenpay/pay/PayPanelReportUtil$EnumChannelReportType;->none:Lcom/tenpay/pay/PayPanelReportUtil$EnumChannelReportType;

    :goto_f
    return-object p1
.end method

.method public final report(Ljava/lang/String;Lcom/tenpay/pay/PayPanelReportUtil$EnumChannelReportType;Lcom/tenpay/pay/PayPanelReportUtil$EnumChannelReportType;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tenpay/pay/PayPanelReportUtil$EnumChannelReportType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tenpay/pay/PayPanelReportUtil$EnumChannelReportType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "opName"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, ""

    .line 8
    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    if-nez p2, :cond_1

    .line 17
    .line 18
    :cond_0
    move-object p2, v0

    .line 19
    :cond_1
    if-eqz p3, :cond_2

    .line 20
    .line 21
    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    if-nez p3, :cond_3

    .line 26
    .line 27
    :cond_2
    move-object p3, v0

    .line 28
    :cond_3
    if-nez p4, :cond_4

    .line 29
    .line 30
    move-object p4, v0

    .line 31
    :cond_4
    sget-object v0, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {p1, p2, p3, p4, v0}, Lcom/tencent/mobileqq/qwallet/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
