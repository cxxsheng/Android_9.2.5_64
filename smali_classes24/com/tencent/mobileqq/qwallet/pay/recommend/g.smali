.class public final Lcom/tencent/mobileqq/qwallet/pay/recommend/g;
.super Lcom/tencent/mobileqq/qwallet/pay/recommend/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/qwallet/pay/recommend/d<",
        "Lcom/tencent/mobileqq/qwallet/pay/recommend/b$b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001a\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u001a\u0010\u000c\u001a\u00020\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\u000b\u001a\u00020\u0002H\u0016\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qwallet/pay/recommend/g;",
        "Lcom/tencent/mobileqq/qwallet/pay/recommend/d;",
        "Lcom/tencent/mobileqq/qwallet/pay/recommend/b$b;",
        "Ltencent/im/qqwallet/PaySuccessAd$QpayAd;",
        "qpayAd",
        "",
        "actionId",
        "",
        "G",
        "Lcom/tencent/mobileqq/base/QWalletBaseFragment;",
        "fragment",
        "data",
        "H",
        "Landroid/view/View;",
        "view",
        "<init>",
        "(Landroid/view/View;)V",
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
.method public constructor <init>(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qwallet/pay/recommend/d;-><init>(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    const v0, 0x7f0a01bd

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "view.findViewById(R.id.ad_top_title)"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast v0, Landroid/widget/TextView;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qwallet/pay/recommend/d;->C(Landroid/widget/TextView;)V

    .line 26
    .line 27
    .line 28
    const v0, 0x7f0a01a4

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "view.findViewById(R.id.ad_logo)"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    check-cast v0, Landroid/widget/ImageView;

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qwallet/pay/recommend/d;->A(Landroid/widget/ImageView;)V

    .line 44
    .line 45
    .line 46
    const v0, 0x7f0a01bc

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string/jumbo v1, "view.findViewById(R.id.ad_title)"

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    check-cast v0, Landroid/widget/TextView;

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qwallet/pay/recommend/d;->B(Landroid/widget/TextView;)V

    .line 62
    .line 63
    .line 64
    const v0, 0x7f0a0198

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string/jumbo v1, "view.findViewById(R.id.ad_description)"

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    check-cast v0, Landroid/widget/TextView;

    .line 78
    .line 79
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qwallet/pay/recommend/d;->y(Landroid/widget/TextView;)V

    .line 80
    .line 81
    .line 82
    const v0, 0x7f0a01a2

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string/jumbo v1, "view.findViewById(R.id.ad_jump_btn)"

    .line 90
    .line 91
    .line 92
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    check-cast v0, Landroid/widget/TextView;

    .line 96
    .line 97
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qwallet/pay/recommend/d;->z(Landroid/widget/TextView;)V

    .line 98
    .line 99
    .line 100
    const v0, 0x7f0a01a0

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-string/jumbo v1, "view.findViewById(R.id.ad_item_bottom_line)"

    .line 108
    .line 109
    .line 110
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qwallet/pay/recommend/d;->v(Landroid/view/View;)V

    .line 114
    .line 115
    .line 116
    const v0, 0x7f0a01a1

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    const-string/jumbo v0, "view.findViewById(R.id.ad_item_container)"

    .line 124
    .line 125
    .line 126
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    check-cast p1, Landroid/view/ViewGroup;

    .line 130
    .line 131
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qwallet/pay/recommend/d;->u(Landroid/view/ViewGroup;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public static synthetic F(Lcom/tencent/mobileqq/qwallet/pay/recommend/b$b;Lcom/tencent/mobileqq/qwallet/pay/recommend/g;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/qwallet/pay/recommend/g;->I(Lcom/tencent/mobileqq/qwallet/pay/recommend/b$b;Lcom/tencent/mobileqq/qwallet/pay/recommend/g;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final G(Ltencent/im/qqwallet/PaySuccessAd$QpayAd;I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object v1, p1, Ltencent/im/qqwallet/PaySuccessAd$QpayAd;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v1, v0

    .line 14
    :goto_0
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object p1, p1, Ltencent/im/qqwallet/PaySuccessAd$QpayAd;->trace_info:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_1
    invoke-static {v1, v0, p2}, Lcom/tencent/mobileqq/qwallet/pay/a;->c(Ljava/lang/String;Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private static final I(Lcom/tencent/mobileqq/qwallet/pay/recommend/b$b;Lcom/tencent/mobileqq/qwallet/pay/recommend/g;Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "$data"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "this$0"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/pay/recommend/b$b;->c()Ltencent/im/qqwallet/PaySuccessAd$QpayAd;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v0, v0, Ltencent/im/qqwallet/PaySuccessAd$QpayAd;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/pay/recommend/b$b;->c()Ltencent/im/qqwallet/PaySuccessAd$QpayAd;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v1, v1, Ltencent/im/qqwallet/PaySuccessAd$QpayAd;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    sget-object v2, Lcom/tencent/mobileqq/qwallet/pay/FinanceAdInfo$EnumAdType;->OP:Lcom/tencent/mobileqq/qwallet/pay/FinanceAdInfo$EnumAdType;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const-string/jumbo v3, "qqpay.success.adclick"

    .line 47
    .line 48
    .line 49
    invoke-static {v3, v0, v1, v2}, Lcom/tencent/mobileqq/qwallet/pay/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/pay/recommend/b$b;->c()Ltencent/im/qqwallet/PaySuccessAd$QpayAd;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/16 v1, 0x66

    .line 57
    .line 58
    invoke-direct {p1, v0, v1}, Lcom/tencent/mobileqq/qwallet/pay/recommend/g;->G(Ltencent/im/qqwallet/PaySuccessAd$QpayAd;I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/pay/recommend/d;->getView()Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/pay/recommend/b$b;->c()Ltencent/im/qqwallet/PaySuccessAd$QpayAd;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    iget-object p0, p0, Ltencent/im/qqwallet/PaySuccessAd$QpayAd;->button_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {p1, p0}, Lcom/tencent/mobileqq/qwallet/utils/l;->h(Landroid/content/Context;Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method


# virtual methods
.method public H(Lcom/tencent/mobileqq/base/QWalletBaseFragment;Lcom/tencent/mobileqq/qwallet/pay/recommend/b$b;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/base/QWalletBaseFragment;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/qwallet/pay/recommend/b$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qwallet/pay/recommend/b$b;->c()Ltencent/im/qqwallet/PaySuccessAd$QpayAd;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qwallet/pay/recommend/b$b;->c()Ltencent/im/qqwallet/PaySuccessAd$QpayAd;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p1, p1, Ltencent/im/qqwallet/PaySuccessAd$QpayAd;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object p1, v0

    .line 29
    :goto_0
    if-eqz p1, :cond_3

    .line 30
    .line 31
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    const/4 p1, 0x0

    .line 39
    goto :goto_2

    .line 40
    :cond_3
    :goto_1
    const/4 p1, 0x1

    .line 41
    :goto_2
    if-eqz p1, :cond_4

    .line 42
    .line 43
    return-void

    .line 44
    :cond_4
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/qwallet/pay/recommend/d;->D(Lcom/tencent/mobileqq/qwallet/pay/recommend/b;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/qwallet/pay/recommend/d;->E(Lcom/tencent/mobileqq/qwallet/pay/recommend/b;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/pay/recommend/d;->r()Landroid/widget/ImageView;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qwallet/pay/recommend/b$b;->c()Ltencent/im/qqwallet/PaySuccessAd$QpayAd;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-object v1, v1, Ltencent/im/qqwallet/PaySuccessAd$QpayAd;->icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 59
    .line 60
    if-eqz v1, :cond_5

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :cond_5
    invoke-static {v0}, Lcooperation/qwallet/plugin/QWalletPicHelper;->getNetDrawableForQWallet(Ljava/lang/String;)Lcom/tencent/image/URLDrawable;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/pay/recommend/d;->s()Landroid/widget/TextView;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qwallet/pay/recommend/b$b;->c()Ltencent/im/qqwallet/PaySuccessAd$QpayAd;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object v0, v0, Ltencent/im/qqwallet/PaySuccessAd$QpayAd;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/pay/recommend/d;->o()Landroid/widget/TextView;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qwallet/pay/recommend/b$b;->c()Ltencent/im/qqwallet/PaySuccessAd$QpayAd;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget-object v0, v0, Ltencent/im/qqwallet/PaySuccessAd$QpayAd;->sub_title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/pay/recommend/d;->q()Landroid/widget/TextView;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qwallet/pay/recommend/b$b;->c()Ltencent/im/qqwallet/PaySuccessAd$QpayAd;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget-object v0, v0, Ltencent/im/qqwallet/PaySuccessAd$QpayAd;->button_text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 122
    .line 123
    .line 124
    new-instance v0, Lcom/tencent/mobileqq/qwallet/pay/recommend/f;

    .line 125
    .line 126
    invoke-direct {v0, p2, p0}, Lcom/tencent/mobileqq/qwallet/pay/recommend/f;-><init>(Lcom/tencent/mobileqq/qwallet/pay/recommend/b$b;Lcom/tencent/mobileqq/qwallet/pay/recommend/g;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qwallet/pay/recommend/b$b;->c()Ltencent/im/qqwallet/PaySuccessAd$QpayAd;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    iget-object p1, p1, Ltencent/im/qqwallet/PaySuccessAd$QpayAd;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 137
    .line 138
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qwallet/pay/recommend/b$b;->c()Ltencent/im/qqwallet/PaySuccessAd$QpayAd;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iget-object v0, v0, Ltencent/im/qqwallet/PaySuccessAd$QpayAd;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 147
    .line 148
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    sget-object v1, Lcom/tencent/mobileqq/qwallet/pay/FinanceAdInfo$EnumAdType;->OP:Lcom/tencent/mobileqq/qwallet/pay/FinanceAdInfo$EnumAdType;

    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    const-string/jumbo v2, "qqpay.success.adshow"

    .line 159
    .line 160
    .line 161
    invoke-static {v2, p1, v0, v1}, Lcom/tencent/mobileqq/qwallet/pay/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qwallet/pay/recommend/b$b;->c()Ltencent/im/qqwallet/PaySuccessAd$QpayAd;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    const/16 p2, 0x65

    .line 169
    .line 170
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qwallet/pay/recommend/g;->G(Ltencent/im/qqwallet/PaySuccessAd$QpayAd;I)V

    .line 171
    .line 172
    .line 173
    return-void
.end method
