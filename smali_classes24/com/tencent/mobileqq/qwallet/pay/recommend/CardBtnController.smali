.class public final Lcom/tencent/mobileqq/qwallet/pay/recommend/CardBtnController;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qwallet/pay/recommend/CardBtnController$CardStatusEnum;,
        Lcom/tencent/mobileqq/qwallet/pay/recommend/CardBtnController$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001:\u0001\u001bB!\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\t\u0012\u0006\u0010\u0013\u001a\u00020\u000f\u0012\u0006\u0010\u0018\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0016\u0010\u0007\u001a\u00020\u0005*\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u0006\u0010\u0008\u001a\u00020\u0002R\u0019\u0010\u000e\u001a\u0004\u0018\u00010\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\rR\u0017\u0010\u0013\u001a\u00020\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\u0017\u0010\u0018\u001a\u00020\u00148\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0015\u0010\u0017\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qwallet/pay/recommend/CardBtnController;",
        "",
        "",
        "f",
        "e",
        "",
        "defaultValue",
        "b",
        "d",
        "Lcom/tencent/mobileqq/base/QWalletBaseFragment;",
        "a",
        "Lcom/tencent/mobileqq/base/QWalletBaseFragment;",
        "getFragment",
        "()Lcom/tencent/mobileqq/base/QWalletBaseFragment;",
        "fragment",
        "Landroid/widget/TextView;",
        "Landroid/widget/TextView;",
        "getBtn",
        "()Landroid/widget/TextView;",
        "btn",
        "Ltencent/im/qqwallet/Mall$CardInfo;",
        "c",
        "Ltencent/im/qqwallet/Mall$CardInfo;",
        "()Ltencent/im/qqwallet/Mall$CardInfo;",
        "cardInfo",
        "<init>",
        "(Lcom/tencent/mobileqq/base/QWalletBaseFragment;Landroid/widget/TextView;Ltencent/im/qqwallet/Mall$CardInfo;)V",
        "CardStatusEnum",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/mobileqq/base/QWalletBaseFragment;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ltencent/im/qqwallet/Mall$CardInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/base/QWalletBaseFragment;Landroid/widget/TextView;Ltencent/im/qqwallet/Mall$CardInfo;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/base/QWalletBaseFragment;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ltencent/im/qqwallet/Mall$CardInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "btn"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "cardInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/pay/recommend/CardBtnController;->a:Lcom/tencent/mobileqq/base/QWalletBaseFragment;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/mobileqq/qwallet/pay/recommend/CardBtnController;->b:Landroid/widget/TextView;

    .line 19
    .line 20
    iput-object p3, p0, Lcom/tencent/mobileqq/qwallet/pay/recommend/CardBtnController;->c:Ltencent/im/qqwallet/Mall$CardInfo;

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/pay/recommend/CardBtnController;->f()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const p3, 0x7f082408

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/qwallet/pay/recommend/CardBtnController;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qwallet/pay/recommend/CardBtnController;->g(Lcom/tencent/mobileqq/qwallet/pay/recommend/CardBtnController;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    :goto_1
    if-eqz v0, :cond_2

    .line 14
    .line 15
    move-object p1, p2

    .line 16
    :cond_2
    return-object p1
.end method

.method private final e()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v4, Ltencent/im/qqwallet/Mall$CollectV2Req;

    .line 4
    .line 5
    invoke-direct {v4}, Ltencent/im/qqwallet/Mall$CollectV2Req;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v4, Ltencent/im/qqwallet/Mall$CollectV2Req;->field:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 9
    .line 10
    iget-object v2, v0, Lcom/tencent/mobileqq/qwallet/pay/recommend/CardBtnController;->c:Ltencent/im/qqwallet/Mall$CardInfo;

    .line 11
    .line 12
    iget-object v2, v2, Ltencent/im/qqwallet/Mall$CardInfo;->field:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 19
    .line 20
    .line 21
    iget-object v1, v4, Ltencent/im/qqwallet/Mall$CollectV2Req;->app_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 22
    .line 23
    iget-object v2, v0, Lcom/tencent/mobileqq/qwallet/pay/recommend/CardBtnController;->c:Ltencent/im/qqwallet/Mall$CardInfo;

    .line 24
    .line 25
    iget-object v2, v2, Ltencent/im/qqwallet/Mall$CardInfo;->app_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 32
    .line 33
    .line 34
    iget-object v1, v4, Ltencent/im/qqwallet/Mall$CollectV2Req;->card_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 35
    .line 36
    iget-object v2, v0, Lcom/tencent/mobileqq/qwallet/pay/recommend/CardBtnController;->c:Ltencent/im/qqwallet/Mall$CardInfo;

    .line 37
    .line 38
    iget-object v2, v2, Ltencent/im/qqwallet/Mall$CardInfo;->card_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, v4, Ltencent/im/qqwallet/Mall$CollectV2Req;->channel_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 48
    .line 49
    const/16 v2, 0x9

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 52
    .line 53
    .line 54
    iget-object v1, v4, Ltencent/im/qqwallet/Mall$CollectV2Req;->source:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 55
    .line 56
    const-string/jumbo v2, "paysucc"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, v0, Lcom/tencent/mobileqq/qwallet/pay/recommend/CardBtnController;->a:Lcom/tencent/mobileqq/base/QWalletBaseFragment;

    .line 63
    .line 64
    new-instance v7, Lcom/tencent/mobileqq/qwallet/pay/recommend/CardBtnController$b;

    .line 65
    .line 66
    invoke-direct {v7, v0, v1}, Lcom/tencent/mobileqq/qwallet/pay/recommend/CardBtnController$b;-><init>(Lcom/tencent/mobileqq/qwallet/pay/recommend/CardBtnController;Lcom/tencent/mobileqq/base/QWalletBaseFragment;)V

    .line 67
    .line 68
    .line 69
    sget-object v1, Lcom/tenpay/sdk/net/gateway/QWalletGatewayServlet;->INSTANCE:Lcom/tenpay/sdk/net/gateway/QWalletGatewayServlet;

    .line 70
    .line 71
    const-string/jumbo v2, "trpc.qcard.recommend.Mall"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v3, "CollectSSO"

    .line 75
    .line 76
    .line 77
    new-instance v6, Lnt2/i;

    .line 78
    .line 79
    const/4 v9, 0x0

    .line 80
    const/4 v10, 0x0

    .line 81
    const/4 v11, 0x0

    .line 82
    const/4 v12, 0x0

    .line 83
    const/4 v13, 0x0

    .line 84
    const/4 v14, 0x0

    .line 85
    const/4 v15, 0x0

    .line 86
    const/16 v16, 0x7f

    .line 87
    .line 88
    const/16 v17, 0x0

    .line 89
    .line 90
    move-object v8, v6

    .line 91
    invoke-direct/range {v8 .. v17}, Lnt2/i;-><init>(ZZZZLjava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 92
    .line 93
    .line 94
    const-class v5, Ltencent/im/qqwallet/Mall$CollectV2Rsp;

    .line 95
    .line 96
    invoke-virtual {v5}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    const-string/jumbo v8, "Rsp::class.java.newInstance()"

    .line 101
    .line 102
    .line 103
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    check-cast v5, Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 107
    .line 108
    invoke-virtual/range {v1 .. v7}, Lcom/tenpay/sdk/net/gateway/QWalletGatewayServlet;->sendRequest(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/pb/MessageMicro;Lcom/tencent/mobileqq/pb/MessageMicro;Lnt2/i;Lnt2/p;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method private final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pay/recommend/CardBtnController;->b:Landroid/widget/TextView;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/qwallet/pay/recommend/a;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qwallet/pay/recommend/a;-><init>(Lcom/tencent/mobileqq/qwallet/pay/recommend/CardBtnController;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static final g(Lcom/tencent/mobileqq/qwallet/pay/recommend/CardBtnController;Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/qwallet/pay/recommend/CardBtnController$CardStatusEnum;->Companion:Lcom/tencent/mobileqq/qwallet/pay/recommend/CardBtnController$CardStatusEnum$a;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/pay/recommend/CardBtnController;->c:Ltencent/im/qqwallet/Mall$CardInfo;

    .line 17
    .line 18
    iget-object v1, v1, Ltencent/im/qqwallet/Mall$CardInfo;->status:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qwallet/pay/recommend/CardBtnController$CardStatusEnum$a;->a(I)Lcom/tencent/mobileqq/qwallet/pay/recommend/CardBtnController$CardStatusEnum;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v1, Lcom/tencent/mobileqq/qwallet/pay/recommend/CardBtnController$a;->a:[I

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    aget v0, v1, v0

    .line 35
    .line 36
    const-string/jumbo v1, "qqpay.success.adclick"

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    if-eq v0, v2, :cond_1

    .line 41
    .line 42
    const/4 v3, 0x2

    .line 43
    if-eq v0, v3, :cond_0

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pay/recommend/CardBtnController;->c:Ltencent/im/qqwallet/Mall$CardInfo;

    .line 46
    .line 47
    iget-object v0, v0, Ltencent/im/qqwallet/Mall$CardInfo;->status:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/pay/recommend/CardBtnController;->c:Ltencent/im/qqwallet/Mall$CardInfo;

    .line 54
    .line 55
    iget-object v1, v1, Ltencent/im/qqwallet/Mall$CardInfo;->card_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget-object p0, p0, Lcom/tencent/mobileqq/qwallet/pay/recommend/CardBtnController;->c:Ltencent/im/qqwallet/Mall$CardInfo;

    .line 62
    .line 63
    iget-object p0, p0, Ltencent/im/qqwallet/Mall$CardInfo;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    new-instance v3, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v4, "onClick errorStatus:"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v0, ",  "

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v0, " "

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    const-string/jumbo v0, "PaySuccessAdFragment"

    .line 109
    .line 110
    .line 111
    invoke-static {v0, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pay/recommend/CardBtnController;->b:Landroid/widget/TextView;

    .line 116
    .line 117
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/pay/recommend/CardBtnController;->c:Ltencent/im/qqwallet/Mall$CardInfo;

    .line 122
    .line 123
    iget-object v2, v2, Ltencent/im/qqwallet/Mall$CardInfo;->apply_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 124
    .line 125
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/qwallet/utils/l;->h(Landroid/content/Context;Ljava/lang/String;)Z

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pay/recommend/CardBtnController;->c:Ltencent/im/qqwallet/Mall$CardInfo;

    .line 133
    .line 134
    iget-object v0, v0, Ltencent/im/qqwallet/Mall$CardInfo;->card_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 135
    .line 136
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iget-object p0, p0, Lcom/tencent/mobileqq/qwallet/pay/recommend/CardBtnController;->c:Ltencent/im/qqwallet/Mall$CardInfo;

    .line 141
    .line 142
    iget-object p0, p0, Ltencent/im/qqwallet/Mall$CardInfo;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 143
    .line 144
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    sget-object v2, Lcom/tencent/mobileqq/qwallet/pay/FinanceAdInfo$EnumAdType;->OP:Lcom/tencent/mobileqq/qwallet/pay/FinanceAdInfo$EnumAdType;

    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    invoke-static {v1, v0, p0, v2}, Lcom/tencent/mobileqq/qwallet/pay/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/pay/recommend/CardBtnController;->e()V

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pay/recommend/CardBtnController;->c:Ltencent/im/qqwallet/Mall$CardInfo;

    .line 162
    .line 163
    iget-object v0, v0, Ltencent/im/qqwallet/Mall$CardInfo;->status:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 164
    .line 165
    sget-object v2, Lcom/tencent/mobileqq/qwallet/pay/recommend/CardBtnController$CardStatusEnum;->Receiving:Lcom/tencent/mobileqq/qwallet/pay/recommend/CardBtnController$CardStatusEnum;

    .line 166
    .line 167
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qwallet/pay/recommend/CardBtnController$CardStatusEnum;->getPbValue()I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/pay/recommend/CardBtnController;->d()V

    .line 175
    .line 176
    .line 177
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pay/recommend/CardBtnController;->c:Ltencent/im/qqwallet/Mall$CardInfo;

    .line 178
    .line 179
    iget-object v0, v0, Ltencent/im/qqwallet/Mall$CardInfo;->card_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 180
    .line 181
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iget-object p0, p0, Lcom/tencent/mobileqq/qwallet/pay/recommend/CardBtnController;->c:Ltencent/im/qqwallet/Mall$CardInfo;

    .line 186
    .line 187
    iget-object p0, p0, Ltencent/im/qqwallet/Mall$CardInfo;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 188
    .line 189
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    sget-object v2, Lcom/tencent/mobileqq/qwallet/pay/FinanceAdInfo$EnumAdType;->OP:Lcom/tencent/mobileqq/qwallet/pay/FinanceAdInfo$EnumAdType;

    .line 194
    .line 195
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    invoke-static {v1, v0, p0, v2}, Lcom/tencent/mobileqq/qwallet/pay/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 200
    .line 201
    .line 202
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 207
    .line 208
    .line 209
    return-void
.end method


# virtual methods
.method public final c()Ltencent/im/qqwallet/Mall$CardInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pay/recommend/CardBtnController;->c:Ltencent/im/qqwallet/Mall$CardInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qwallet/pay/recommend/CardBtnController$CardStatusEnum;->Companion:Lcom/tencent/mobileqq/qwallet/pay/recommend/CardBtnController$CardStatusEnum$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/pay/recommend/CardBtnController;->c:Ltencent/im/qqwallet/Mall$CardInfo;

    .line 4
    .line 5
    iget-object v1, v1, Ltencent/im/qqwallet/Mall$CardInfo;->status:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qwallet/pay/recommend/CardBtnController$CardStatusEnum$a;->a(I)Lcom/tencent/mobileqq/qwallet/pay/recommend/CardBtnController$CardStatusEnum;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lcom/tencent/mobileqq/qwallet/pay/recommend/CardBtnController$a;->a:[I

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    aget v0, v1, v0

    .line 22
    .line 23
    const/4 v1, -0x1

    .line 24
    const/4 v2, 0x1

    .line 25
    if-eq v0, v2, :cond_3

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const/high16 v4, -0x1000000

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    if-eq v0, v3, :cond_2

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    if-eq v0, v3, :cond_1

    .line 35
    .line 36
    const/4 v3, 0x4

    .line 37
    if-eq v0, v3, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pay/recommend/CardBtnController;->b:Landroid/widget/TextView;

    .line 41
    .line 42
    const-string/jumbo v3, "\u9886\u53d6\u4e2d"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pay/recommend/CardBtnController;->b:Landroid/widget/TextView;

    .line 49
    .line 50
    invoke-virtual {v0, v5}, Landroid/view/View;->setClickable(Z)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pay/recommend/CardBtnController;->b:Landroid/widget/TextView;

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Landroid/view/View;->setHovered(Z)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pay/recommend/CardBtnController;->b:Landroid/widget/TextView;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pay/recommend/CardBtnController;->b:Landroid/widget/TextView;

    .line 65
    .line 66
    const-string/jumbo v1, "\u5df2\u9886\u5b8c"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pay/recommend/CardBtnController;->b:Landroid/widget/TextView;

    .line 73
    .line 74
    invoke-virtual {v0, v5}, Landroid/view/View;->setClickable(Z)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pay/recommend/CardBtnController;->b:Landroid/widget/TextView;

    .line 78
    .line 79
    invoke-virtual {v0, v5}, Landroid/view/View;->setHovered(Z)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pay/recommend/CardBtnController;->b:Landroid/widget/TextView;

    .line 83
    .line 84
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pay/recommend/CardBtnController;->b:Landroid/widget/TextView;

    .line 89
    .line 90
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/pay/recommend/CardBtnController;->c:Ltencent/im/qqwallet/Mall$CardInfo;

    .line 91
    .line 92
    iget-object v1, v1, Ltencent/im/qqwallet/Mall$CardInfo;->obtained_button_text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const-string/jumbo v3, "\u53bb\u4f7f\u7528"

    .line 99
    .line 100
    .line 101
    invoke-direct {p0, v1, v3}, Lcom/tencent/mobileqq/qwallet/pay/recommend/CardBtnController;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pay/recommend/CardBtnController;->b:Landroid/widget/TextView;

    .line 109
    .line 110
    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pay/recommend/CardBtnController;->b:Landroid/widget/TextView;

    .line 114
    .line 115
    invoke-virtual {v0, v5}, Landroid/view/View;->setHovered(Z)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pay/recommend/CardBtnController;->b:Landroid/widget/TextView;

    .line 119
    .line 120
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pay/recommend/CardBtnController;->b:Landroid/widget/TextView;

    .line 125
    .line 126
    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/pay/recommend/CardBtnController;->c:Ltencent/im/qqwallet/Mall$CardInfo;

    .line 127
    .line 128
    iget-object v3, v3, Ltencent/im/qqwallet/Mall$CardInfo;->button_text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 129
    .line 130
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    const-string/jumbo v4, "\u9886\u53d6"

    .line 135
    .line 136
    .line 137
    invoke-direct {p0, v3, v4}, Lcom/tencent/mobileqq/qwallet/pay/recommend/CardBtnController;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pay/recommend/CardBtnController;->b:Landroid/widget/TextView;

    .line 145
    .line 146
    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pay/recommend/CardBtnController;->b:Landroid/widget/TextView;

    .line 150
    .line 151
    invoke-virtual {v0, v2}, Landroid/view/View;->setHovered(Z)V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pay/recommend/CardBtnController;->b:Landroid/widget/TextView;

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 157
    .line 158
    .line 159
    :goto_0
    return-void
.end method
