.class public final Lcom/tenpay/bank/quick/BindBankQuickVC;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tenpay/bank/quick/BindBankQuickVC$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 ,2\u00020\u0001:\u0001,B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J \u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020\u00052\u0006\u0010\"\u001a\u00020\u000c2\u0006\u0010#\u001a\u00020\u000cH\u0002J\u0010\u0010$\u001a\u00020 2\u0006\u0010%\u001a\u00020&H\u0002J\u0006\u0010\'\u001a\u00020 J\u0006\u0010(\u001a\u00020 J\u0014\u0010)\u001a\u00020 2\u000c\u0010*\u001a\u0008\u0012\u0004\u0012\u00020 0+R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u000f\u001a\u0012\u0012\u0004\u0012\u00020\u00110\u0010j\u0008\u0012\u0004\u0012\u00020\u0011`\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0019\u001a\u00020\u001a8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001b\u0010\u001c\u00a8\u0006-"
    }
    d2 = {
        "Lcom/tenpay/bank/quick/BindBankQuickVC;",
        "",
        "fragment",
        "Lcom/tencent/mobileqq/base/QWalletBaseFragment;",
        "contentView",
        "Landroid/view/View;",
        "(Lcom/tencent/mobileqq/base/QWalletBaseFragment;Landroid/view/View;)V",
        "bankItemAdapter",
        "Lcom/tenpay/bank/quick/BankItemAdapter;",
        "bankRecyclerView",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "currentHeight",
        "",
        "itemListLayout",
        "Landroid/widget/LinearLayout;",
        "protoList",
        "Ljava/util/ArrayList;",
        "Lcom/tenpay/bank/quick/BankItemData$Proto;",
        "Lkotlin/collections/ArrayList;",
        "selectAllBtn",
        "Landroid/widget/TextView;",
        "subTitleText",
        "titleBtn",
        "titleLayout",
        "titleText",
        "viewModel",
        "Lcom/tenpay/bank/quick/BindBankQuickViewModel;",
        "getViewModel",
        "()Lcom/tenpay/bank/quick/BindBankQuickViewModel;",
        "viewModel$delegate",
        "Lkotlin/Lazy;",
        "animateHeightChange",
        "",
        "view",
        "startHeight",
        "targetHeight",
        "itemClickListener",
        "bankItemData",
        "Lcom/tenpay/bank/quick/BankItemData;",
        "setQuickLayoutHide",
        "setQuickLayoutShow",
        "setTitleOnClickListener",
        "onClickListener",
        "Lkotlin/Function0;",
        "Companion",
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
.field public static final Companion:Lcom/tenpay/bank/quick/BindBankQuickVC$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "BindBankIQuickVC"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final bankItemAdapter:Lcom/tenpay/bank/quick/BankItemAdapter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final bankRecyclerView:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private currentHeight:I

.field private final fragment:Lcom/tencent/mobileqq/base/QWalletBaseFragment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final itemListLayout:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final protoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tenpay/bank/quick/BankItemData$Proto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final selectAllBtn:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final subTitleText:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final titleBtn:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final titleLayout:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final titleText:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final viewModel$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tenpay/bank/quick/BindBankQuickVC$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tenpay/bank/quick/BindBankQuickVC$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tenpay/bank/quick/BindBankQuickVC;->Companion:Lcom/tenpay/bank/quick/BindBankQuickVC$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/base/QWalletBaseFragment;Landroid/view/View;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/base/QWalletBaseFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "fragment"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "contentView"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tenpay/bank/quick/BindBankQuickVC;->fragment:Lcom/tencent/mobileqq/base/QWalletBaseFragment;

    .line 17
    .line 18
    const-class v0, Lcom/tenpay/bank/quick/BindBankQuickViewModel;

    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lcom/tenpay/bank/quick/BindBankQuickVC$special$$inlined$activityViewModels$default$1;

    .line 25
    .line 26
    invoke-direct {v1, p1}, Lcom/tenpay/bank/quick/BindBankQuickVC$special$$inlined$activityViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Lcom/tenpay/bank/quick/BindBankQuickVC$special$$inlined$activityViewModels$default$2;

    .line 30
    .line 31
    invoke-direct {v2, p1}, Lcom/tenpay/bank/quick/BindBankQuickVC$special$$inlined$activityViewModels$default$2;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0, v1, v2}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/tenpay/bank/quick/BindBankQuickVC;->viewModel$delegate:Lkotlin/Lazy;

    .line 39
    .line 40
    const v0, 0x7f0a08fc

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "contentView.findViewById\u2026d.bind_bank_title_layout)"

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/tenpay/bank/quick/BindBankQuickVC;->titleLayout:Landroid/view/View;

    .line 54
    .line 55
    const v0, 0x7f0a08fb

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string/jumbo v1, "contentView.findViewById(R.id.bind_bank_title_btn)"

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lcom/tenpay/bank/quick/BindBankQuickVC;->titleBtn:Landroid/view/View;

    .line 69
    .line 70
    const v0, 0x7f0a08fd

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string/jumbo v1, "contentView.findViewById\u2026.id.bind_bank_title_text)"

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    check-cast v0, Landroid/widget/TextView;

    .line 84
    .line 85
    iput-object v0, p0, Lcom/tenpay/bank/quick/BindBankQuickVC;->titleText:Landroid/widget/TextView;

    .line 86
    .line 87
    const v0, 0x7f0a08f7

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string/jumbo v1, "contentView.findViewById\u2026bind_bank_sub_title_text)"

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    check-cast v0, Landroid/widget/TextView;

    .line 101
    .line 102
    iput-object v0, p0, Lcom/tenpay/bank/quick/BindBankQuickVC;->subTitleText:Landroid/widget/TextView;

    .line 103
    .line 104
    const v0, 0x7f0a08f0

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const-string/jumbo v1, "contentView.findViewById\u2026nd_bank_item_list_layout)"

    .line 112
    .line 113
    .line 114
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    check-cast v0, Landroid/widget/LinearLayout;

    .line 118
    .line 119
    iput-object v0, p0, Lcom/tenpay/bank/quick/BindBankQuickVC;->itemListLayout:Landroid/widget/LinearLayout;

    .line 120
    .line 121
    const v0, 0x7f0a08f5

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    const-string/jumbo v1, "contentView.findViewById\u2026.bind_bank_recycler_view)"

    .line 129
    .line 130
    .line 131
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 135
    .line 136
    iput-object v0, p0, Lcom/tenpay/bank/quick/BindBankQuickVC;->bankRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 137
    .line 138
    const v1, 0x7f0a08f6

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    const-string/jumbo v1, "contentView.findViewById\u2026.id.bind_bank_select_all)"

    .line 146
    .line 147
    .line 148
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    check-cast p2, Landroid/widget/TextView;

    .line 152
    .line 153
    iput-object p2, p0, Lcom/tenpay/bank/quick/BindBankQuickVC;->selectAllBtn:Landroid/widget/TextView;

    .line 154
    .line 155
    new-instance v1, Lcom/tenpay/bank/quick/BankItemAdapter;

    .line 156
    .line 157
    new-instance v2, Lcom/tenpay/bank/quick/BindBankQuickVC$bankItemAdapter$1;

    .line 158
    .line 159
    invoke-direct {v2, p0}, Lcom/tenpay/bank/quick/BindBankQuickVC$bankItemAdapter$1;-><init>(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-direct {v1, v2}, Lcom/tenpay/bank/quick/BankItemAdapter;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 163
    .line 164
    .line 165
    iput-object v1, p0, Lcom/tenpay/bank/quick/BindBankQuickVC;->bankItemAdapter:Lcom/tenpay/bank/quick/BankItemAdapter;

    .line 166
    .line 167
    new-instance v2, Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 170
    .line 171
    .line 172
    iput-object v2, p0, Lcom/tenpay/bank/quick/BindBankQuickVC;->protoList:Ljava/util/ArrayList;

    .line 173
    .line 174
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 175
    .line 176
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-direct {v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 181
    .line 182
    .line 183
    const/4 v3, 0x1

    .line 184
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 191
    .line 192
    .line 193
    new-instance v0, Lcom/tenpay/bank/quick/c;

    .line 194
    .line 195
    invoke-direct {v0, p0}, Lcom/tenpay/bank/quick/c;-><init>(Lcom/tenpay/bank/quick/BindBankQuickVC;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 199
    .line 200
    .line 201
    invoke-direct {p0}, Lcom/tenpay/bank/quick/BindBankQuickVC;->getViewModel()Lcom/tenpay/bank/quick/BindBankQuickViewModel;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    invoke-virtual {p2}, Lcom/tenpay/bank/quick/BindBankQuickViewModel;->getBankItemLiveData()Landroidx/lifecycle/MutableLiveData;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    new-instance v1, Lcom/tenpay/bank/quick/BindBankQuickVC$3;

    .line 214
    .line 215
    invoke-direct {v1, p0}, Lcom/tenpay/bank/quick/BindBankQuickVC$3;-><init>(Lcom/tenpay/bank/quick/BindBankQuickVC;)V

    .line 216
    .line 217
    .line 218
    new-instance v2, Lcom/tenpay/bank/quick/d;

    .line 219
    .line 220
    invoke-direct {v2, v1}, Lcom/tenpay/bank/quick/d;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p2, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 224
    .line 225
    .line 226
    invoke-direct {p0}, Lcom/tenpay/bank/quick/BindBankQuickVC;->getViewModel()Lcom/tenpay/bank/quick/BindBankQuickViewModel;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    invoke-virtual {p2}, Lcom/tenpay/bank/quick/BindBankQuickViewModel;->getBankPanelLiveData()Landroidx/lifecycle/MutableLiveData;

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    new-instance v0, Lcom/tenpay/bank/quick/BindBankQuickVC$4;

    .line 239
    .line 240
    invoke-direct {v0, p0}, Lcom/tenpay/bank/quick/BindBankQuickVC$4;-><init>(Lcom/tenpay/bank/quick/BindBankQuickVC;)V

    .line 241
    .line 242
    .line 243
    new-instance v1, Lcom/tenpay/bank/quick/e;

    .line 244
    .line 245
    invoke-direct {v1, v0}, Lcom/tenpay/bank/quick/e;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p2, p1, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 249
    .line 250
    .line 251
    return-void
.end method

.method private static final _init_$lambda$2(Lcom/tenpay/bank/quick/BindBankQuickVC;Landroid/view/View;)V
    .locals 4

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
    iget-object p0, p0, Lcom/tenpay/bank/quick/BindBankQuickVC;->fragment:Lcom/tencent/mobileqq/base/QWalletBaseFragment;

    .line 15
    .line 16
    new-instance v0, Lcom/tenpay/bank/quick/SelectBankFragment;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/tenpay/bank/quick/SelectBankFragment;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "select_bank_fragment"

    .line 22
    .line 23
    .line 24
    sget-object v2, Lcom/tencent/mobileqq/base/FragmentAnimation;->DEFAULT:Lcom/tencent/mobileqq/base/FragmentAnimation;

    .line 25
    .line 26
    const v3, 0x7f0a1cfa

    .line 27
    .line 28
    .line 29
    invoke-static {p0, v3, v0, v1, v2}, Lcom/qwallet/utils/a;->a(Landroidx/fragment/app/Fragment;ILandroidx/fragment/app/Fragment;Ljava/lang/String;Lcom/tencent/mobileqq/base/FragmentAnimation;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private static final _init_$lambda$3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private static final _init_$lambda$4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method public static synthetic a(Landroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tenpay/bank/quick/BindBankQuickVC;->animateHeightChange$lambda$6(Landroid/view/View;Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getBankItemAdapter$p(Lcom/tenpay/bank/quick/BindBankQuickVC;)Lcom/tenpay/bank/quick/BankItemAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/bank/quick/BindBankQuickVC;->bankItemAdapter:Lcom/tenpay/bank/quick/BankItemAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getFragment$p(Lcom/tenpay/bank/quick/BindBankQuickVC;)Lcom/tencent/mobileqq/base/QWalletBaseFragment;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/bank/quick/BindBankQuickVC;->fragment:Lcom/tencent/mobileqq/base/QWalletBaseFragment;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getItemListLayout$p(Lcom/tenpay/bank/quick/BindBankQuickVC;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/bank/quick/BindBankQuickVC;->itemListLayout:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getProtoList$p(Lcom/tenpay/bank/quick/BindBankQuickVC;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/bank/quick/BindBankQuickVC;->protoList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getSelectAllBtn$p(Lcom/tenpay/bank/quick/BindBankQuickVC;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/bank/quick/BindBankQuickVC;->selectAllBtn:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getSubTitleText$p(Lcom/tenpay/bank/quick/BindBankQuickVC;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/bank/quick/BindBankQuickVC;->subTitleText:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getTitleLayout$p(Lcom/tenpay/bank/quick/BindBankQuickVC;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/bank/quick/BindBankQuickVC;->titleLayout:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getTitleText$p(Lcom/tenpay/bank/quick/BindBankQuickVC;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/bank/quick/BindBankQuickVC;->titleText:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getViewModel(Lcom/tenpay/bank/quick/BindBankQuickVC;)Lcom/tenpay/bank/quick/BindBankQuickViewModel;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tenpay/bank/quick/BindBankQuickVC;->getViewModel()Lcom/tenpay/bank/quick/BindBankQuickViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$itemClickListener(Lcom/tenpay/bank/quick/BindBankQuickVC;Lcom/tenpay/bank/quick/BankItemData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tenpay/bank/quick/BindBankQuickVC;->itemClickListener(Lcom/tenpay/bank/quick/BankItemData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final animateHeightChange(Landroid/view/View;II)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput p2, v0, v1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    aput p3, v0, v1

    .line 9
    .line 10
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "start = "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p2, " target = "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    const-string/jumbo p3, "BindBankIQuickVC"

    .line 42
    .line 43
    .line 44
    invoke-static {p3, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance p2, Lcom/tenpay/bank/quick/f;

    .line 48
    .line 49
    invoke-direct {p2, p1}, Lcom/tenpay/bank/quick/f;-><init>(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 53
    .line 54
    .line 55
    const-wide/16 p1, 0xfa

    .line 56
    .line 57
    invoke-virtual {v0, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private static final animateHeightChange$lambda$6(Landroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "$view"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "addUpdateListener value = "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "BindBankIQuickVC"

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.Int"

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    check-cast p1, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tenpay/bank/quick/BindBankQuickVC;->_init_$lambda$3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tenpay/bank/quick/BindBankQuickVC;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tenpay/bank/quick/BindBankQuickVC;->_init_$lambda$2(Lcom/tenpay/bank/quick/BindBankQuickVC;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tenpay/bank/quick/BindBankQuickVC;->setTitleOnClickListener$lambda$5(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tenpay/bank/quick/BindBankQuickVC;->_init_$lambda$4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getViewModel()Lcom/tenpay/bank/quick/BindBankQuickViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tenpay/bank/quick/BindBankQuickVC;->viewModel$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tenpay/bank/quick/BindBankQuickViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method private final itemClickListener(Lcom/tenpay/bank/quick/BankItemData;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tenpay/bank/quick/BindBankQuickVC;->fragment:Lcom/tencent/mobileqq/base/QWalletBaseFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lcom/tenpay/bank/quick/type/BankTypeDialogFragment;

    .line 14
    .line 15
    invoke-direct {v1}, Lcom/tenpay/bank/quick/type/BankTypeDialogFragment;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v2, Landroid/os/Bundle;

    .line 19
    .line 20
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "bank_item_data"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "bank_proto_list"

    .line 30
    .line 31
    .line 32
    iget-object v4, p0, Lcom/tenpay/bank/quick/BindBankQuickVC;->protoList:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v2, "fragmentActivity.supportFragmentManager"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "qwallet_bank_type_dialog_fragment"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/qwallet/QWalletBottomSheetDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lcom/tenpay/bank/quick/BindBankQuickVC$itemClickListener$1;

    .line 57
    .line 58
    invoke-direct {v0, p0, p1}, Lcom/tenpay/bank/quick/BindBankQuickVC$itemClickListener$1;-><init>(Lcom/tenpay/bank/quick/BindBankQuickVC;Lcom/tenpay/bank/quick/BankItemData;)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo p1, "bank_type_result"

    .line 62
    .line 63
    .line 64
    invoke-static {v1, p1, v0}, Landroidx/fragment/app/FragmentKt;->setFragmentResultListener(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0}, Lcom/tenpay/bank/quick/BindBankQuickVC;->getViewModel()Lcom/tenpay/bank/quick/BindBankQuickViewModel;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const-string/jumbo v3, "qqwallet.bk_noinputcard.bankxyfc.show"

    .line 72
    .line 73
    .line 74
    const/4 v4, 0x0

    .line 75
    const/4 v5, 0x0

    .line 76
    const/4 v6, 0x0

    .line 77
    const/16 v7, 0xe

    .line 78
    .line 79
    const/4 v8, 0x0

    .line 80
    invoke-static/range {v2 .. v8}, Lcom/tenpay/bank/quick/BindBankQuickViewModel;->reportTo644$default(Lcom/tenpay/bank/quick/BindBankQuickViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method private static final setTitleOnClickListener$lambda$5(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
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
    const-string/jumbo v0, "$onClickListener"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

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


# virtual methods
.method public final setQuickLayoutHide()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tenpay/bank/quick/BindBankQuickVC;->titleBtn:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tenpay/bank/quick/BindBankQuickVC;->itemListLayout:Landroid/widget/LinearLayout;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Lcom/tenpay/bank/quick/BindBankQuickVC;->currentHeight:I

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tenpay/bank/quick/BindBankQuickVC;->itemListLayout:Landroid/widget/LinearLayout;

    .line 16
    .line 17
    const/4 v2, 0x4

    .line 18
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tenpay/bank/quick/BindBankQuickVC;->itemListLayout:Landroid/widget/LinearLayout;

    .line 22
    .line 23
    iget v2, p0, Lcom/tenpay/bank/quick/BindBankQuickVC;->currentHeight:I

    .line 24
    .line 25
    invoke-direct {p0, v0, v2, v1}, Lcom/tenpay/bank/quick/BindBankQuickVC;->animateHeightChange(Landroid/view/View;II)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final setQuickLayoutShow()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tenpay/bank/quick/BindBankQuickVC;->titleBtn:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tenpay/bank/quick/BindBankQuickVC;->itemListLayout:Landroid/widget/LinearLayout;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tenpay/bank/quick/BindBankQuickVC;->itemListLayout:Landroid/widget/LinearLayout;

    .line 14
    .line 15
    iget v2, p0, Lcom/tenpay/bank/quick/BindBankQuickVC;->currentHeight:I

    .line 16
    .line 17
    invoke-direct {p0, v0, v1, v2}, Lcom/tenpay/bank/quick/BindBankQuickVC;->animateHeightChange(Landroid/view/View;II)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final setTitleOnClickListener(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "onClickListener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tenpay/bank/quick/BindBankQuickVC;->titleLayout:Landroid/view/View;

    .line 8
    .line 9
    new-instance v1, Lcom/tenpay/bank/quick/b;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Lcom/tenpay/bank/quick/b;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
