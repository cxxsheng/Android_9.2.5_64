.class public final Lcom/tenpay/pay/panel/select_channel/PaySelectChannelPanel;
.super Lcom/tenpay/pay/panel/PayBasePanel;
.source "P"

# interfaces
.implements Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder$IPayChannelItemClickListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u00012\u00020\u0002B\u0015\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u0007J\u0008\u0010\u0013\u001a\u00020\u0014H\u0016J\u0010\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0006H\u0002J\u0008\u0010\u0018\u001a\u00020\u0016H\u0002J\u0008\u0010\u0019\u001a\u00020\u0016H\u0016J\u0018\u0010\u001a\u001a\u00020\u00162\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u001eH\u0016J\u0018\u0010\u001f\u001a\u00020\u00162\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010 \u001a\u00020!H\u0016J\u0008\u0010\"\u001a\u00020\u0016H\u0002J\u0010\u0010#\u001a\u00020\u00162\u0006\u0010$\u001a\u00020%H\u0016J\u0010\u0010&\u001a\u00020\u00162\u0006\u0010\'\u001a\u00020(H\u0002J\u0008\u0010)\u001a\u00020\u0016H\u0002R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u000bX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006*"
    }
    d2 = {
        "Lcom/tenpay/pay/panel/select_channel/PaySelectChannelPanel;",
        "Lcom/tenpay/pay/panel/PayBasePanel;",
        "Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder$IPayChannelItemClickListener;",
        "fragmentViewModel",
        "Lcom/tenpay/pay/PayFragmentViewModel;",
        "rootView",
        "Landroid/view/View;",
        "(Lcom/tenpay/pay/PayFragmentViewModel;Landroid/view/View;)V",
        "adapter",
        "Lcom/tenpay/pay/panel/channel/PayChannelAdapter;",
        "backBtn",
        "Landroid/widget/ImageView;",
        "closeBtn",
        "friendPayController",
        "Lcom/tenpay/pay/friendpay/FriendPayController;",
        "payChannelRecyclerView",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "titleView",
        "Landroid/widget/TextView;",
        "getPanelType",
        "Lcom/tenpay/pay/PayFragment$PanelType;",
        "initView",
        "",
        "view",
        "onBackPress",
        "onHide",
        "onItemClick",
        "payChannelBean",
        "Lcom/tenpay/pay/model/PayChannelBean;",
        "position",
        "",
        "onMiniAppClick",
        "miniApp",
        "Lcom/tenpay/pay/model/PayChannelBean$MiniApp;",
        "onSelectChannel",
        "onShow",
        "isFirstShow",
        "",
        "setAdapter",
        "qpayGateJSON",
        "Lorg/json/JSONObject;",
        "updateLeftBtn",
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
.field private adapter:Lcom/tenpay/pay/panel/channel/PayChannelAdapter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private backBtn:Landroid/widget/ImageView;

.field private closeBtn:Landroid/widget/ImageView;

.field private final friendPayController:Lcom/tenpay/pay/friendpay/FriendPayController;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private payChannelRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private titleView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/tenpay/pay/PayFragmentViewModel;Landroid/view/View;)V
    .locals 1
    .param p1    # Lcom/tenpay/pay/PayFragmentViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "fragmentViewModel"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "rootView"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2}, Lcom/tenpay/pay/panel/PayBasePanel;-><init>(Lcom/tenpay/pay/PayFragmentViewModel;Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Lcom/tenpay/pay/panel/channel/PayChannelAdapter;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBasePanel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/tenpay/pay/PayFragmentViewModel;->getFragment()Lcom/tenpay/pay/PayFragment;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-direct {p1, v0, p0}, Lcom/tenpay/pay/panel/channel/PayChannelAdapter;-><init>(Landroidx/fragment/app/Fragment;Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder$IPayChannelItemClickListener;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/tenpay/pay/panel/select_channel/PaySelectChannelPanel;->adapter:Lcom/tenpay/pay/panel/channel/PayChannelAdapter;

    .line 30
    .line 31
    new-instance p1, Lcom/tenpay/pay/friendpay/FriendPayController;

    .line 32
    .line 33
    invoke-direct {p1}, Lcom/tenpay/pay/friendpay/FriendPayController;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/tenpay/pay/panel/select_channel/PaySelectChannelPanel;->friendPayController:Lcom/tenpay/pay/friendpay/FriendPayController;

    .line 37
    .line 38
    invoke-direct {p0, p2}, Lcom/tenpay/pay/panel/select_channel/PaySelectChannelPanel;->initView(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static synthetic a(Lcom/tenpay/pay/panel/select_channel/PaySelectChannelPanel;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tenpay/pay/panel/select_channel/PaySelectChannelPanel;->initView$lambda$4$lambda$3(Lcom/tenpay/pay/panel/select_channel/PaySelectChannelPanel;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getAdapter$p(Lcom/tenpay/pay/panel/select_channel/PaySelectChannelPanel;)Lcom/tenpay/pay/panel/channel/PayChannelAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/pay/panel/select_channel/PaySelectChannelPanel;->adapter:Lcom/tenpay/pay/panel/channel/PayChannelAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getPayChannelRecyclerView$p(Lcom/tenpay/pay/panel/select_channel/PaySelectChannelPanel;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/pay/panel/select_channel/PaySelectChannelPanel;->payChannelRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setAdapter(Lcom/tenpay/pay/panel/select_channel/PaySelectChannelPanel;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tenpay/pay/panel/select_channel/PaySelectChannelPanel;->setAdapter(Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$updateLeftBtn(Lcom/tenpay/pay/panel/select_channel/PaySelectChannelPanel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tenpay/pay/panel/select_channel/PaySelectChannelPanel;->updateLeftBtn()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tenpay/pay/panel/select_channel/PaySelectChannelPanel;->onShow$lambda$8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tenpay/pay/panel/select_channel/PaySelectChannelPanel;->onShow$lambda$7(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tenpay/pay/panel/select_channel/PaySelectChannelPanel;->onShow$lambda$9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/tenpay/pay/panel/select_channel/PaySelectChannelPanel;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tenpay/pay/panel/select_channel/PaySelectChannelPanel;->initView$lambda$2$lambda$1(Lcom/tenpay/pay/panel/select_channel/PaySelectChannelPanel;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final initView(Landroid/view/View;)V
    .locals 5

    .line 1
    const v0, 0x7f0a6bd5

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Landroid/widget/TextView;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const v4, 0x7f1269a8

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "view.findViewById<TextVi\u2026_channel_title)\n        }"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lcom/tenpay/pay/panel/select_channel/PaySelectChannelPanel;->titleView:Landroid/widget/TextView;

    .line 36
    .line 37
    const v0, 0x7f0a07b1

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    move-object v1, v0

    .line 45
    check-cast v1, Landroid/widget/ImageButton;

    .line 46
    .line 47
    new-instance v3, Lcom/tenpay/pay/panel/select_channel/a;

    .line 48
    .line 49
    invoke-direct {v3, p0}, Lcom/tenpay/pay/panel/select_channel/a;-><init>(Lcom/tenpay/pay/panel/select_channel/PaySelectChannelPanel;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, "view.findViewById<ImageB\u2026)\n            }\n        }"

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    check-cast v0, Landroid/widget/ImageView;

    .line 62
    .line 63
    iput-object v0, p0, Lcom/tenpay/pay/panel/select_channel/PaySelectChannelPanel;->backBtn:Landroid/widget/ImageView;

    .line 64
    .line 65
    const v0, 0x7f0a0f77

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    move-object v3, v0

    .line 73
    check-cast v3, Landroid/widget/ImageButton;

    .line 74
    .line 75
    new-instance v4, Lcom/tenpay/pay/panel/select_channel/b;

    .line 76
    .line 77
    invoke-direct {v4, p0}, Lcom/tenpay/pay/panel/select_channel/b;-><init>(Lcom/tenpay/pay/panel/select_channel/PaySelectChannelPanel;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    check-cast v0, Landroid/widget/ImageView;

    .line 87
    .line 88
    iput-object v0, p0, Lcom/tenpay/pay/panel/select_channel/PaySelectChannelPanel;->closeBtn:Landroid/widget/ImageView;

    .line 89
    .line 90
    const v0, 0x7f0a405a

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const-string/jumbo v1, "view.findViewById(R.id.pay_channel_recycler_view)"

    .line 98
    .line 99
    .line 100
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 104
    .line 105
    iput-object v0, p0, Lcom/tenpay/pay/panel/select_channel/PaySelectChannelPanel;->payChannelRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 106
    .line 107
    if-nez v0, :cond_0

    .line 108
    .line 109
    const-string/jumbo v0, "payChannelRecyclerView"

    .line 110
    .line 111
    .line 112
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const/4 v0, 0x0

    .line 116
    :cond_0
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBasePanel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {v3}, Lcom/tenpay/pay/PayFragmentViewModel;->getFragment()Lcom/tenpay/pay/PayFragment;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-direct {v1, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 131
    .line 132
    .line 133
    const/4 v3, 0x1

    .line 134
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->setAutoMeasureEnabled(Z)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 141
    .line 142
    .line 143
    iget-object v1, p0, Lcom/tenpay/pay/panel/select_channel/PaySelectChannelPanel;->adapter:Lcom/tenpay/pay/panel/channel/PayChannelAdapter;

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 146
    .line 147
    .line 148
    const v0, 0x7f0a5b5b

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    check-cast p1, Landroidx/core/widget/NestedScrollView;

    .line 156
    .line 157
    invoke-virtual {p1, v2}, Landroidx/core/widget/NestedScrollView;->setNestedScrollingEnabled(Z)V

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method private static final initView$lambda$2$lambda$1(Lcom/tenpay/pay/panel/select_channel/PaySelectChannelPanel;Landroid/view/View;)V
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
    invoke-direct {p0}, Lcom/tenpay/pay/panel/select_channel/PaySelectChannelPanel;->onBackPress()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private static final initView$lambda$4$lambda$3(Lcom/tenpay/pay/panel/select_channel/PaySelectChannelPanel;Landroid/view/View;)V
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
    invoke-direct {p0}, Lcom/tenpay/pay/panel/select_channel/PaySelectChannelPanel;->onBackPress()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final onBackPress()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBasePanel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tenpay/pay/PayFragmentViewModel;->getStackController()Lcom/tenpay/pay/panel/PayPanelStackController;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-static {v0, v1, v2, v1}, Lcom/tenpay/pay/panel/PayPanelStackController;->pop$default(Lcom/tenpay/pay/panel/PayPanelStackController;Lcom/tenpay/pay/PayFragment$PanelType;ILjava/lang/Object;)Lcom/tenpay/pay/panel/PayBasePanel;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final onSelectChannel()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBasePanel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/select_channel/PaySelectChannelPanel;->getPanelType()Lcom/tenpay/pay/PayFragment$PanelType;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/tenpay/pay/PayFragmentViewModel;->showPwdOrBiometricDisplay(Lcom/tenpay/pay/PayFragment$PanelType;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static final onShow$lambda$7(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final onShow$lambda$8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final onShow$lambda$9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final setAdapter(Lorg/json/JSONObject;)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v1, Lcom/google/gson/GsonBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/google/gson/GsonBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Lcom/tenpay/pay/model/PayChannelBean$Bank;->Companion:Lcom/tenpay/pay/model/PayChannelBean$Bank$Companion;

    .line 13
    .line 14
    invoke-virtual {v2, v0, v1}, Lcom/tenpay/pay/model/PayChannelBean$Bank$Companion;->createList(Lorg/json/JSONObject;Lcom/google/gson/Gson;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v7

    .line 18
    invoke-virtual/range {p0 .. p0}, Lcom/tenpay/pay/panel/PayBasePanel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Lcom/tenpay/pay/PayFragmentViewModel;->getRecommendPay()Landroidx/lifecycle/LiveData;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    invoke-virtual {v3}, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay;->getWx()Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    invoke-virtual {v3}, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx;->getDisplayPos()Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-object v3, v4

    .line 47
    :goto_0
    sget-object v5, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$EnumHeaderDisplayPos;->PAY_CHANNEL:Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$EnumHeaderDisplayPos;

    .line 48
    .line 49
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-nez v3, :cond_1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-eq v8, v6, :cond_4

    .line 61
    .line 62
    :goto_1
    sget-object v6, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$EnumHeaderDisplayPos;->BOTH:Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$EnumHeaderDisplayPos;

    .line 63
    .line 64
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-nez v3, :cond_2

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-ne v3, v6, :cond_3

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_3
    :goto_2
    move-object v9, v4

    .line 79
    goto :goto_5

    .line 80
    :cond_4
    :goto_3
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay;

    .line 85
    .line 86
    if-eqz v3, :cond_5

    .line 87
    .line 88
    invoke-virtual {v3}, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay;->getWx()Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    goto :goto_4

    .line 93
    :cond_5
    move-object v3, v4

    .line 94
    :goto_4
    move-object v9, v3

    .line 95
    :goto_5
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay;

    .line 100
    .line 101
    if-eqz v3, :cond_6

    .line 102
    .line 103
    invoke-virtual {v3}, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay;->getQq()Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$QQ;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    if-eqz v3, :cond_6

    .line 108
    .line 109
    invoke-virtual {v3}, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$QQ;->getDisplayPos()Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    goto :goto_6

    .line 114
    :cond_6
    move-object v3, v4

    .line 115
    :goto_6
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-nez v3, :cond_7

    .line 120
    .line 121
    goto :goto_7

    .line 122
    :cond_7
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    if-eq v6, v5, :cond_a

    .line 127
    .line 128
    :goto_7
    sget-object v5, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$EnumHeaderDisplayPos;->BOTH:Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$EnumHeaderDisplayPos;

    .line 129
    .line 130
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    if-nez v3, :cond_8

    .line 135
    .line 136
    goto :goto_8

    .line 137
    :cond_8
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-ne v3, v5, :cond_9

    .line 142
    .line 143
    goto :goto_9

    .line 144
    :cond_9
    :goto_8
    move-object v5, v4

    .line 145
    goto :goto_b

    .line 146
    :cond_a
    :goto_9
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    check-cast v2, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay;

    .line 151
    .line 152
    if-eqz v2, :cond_b

    .line 153
    .line 154
    invoke-virtual {v2}, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay;->getQq()Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$QQ;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    goto :goto_a

    .line 159
    :cond_b
    move-object v2, v4

    .line 160
    :goto_a
    move-object v5, v2

    .line 161
    :goto_b
    sget-object v2, Lcom/tenpay/pay/model/PayChannelBean$Balance;->Companion:Lcom/tenpay/pay/model/PayChannelBean$Balance$Companion;

    .line 162
    .line 163
    invoke-virtual {v2, v0, v1}, Lcom/tenpay/pay/model/PayChannelBean$Balance$Companion;->create(Lorg/json/JSONObject;Lcom/google/gson/Gson;)Lcom/tenpay/pay/model/PayChannelBean$Balance;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    sget-object v2, Lcom/tenpay/pay/model/PayChannelBean$BindCard;->Companion:Lcom/tenpay/pay/model/PayChannelBean$BindCard$Companion;

    .line 168
    .line 169
    invoke-virtual/range {p0 .. p0}, Lcom/tenpay/pay/panel/PayBasePanel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-virtual {v3}, Lcom/tenpay/pay/PayFragmentViewModel;->getFragment()Lcom/tenpay/pay/PayFragment;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    const v8, 0x7f122c13

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3, v8}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    const-string/jumbo v8, "fragmentVM.fragment.getS\u2026_tenpay_chose_other_bank)"

    .line 185
    .line 186
    .line 187
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    const v8, 0x7f084068

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2, v0, v8, v3, v4}, Lcom/tenpay/pay/model/PayChannelBean$BindCard$Companion;->create(Lorg/json/JSONObject;ILjava/lang/String;Ljava/lang/String;)Lcom/tenpay/pay/model/PayChannelBean$BindCard;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    sget-object v2, Lcom/tenpay/pay/model/PayChannelBean$FriendPay;->Companion:Lcom/tenpay/pay/model/PayChannelBean$FriendPay$Companion;

    .line 198
    .line 199
    invoke-virtual {v2, v0, v1}, Lcom/tenpay/pay/model/PayChannelBean$FriendPay$Companion;->create(Lorg/json/JSONObject;Lcom/google/gson/Gson;)Lcom/tenpay/pay/model/PayChannelBean$FriendPay;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    if-eqz v2, :cond_d

    .line 204
    .line 205
    invoke-virtual/range {p0 .. p0}, Lcom/tenpay/pay/panel/PayBasePanel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-virtual {v3}, Lcom/tenpay/pay/PayFragmentViewModel;->getFragment()Lcom/tenpay/pay/PayFragment;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    const/4 v4, -0x1

    .line 218
    if-eqz v3, :cond_c

    .line 219
    .line 220
    const-string/jumbo v8, "iPayFrom"

    .line 221
    .line 222
    .line 223
    invoke-virtual {v3, v8, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    :cond_c
    invoke-virtual {v2, v4}, Lcom/tenpay/pay/model/PayChannelBean$FriendPay;->setIPayFrom(I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual/range {p0 .. p0}, Lcom/tenpay/pay/panel/PayBasePanel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-virtual {v3}, Lcom/tenpay/pay/PayFragmentViewModel;->getTokenId()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    invoke-virtual {v2, v3}, Lcom/tenpay/pay/model/PayChannelBean$FriendPay;->setPayTokenId(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    move-object v11, v2

    .line 242
    goto :goto_c

    .line 243
    :cond_d
    move-object v11, v4

    .line 244
    :goto_c
    sget-object v2, Lcom/tenpay/pay/model/PayChannelBean$AutoPayCard;->Companion:Lcom/tenpay/pay/model/PayChannelBean$AutoPayCard$Companion;

    .line 245
    .line 246
    invoke-virtual {v2, v0, v1}, Lcom/tenpay/pay/model/PayChannelBean$AutoPayCard$Companion;->createList(Lorg/json/JSONObject;Lcom/google/gson/Gson;)Ljava/util/List;

    .line 247
    .line 248
    .line 249
    move-result-object v12

    .line 250
    invoke-virtual/range {p0 .. p0}, Lcom/tenpay/pay/panel/PayBasePanel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {v0}, Lcom/tenpay/pay/PayFragmentViewModel;->getSelectedPayChannelBean()Landroidx/lifecycle/LiveData;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    move-object v13, v0

    .line 263
    check-cast v13, Lcom/tenpay/pay/model/SelectedPayChannelBean;

    .line 264
    .line 265
    sget-object v0, Lcom/tenpay/pay/PayFragment;->Companion:Lcom/tenpay/pay/PayFragment$Companion;

    .line 266
    .line 267
    invoke-virtual {v0}, Lcom/tenpay/pay/PayFragment$Companion;->getTAG()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    new-instance v1, Ljava/lang/StringBuilder;

    .line 272
    .line 273
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 274
    .line 275
    .line 276
    const-string/jumbo v2, "recommendChannel: "

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    const/4 v2, 0x1

    .line 290
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 291
    .line 292
    .line 293
    move-object/from16 v0, p0

    .line 294
    .line 295
    iget-object v3, v0, Lcom/tenpay/pay/panel/select_channel/PaySelectChannelPanel;->adapter:Lcom/tenpay/pay/panel/channel/PayChannelAdapter;

    .line 296
    .line 297
    const/4 v4, 0x0

    .line 298
    const/4 v8, 0x0

    .line 299
    const/4 v14, 0x0

    .line 300
    const/16 v15, 0x411

    .line 301
    .line 302
    const/16 v16, 0x0

    .line 303
    .line 304
    invoke-static/range {v3 .. v16}, Lcom/tenpay/pay/panel/channel/PayChannelAdapter;->setData$default(Lcom/tenpay/pay/panel/channel/PayChannelAdapter;Lcom/tenpay/pay/model/PayChannelBean$QQHeader;Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$QQ;Lcom/tenpay/pay/model/PayChannelBean$Balance;Ljava/util/List;Lcom/tenpay/pay/model/PayChannelBean$Wx;Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx;Lcom/tenpay/pay/model/PayChannelBean$BindCard;Lcom/tenpay/pay/model/PayChannelBean$FriendPay;Ljava/util/List;Lcom/tenpay/pay/model/SelectedPayChannelBean;ZILjava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    return-void
.end method

.method private final updateLeftBtn()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBasePanel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tenpay/pay/PayFragmentViewModel;->getStackController()Lcom/tenpay/pay/panel/PayPanelStackController;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tenpay/pay/panel/PayPanelStackController;->stackSize()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    const-string/jumbo v2, "closeBtn"

    .line 15
    .line 16
    .line 17
    const/16 v3, 0x8

    .line 18
    .line 19
    const-string/jumbo v4, "backBtn"

    .line 20
    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    if-ne v0, v1, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tenpay/pay/panel/select_channel/PaySelectChannelPanel;->backBtn:Landroid/widget/ImageView;

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v0, v6

    .line 34
    :cond_0
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tenpay/pay/panel/select_channel/PaySelectChannelPanel;->closeBtn:Landroid/widget/ImageView;

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move-object v6, v0

    .line 46
    :goto_0
    invoke-virtual {v6, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    iget-object v0, p0, Lcom/tenpay/pay/panel/select_channel/PaySelectChannelPanel;->backBtn:Landroid/widget/ImageView;

    .line 51
    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    move-object v0, v6

    .line 58
    :cond_3
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tenpay/pay/panel/select_channel/PaySelectChannelPanel;->closeBtn:Landroid/widget/ImageView;

    .line 62
    .line 63
    if-nez v0, :cond_4

    .line 64
    .line 65
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_4
    move-object v6, v0

    .line 70
    :goto_1
    invoke-virtual {v6, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    :goto_2
    return-void
.end method


# virtual methods
.method public getPanelType()Lcom/tenpay/pay/PayFragment$PanelType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tenpay/pay/PayFragment$PanelType;->PaySelectChannel:Lcom/tenpay/pay/PayFragment$PanelType;

    .line 2
    .line 3
    return-object v0
.end method

.method public onHide()V
    .locals 0

    .line 1
    return-void
.end method

.method public onItemClick(Lcom/tenpay/pay/model/PayChannelBean;I)V
    .locals 4
    .param p1    # Lcom/tenpay/pay/model/PayChannelBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "payChannelBean"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tenpay/pay/PayFragment;->Companion:Lcom/tenpay/pay/PayFragment$Companion;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tenpay/pay/PayFragment$Companion;->getTAG()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "onItemClick: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, " position="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    instance-of p2, p1, Lcom/tenpay/pay/model/PayChannelBean$AutoPayCard;

    .line 45
    .line 46
    if-eqz p2, :cond_0

    .line 47
    .line 48
    move p2, v1

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    instance-of p2, p1, Lcom/tenpay/pay/model/PayChannelBean$Balance;

    .line 51
    .line 52
    :goto_0
    if-eqz p2, :cond_1

    .line 53
    .line 54
    move p2, v1

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    instance-of p2, p1, Lcom/tenpay/pay/model/PayChannelBean$Bank;

    .line 57
    .line 58
    :goto_1
    const/4 v0, 0x0

    .line 59
    if-eqz p2, :cond_2

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBasePanel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    sget-object v1, Lcom/tenpay/pay/model/SelectedPayChannelBean;->Companion:Lcom/tenpay/pay/model/SelectedPayChannelBean$Companion;

    .line 66
    .line 67
    invoke-virtual {v1, p1}, Lcom/tenpay/pay/model/SelectedPayChannelBean$Companion;->fromBean(Lcom/tenpay/pay/model/PayChannelBean;)Lcom/tenpay/pay/model/SelectedPayChannelBean;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {p2, v1}, Lcom/tenpay/pay/PayFragmentViewModel;->updateSelectPayChannel(Lcom/tenpay/pay/model/SelectedPayChannelBean;)V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0}, Lcom/tenpay/pay/panel/select_channel/PaySelectChannelPanel;->onSelectChannel()V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    instance-of p2, p1, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx;

    .line 79
    .line 80
    if-eqz p2, :cond_3

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBasePanel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    sget-object v1, Lcom/tenpay/pay/model/SelectedPayChannelBean;->Companion:Lcom/tenpay/pay/model/SelectedPayChannelBean$Companion;

    .line 87
    .line 88
    move-object v2, p1

    .line 89
    check-cast v2, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx;

    .line 90
    .line 91
    invoke-virtual {v1, v2}, Lcom/tenpay/pay/model/SelectedPayChannelBean$Companion;->fromWX(Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx;)Lcom/tenpay/pay/model/SelectedPayChannelBean;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {p2, v1}, Lcom/tenpay/pay/PayFragmentViewModel;->updateSelectPayChannel(Lcom/tenpay/pay/model/SelectedPayChannelBean;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBasePanel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-virtual {p2}, Lcom/tenpay/pay/PayFragmentViewModel;->getStackController()Lcom/tenpay/pay/panel/PayPanelStackController;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/select_channel/PaySelectChannelPanel;->getPanelType()Lcom/tenpay/pay/PayFragment$PanelType;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    sget-object v2, Lcom/tenpay/pay/PayFragment$PanelType;->PayDisplayOrBiometric:Lcom/tenpay/pay/PayFragment$PanelType;

    .line 111
    .line 112
    invoke-virtual {p2, v1, v2}, Lcom/tenpay/pay/panel/PayPanelStackController;->jump(Lcom/tenpay/pay/PayFragment$PanelType;Lcom/tenpay/pay/PayFragment$PanelType;)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_3
    instance-of p2, p1, Lcom/tenpay/pay/model/PayChannelBean$FriendPay;

    .line 117
    .line 118
    if-eqz p2, :cond_4

    .line 119
    .line 120
    iget-object p2, p0, Lcom/tenpay/pay/panel/select_channel/PaySelectChannelPanel;->friendPayController:Lcom/tenpay/pay/friendpay/FriendPayController;

    .line 121
    .line 122
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBasePanel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v1}, Lcom/tenpay/pay/PayFragmentViewModel;->getFragment()Lcom/tenpay/pay/PayFragment;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    move-object v2, p1

    .line 131
    check-cast v2, Lcom/tenpay/pay/model/PayChannelBean$FriendPay;

    .line 132
    .line 133
    new-instance v3, Lcom/tenpay/pay/panel/select_channel/PaySelectChannelPanel$onItemClick$1;

    .line 134
    .line 135
    invoke-direct {v3, p1, p0}, Lcom/tenpay/pay/panel/select_channel/PaySelectChannelPanel$onItemClick$1;-><init>(Lcom/tenpay/pay/model/PayChannelBean;Lcom/tenpay/pay/panel/select_channel/PaySelectChannelPanel;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2, v1, v2, v3}, Lcom/tenpay/pay/friendpay/FriendPayController;->startPay(Landroidx/fragment/app/Fragment;Lcom/tenpay/pay/model/PayChannelBean$FriendPay;Lcom/tenpay/pay/friendpay/FriendPayController$IFriendPayCallback;)V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_4
    instance-of p2, p1, Lcom/tenpay/pay/model/PayChannelBean$BindCard;

    .line 143
    .line 144
    const/4 v2, 0x0

    .line 145
    if-eqz p2, :cond_5

    .line 146
    .line 147
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBasePanel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-virtual {p2}, Lcom/tenpay/pay/PayFragmentViewModel;->getBindBankController()Lcom/tenpay/pay/panel/route/PayBindBankController;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    invoke-static {p2, v2, v1, v0}, Lcom/tenpay/pay/panel/route/PayBindBankController;->startBindCard$default(Lcom/tenpay/pay/panel/route/PayBindBankController;ZILjava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_5
    instance-of p2, p1, Lcom/tenpay/pay/model/PayChannelBean$More;

    .line 160
    .line 161
    if-eqz p2, :cond_6

    .line 162
    .line 163
    iget-object p2, p0, Lcom/tenpay/pay/panel/select_channel/PaySelectChannelPanel;->adapter:Lcom/tenpay/pay/panel/channel/PayChannelAdapter;

    .line 164
    .line 165
    invoke-virtual {p2, v2}, Lcom/tenpay/pay/panel/channel/PayChannelAdapter;->setMode(Z)V

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_6
    instance-of p2, p1, Lcom/tenpay/pay/model/PayChannelBean$QQHeader;

    .line 170
    .line 171
    :goto_2
    sget-object p2, Lcom/tenpay/pay/PayPanelReportUtil;->INSTANCE:Lcom/tenpay/pay/PayPanelReportUtil;

    .line 172
    .line 173
    invoke-virtual {p2, p1}, Lcom/tenpay/pay/PayPanelReportUtil;->getChannelReportType(Lcom/tenpay/pay/model/PayChannelBean;)Lcom/tenpay/pay/PayPanelReportUtil$EnumChannelReportType;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBasePanel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {v1}, Lcom/tenpay/pay/PayFragmentViewModel;->getBargainerId()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    const-string/jumbo v2, "qqwallet.payment_all_choose.click"

    .line 186
    .line 187
    .line 188
    invoke-virtual {p2, v2, v0, p1, v1}, Lcom/tenpay/pay/PayPanelReportUtil;->report(Ljava/lang/String;Lcom/tenpay/pay/PayPanelReportUtil$EnumChannelReportType;Lcom/tenpay/pay/PayPanelReportUtil$EnumChannelReportType;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    return-void
.end method

.method public onMiniAppClick(Lcom/tenpay/pay/model/PayChannelBean;Lcom/tenpay/pay/model/PayChannelBean$MiniApp;)V
    .locals 1
    .param p1    # Lcom/tenpay/pay/model/PayChannelBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tenpay/pay/model/PayChannelBean$MiniApp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "payChannelBean"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "miniApp"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onShow(Z)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBasePanel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "pay.choose.show"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tenpay/pay/PayFragmentViewModel;->report$default(Lcom/tenpay/pay/PayFragmentViewModel;Ljava/lang/String;IILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tenpay/pay/panel/select_channel/PaySelectChannelPanel;->updateLeftBtn()V

    .line 15
    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBasePanel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lcom/tenpay/pay/PayFragmentViewModel;->getQpayGateJSON()Landroidx/lifecycle/LiveData;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBasePanel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/tenpay/pay/PayFragmentViewModel;->getFragment()Lcom/tenpay/pay/PayFragment;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Lcom/tenpay/pay/panel/select_channel/PaySelectChannelPanel$onShow$1;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Lcom/tenpay/pay/panel/select_channel/PaySelectChannelPanel$onShow$1;-><init>(Lcom/tenpay/pay/panel/select_channel/PaySelectChannelPanel;)V

    .line 42
    .line 43
    .line 44
    new-instance v5, Lcom/tenpay/pay/panel/select_channel/c;

    .line 45
    .line 46
    invoke-direct {v5, v1}, Lcom/tenpay/pay/panel/select_channel/c;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBasePanel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Lcom/tenpay/pay/PayFragmentViewModel;->getSelectedPayChannelBean()Landroidx/lifecycle/LiveData;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBasePanel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lcom/tenpay/pay/PayFragmentViewModel;->getFragment()Lcom/tenpay/pay/PayFragment;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v1, Lcom/tenpay/pay/panel/select_channel/PaySelectChannelPanel$onShow$2;

    .line 73
    .line 74
    invoke-direct {v1, p0}, Lcom/tenpay/pay/panel/select_channel/PaySelectChannelPanel$onShow$2;-><init>(Lcom/tenpay/pay/panel/select_channel/PaySelectChannelPanel;)V

    .line 75
    .line 76
    .line 77
    new-instance v5, Lcom/tenpay/pay/panel/select_channel/d;

    .line 78
    .line 79
    invoke-direct {v5, v1}, Lcom/tenpay/pay/panel/select_channel/d;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBasePanel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, Lcom/tenpay/pay/PayFragmentViewModel;->getDisablePayList()Landroidx/lifecycle/LiveData;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBasePanel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Lcom/tenpay/pay/PayFragmentViewModel;->getFragment()Lcom/tenpay/pay/PayFragment;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    new-instance v1, Lcom/tenpay/pay/panel/select_channel/PaySelectChannelPanel$onShow$3;

    .line 106
    .line 107
    invoke-direct {v1, p0}, Lcom/tenpay/pay/panel/select_channel/PaySelectChannelPanel$onShow$3;-><init>(Lcom/tenpay/pay/panel/select_channel/PaySelectChannelPanel;)V

    .line 108
    .line 109
    .line 110
    new-instance v5, Lcom/tenpay/pay/panel/select_channel/e;

    .line 111
    .line 112
    invoke-direct {v5, v1}, Lcom/tenpay/pay/panel/select_channel/e;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v0, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 116
    .line 117
    .line 118
    :cond_0
    iget-object p1, p0, Lcom/tenpay/pay/panel/select_channel/PaySelectChannelPanel;->adapter:Lcom/tenpay/pay/panel/channel/PayChannelAdapter;

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/tenpay/pay/panel/channel/PayChannelAdapter;->getSelectedPosition()I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    const/4 v0, -0x1

    .line 125
    if-eq p1, v0, :cond_2

    .line 126
    .line 127
    iget-object v0, p0, Lcom/tenpay/pay/panel/select_channel/PaySelectChannelPanel;->payChannelRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 128
    .line 129
    if-nez v0, :cond_1

    .line 130
    .line 131
    const-string/jumbo v0, "payChannelRecyclerView"

    .line 132
    .line 133
    .line 134
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    move-object v0, v4

    .line 138
    :cond_1
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_2
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBasePanel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    const-string/jumbo v0, "extra.cantpay.record"

    .line 147
    .line 148
    .line 149
    invoke-static {p1, v0, v2, v3, v4}, Lcom/tenpay/pay/PayFragmentViewModel;->report$default(Lcom/tenpay/pay/PayFragmentViewModel;Ljava/lang/String;IILjava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :goto_0
    sget-object p1, Lcom/tenpay/pay/PayPanelReportUtil;->INSTANCE:Lcom/tenpay/pay/PayPanelReportUtil;

    .line 153
    .line 154
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBasePanel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v0}, Lcom/tenpay/pay/PayFragmentViewModel;->getBargainerId()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    const-string/jumbo v1, "qqwallet.payment_all.show"

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, v1, v4, v4, v0}, Lcom/tenpay/pay/PayPanelReportUtil;->report(Ljava/lang/String;Lcom/tenpay/pay/PayPanelReportUtil$EnumChannelReportType;Lcom/tenpay/pay/PayPanelReportUtil$EnumChannelReportType;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return-void
.end method
