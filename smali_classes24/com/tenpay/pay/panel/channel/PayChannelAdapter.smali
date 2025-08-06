.class public final Lcom/tenpay/pay/panel/channel/PayChannelAdapter;
.super Landroidx/recyclerview/widget/ListAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tenpay/pay/panel/channel/PayChannelAdapter$Companion;,
        Lcom/tenpay/pay/panel/channel/PayChannelAdapter$EnumPayChannelItemType;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/ListAdapter<",
        "Lcom/tenpay/pay/model/PayChannelBean;",
        "Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008e\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u0000 C2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0002CDB\u0015\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\u000e\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0017H\u0002J\u000e\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0017H\u0003J\u0010\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001aH\u0016J\u0006\u0010\u001c\u001a\u00020\u001aJ\u0006\u0010\u001d\u001a\u00020\u000eJ\u0018\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020\u00032\u0006\u0010\u001b\u001a\u00020\u001aH\u0016J\u0018\u0010!\u001a\u00020\u00032\u0006\u0010\"\u001a\u00020#2\u0006\u0010$\u001a\u00020\u001aH\u0016J\u0088\u0001\u0010%\u001a\u00020\u001f2\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010\'2\n\u0008\u0002\u0010(\u001a\u0004\u0018\u00010)2\u0006\u0010*\u001a\u00020+2\u000c\u0010,\u001a\u0008\u0012\u0004\u0012\u00020-0\u00172\n\u0008\u0002\u0010.\u001a\u0004\u0018\u00010/2\n\u0008\u0002\u00100\u001a\u0004\u0018\u0001012\u0006\u00102\u001a\u0002032\n\u0008\u0002\u00104\u001a\u0004\u0018\u0001052\u0010\u0008\u0002\u00106\u001a\n\u0012\u0004\u0012\u000207\u0018\u00010\u00172\n\u0008\u0002\u00108\u001a\u0004\u0018\u0001092\u0008\u0008\u0002\u0010:\u001a\u00020\u000eJ\u0014\u0010;\u001a\u00020\u001f2\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0017J\u000e\u0010<\u001a\u00020\u001f2\u0006\u0010:\u001a\u00020\u000eJ\u0018\u0010=\u001a\u00020\u001a2\u0006\u0010>\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u001aJ\u0016\u0010?\u001a\u00020\u001f2\u000c\u0010@\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0017H\u0002J(\u0010A\u001a\u00020\u001f2\u000c\u0010B\u001a\u0008\u0012\u0004\u0012\u00020\u00020\n2\u0008\u00108\u001a\u0004\u0018\u0001092\u0006\u0010:\u001a\u00020\u000eH\u0002R\u0014\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\"\u0010\u0012\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0002@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006E"
    }
    d2 = {
        "Lcom/tenpay/pay/panel/channel/PayChannelAdapter;",
        "Landroidx/recyclerview/widget/ListAdapter;",
        "Lcom/tenpay/pay/model/PayChannelBean;",
        "Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;",
        "fragment",
        "Landroidx/fragment/app/Fragment;",
        "listener",
        "Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder$IPayChannelItemClickListener;",
        "(Landroidx/fragment/app/Fragment;Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder$IPayChannelItemClickListener;)V",
        "disableList",
        "",
        "getFragment",
        "()Landroidx/fragment/app/Fragment;",
        "isCurrentCollapseMode",
        "",
        "getListener",
        "()Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder$IPayChannelItemClickListener;",
        "<set-?>",
        "selectedChannel",
        "getSelectedChannel",
        "()Lcom/tenpay/pay/model/PayChannelBean;",
        "totalPayChannel",
        "filterCollapseMode",
        "",
        "filterExpandMode",
        "getItemViewType",
        "",
        "position",
        "getSelectedPosition",
        "hasAnyChannelCanUse",
        "onBindViewHolder",
        "",
        "holder",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "setData",
        "qqChannelHeader",
        "Lcom/tenpay/pay/model/PayChannelBean$QQHeader;",
        "qqRecommendChannelHeader",
        "Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$QQ;",
        "balanceChannel",
        "Lcom/tenpay/pay/model/PayChannelBean$Balance;",
        "bankList",
        "Lcom/tenpay/pay/model/PayChannelBean$Bank;",
        "wxChannel",
        "Lcom/tenpay/pay/model/PayChannelBean$Wx;",
        "wxRecommendChannel",
        "Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx;",
        "bindCardChannel",
        "Lcom/tenpay/pay/model/PayChannelBean$BindCard;",
        "friendPay",
        "Lcom/tenpay/pay/model/PayChannelBean$FriendPay;",
        "autoPayList",
        "Lcom/tenpay/pay/model/PayChannelBean$AutoPayCard;",
        "recommendSelected",
        "Lcom/tenpay/pay/model/SelectedPayChannelBean;",
        "isCollapseMode",
        "setDisableList",
        "setMode",
        "setSelectedChannel",
        "payChannelBean",
        "updateBgRound",
        "payChannelList",
        "updateDefaultSelectedChannel",
        "finalList",
        "Companion",
        "EnumPayChannelItemType",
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
.field private static final ADD_WITH_MAX_BANK_VISIBLE_IN_COLLAPSE_COUNT:I = 0x2

.field public static final Companion:Lcom/tenpay/pay/panel/channel/PayChannelAdapter$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ITEM_CALLBACK:Lcom/tenpay/pay/panel/channel/PayChannelAdapter$Companion$ITEM_CALLBACK$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final MAX_CAN_CHECK_VISIBLE_IN_COLLAPSE_COUNT:I = 0x3

.field private static final TAG:Ljava/lang/String; = "CFT-sdk-pay-PayChannelAdapter"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final disableList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tenpay/pay/model/PayChannelBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fragment:Landroidx/fragment/app/Fragment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private isCurrentCollapseMode:Z

.field private final listener:Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder$IPayChannelItemClickListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private selectedChannel:Lcom/tenpay/pay/model/PayChannelBean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final totalPayChannel:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tenpay/pay/model/PayChannelBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tenpay/pay/panel/channel/PayChannelAdapter$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tenpay/pay/panel/channel/PayChannelAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tenpay/pay/panel/channel/PayChannelAdapter;->Companion:Lcom/tenpay/pay/panel/channel/PayChannelAdapter$Companion;

    .line 8
    .line 9
    new-instance v0, Lcom/tenpay/pay/panel/channel/PayChannelAdapter$Companion$ITEM_CALLBACK$1;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tenpay/pay/panel/channel/PayChannelAdapter$Companion$ITEM_CALLBACK$1;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tenpay/pay/panel/channel/PayChannelAdapter;->ITEM_CALLBACK:Lcom/tenpay/pay/panel/channel/PayChannelAdapter$Companion$ITEM_CALLBACK$1;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder$IPayChannelItemClickListener;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder$IPayChannelItemClickListener;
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
    const-string/jumbo v0, "listener"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tenpay/pay/panel/channel/PayChannelAdapter;->ITEM_CALLBACK:Lcom/tenpay/pay/panel/channel/PayChannelAdapter$Companion$ITEM_CALLBACK$1;

    .line 14
    .line 15
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/ListAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/tenpay/pay/panel/channel/PayChannelAdapter;->fragment:Landroidx/fragment/app/Fragment;

    .line 19
    .line 20
    iput-object p2, p0, Lcom/tenpay/pay/panel/channel/PayChannelAdapter;->listener:Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder$IPayChannelItemClickListener;

    .line 21
    .line 22
    new-instance p1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/tenpay/pay/panel/channel/PayChannelAdapter;->totalPayChannel:Ljava/util/List;

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    iput-boolean p1, p0, Lcom/tenpay/pay/panel/channel/PayChannelAdapter;->isCurrentCollapseMode:Z

    .line 31
    .line 32
    new-instance p1, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/tenpay/pay/panel/channel/PayChannelAdapter;->disableList:Ljava/util/List;

    .line 38
    .line 39
    return-void
.end method

.method private final filterCollapseMode()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tenpay/pay/model/PayChannelBean;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tenpay/pay/panel/channel/PayChannelAdapter;->isCurrentCollapseMode:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tenpay/pay/panel/channel/PayChannelAdapter;->totalPayChannel:Ljava/util/List;

    .line 5
    .line 6
    check-cast v1, Ljava/lang/Iterable;

    .line 7
    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    move-object v4, v3

    .line 28
    check-cast v4, Lcom/tenpay/pay/model/PayChannelBean;

    .line 29
    .line 30
    invoke-virtual {v4}, Lcom/tenpay/pay/model/PayChannelBean;->isCheck()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/4 v3, 0x3

    .line 45
    const/4 v4, 0x0

    .line 46
    if-le v1, v3, :cond_4

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    move v2, v4

    .line 53
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_4

    .line 58
    .line 59
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    add-int/lit8 v6, v2, 0x1

    .line 64
    .line 65
    if-gez v2, :cond_2

    .line 66
    .line 67
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 68
    .line 69
    .line 70
    :cond_2
    check-cast v5, Lcom/tenpay/pay/model/PayChannelBean;

    .line 71
    .line 72
    if-ge v2, v3, :cond_3

    .line 73
    .line 74
    move v2, v0

    .line 75
    goto :goto_2

    .line 76
    :cond_3
    move v2, v4

    .line 77
    :goto_2
    invoke-virtual {v5, v2}, Lcom/tenpay/pay/model/PayChannelBean;->setVisible(Z)V

    .line 78
    .line 79
    .line 80
    move v2, v6

    .line 81
    goto :goto_1

    .line 82
    :cond_4
    iget-object v1, p0, Lcom/tenpay/pay/panel/channel/PayChannelAdapter;->totalPayChannel:Ljava/util/List;

    .line 83
    .line 84
    check-cast v1, Ljava/lang/Iterable;

    .line 85
    .line 86
    new-instance v2, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    :cond_5
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_6

    .line 100
    .line 101
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    instance-of v5, v3, Lcom/tenpay/pay/model/PayChannelBean$Bank;

    .line 106
    .line 107
    if-eqz v5, :cond_5

    .line 108
    .line 109
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_6
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    iget-object v2, p0, Lcom/tenpay/pay/panel/channel/PayChannelAdapter;->totalPayChannel:Ljava/util/List;

    .line 118
    .line 119
    check-cast v2, Ljava/lang/Iterable;

    .line 120
    .line 121
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    const/4 v5, 0x0

    .line 130
    if-eqz v3, :cond_8

    .line 131
    .line 132
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    move-object v6, v3

    .line 137
    check-cast v6, Lcom/tenpay/pay/model/PayChannelBean;

    .line 138
    .line 139
    instance-of v6, v6, Lcom/tenpay/pay/model/PayChannelBean$More;

    .line 140
    .line 141
    if-eqz v6, :cond_7

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_8
    move-object v3, v5

    .line 145
    :goto_4
    check-cast v3, Lcom/tenpay/pay/model/PayChannelBean;

    .line 146
    .line 147
    const/4 v2, 0x2

    .line 148
    if-nez v3, :cond_9

    .line 149
    .line 150
    goto :goto_6

    .line 151
    :cond_9
    if-le v1, v2, :cond_a

    .line 152
    .line 153
    move v6, v0

    .line 154
    goto :goto_5

    .line 155
    :cond_a
    move v6, v4

    .line 156
    :goto_5
    invoke-virtual {v3, v6}, Lcom/tenpay/pay/model/PayChannelBean;->setVisible(Z)V

    .line 157
    .line 158
    .line 159
    :goto_6
    iget-object v3, p0, Lcom/tenpay/pay/panel/channel/PayChannelAdapter;->totalPayChannel:Ljava/util/List;

    .line 160
    .line 161
    check-cast v3, Ljava/lang/Iterable;

    .line 162
    .line 163
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    if-eqz v6, :cond_c

    .line 172
    .line 173
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    move-object v7, v6

    .line 178
    check-cast v7, Lcom/tenpay/pay/model/PayChannelBean;

    .line 179
    .line 180
    instance-of v7, v7, Lcom/tenpay/pay/model/PayChannelBean$BindCard;

    .line 181
    .line 182
    if-eqz v7, :cond_b

    .line 183
    .line 184
    move-object v5, v6

    .line 185
    :cond_c
    check-cast v5, Lcom/tenpay/pay/model/PayChannelBean;

    .line 186
    .line 187
    if-nez v5, :cond_d

    .line 188
    .line 189
    goto :goto_8

    .line 190
    :cond_d
    if-gt v1, v2, :cond_e

    .line 191
    .line 192
    goto :goto_7

    .line 193
    :cond_e
    move v0, v4

    .line 194
    :goto_7
    invoke-virtual {v5, v0}, Lcom/tenpay/pay/model/PayChannelBean;->setVisible(Z)V

    .line 195
    .line 196
    .line 197
    :goto_8
    iget-object v0, p0, Lcom/tenpay/pay/panel/channel/PayChannelAdapter;->totalPayChannel:Ljava/util/List;

    .line 198
    .line 199
    check-cast v0, Ljava/lang/Iterable;

    .line 200
    .line 201
    new-instance v1, Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    :cond_f
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    if-eqz v2, :cond_10

    .line 215
    .line 216
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    move-object v3, v2

    .line 221
    check-cast v3, Lcom/tenpay/pay/model/PayChannelBean;

    .line 222
    .line 223
    invoke-virtual {v3}, Lcom/tenpay/pay/model/PayChannelBean;->getVisible()Z

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    if-eqz v3, :cond_f

    .line 228
    .line 229
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    goto :goto_9

    .line 233
    :cond_10
    return-object v1
.end method

.method private final filterExpandMode()Ljava/util/List;
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tenpay/pay/model/PayChannelBean;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tenpay/pay/panel/channel/PayChannelAdapter;->isCurrentCollapseMode:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tenpay/pay/panel/channel/PayChannelAdapter;->totalPayChannel:Ljava/util/List;

    .line 5
    .line 6
    check-cast v1, Ljava/lang/Iterable;

    .line 7
    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    move-object v4, v3

    .line 28
    check-cast v4, Lcom/tenpay/pay/model/PayChannelBean;

    .line 29
    .line 30
    invoke-virtual {v4}, Lcom/tenpay/pay/model/PayChannelBean;->isCheck()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    const/4 v3, 0x1

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lcom/tenpay/pay/model/PayChannelBean;

    .line 56
    .line 57
    invoke-virtual {v2, v3}, Lcom/tenpay/pay/model/PayChannelBean;->setVisible(Z)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    iget-object v1, p0, Lcom/tenpay/pay/panel/channel/PayChannelAdapter;->totalPayChannel:Ljava/util/List;

    .line 62
    .line 63
    check-cast v1, Ljava/lang/Iterable;

    .line 64
    .line 65
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    const/4 v4, 0x0

    .line 74
    if-eqz v2, :cond_4

    .line 75
    .line 76
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    move-object v5, v2

    .line 81
    check-cast v5, Lcom/tenpay/pay/model/PayChannelBean;

    .line 82
    .line 83
    instance-of v5, v5, Lcom/tenpay/pay/model/PayChannelBean$More;

    .line 84
    .line 85
    if-eqz v5, :cond_3

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    move-object v2, v4

    .line 89
    :goto_2
    check-cast v2, Lcom/tenpay/pay/model/PayChannelBean;

    .line 90
    .line 91
    if-nez v2, :cond_5

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_5
    invoke-virtual {v2, v0}, Lcom/tenpay/pay/model/PayChannelBean;->setVisible(Z)V

    .line 95
    .line 96
    .line 97
    :goto_3
    iget-object v0, p0, Lcom/tenpay/pay/panel/channel/PayChannelAdapter;->totalPayChannel:Ljava/util/List;

    .line 98
    .line 99
    check-cast v0, Ljava/lang/Iterable;

    .line 100
    .line 101
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_7

    .line 110
    .line 111
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    move-object v2, v1

    .line 116
    check-cast v2, Lcom/tenpay/pay/model/PayChannelBean;

    .line 117
    .line 118
    instance-of v2, v2, Lcom/tenpay/pay/model/PayChannelBean$BindCard;

    .line 119
    .line 120
    if-eqz v2, :cond_6

    .line 121
    .line 122
    move-object v4, v1

    .line 123
    :cond_7
    check-cast v4, Lcom/tenpay/pay/model/PayChannelBean;

    .line 124
    .line 125
    if-nez v4, :cond_8

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_8
    invoke-virtual {v4, v3}, Lcom/tenpay/pay/model/PayChannelBean;->setVisible(Z)V

    .line 129
    .line 130
    .line 131
    :goto_4
    iget-object v0, p0, Lcom/tenpay/pay/panel/channel/PayChannelAdapter;->totalPayChannel:Ljava/util/List;

    .line 132
    .line 133
    check-cast v0, Ljava/lang/Iterable;

    .line 134
    .line 135
    new-instance v1, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    :cond_9
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_a

    .line 149
    .line 150
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    move-object v3, v2

    .line 155
    check-cast v3, Lcom/tenpay/pay/model/PayChannelBean;

    .line 156
    .line 157
    invoke-virtual {v3}, Lcom/tenpay/pay/model/PayChannelBean;->getVisible()Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-eqz v3, :cond_9

    .line 162
    .line 163
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_a
    return-object v1
.end method

.method public static synthetic setData$default(Lcom/tenpay/pay/panel/channel/PayChannelAdapter;Lcom/tenpay/pay/model/PayChannelBean$QQHeader;Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$QQ;Lcom/tenpay/pay/model/PayChannelBean$Balance;Ljava/util/List;Lcom/tenpay/pay/model/PayChannelBean$Wx;Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx;Lcom/tenpay/pay/model/PayChannelBean$BindCard;Lcom/tenpay/pay/model/PayChannelBean$FriendPay;Ljava/util/List;Lcom/tenpay/pay/model/SelectedPayChannelBean;ZILjava/lang/Object;)V
    .locals 15

    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    move-object v5, v2

    goto :goto_1

    :cond_1
    move-object/from16 v5, p2

    :goto_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2

    move-object v8, v2

    goto :goto_2

    :cond_2
    move-object/from16 v8, p5

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    move-object v9, v2

    goto :goto_3

    :cond_3
    move-object/from16 v9, p6

    :goto_3
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_4

    move-object v11, v2

    goto :goto_4

    :cond_4
    move-object/from16 v11, p8

    :goto_4
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_5

    move-object v12, v2

    goto :goto_5

    :cond_5
    move-object/from16 v12, p9

    :goto_5
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_6

    move-object v13, v2

    goto :goto_6

    :cond_6
    move-object/from16 v13, p10

    :goto_6
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_7

    move-object v0, p0

    .line 1
    iget-boolean v1, v0, Lcom/tenpay/pay/panel/channel/PayChannelAdapter;->isCurrentCollapseMode:Z

    move v14, v1

    goto :goto_7

    :cond_7
    move-object v0, p0

    move/from16 v14, p11

    :goto_7
    move-object v3, p0

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v10, p7

    .line 2
    invoke-virtual/range {v3 .. v14}, Lcom/tenpay/pay/panel/channel/PayChannelAdapter;->setData(Lcom/tenpay/pay/model/PayChannelBean$QQHeader;Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$QQ;Lcom/tenpay/pay/model/PayChannelBean$Balance;Ljava/util/List;Lcom/tenpay/pay/model/PayChannelBean$Wx;Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx;Lcom/tenpay/pay/model/PayChannelBean$BindCard;Lcom/tenpay/pay/model/PayChannelBean$FriendPay;Ljava/util/List;Lcom/tenpay/pay/model/SelectedPayChannelBean;Z)V

    return-void
.end method

.method public static synthetic setSelectedChannel$default(Lcom/tenpay/pay/panel/channel/PayChannelAdapter;Lcom/tenpay/pay/model/PayChannelBean;IILjava/lang/Object;)I
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, -0x1

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tenpay/pay/panel/channel/PayChannelAdapter;->setSelectedChannel(Lcom/tenpay/pay/model/PayChannelBean;I)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method private final updateBgRound(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tenpay/pay/model/PayChannelBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    move-object v2, v1

    .line 18
    check-cast v2, Lcom/tenpay/pay/model/PayChannelBean;

    .line 19
    .line 20
    instance-of v2, v2, Lcom/tenpay/pay/model/PayChannelBean$Wx;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v1, 0x0

    .line 26
    :goto_0
    check-cast v1, Lcom/tenpay/pay/model/PayChannelBean;

    .line 27
    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    sget-object v0, Lcom/tenpay/pay/PayChannelUtils$BgRadiusEnum;->BothRound:Lcom/tenpay/pay/PayChannelUtils$BgRadiusEnum;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Lcom/tenpay/pay/model/PayChannelBean;->setBgRadiusEnum(Lcom/tenpay/pay/PayChannelUtils$BgRadiusEnum;)V

    .line 34
    .line 35
    .line 36
    :goto_1
    new-instance v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const/4 v2, 0x0

    .line 50
    const/4 v3, 0x1

    .line 51
    if-eqz v1, :cond_5

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    move-object v4, v1

    .line 58
    check-cast v4, Lcom/tenpay/pay/model/PayChannelBean;

    .line 59
    .line 60
    instance-of v5, v4, Lcom/tenpay/pay/model/PayChannelBean$Wx;

    .line 61
    .line 62
    if-nez v5, :cond_4

    .line 63
    .line 64
    instance-of v4, v4, Lcom/tenpay/pay/model/PayChannelBean$BottomTips;

    .line 65
    .line 66
    if-nez v4, :cond_4

    .line 67
    .line 68
    move v2, v3

    .line 69
    :cond_4
    if-eqz v2, :cond_3

    .line 70
    .line 71
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-ne p1, v3, :cond_6

    .line 80
    .line 81
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lcom/tenpay/pay/model/PayChannelBean;

    .line 86
    .line 87
    sget-object v0, Lcom/tenpay/pay/PayChannelUtils$BgRadiusEnum;->BothRound:Lcom/tenpay/pay/PayChannelUtils$BgRadiusEnum;

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Lcom/tenpay/pay/model/PayChannelBean;->setBgRadiusEnum(Lcom/tenpay/pay/PayChannelUtils$BgRadiusEnum;)V

    .line 90
    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_a

    .line 102
    .line 103
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    add-int/lit8 v4, v2, 0x1

    .line 108
    .line 109
    if-gez v2, :cond_7

    .line 110
    .line 111
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 112
    .line 113
    .line 114
    :cond_7
    check-cast v1, Lcom/tenpay/pay/model/PayChannelBean;

    .line 115
    .line 116
    if-nez v2, :cond_8

    .line 117
    .line 118
    sget-object v2, Lcom/tenpay/pay/PayChannelUtils$BgRadiusEnum;->TopRound:Lcom/tenpay/pay/PayChannelUtils$BgRadiusEnum;

    .line 119
    .line 120
    invoke-virtual {v1, v2}, Lcom/tenpay/pay/model/PayChannelBean;->setBgRadiusEnum(Lcom/tenpay/pay/PayChannelUtils$BgRadiusEnum;)V

    .line 121
    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_8
    add-int/lit8 v5, p1, -0x1

    .line 125
    .line 126
    if-ne v2, v5, :cond_9

    .line 127
    .line 128
    sget-object v2, Lcom/tenpay/pay/PayChannelUtils$BgRadiusEnum;->BottomRound:Lcom/tenpay/pay/PayChannelUtils$BgRadiusEnum;

    .line 129
    .line 130
    invoke-virtual {v1, v2}, Lcom/tenpay/pay/model/PayChannelBean;->setBgRadiusEnum(Lcom/tenpay/pay/PayChannelUtils$BgRadiusEnum;)V

    .line 131
    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_9
    sget-object v2, Lcom/tenpay/pay/PayChannelUtils$BgRadiusEnum;->NONE:Lcom/tenpay/pay/PayChannelUtils$BgRadiusEnum;

    .line 135
    .line 136
    invoke-virtual {v1, v2}, Lcom/tenpay/pay/model/PayChannelBean;->setBgRadiusEnum(Lcom/tenpay/pay/PayChannelUtils$BgRadiusEnum;)V

    .line 137
    .line 138
    .line 139
    :goto_4
    move v2, v4

    .line 140
    goto :goto_3

    .line 141
    :cond_a
    :goto_5
    return-void
.end method

.method private final updateDefaultSelectedChannel(Ljava/util/List;Lcom/tenpay/pay/model/SelectedPayChannelBean;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tenpay/pay/model/PayChannelBean;",
            ">;",
            "Lcom/tenpay/pay/model/SelectedPayChannelBean;",
            "Z)V"
        }
    .end annotation

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p2}, Lcom/tenpay/pay/model/SelectedPayChannelBean;->getPayType()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x6

    .line 9
    const/4 v2, 0x0

    .line 10
    if-ne v0, v1, :cond_3

    .line 11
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
    move-result p2

    .line 22
    if-eqz p2, :cond_2

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    move-object p3, p2

    .line 29
    check-cast p3, Lcom/tenpay/pay/model/PayChannelBean;

    .line 30
    .line 31
    instance-of p3, p3, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx;

    .line 32
    .line 33
    if-eqz p3, :cond_1

    .line 34
    .line 35
    move-object v2, p2

    .line 36
    :cond_2
    check-cast v2, Lcom/tenpay/pay/model/PayChannelBean;

    .line 37
    .line 38
    iput-object v2, p0, Lcom/tenpay/pay/panel/channel/PayChannelAdapter;->selectedChannel:Lcom/tenpay/pay/model/PayChannelBean;

    .line 39
    .line 40
    goto/16 :goto_6

    .line 41
    .line 42
    :cond_3
    invoke-virtual {p2}, Lcom/tenpay/pay/model/SelectedPayChannelBean;->getPayType()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_6

    .line 47
    .line 48
    check-cast p1, Ljava/lang/Iterable;

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-eqz p2, :cond_5

    .line 59
    .line 60
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    move-object p3, p2

    .line 65
    check-cast p3, Lcom/tenpay/pay/model/PayChannelBean;

    .line 66
    .line 67
    instance-of p3, p3, Lcom/tenpay/pay/model/PayChannelBean$Balance;

    .line 68
    .line 69
    if-eqz p3, :cond_4

    .line 70
    .line 71
    move-object v2, p2

    .line 72
    :cond_5
    check-cast v2, Lcom/tenpay/pay/model/PayChannelBean;

    .line 73
    .line 74
    iput-object v2, p0, Lcom/tenpay/pay/panel/channel/PayChannelAdapter;->selectedChannel:Lcom/tenpay/pay/model/PayChannelBean;

    .line 75
    .line 76
    goto/16 :goto_6

    .line 77
    .line 78
    :cond_6
    invoke-virtual {p2}, Lcom/tenpay/pay/model/SelectedPayChannelBean;->getPayType()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    const/4 v1, 0x5

    .line 83
    if-ne v0, v1, :cond_a

    .line 84
    .line 85
    check-cast p1, Ljava/lang/Iterable;

    .line 86
    .line 87
    new-instance p3, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    :cond_7
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_8

    .line 101
    .line 102
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    instance-of v1, v0, Lcom/tenpay/pay/model/PayChannelBean$AutoPayCard;

    .line 107
    .line 108
    if-eqz v1, :cond_7

    .line 109
    .line 110
    invoke-interface {p3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_8
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    invoke-virtual {p2}, Lcom/tenpay/pay/model/SelectedPayChannelBean;->getBankIndex()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-le p1, v0, :cond_9

    .line 123
    .line 124
    invoke-virtual {p2}, Lcom/tenpay/pay/model/SelectedPayChannelBean;->getBankIndex()I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Lcom/tenpay/pay/model/PayChannelBean;

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_9
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    check-cast p1, Lcom/tenpay/pay/model/PayChannelBean;

    .line 140
    .line 141
    :goto_1
    iput-object p1, p0, Lcom/tenpay/pay/panel/channel/PayChannelAdapter;->selectedChannel:Lcom/tenpay/pay/model/PayChannelBean;

    .line 142
    .line 143
    goto/16 :goto_6

    .line 144
    .line 145
    :cond_a
    move-object v0, p1

    .line 146
    check-cast v0, Ljava/lang/Iterable;

    .line 147
    .line 148
    new-instance v1, Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    :cond_b
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-eqz v3, :cond_c

    .line 162
    .line 163
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    instance-of v4, v3, Lcom/tenpay/pay/model/PayChannelBean$Bank;

    .line 168
    .line 169
    if-eqz v4, :cond_b

    .line 170
    .line 171
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_c
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    :cond_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    const/4 v4, 0x0

    .line 184
    const/4 v5, 0x1

    .line 185
    if-eqz v3, :cond_f

    .line 186
    .line 187
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    move-object v6, v3

    .line 192
    check-cast v6, Lcom/tenpay/pay/model/PayChannelBean$Bank;

    .line 193
    .line 194
    invoke-virtual {v6}, Lcom/tenpay/pay/model/PayChannelBean$Bank;->getCardTail()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    invoke-virtual {p2}, Lcom/tenpay/pay/model/SelectedPayChannelBean;->getCardTail()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v7

    .line 206
    if-eqz v7, :cond_e

    .line 207
    .line 208
    invoke-virtual {v6}, Lcom/tenpay/pay/model/PayChannelBean$Bank;->getBindSerial()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    invoke-virtual {p2}, Lcom/tenpay/pay/model/SelectedPayChannelBean;->getBindSerial()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v7

    .line 220
    if-eqz v7, :cond_e

    .line 221
    .line 222
    invoke-virtual {v6}, Lcom/tenpay/pay/model/PayChannelBean$Bank;->getBankType()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    invoke-virtual {p2}, Lcom/tenpay/pay/model/SelectedPayChannelBean;->getBankType()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v6

    .line 234
    if-eqz v6, :cond_e

    .line 235
    .line 236
    move v6, v5

    .line 237
    goto :goto_3

    .line 238
    :cond_e
    move v6, v4

    .line 239
    :goto_3
    if-eqz v6, :cond_d

    .line 240
    .line 241
    move-object v2, v3

    .line 242
    :cond_f
    check-cast v2, Lcom/tenpay/pay/model/PayChannelBean$Bank;

    .line 243
    .line 244
    if-nez v2, :cond_10

    .line 245
    .line 246
    return-void

    .line 247
    :cond_10
    iput-object v2, p0, Lcom/tenpay/pay/panel/channel/PayChannelAdapter;->selectedChannel:Lcom/tenpay/pay/model/PayChannelBean;

    .line 248
    .line 249
    if-nez p3, :cond_11

    .line 250
    .line 251
    return-void

    .line 252
    :cond_11
    invoke-interface {v1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 253
    .line 254
    .line 255
    move-result p2

    .line 256
    const-string/jumbo p3, "CFT-sdk-pay-PayChannelAdapter"

    .line 257
    .line 258
    .line 259
    if-gez p2, :cond_12

    .line 260
    .line 261
    new-instance p1, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 264
    .line 265
    .line 266
    const-string/jumbo p2, "not found targetPayChannel: "

    .line 267
    .line 268
    .line 269
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    invoke-static {p3, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 280
    .line 281
    .line 282
    return-void

    .line 283
    :cond_12
    if-nez p2, :cond_13

    .line 284
    .line 285
    const-string/jumbo p1, "selected is first"

    .line 286
    .line 287
    .line 288
    invoke-static {p3, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 289
    .line 290
    .line 291
    return-void

    .line 292
    :cond_13
    invoke-interface {p1, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 296
    .line 297
    .line 298
    move-result-object p2

    .line 299
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-eqz v0, :cond_15

    .line 304
    .line 305
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    check-cast v0, Lcom/tenpay/pay/model/PayChannelBean;

    .line 310
    .line 311
    instance-of v0, v0, Lcom/tenpay/pay/model/PayChannelBean$Bank;

    .line 312
    .line 313
    if-eqz v0, :cond_14

    .line 314
    .line 315
    goto :goto_5

    .line 316
    :cond_14
    add-int/lit8 v4, v4, 0x1

    .line 317
    .line 318
    goto :goto_4

    .line 319
    :cond_15
    const/4 v4, -0x1

    .line 320
    :goto_5
    invoke-interface {p1, v4, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    new-instance p1, Ljava/lang/StringBuilder;

    .line 324
    .line 325
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 326
    .line 327
    .line 328
    const-string/jumbo p2, "selected channel: "

    .line 329
    .line 330
    .line 331
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    const-string/jumbo p2, " position="

    .line 338
    .line 339
    .line 340
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    invoke-static {p3, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 351
    .line 352
    .line 353
    :goto_6
    return-void
.end method


# virtual methods
.method public final getFragment()Landroidx/fragment/app/Fragment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/pay/panel/channel/PayChannelAdapter;->fragment:Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    return-object v0
.end method

.method public getItemViewType(I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/tenpay/pay/model/PayChannelBean;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tenpay/pay/model/PayChannelBean;->getSortPriority()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public final getListener()Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder$IPayChannelItemClickListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/pay/panel/channel/PayChannelAdapter;->listener:Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder$IPayChannelItemClickListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelectedChannel()Lcom/tenpay/pay/model/PayChannelBean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/pay/panel/channel/PayChannelAdapter;->selectedChannel:Lcom/tenpay/pay/model/PayChannelBean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelectedPosition()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tenpay/pay/panel/channel/PayChannelAdapter;->selectedChannel:Lcom/tenpay/pay/model/PayChannelBean;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final hasAnyChannelCanUse()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tenpay/pay/panel/channel/PayChannelAdapter;->totalPayChannel:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    instance-of v1, v0, Ljava/util/Collection;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    move-object v1, v0

    .line 12
    check-cast v1, Ljava/util/Collection;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    :cond_0
    move v0, v3

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/tenpay/pay/model/PayChannelBean;

    .line 37
    .line 38
    instance-of v4, v1, Lcom/tenpay/pay/model/PayChannelBean$Balance;

    .line 39
    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    check-cast v1, Lcom/tenpay/pay/model/PayChannelBean$Balance;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tenpay/pay/model/PayChannelBean$Balance;->canUse()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    move v1, v2

    .line 51
    goto :goto_0

    .line 52
    :cond_3
    move v1, v3

    .line 53
    :goto_0
    if-eqz v1, :cond_2

    .line 54
    .line 55
    move v0, v2

    .line 56
    :goto_1
    if-nez v0, :cond_f

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tenpay/pay/panel/channel/PayChannelAdapter;->totalPayChannel:Ljava/util/List;

    .line 59
    .line 60
    check-cast v0, Ljava/lang/Iterable;

    .line 61
    .line 62
    instance-of v1, v0, Ljava/util/Collection;

    .line 63
    .line 64
    if-eqz v1, :cond_5

    .line 65
    .line 66
    move-object v1, v0

    .line 67
    check-cast v1, Ljava/util/Collection;

    .line 68
    .line 69
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_5

    .line 74
    .line 75
    :cond_4
    move v0, v3

    .line 76
    goto :goto_4

    .line 77
    :cond_5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_4

    .line 86
    .line 87
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Lcom/tenpay/pay/model/PayChannelBean;

    .line 92
    .line 93
    instance-of v4, v1, Lcom/tenpay/pay/model/PayChannelBean$Bank;

    .line 94
    .line 95
    if-eqz v4, :cond_8

    .line 96
    .line 97
    check-cast v1, Lcom/tenpay/pay/model/PayChannelBean$Bank;

    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/tenpay/pay/model/PayChannelBean$Bank;->getDisable()Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    if-nez v1, :cond_7

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-nez v1, :cond_8

    .line 111
    .line 112
    move v1, v2

    .line 113
    goto :goto_3

    .line 114
    :cond_8
    :goto_2
    move v1, v3

    .line 115
    :goto_3
    if-eqz v1, :cond_6

    .line 116
    .line 117
    move v0, v2

    .line 118
    :goto_4
    if-nez v0, :cond_f

    .line 119
    .line 120
    iget-object v0, p0, Lcom/tenpay/pay/panel/channel/PayChannelAdapter;->totalPayChannel:Ljava/util/List;

    .line 121
    .line 122
    check-cast v0, Ljava/lang/Iterable;

    .line 123
    .line 124
    instance-of v1, v0, Ljava/util/Collection;

    .line 125
    .line 126
    if-eqz v1, :cond_a

    .line 127
    .line 128
    move-object v1, v0

    .line 129
    check-cast v1, Ljava/util/Collection;

    .line 130
    .line 131
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_a

    .line 136
    .line 137
    :cond_9
    move v0, v3

    .line 138
    goto :goto_7

    .line 139
    :cond_a
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-eqz v1, :cond_9

    .line 148
    .line 149
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    check-cast v1, Lcom/tenpay/pay/model/PayChannelBean;

    .line 154
    .line 155
    instance-of v4, v1, Lcom/tenpay/pay/model/PayChannelBean$AutoPayCard;

    .line 156
    .line 157
    if-eqz v4, :cond_d

    .line 158
    .line 159
    check-cast v1, Lcom/tenpay/pay/model/PayChannelBean$AutoPayCard;

    .line 160
    .line 161
    invoke-virtual {v1}, Lcom/tenpay/pay/model/PayChannelBean$AutoPayCard;->getDisable()Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    if-nez v1, :cond_c

    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_c
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-nez v1, :cond_d

    .line 173
    .line 174
    move v1, v2

    .line 175
    goto :goto_6

    .line 176
    :cond_d
    :goto_5
    move v1, v3

    .line 177
    :goto_6
    if-eqz v1, :cond_b

    .line 178
    .line 179
    move v0, v2

    .line 180
    :goto_7
    if-eqz v0, :cond_e

    .line 181
    .line 182
    goto :goto_8

    .line 183
    :cond_e
    move v2, v3

    .line 184
    :cond_f
    :goto_8
    return v2
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/tenpay/pay/panel/channel/PayChannelAdapter;->onBindViewHolder(Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;I)V
    .locals 9
    .param p1    # Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tenpay/pay/model/PayChannelBean;

    .line 3
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v2, "getItem(position)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/tenpay/pay/model/PayChannelBean;

    iget-object v2, p0, Lcom/tenpay/pay/panel/channel/PayChannelAdapter;->selectedChannel:Lcom/tenpay/pay/model/PayChannelBean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1, v1, v2, p2}, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->setData(Lcom/tenpay/pay/model/PayChannelBean;ZI)V

    .line 4
    instance-of p2, v0, Lcom/tenpay/pay/model/PayChannelBean$Bank;

    const/4 v1, 0x1

    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    if-eqz p2, :cond_5

    .line 6
    move-object p2, v0

    check-cast p2, Lcom/tenpay/pay/model/PayChannelBean$Bank;

    invoke-virtual {p2}, Lcom/tenpay/pay/model/PayChannelBean$Bank;->getDisable()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_5

    .line 7
    iget-object v1, p0, Lcom/tenpay/pay/panel/channel/PayChannelAdapter;->disableList:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    .line 8
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lcom/tenpay/pay/model/PayChannelBean$Bank;

    if-eqz v4, :cond_1

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 10
    :cond_2
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/tenpay/pay/model/PayChannelBean$Bank;

    invoke-virtual {v3}, Lcom/tenpay/pay/model/PayChannelBean$Bank;->getBindSerial()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lcom/tenpay/pay/model/PayChannelBean$Bank;->getBindSerial()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_4
    move-object v2, v8

    :goto_1
    check-cast v2, Lcom/tenpay/pay/model/PayChannelBean$Bank;

    if-eqz v2, :cond_5

    .line 11
    invoke-virtual {v2}, Lcom/tenpay/pay/model/PayChannelBean$Bank;->getDisableComment()Ljava/lang/String;

    move-result-object v4

    .line 12
    invoke-virtual {v2}, Lcom/tenpay/pay/model/PayChannelBean$Bank;->getDisableUrl()Ljava/lang/String;

    move-result-object v5

    .line 13
    invoke-virtual {v2}, Lcom/tenpay/pay/model/PayChannelBean$Bank;->getDisableBrief()Ljava/lang/String;

    move-result-object v6

    move-object v1, p1

    move-object v2, v0

    move-object v3, v7

    .line 14
    invoke-virtual/range {v1 .. v6}, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->updateDisableBrief(Lcom/tenpay/pay/model/PayChannelBean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 15
    :cond_5
    :goto_2
    instance-of p2, v0, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx;

    if-eqz p2, :cond_9

    move-object p2, v0

    check-cast p2, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx;

    invoke-virtual {p2}, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx;->getDisable()Ljava/lang/Integer;

    move-result-object p2

    if-nez p2, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-nez p2, :cond_9

    .line 16
    iget-object p2, p0, Lcom/tenpay/pay/panel/channel/PayChannelAdapter;->disableList:Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/tenpay/pay/model/PayChannelBean;

    instance-of v2, v2, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx;

    if-eqz v2, :cond_7

    move-object v8, v1

    :cond_8
    check-cast v8, Lcom/tenpay/pay/model/PayChannelBean;

    .line 17
    instance-of p2, v8, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx;

    if-eqz p2, :cond_9

    .line 18
    check-cast v8, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx;

    invoke-virtual {v8}, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx;->getDescription()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p1

    move-object v2, v0

    move-object v3, v7

    .line 19
    invoke-virtual/range {v1 .. v6}, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->updateDisableBrief(Lcom/tenpay/pay/model/PayChannelBean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_9
    :goto_3
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tenpay/pay/panel/channel/PayChannelAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/tenpay/pay/panel/channel/PayChannelAdapter$EnumPayChannelItemType;->Wx:Lcom/tenpay/pay/panel/channel/PayChannelAdapter$EnumPayChannelItemType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p2, v0, :cond_0

    const p2, 0x7f0d0f74

    goto :goto_0

    .line 3
    :cond_0
    sget-object v0, Lcom/tenpay/pay/panel/channel/PayChannelAdapter$EnumPayChannelItemType;->More:Lcom/tenpay/pay/panel/channel/PayChannelAdapter$EnumPayChannelItemType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p2, v0, :cond_1

    const p2, 0x7f0d0f73

    goto :goto_0

    .line 4
    :cond_1
    sget-object v0, Lcom/tenpay/pay/panel/channel/PayChannelAdapter$EnumPayChannelItemType;->BottomTips:Lcom/tenpay/pay/panel/channel/PayChannelAdapter$EnumPayChannelItemType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p2, v0, :cond_2

    const p2, 0x7f0d0f72

    goto :goto_0

    :cond_2
    const p2, 0x7f0d0f71

    .line 5
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 6
    new-instance p2, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;

    iget-object v0, p0, Lcom/tenpay/pay/panel/channel/PayChannelAdapter;->fragment:Landroidx/fragment/app/Fragment;

    const-string/jumbo v1, "view"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/tenpay/pay/panel/channel/PayChannelAdapter;->listener:Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder$IPayChannelItemClickListener;

    invoke-direct {p2, v0, p1, v1}, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder$IPayChannelItemClickListener;)V

    return-object p2
.end method

.method public final setData(Lcom/tenpay/pay/model/PayChannelBean$QQHeader;Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$QQ;Lcom/tenpay/pay/model/PayChannelBean$Balance;Ljava/util/List;Lcom/tenpay/pay/model/PayChannelBean$Wx;Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx;Lcom/tenpay/pay/model/PayChannelBean$BindCard;Lcom/tenpay/pay/model/PayChannelBean$FriendPay;Ljava/util/List;Lcom/tenpay/pay/model/SelectedPayChannelBean;Z)V
    .locals 2
    .param p1    # Lcom/tenpay/pay/model/PayChannelBean$QQHeader;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$QQ;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tenpay/pay/model/PayChannelBean$Balance;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tenpay/pay/model/PayChannelBean$Wx;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/tenpay/pay/model/PayChannelBean$BindCard;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/tenpay/pay/model/PayChannelBean$FriendPay;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lcom/tenpay/pay/model/SelectedPayChannelBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tenpay/pay/model/PayChannelBean$QQHeader;",
            "Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$QQ;",
            "Lcom/tenpay/pay/model/PayChannelBean$Balance;",
            "Ljava/util/List<",
            "Lcom/tenpay/pay/model/PayChannelBean$Bank;",
            ">;",
            "Lcom/tenpay/pay/model/PayChannelBean$Wx;",
            "Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx;",
            "Lcom/tenpay/pay/model/PayChannelBean$BindCard;",
            "Lcom/tenpay/pay/model/PayChannelBean$FriendPay;",
            "Ljava/util/List<",
            "Lcom/tenpay/pay/model/PayChannelBean$AutoPayCard;",
            ">;",
            "Lcom/tenpay/pay/model/SelectedPayChannelBean;",
            "Z)V"
        }
    .end annotation

    const-string/jumbo v0, "balanceChannel"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "bankList"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "bindCardChannel"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p5, :cond_0

    .line 2
    sget-object v1, Lcom/tenpay/pay/panel/channel/PayChannelAdapter$EnumPayChannelItemType;->Wx:Lcom/tenpay/pay/panel/channel/PayChannelAdapter$EnumPayChannelItemType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {p5, v1}, Lcom/tenpay/pay/model/PayChannelBean;->setSortPriority(I)V

    .line 3
    invoke-interface {v0, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz p6, :cond_1

    .line 4
    sget-object p5, Lcom/tenpay/pay/panel/channel/PayChannelAdapter$EnumPayChannelItemType;->Wx:Lcom/tenpay/pay/panel/channel/PayChannelAdapter$EnumPayChannelItemType;

    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    move-result p5

    invoke-virtual {p6, p5}, Lcom/tenpay/pay/model/PayChannelBean;->setSortPriority(I)V

    .line 5
    invoke-interface {v0, p6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eqz p1, :cond_2

    .line 6
    sget-object p5, Lcom/tenpay/pay/panel/channel/PayChannelAdapter$EnumPayChannelItemType;->QQHeader:Lcom/tenpay/pay/panel/channel/PayChannelAdapter$EnumPayChannelItemType;

    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    move-result p5

    invoke-virtual {p1, p5}, Lcom/tenpay/pay/model/PayChannelBean;->setSortPriority(I)V

    .line 7
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eqz p2, :cond_3

    .line 8
    sget-object p1, Lcom/tenpay/pay/panel/channel/PayChannelAdapter$EnumPayChannelItemType;->QQHeader:Lcom/tenpay/pay/panel/channel/PayChannelAdapter$EnumPayChannelItemType;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/tenpay/pay/model/PayChannelBean;->setSortPriority(I)V

    .line 9
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    :cond_3
    move-object p1, p4

    check-cast p1, Ljava/lang/Iterable;

    .line 11
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    const/4 p5, 0x1

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tenpay/pay/model/PayChannelBean$Bank;

    .line 12
    invoke-virtual {p2, p5}, Lcom/tenpay/pay/model/PayChannelBean;->setCheck(Z)V

    .line 13
    invoke-virtual {p2}, Lcom/tenpay/pay/model/PayChannelBean$Bank;->getDisable()Ljava/lang/Integer;

    move-result-object p5

    if-nez p5, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result p5

    if-nez p5, :cond_5

    .line 14
    sget-object p5, Lcom/tenpay/pay/panel/channel/PayChannelAdapter$EnumPayChannelItemType;->Bank:Lcom/tenpay/pay/panel/channel/PayChannelAdapter$EnumPayChannelItemType;

    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    move-result p5

    goto :goto_2

    .line 15
    :cond_5
    :goto_1
    sget-object p5, Lcom/tenpay/pay/panel/channel/PayChannelAdapter$EnumPayChannelItemType;->BankDisable:Lcom/tenpay/pay/panel/channel/PayChannelAdapter$EnumPayChannelItemType;

    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    move-result p5

    .line 16
    :goto_2
    invoke-virtual {p2, p5}, Lcom/tenpay/pay/model/PayChannelBean;->setSortPriority(I)V

    goto :goto_0

    .line 17
    :cond_6
    check-cast p4, Ljava/util/Collection;

    invoke-interface {v0, p4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 18
    invoke-virtual {p3}, Lcom/tenpay/pay/model/PayChannelBean$Balance;->getHasRealName()Ljava/lang/Boolean;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 19
    invoke-virtual {p3, p5}, Lcom/tenpay/pay/model/PayChannelBean;->setCheck(Z)V

    .line 20
    invoke-virtual {p3}, Lcom/tenpay/pay/model/PayChannelBean$Balance;->canUse()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 21
    sget-object p1, Lcom/tenpay/pay/panel/channel/PayChannelAdapter$EnumPayChannelItemType;->Balance:Lcom/tenpay/pay/panel/channel/PayChannelAdapter$EnumPayChannelItemType;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    goto :goto_3

    .line 22
    :cond_7
    sget-object p1, Lcom/tenpay/pay/panel/channel/PayChannelAdapter$EnumPayChannelItemType;->BalanceDisable:Lcom/tenpay/pay/panel/channel/PayChannelAdapter$EnumPayChannelItemType;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    .line 23
    :goto_3
    invoke-virtual {p3, p1}, Lcom/tenpay/pay/model/PayChannelBean;->setSortPriority(I)V

    .line 24
    invoke-interface {v0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    if-eqz p9, :cond_c

    .line 25
    move-object p1, p9

    check-cast p1, Ljava/lang/Iterable;

    .line 26
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tenpay/pay/model/PayChannelBean$AutoPayCard;

    .line 27
    invoke-virtual {p2, p5}, Lcom/tenpay/pay/model/PayChannelBean;->setCheck(Z)V

    .line 28
    invoke-virtual {p2}, Lcom/tenpay/pay/model/PayChannelBean$AutoPayCard;->getDisable()Ljava/lang/Integer;

    move-result-object p3

    if-nez p3, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    if-nez p3, :cond_a

    .line 29
    sget-object p3, Lcom/tenpay/pay/panel/channel/PayChannelAdapter$EnumPayChannelItemType;->AutoPayCard:Lcom/tenpay/pay/panel/channel/PayChannelAdapter$EnumPayChannelItemType;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    goto :goto_6

    .line 30
    :cond_a
    :goto_5
    sget-object p3, Lcom/tenpay/pay/panel/channel/PayChannelAdapter$EnumPayChannelItemType;->AutoPayCardDisable:Lcom/tenpay/pay/panel/channel/PayChannelAdapter$EnumPayChannelItemType;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    .line 31
    :goto_6
    invoke-virtual {p2, p3}, Lcom/tenpay/pay/model/PayChannelBean;->setSortPriority(I)V

    goto :goto_4

    .line 32
    :cond_b
    check-cast p9, Ljava/util/Collection;

    invoke-interface {v0, p9}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_c
    const/4 p1, 0x0

    if-eqz p8, :cond_e

    .line 33
    invoke-virtual {p8}, Lcom/tenpay/pay/model/PayChannelBean$FriendPay;->canUse()Z

    move-result p2

    if-eqz p2, :cond_d

    goto :goto_7

    :cond_d
    move-object p8, p1

    :goto_7
    if-eqz p8, :cond_e

    .line 34
    sget-object p2, Lcom/tenpay/pay/panel/channel/PayChannelAdapter$EnumPayChannelItemType;->FriendPay:Lcom/tenpay/pay/panel/channel/PayChannelAdapter$EnumPayChannelItemType;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    invoke-virtual {p8, p2}, Lcom/tenpay/pay/model/PayChannelBean;->setSortPriority(I)V

    .line 35
    invoke-interface {v0, p8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    :cond_e
    invoke-virtual {p7}, Lcom/tenpay/pay/model/PayChannelBean$BindCard;->getDisable()Z

    move-result p2

    xor-int/2addr p2, p5

    if-eqz p2, :cond_f

    goto :goto_8

    :cond_f
    move-object p7, p1

    :goto_8
    if-eqz p7, :cond_10

    .line 37
    sget-object p1, Lcom/tenpay/pay/panel/channel/PayChannelAdapter$EnumPayChannelItemType;->AddMore:Lcom/tenpay/pay/panel/channel/PayChannelAdapter$EnumPayChannelItemType;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-virtual {p7, p1}, Lcom/tenpay/pay/model/PayChannelBean;->setSortPriority(I)V

    .line 38
    invoke-interface {v0, p7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    :cond_10
    new-instance p1, Lcom/tenpay/pay/model/PayChannelBean$More;

    iget-object p2, p0, Lcom/tenpay/pay/panel/channel/PayChannelAdapter;->fragment:Landroidx/fragment/app/Fragment;

    const p3, 0x7f1269a4

    invoke-virtual {p2, p3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p2

    const-string/jumbo p3, "fragment.getString(R.str\u2026qwallet_pay_channel_more)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lcom/tenpay/pay/model/PayChannelBean$More;-><init>(Ljava/lang/String;)V

    .line 40
    sget-object p2, Lcom/tenpay/pay/panel/channel/PayChannelAdapter$EnumPayChannelItemType;->More:Lcom/tenpay/pay/panel/channel/PayChannelAdapter$EnumPayChannelItemType;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/tenpay/pay/model/PayChannelBean;->setSortPriority(I)V

    .line 41
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    new-instance p1, Lcom/tenpay/pay/model/PayChannelBean$BottomTips;

    iget-object p2, p0, Lcom/tenpay/pay/panel/channel/PayChannelAdapter;->fragment:Landroidx/fragment/app/Fragment;

    const p3, 0x7f1269a3

    invoke-virtual {p2, p3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p2

    const-string/jumbo p3, "fragment.getString(R.str\u2026_pay_channel_bottom_tips)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lcom/tenpay/pay/model/PayChannelBean$BottomTips;-><init>(Ljava/lang/String;)V

    .line 43
    sget-object p2, Lcom/tenpay/pay/panel/channel/PayChannelAdapter$EnumPayChannelItemType;->BottomTips:Lcom/tenpay/pay/panel/channel/PayChannelAdapter$EnumPayChannelItemType;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/tenpay/pay/model/PayChannelBean;->setSortPriority(I)V

    .line 44
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    invoke-direct {p0, v0, p10, p11}, Lcom/tenpay/pay/panel/channel/PayChannelAdapter;->updateDefaultSelectedChannel(Ljava/util/List;Lcom/tenpay/pay/model/SelectedPayChannelBean;Z)V

    .line 46
    iget-object p1, p0, Lcom/tenpay/pay/panel/channel/PayChannelAdapter;->selectedChannel:Lcom/tenpay/pay/model/PayChannelBean;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "selectedChannel: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "CFT-sdk-pay-PayChannelAdapter"

    invoke-static {p2, p5, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    new-instance p1, Lcom/tenpay/pay/panel/channel/PayChannelAdapter$setData$$inlined$sortedBy$1;

    invoke-direct {p1}, Lcom/tenpay/pay/panel/channel/PayChannelAdapter$setData$$inlined$sortedBy$1;-><init>()V

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    .line 48
    iget-object p2, p0, Lcom/tenpay/pay/panel/channel/PayChannelAdapter;->totalPayChannel:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 49
    iget-object p2, p0, Lcom/tenpay/pay/panel/channel/PayChannelAdapter;->totalPayChannel:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 50
    invoke-virtual {p0, p11}, Lcom/tenpay/pay/panel/channel/PayChannelAdapter;->setMode(Z)V

    return-void
.end method

.method public final setDisableList(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tenpay/pay/model/PayChannelBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "disableList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tenpay/pay/panel/channel/PayChannelAdapter;->disableList:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tenpay/pay/panel/channel/PayChannelAdapter;->disableList:Ljava/util/List;

    .line 13
    .line 14
    check-cast p1, Ljava/util/Collection;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final setMode(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tenpay/pay/panel/channel/PayChannelAdapter;->totalPayChannel:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tenpay/pay/model/PayChannelBean;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lcom/tenpay/pay/model/PayChannelBean;->setVisible(Z)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tenpay/pay/panel/channel/PayChannelAdapter;->filterCollapseMode()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-direct {p0}, Lcom/tenpay/pay/panel/channel/PayChannelAdapter;->filterExpandMode()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    move-object v0, p1

    .line 44
    check-cast v0, Ljava/lang/Iterable;

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lcom/tenpay/pay/model/PayChannelBean;

    .line 61
    .line 62
    new-instance v3, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v4, "print payChannel: "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const-string/jumbo v3, "CFT-sdk-pay-PayChannelAdapter"

    .line 81
    .line 82
    .line 83
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_2
    invoke-direct {p0, p1}, Lcom/tenpay/pay/panel/channel/PayChannelAdapter;->updateBgRound(Ljava/util/List;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final setSelectedChannel(Lcom/tenpay/pay/model/PayChannelBean;I)I
    .locals 2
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
    invoke-virtual {p0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tenpay/pay/panel/channel/PayChannelAdapter;->selectedChannel:Lcom/tenpay/pay/model/PayChannelBean;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput-object p1, p0, Lcom/tenpay/pay/panel/channel/PayChannelAdapter;->selectedChannel:Lcom/tenpay/pay/model/PayChannelBean;

    .line 18
    .line 19
    const/4 p1, -0x1

    .line 20
    if-ne p2, p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iget-object v1, p0, Lcom/tenpay/pay/panel/channel/PayChannelAdapter;->selectedChannel:Lcom/tenpay/pay/model/PayChannelBean;

    .line 27
    .line 28
    invoke-interface {p2, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    :cond_0
    if-eq v0, p1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 35
    .line 36
    .line 37
    :cond_1
    if-eq p2, p1, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 40
    .line 41
    .line 42
    :cond_2
    return p2
.end method
