.class public final Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter$HbReceiverHeaderViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HbReceiverHeaderViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u001a\u0010\u0016\u001a\u00020\u00172\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001bJ\u001a\u0010\u001c\u001a\u00020\u00172\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001e2\u0008\u0010\u001f\u001a\u0004\u0018\u00010 J\u0010\u0010!\u001a\u00020\u00172\u0006\u0010\"\u001a\u00020#H\u0002R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u000f\u001a\u00020\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u000e\u0010\u0013\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006$"
    }
    d2 = {
        "Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter$HbReceiverHeaderViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "itemView",
        "Landroid/view/View;",
        "(Landroid/view/View;)V",
        "defaultIcon",
        "Landroid/graphics/drawable/Drawable;",
        "divider",
        "hbStatus",
        "Landroid/widget/TextView;",
        "hbTypeView",
        "popViewContainer",
        "Lcom/tenpay/sdk/hbdetail/HbDetailPopContainer;",
        "selfAmount",
        "selfAmountUnit",
        "senderAvatar",
        "Landroid/widget/ImageView;",
        "getSenderAvatar",
        "()Landroid/widget/ImageView;",
        "senderTitle",
        "senderWishText",
        "userWalletBalance",
        "bindBubbleData",
        "",
        "listId",
        "",
        "bubbleData",
        "Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbOperationBubble;",
        "bindData",
        "sender",
        "Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbSender;",
        "userSelf",
        "Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;",
        "gotoQWalletActivity",
        "channel",
        "",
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


# instance fields
.field private final defaultIcon:Landroid/graphics/drawable/Drawable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final divider:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final hbStatus:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final hbTypeView:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final popViewContainer:Lcom/tenpay/sdk/hbdetail/HbDetailPopContainer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final selfAmount:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final selfAmountUnit:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final senderAvatar:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final senderTitle:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final senderWishText:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final userWalletBalance:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "itemView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    const v0, 0x7f0a281e

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "itemView.findViewById(R.id.hb_sender_avatar)"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast v0, Landroid/widget/ImageView;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter$HbReceiverHeaderViewHolder;->senderAvatar:Landroid/widget/ImageView;

    .line 26
    .line 27
    const v0, 0x7f0a2820

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "itemView.findViewById(R.id.hb_sender_title)"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast v0, Landroid/widget/TextView;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter$HbReceiverHeaderViewHolder;->senderTitle:Landroid/widget/TextView;

    .line 43
    .line 44
    const v0, 0x7f0a283a

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v1, "itemView.findViewById(R.id.hb_type_text)"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    check-cast v0, Landroid/widget/TextView;

    .line 58
    .line 59
    iput-object v0, p0, Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter$HbReceiverHeaderViewHolder;->hbTypeView:Landroid/widget/TextView;

    .line 60
    .line 61
    const v0, 0x7f0a61e4

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string/jumbo v1, "itemView.findViewById(R.id.sender_wish_text)"

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    check-cast v0, Landroid/widget/TextView;

    .line 75
    .line 76
    iput-object v0, p0, Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter$HbReceiverHeaderViewHolder;->senderWishText:Landroid/widget/TextView;

    .line 77
    .line 78
    const v0, 0x7f0a619a

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-string/jumbo v1, "itemView.findViewById(R.id.self_amount)"

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    check-cast v0, Landroid/widget/TextView;

    .line 92
    .line 93
    iput-object v0, p0, Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter$HbReceiverHeaderViewHolder;->selfAmount:Landroid/widget/TextView;

    .line 94
    .line 95
    const v1, 0x7f0a619b

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const-string/jumbo v2, "itemView.findViewById(R.id.self_amount_unit)"

    .line 103
    .line 104
    .line 105
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    check-cast v1, Landroid/widget/TextView;

    .line 109
    .line 110
    iput-object v1, p0, Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter$HbReceiverHeaderViewHolder;->selfAmountUnit:Landroid/widget/TextView;

    .line 111
    .line 112
    const v2, 0x7f0a5a88

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    const-string/jumbo v3, "itemView.findViewById(R.id.receive_status_tip)"

    .line 120
    .line 121
    .line 122
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    check-cast v2, Landroid/widget/TextView;

    .line 126
    .line 127
    iput-object v2, p0, Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter$HbReceiverHeaderViewHolder;->hbStatus:Landroid/widget/TextView;

    .line 128
    .line 129
    const v2, 0x7f0a759c

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    const-string/jumbo v3, "itemView.findViewById(R.\u2026er_wallet_balance_on_top)"

    .line 137
    .line 138
    .line 139
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    check-cast v2, Landroid/widget/TextView;

    .line 143
    .line 144
    iput-object v2, p0, Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter$HbReceiverHeaderViewHolder;->userWalletBalance:Landroid/widget/TextView;

    .line 145
    .line 146
    const v2, 0x7f0a14fa

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    const-string/jumbo v3, "itemView.findViewById(R.\u2026above_receive_status_tip)"

    .line 154
    .line 155
    .line 156
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    iput-object v2, p0, Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter$HbReceiverHeaderViewHolder;->divider:Landroid/view/View;

    .line 160
    .line 161
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    const v3, 0x7f08245a

    .line 166
    .line 167
    .line 168
    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    iput-object v2, p0, Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter$HbReceiverHeaderViewHolder;->defaultIcon:Landroid/graphics/drawable/Drawable;

    .line 173
    .line 174
    new-instance v2, Lcom/tenpay/sdk/hbdetail/HbDetailPopContainer;

    .line 175
    .line 176
    invoke-direct {v2, p1}, Lcom/tenpay/sdk/hbdetail/HbDetailPopContainer;-><init>(Landroid/view/View;)V

    .line 177
    .line 178
    .line 179
    iput-object v2, p0, Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter$HbReceiverHeaderViewHolder;->popViewContainer:Lcom/tenpay/sdk/hbdetail/HbDetailPopContainer;

    .line 180
    .line 181
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    const-string/jumbo v2, "fonts/DIN-NextLT-Pro-Medium.ttf"

    .line 190
    .line 191
    .line 192
    invoke-static {p1, v2}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 200
    .line 201
    .line 202
    return-void
.end method

.method private static final bindData$lambda$3(Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter$HbReceiverHeaderViewHolder;Landroid/view/View;)V
    .locals 1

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
    const/4 v0, 0x4

    .line 15
    invoke-direct {p0, v0}, Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter$HbReceiverHeaderViewHolder;->gotoQWalletActivity(I)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private final gotoQWalletActivity(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "mqqapi://wallet/open?viewtype=0&version=1&src_type=web&view=0&channel="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0, p1}, Lcom/qwallet/utils/QWalletUtils;->k(Landroid/content/Context;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static synthetic l(Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter$HbReceiverHeaderViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter$HbReceiverHeaderViewHolder;->bindData$lambda$3(Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter$HbReceiverHeaderViewHolder;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final bindBubbleData(Ljava/lang/String;Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbOperationBubble;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbOperationBubble;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter$HbReceiverHeaderViewHolder;->popViewContainer:Lcom/tenpay/sdk/hbdetail/HbDetailPopContainer;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tenpay/sdk/hbdetail/HbDetailPopContainer;->bindBubbleData(Ljava/lang/String;Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbOperationBubble;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final bindData(Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbSender;Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;)V
    .locals 7
    .param p1    # Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbSender;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    if-eqz p1, :cond_6

    .line 5
    .line 6
    iget-object v3, p0, Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter$HbReceiverHeaderViewHolder;->senderTitle:Landroid/widget/TextView;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbSender;->getSendName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbSender;->getChannel()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {p1}, Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbSender;->getBusiType()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-static {v3, v4}, Lcom/tenpay/sdk/util/HBUtil;->getHbTypeText(II)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-object v4, p0, Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter$HbReceiverHeaderViewHolder;->hbTypeView:Landroid/widget/TextView;

    .line 28
    .line 29
    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 30
    .line 31
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    new-array v6, v1, [Ljava/lang/Object;

    .line 36
    .line 37
    aput-object v3, v6, v2

    .line 38
    .line 39
    const v3, 0x7f126975

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5, v3, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    iget-object v3, p0, Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter$HbReceiverHeaderViewHolder;->senderWishText:Landroid/widget/TextView;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbSender;->getWishing()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    iget-object v3, p0, Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter$HbReceiverHeaderViewHolder;->hbStatus:Landroid/widget/TextView;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbSender;->getChannel()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    invoke-static {v4}, Lcom/tenpay/sdk/util/HBUtil;->isHbForFaceToFace(I)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_0

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbSender;->getSendUin()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-static {}, Lcom/tencent/mobileqq/base/a;->c()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-nez v4, :cond_0

    .line 83
    .line 84
    iget-object v4, p0, Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter$HbReceiverHeaderViewHolder;->hbStatus:Landroid/widget/TextView;

    .line 85
    .line 86
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    const v5, 0x7f1269dc

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    goto :goto_0

    .line 98
    :cond_0
    invoke-virtual {p1}, Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbSender;->getHbStatusDesc()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    :goto_0
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbSender;->getHbStatusDesc()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    new-instance v4, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v5, "hbStatus.text="

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    const-string/jumbo v4, "HbReceiverRvAdapter"

    .line 128
    .line 129
    .line 130
    invoke-static {v4, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbSender;->getChannel()I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    invoke-static {v3}, Lcom/tenpay/sdk/util/HBUtil;->isHbForChunMing(I)Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-nez v3, :cond_1

    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbSender;->getChannel()I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    invoke-static {v3}, Lcom/tenpay/sdk/util/HBUtil;->isHbForEnterprise(I)Z

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    if-eqz v3, :cond_2

    .line 152
    .line 153
    :cond_1
    invoke-virtual {p1}, Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbSender;->getMchIcon()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-nez v3, :cond_2

    .line 162
    .line 163
    invoke-virtual {p1}, Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbSender;->getMchIcon()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    iget-object v4, p0, Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter$HbReceiverHeaderViewHolder;->defaultIcon:Landroid/graphics/drawable/Drawable;

    .line 168
    .line 169
    invoke-static {v3, v4, v4}, Lcooperation/qwallet/plugin/QWalletPicHelper;->getNetDrawableForQWallet(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Lcom/tencent/image/URLDrawable;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    iget-object v4, p0, Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter$HbReceiverHeaderViewHolder;->senderAvatar:Landroid/widget/ImageView;

    .line 174
    .line 175
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_2
    invoke-virtual {p1}, Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbSender;->getUinAvatarPath()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    if-nez v3, :cond_4

    .line 188
    .line 189
    invoke-virtual {p1}, Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbSender;->getUinAvatarPath()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    iget-object v4, p0, Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter$HbReceiverHeaderViewHolder;->defaultIcon:Landroid/graphics/drawable/Drawable;

    .line 194
    .line 195
    invoke-static {v3, v4, v0}, Lcooperation/qwallet/plugin/QWalletPicHelper;->getDrawableForQWallet(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/os/Bundle;)Lcom/tencent/image/URLDrawable;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-virtual {v3}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    const/4 v5, 0x2

    .line 204
    if-ne v4, v5, :cond_3

    .line 205
    .line 206
    invoke-virtual {v3}, Lcom/tencent/image/URLDrawable;->restartDownload()V

    .line 207
    .line 208
    .line 209
    :cond_3
    sget-object v4, Lcom/tencent/mobileqq/Doraemon/ui/a;->M:Lcom/tencent/image/DownloadParams$DecodeHandler;

    .line 210
    .line 211
    invoke-virtual {v3, v4}, Lcom/tencent/image/URLDrawable;->setDecodeHandler(Lcom/tencent/image/DownloadParams$DecodeHandler;)V

    .line 212
    .line 213
    .line 214
    iget-object v4, p0, Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter$HbReceiverHeaderViewHolder;->senderAvatar:Landroid/widget/ImageView;

    .line 215
    .line 216
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 217
    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_4
    invoke-virtual {p1}, Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbSender;->getTinyIdAvatarUrl()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    if-nez v3, :cond_5

    .line 229
    .line 230
    invoke-virtual {p1}, Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbSender;->getTinyIdAvatarUrl()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-static {v3}, Lcom/tenpay/sdk/util/HBUtil;->getAvatarDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    if-eqz v3, :cond_5

    .line 239
    .line 240
    const-string/jumbo v4, "getAvatarDrawable(it.tinyIdAvatarUrl)"

    .line 241
    .line 242
    .line 243
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    iget-object v4, p0, Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter$HbReceiverHeaderViewHolder;->senderAvatar:Landroid/widget/ImageView;

    .line 247
    .line 248
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 249
    .line 250
    .line 251
    :cond_5
    :goto_1
    iget-object v3, p0, Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter$HbReceiverHeaderViewHolder;->senderAvatar:Landroid/widget/ImageView;

    .line 252
    .line 253
    invoke-virtual {p1}, Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbSender;->getSendName()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    new-instance v4, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    const-string/jumbo p1, "\u7684\u5934\u50cf"

    .line 266
    .line 267
    .line 268
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    invoke-virtual {v3, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 276
    .line 277
    .line 278
    :cond_6
    if-eqz p2, :cond_7

    .line 279
    .line 280
    invoke-virtual {p2}, Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;->getAmount()I

    .line 281
    .line 282
    .line 283
    move-result p1

    .line 284
    goto :goto_2

    .line 285
    :cond_7
    move p1, v2

    .line 286
    :goto_2
    if-nez p1, :cond_8

    .line 287
    .line 288
    const/16 p2, 0x8

    .line 289
    .line 290
    goto :goto_3

    .line 291
    :cond_8
    move p2, v2

    .line 292
    :goto_3
    iget-object v3, p0, Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter$HbReceiverHeaderViewHolder;->selfAmount:Landroid/widget/TextView;

    .line 293
    .line 294
    invoke-virtual {v3, p2}, Landroid/view/View;->setVisibility(I)V

    .line 295
    .line 296
    .line 297
    iget-object v3, p0, Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter$HbReceiverHeaderViewHolder;->userWalletBalance:Landroid/widget/TextView;

    .line 298
    .line 299
    invoke-virtual {v3, p2}, Landroid/view/View;->setVisibility(I)V

    .line 300
    .line 301
    .line 302
    iget-object v3, p0, Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter$HbReceiverHeaderViewHolder;->selfAmountUnit:Landroid/widget/TextView;

    .line 303
    .line 304
    invoke-virtual {v3, p2}, Landroid/view/View;->setVisibility(I)V

    .line 305
    .line 306
    .line 307
    iget-object v3, p0, Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter$HbReceiverHeaderViewHolder;->divider:Landroid/view/View;

    .line 308
    .line 309
    invoke-virtual {v3, p2}, Landroid/view/View;->setVisibility(I)V

    .line 310
    .line 311
    .line 312
    iget-object v3, p0, Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter$HbReceiverHeaderViewHolder;->hbStatus:Landroid/widget/TextView;

    .line 313
    .line 314
    if-nez p2, :cond_9

    .line 315
    .line 316
    const/16 p2, 0xc

    .line 317
    .line 318
    goto :goto_4

    .line 319
    :cond_9
    const/16 p2, 0x24

    .line 320
    .line 321
    :goto_4
    invoke-static {p2}, Lnc3/a;->b(I)I

    .line 322
    .line 323
    .line 324
    move-result p2

    .line 325
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    instance-of v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 330
    .line 331
    if-eqz v5, :cond_a

    .line 332
    .line 333
    move-object v0, v4

    .line 334
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 335
    .line 336
    :cond_a
    if-nez v0, :cond_d

    .line 337
    .line 338
    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 339
    .line 340
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    const/4 v5, -0x2

    .line 345
    if-eqz v4, :cond_b

    .line 346
    .line 347
    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 348
    .line 349
    goto :goto_5

    .line 350
    :cond_b
    move v4, v5

    .line 351
    :goto_5
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    if-eqz v6, :cond_c

    .line 356
    .line 357
    iget v5, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 358
    .line 359
    :cond_c
    invoke-direct {v0, v4, v5}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 360
    .line 361
    .line 362
    :cond_d
    iget v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 363
    .line 364
    if-eq p2, v4, :cond_e

    .line 365
    .line 366
    iput p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 367
    .line 368
    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 369
    .line 370
    .line 371
    :cond_e
    iget-object p2, p0, Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter$HbReceiverHeaderViewHolder;->selfAmount:Landroid/widget/TextView;

    .line 372
    .line 373
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 374
    .line 375
    new-array v0, v1, [Ljava/lang/Object;

    .line 376
    .line 377
    int-to-float p1, p1

    .line 378
    const/high16 v3, 0x42c80000    # 100.0f

    .line 379
    .line 380
    div-float/2addr p1, v3

    .line 381
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    aput-object p1, v0, v2

    .line 386
    .line 387
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    const-string/jumbo v0, "%.2f"

    .line 392
    .line 393
    .line 394
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    const-string/jumbo v0, "format(format, *args)"

    .line 399
    .line 400
    .line 401
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 405
    .line 406
    .line 407
    iget-object p1, p0, Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter$HbReceiverHeaderViewHolder;->userWalletBalance:Landroid/widget/TextView;

    .line 408
    .line 409
    new-instance p2, Lcom/tenpay/sdk/hbdetail/d;

    .line 410
    .line 411
    invoke-direct {p2, p0}, Lcom/tenpay/sdk/hbdetail/d;-><init>(Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter$HbReceiverHeaderViewHolder;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 415
    .line 416
    .line 417
    return-void
.end method

.method public final getSenderAvatar()Landroid/widget/ImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter$HbReceiverHeaderViewHolder;->senderAvatar:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object v0
.end method
