.class public final Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder$Companion;,
        Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder$IPayChannelItemClickListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a4\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 O2\u00020\u0001:\u0002OPB\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0002\u0010\u0008J\u0008\u0010 \u001a\u0004\u0018\u00010\u0019J\u0008\u0010!\u001a\u00020\"H\u0002J\u0008\u0010#\u001a\u00020\"H\u0002J\u0008\u0010$\u001a\u00020\"H\u0002J\u0010\u0010%\u001a\u00020\"2\u0006\u0010&\u001a\u00020\'H\u0002J\u0010\u0010(\u001a\u00020\"2\u0006\u0010&\u001a\u00020)H\u0003J\u0010\u0010*\u001a\u00020\"2\u0006\u0010&\u001a\u00020+H\u0003J\u0010\u0010,\u001a\u00020\"2\u0006\u0010&\u001a\u00020-H\u0003J\u0010\u0010.\u001a\u00020\"2\u0006\u0010&\u001a\u00020/H\u0002J\u001e\u00100\u001a\u00020\"2\u0006\u0010&\u001a\u00020\u00192\u0006\u00101\u001a\u0002022\u0006\u00103\u001a\u00020\u000eJ\u0010\u00104\u001a\u00020\"2\u0006\u0010&\u001a\u000205H\u0002J(\u00106\u001a\u00020\"2\u0008\u00107\u001a\u0004\u0018\u0001082\u0008\u0008\u0002\u00109\u001a\u0002022\n\u0008\u0002\u0010:\u001a\u0004\u0018\u00010\u0017H\u0002J\u0010\u0010;\u001a\u00020\"2\u0006\u0010&\u001a\u00020<H\u0002J\u0010\u0010=\u001a\u00020\"2\u0006\u0010&\u001a\u00020>H\u0002J\u0010\u0010?\u001a\u00020\"2\u0006\u0010&\u001a\u00020@H\u0002J\u0010\u0010A\u001a\u00020\"2\u0006\u0010&\u001a\u00020BH\u0002J\u0010\u0010C\u001a\u00020\"2\u0006\u0010&\u001a\u00020DH\u0002J\u0010\u0010E\u001a\u00020\"2\u0008\u0010F\u001a\u0004\u0018\u00010GJ\u0012\u0010H\u001a\u00020\"2\u0008\u0010F\u001a\u0004\u0018\u00010GH\u0002J;\u0010I\u001a\u0002022\u0006\u0010\u0018\u001a\u00020\u00192\u0008\u00109\u001a\u0004\u0018\u00010\u000e2\u0008\u0010J\u001a\u0004\u0018\u0001082\u0008\u0010K\u001a\u0004\u0018\u0001082\u0008\u0010L\u001a\u0004\u0018\u000108\u00a2\u0006\u0002\u0010MJ\u000e\u0010N\u001a\u00020\"2\u0006\u00101\u001a\u000202R\u0016\u0010\t\u001a\n \n*\u0004\u0018\u00010\u00050\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0016\u0010\u0015\u001a\n \n*\u0004\u0018\u00010\u00050\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0016\u001a\n \n*\u0004\u0018\u00010\u00170\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u001a\u001a\n \n*\u0004\u0018\u00010\u00170\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u001b\u001a\n \n*\u0004\u0018\u00010\u00170\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u001d\u001a\n \n*\u0004\u0018\u00010\u001e0\u001eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u001f\u001a\n \n*\u0004\u0018\u00010\u001e0\u001eX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006Q"
    }
    d2 = {
        "Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "fragment",
        "Landroidx/fragment/app/Fragment;",
        "incomeRootView",
        "Landroid/view/View;",
        "listener",
        "Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder$IPayChannelItemClickListener;",
        "(Landroidx/fragment/app/Fragment;Landroid/view/View;Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder$IPayChannelItemClickListener;)V",
        "bottomDiv",
        "kotlin.jvm.PlatformType",
        "getFragment",
        "()Landroidx/fragment/app/Fragment;",
        "iconHeaderSize",
        "",
        "iconNormalSize",
        "itemMiniHeightHeader",
        "itemMiniHeightNormal",
        "itemMiniHeightSingle",
        "getListener",
        "()Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder$IPayChannelItemClickListener;",
        "logoContainer",
        "logoView",
        "Landroid/widget/ImageView;",
        "payChannelBean",
        "Lcom/tenpay/pay/model/PayChannelBean;",
        "rightArrow",
        "rightSelected",
        "rootView",
        "subTitleView",
        "Landroid/widget/TextView;",
        "titleView",
        "getData",
        "reset",
        "",
        "resetBottomTips",
        "resetMoreData",
        "setAddMoreData",
        "data",
        "Lcom/tenpay/pay/model/PayChannelBean$BindCard;",
        "setAutoPayData",
        "Lcom/tenpay/pay/model/PayChannelBean$AutoPayCard;",
        "setBalance",
        "Lcom/tenpay/pay/model/PayChannelBean$Balance;",
        "setBankCard",
        "Lcom/tenpay/pay/model/PayChannelBean$Bank;",
        "setBottomTips",
        "Lcom/tenpay/pay/model/PayChannelBean$BottomTips;",
        "setData",
        "isSelected",
        "",
        "position",
        "setFriendPayData",
        "Lcom/tenpay/pay/model/PayChannelBean$FriendPay;",
        "setImageLogo",
        "imageId",
        "",
        "disable",
        "imageView",
        "setMoreData",
        "Lcom/tenpay/pay/model/PayChannelBean$More;",
        "setQQHeader",
        "Lcom/tenpay/pay/model/PayChannelBean$QQHeader;",
        "setRecommendQQHeader",
        "Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$QQ;",
        "setRecommendWxData",
        "Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx;",
        "setWxData",
        "Lcom/tenpay/pay/model/PayChannelBean$Wx;",
        "updateBgRadiusAndDiv",
        "bgRadiusEnum",
        "Lcom/tenpay/pay/PayChannelUtils$BgRadiusEnum;",
        "updateBottomDiv",
        "updateDisableBrief",
        "disableComment",
        "disableUrl",
        "disableBrief",
        "(Lcom/tenpay/pay/model/PayChannelBean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z",
        "updateSelected",
        "Companion",
        "IPayChannelItemClickListener",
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
.field public static final Companion:Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "CFT-sdk-pay-PayTypeItemViewHolder"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final bottomDiv:Landroid/view/View;

.field private final fragment:Landroidx/fragment/app/Fragment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final iconHeaderSize:I

.field private final iconNormalSize:I

.field private final itemMiniHeightHeader:I

.field private final itemMiniHeightNormal:I

.field private final itemMiniHeightSingle:I

.field private final listener:Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder$IPayChannelItemClickListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final logoContainer:Landroid/view/View;

.field private final logoView:Landroid/widget/ImageView;

.field private payChannelBean:Lcom/tenpay/pay/model/PayChannelBean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final rightArrow:Landroid/widget/ImageView;

.field private final rightSelected:Landroid/widget/ImageView;

.field private final rootView:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final subTitleView:Landroid/widget/TextView;

.field private final titleView:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->Companion:Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroid/view/View;Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder$IPayChannelItemClickListener;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder$IPayChannelItemClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    const-string/jumbo v0, "incomeRootView"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->fragment:Landroidx/fragment/app/Fragment;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->listener:Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder$IPayChannelItemClickListener;

    .line 19
    .line 20
    const p1, 0x7f0a5efb

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Landroid/view/ViewGroup;

    .line 28
    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object p2, p1

    .line 33
    :goto_0
    iput-object p2, p0, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->rootView:Landroid/view/View;

    .line 34
    .line 35
    const p1, 0x7f0a35f7

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Landroid/widget/ImageView;

    .line 43
    .line 44
    iput-object p1, p0, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->logoView:Landroid/widget/ImageView;

    .line 45
    .line 46
    const p1, 0x7f0a35f8

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->logoContainer:Landroid/view/View;

    .line 54
    .line 55
    const p1, 0x7f0a6b95

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Landroid/widget/TextView;

    .line 63
    .line 64
    iput-object p1, p0, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->titleView:Landroid/widget/TextView;

    .line 65
    .line 66
    const p1, 0x7f0a5cfd

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Landroid/widget/ImageView;

    .line 74
    .line 75
    iput-object p1, p0, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->rightArrow:Landroid/widget/ImageView;

    .line 76
    .line 77
    const p1, 0x7f0a5d2c

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Landroid/widget/ImageView;

    .line 85
    .line 86
    iput-object p1, p0, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->rightSelected:Landroid/widget/ImageView;

    .line 87
    .line 88
    const p1, 0x7f0a66bd

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Landroid/widget/TextView;

    .line 96
    .line 97
    iput-object p1, p0, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->subTitleView:Landroid/widget/TextView;

    .line 98
    .line 99
    const p1, 0x7f0a0999

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iput-object p1, p0, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->bottomDiv:Landroid/view/View;

    .line 107
    .line 108
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const p3, 0x7f070c57

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    iput p1, p0, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->iconNormalSize:I

    .line 120
    .line 121
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    const p3, 0x7f070c56

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    iput p1, p0, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->iconHeaderSize:I

    .line 133
    .line 134
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    const p3, 0x7f070c59

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    iput p1, p0, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->itemMiniHeightNormal:I

    .line 146
    .line 147
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    const p3, 0x7f070c58

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    iput p1, p0, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->itemMiniHeightHeader:I

    .line 159
    .line 160
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    const p3, 0x7f070c5a

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    iput p1, p0, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->itemMiniHeightSingle:I

    .line 172
    .line 173
    const p1, 0x7f0a5d03

    .line 174
    .line 175
    .line 176
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    check-cast p1, Landroidx/constraintlayout/widget/Barrier;

    .line 181
    .line 182
    const/4 p2, 0x2

    .line 183
    new-array p2, p2, [I

    .line 184
    .line 185
    fill-array-data p2, :array_0

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, p2}, Landroidx/constraintlayout/widget/ConstraintHelper;->setReferencedIds([I)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    nop

    .line 193
    :array_0
    .array-data 4
        0x7f0a5cfd
        0x7f0a5d2c
    .end array-data
.end method

.method public static final synthetic access$getSubTitleView$p(Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->subTitleView:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getTitleView$p(Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->titleView:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic l(Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;Lcom/tenpay/pay/model/PayChannelBean;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->setData$lambda$1(Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;Lcom/tenpay/pay/model/PayChannelBean;ILandroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final reset()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->logoView:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->iconNormalSize:I

    .line 8
    .line 9
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 10
    .line 11
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->logoContainer:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget v1, p0, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->iconNormalSize:I

    .line 20
    .line 21
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->rootView:Landroid/view/View;

    .line 24
    .line 25
    iget v1, p0, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->itemMiniHeightNormal:I

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->rootView:Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const v2, 0x7f06130d

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->titleView:Landroid/widget/TextView;

    .line 47
    .line 48
    const-string/jumbo v1, ""

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->rightArrow:Landroid/widget/ImageView;

    .line 60
    .line 61
    const/16 v1, 0x8

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->rightSelected:Landroid/widget/ImageView;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->subTitleView:Landroid/widget/TextView;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->bottomDiv:Landroid/view/View;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p0}, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->resetMoreData()V

    .line 82
    .line 83
    .line 84
    invoke-direct {p0}, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->resetBottomTips()V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method private final resetBottomTips()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a09e9

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/16 v1, 0x8

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method private final resetMoreData()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a3ac8

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/16 v1, 0x8

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method private final setAddMoreData(Lcom/tenpay/pay/model/PayChannelBean$BindCard;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->rootView:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tenpay/pay/model/PayChannelBean;->getBgRadiusEnum()Lcom/tenpay/pay/PayChannelUtils$BgRadiusEnum;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x4

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-static {v0, v1, v4, v2, v3}, Lcom/tenpay/pay/PayChannelUtils;->updateBgRound$default(Landroid/view/View;Lcom/tenpay/pay/PayChannelUtils$BgRadiusEnum;IILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->logoView:Landroid/widget/ImageView;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tenpay/pay/model/PayChannelBean$BindCard;->getLogoResId()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->titleView:Landroid/widget/TextView;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tenpay/pay/model/PayChannelBean$BindCard;->getTitle()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->rightArrow:Landroid/widget/ImageView;

    .line 32
    .line 33
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private final setAutoPayData(Lcom/tenpay/pay/model/PayChannelBean$AutoPayCard;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tenpay/pay/model/PayChannelBean;->getBgRadiusEnum()Lcom/tenpay/pay/PayChannelUtils$BgRadiusEnum;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->updateBgRadiusAndDiv(Lcom/tenpay/pay/PayChannelUtils$BgRadiusEnum;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tenpay/pay/model/PayChannelBean$AutoPayCard;->getUin()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "invalid auto pay data: "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo v0, "CFT-sdk-pay-PayTypeItemViewHolder"

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 40
    .line 41
    const/16 v0, 0x8

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/qwallet/api/IQWalletNickNameApi;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/tencent/mobileqq/qwallet/api/IQWalletNickNameApi;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tenpay/pay/model/PayChannelBean$AutoPayCard;->getUin()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    new-instance v2, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder$setAutoPayData$2;

    .line 60
    .line 61
    invoke-direct {v2, p0, p1}, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder$setAutoPayData$2;-><init>(Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;Lcom/tenpay/pay/model/PayChannelBean$AutoPayCard;)V

    .line 62
    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    invoke-interface {v0, p1, v1, v2}, Lcom/tencent/mobileqq/qwallet/api/IQWalletNickNameApi;->getNickName(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private final setBalance(Lcom/tenpay/pay/model/PayChannelBean$Balance;)V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tenpay/pay/model/PayChannelBean;->getBgRadiusEnum()Lcom/tenpay/pay/PayChannelUtils$BgRadiusEnum;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->updateBgRadiusAndDiv(Lcom/tenpay/pay/PayChannelUtils$BgRadiusEnum;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->logoView:Landroid/widget/ImageView;

    .line 9
    .line 10
    const v1, 0x7f0823eb

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->titleView:Landroid/widget/TextView;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const v2, 0x7f1269b5

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p1}, Lcom/tenpay/pay/model/PayChannelBean$Balance;->getBalance()Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    long-to-float v2, v2

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v2, 0x0

    .line 42
    :goto_0
    const/high16 v3, 0x42c80000    # 100.0f

    .line 43
    .line 44
    div-float/2addr v2, v3

    .line 45
    new-instance v3, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, " (\u00a5"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, ")"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tenpay/pay/model/PayChannelBean$Balance;->getDisable()Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {p1}, Lcom/tenpay/pay/model/PayChannelBean$Balance;->getDisableComment()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {p1}, Lcom/tenpay/pay/model/PayChannelBean$Balance;->getDisableUrl()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-virtual {p1}, Lcom/tenpay/pay/model/PayChannelBean$Balance;->getDisableBrief()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    move-object v2, p0

    .line 92
    move-object v3, p1

    .line 93
    invoke-virtual/range {v2 .. v7}, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->updateDisableBrief(Lcom/tenpay/pay/model/PayChannelBean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method private final setBankCard(Lcom/tenpay/pay/model/PayChannelBean$Bank;)V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tenpay/pay/model/PayChannelBean;->getBgRadiusEnum()Lcom/tenpay/pay/PayChannelUtils$BgRadiusEnum;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->updateBgRadiusAndDiv(Lcom/tenpay/pay/PayChannelUtils$BgRadiusEnum;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tenpay/pay/model/PayChannelBean$Bank;->getImageId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Lcom/tenpay/pay/model/PayChannelBean$Bank;->getDisable()Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    :goto_0
    const/4 v0, 0x1

    .line 26
    :goto_1
    move v3, v0

    .line 27
    goto :goto_2

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    goto :goto_1

    .line 30
    :goto_2
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x4

    .line 32
    const/4 v6, 0x0

    .line 33
    move-object v1, p0

    .line 34
    invoke-static/range {v1 .. v6}, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->setImageLogo$default(Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;Ljava/lang/String;ZLandroid/widget/ImageView;ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->titleView:Landroid/widget/TextView;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tenpay/pay/model/PayChannelBean$Bank;->getBankName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {p1}, Lcom/tenpay/pay/model/PayChannelBean$Bank;->getCardTail()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    new-instance v3, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, " ("

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, ")"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/tenpay/pay/model/PayChannelBean$Bank;->getDisable()Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {p1}, Lcom/tenpay/pay/model/PayChannelBean$Bank;->getDisableComment()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-virtual {p1}, Lcom/tenpay/pay/model/PayChannelBean$Bank;->getDisableUrl()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-virtual {p1}, Lcom/tenpay/pay/model/PayChannelBean$Bank;->getDisableBrief()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    move-object v2, p0

    .line 94
    move-object v3, p1

    .line 95
    invoke-virtual/range {v2 .. v7}, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->updateDisableBrief(Lcom/tenpay/pay/model/PayChannelBean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method private final setBottomTips(Lcom/tenpay/pay/model/PayChannelBean$BottomTips;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a09e9

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    :goto_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 18
    .line 19
    const v1, 0x7f0a09ea

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/widget/TextView;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tenpay/pay/model/PayChannelBean$BottomTips;->getTitle()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private static final setData$lambda$1(Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;Lcom/tenpay/pay/model/PayChannelBean;ILandroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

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
    const-string/jumbo v0, "$data"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->listener:Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder$IPayChannelItemClickListener;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-interface {p0, p1, p2}, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder$IPayChannelItemClickListener;->onItemClick(Lcom/tenpay/pay/model/PayChannelBean;I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private final setFriendPayData(Lcom/tenpay/pay/model/PayChannelBean$FriendPay;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/tenpay/pay/model/PayChannelBean;->getBgRadiusEnum()Lcom/tenpay/pay/PayChannelUtils$BgRadiusEnum;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->updateBgRadiusAndDiv(Lcom/tenpay/pay/PayChannelUtils$BgRadiusEnum;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->titleView:Landroid/widget/TextView;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->fragment:Landroidx/fragment/app/Fragment;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const v2, 0x7f122c4f

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tenpay/pay/model/PayChannelBean$FriendPay;->getFlag()Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v1, 0x1

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-ne v0, v1, :cond_1

    .line 40
    .line 41
    move v1, v6

    .line 42
    :cond_1
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {p1}, Lcom/tenpay/pay/model/PayChannelBean$FriendPay;->getReason()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const/4 v4, 0x0

    .line 51
    const/4 v5, 0x0

    .line 52
    move-object v0, p0

    .line 53
    move-object v1, p1

    .line 54
    invoke-virtual/range {v0 .. v5}, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->updateDisableBrief(Lcom/tenpay/pay/model/PayChannelBean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    iget-object v0, p0, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->rightArrow:Landroid/widget/ImageView;

    .line 59
    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    const/16 v6, 0x8

    .line 63
    .line 64
    :cond_2
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tenpay/pay/model/PayChannelBean$FriendPay;->getPfaLogoId()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const/4 v3, 0x0

    .line 72
    const/4 v4, 0x4

    .line 73
    const/4 v5, 0x0

    .line 74
    move-object v0, p0

    .line 75
    invoke-static/range {v0 .. v5}, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->setImageLogo$default(Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;Ljava/lang/String;ZLandroid/widget/ImageView;ILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method private final setImageLogo(Ljava/lang/String;ZLandroid/widget/ImageView;)V
    .locals 0

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    iget-object p3, p0, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->logoView:Landroid/widget/ImageView;

    .line 4
    .line 5
    :cond_0
    iget-object p2, p0, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->fragment:Landroidx/fragment/app/Fragment;

    .line 6
    .line 7
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-static {p2}, Lcom/tenpay/api/BankImageUtil;->getInstance(Landroid/content/Context;)Lcom/tenpay/api/BankImageUtil;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p2, p1, p3}, Lcom/tenpay/api/BankImageUtil;->setBankImage(Ljava/lang/String;Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method static synthetic setImageLogo$default(Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;Ljava/lang/String;ZLandroid/widget/ImageView;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 7
    .line 8
    if-eqz p4, :cond_1

    .line 9
    .line 10
    const/4 p3, 0x0

    .line 11
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->setImageLogo(Ljava/lang/String;ZLandroid/widget/ImageView;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final setMoreData(Lcom/tenpay/pay/model/PayChannelBean$More;)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a3ac8

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    :goto_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "moreRootView"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tenpay/pay/model/PayChannelBean;->getBgRadiusEnum()Lcom/tenpay/pay/PayChannelUtils$BgRadiusEnum;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v3, 0x4

    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tenpay/pay/PayChannelUtils;->updateBgRound$default(Landroid/view/View;Lcom/tenpay/pay/PayChannelUtils$BgRadiusEnum;IILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 39
    .line 40
    const v1, 0x7f0a3547

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/widget/TextView;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tenpay/pay/model/PayChannelBean$More;->getTitle()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private final setQQHeader(Lcom/tenpay/pay/model/PayChannelBean$QQHeader;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->rootView:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tenpay/pay/model/PayChannelBean;->getBgRadiusEnum()Lcom/tenpay/pay/PayChannelUtils$BgRadiusEnum;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x4

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-static {v0, v1, v4, v2, v3}, Lcom/tenpay/pay/PayChannelUtils;->updateBgRound$default(Landroid/view/View;Lcom/tenpay/pay/PayChannelUtils$BgRadiusEnum;IILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->logoView:Landroid/widget/ImageView;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget v1, p0, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->iconHeaderSize:I

    .line 20
    .line 21
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 22
    .line 23
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->logoContainer:Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget v1, p0, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->iconHeaderSize:I

    .line 32
    .line 33
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tenpay/pay/model/PayChannelBean$QQHeader;->getLogoId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v9, 0x6

    .line 42
    const/4 v10, 0x0

    .line 43
    move-object v5, p0

    .line 44
    invoke-static/range {v5 .. v10}, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->setImageLogo$default(Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;Ljava/lang/String;ZLandroid/widget/ImageView;ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->titleView:Landroid/widget/TextView;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tenpay/pay/model/PayChannelBean$QQHeader;->getTitle()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->titleView:Landroid/widget/TextView;

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string/jumbo v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->logoView:Landroid/widget/ImageView;

    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const/high16 v1, 0x40c00000    # 6.0f

    .line 77
    .line 78
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->bottomDiv:Landroid/view/View;

    .line 86
    .line 87
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 91
    .line 92
    invoke-virtual {p1, v4}, Landroid/view/View;->setClickable(Z)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method private final setRecommendQQHeader(Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$QQ;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->rootView:Landroid/view/View;

    .line 2
    .line 3
    sget-object v1, Lcom/tenpay/pay/PayChannelUtils$BgRadiusEnum;->TopRound:Lcom/tenpay/pay/PayChannelUtils$BgRadiusEnum;

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    invoke-static {v0, v1, v4, v2, v3}, Lcom/tenpay/pay/PayChannelUtils;->updateBgRound$default(Landroid/view/View;Lcom/tenpay/pay/PayChannelUtils$BgRadiusEnum;IILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->logoView:Landroid/widget/ImageView;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget v1, p0, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->iconHeaderSize:I

    .line 18
    .line 19
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 20
    .line 21
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->logoContainer:Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget v1, p0, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->iconHeaderSize:I

    .line 30
    .line 31
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->rootView:Landroid/view/View;

    .line 34
    .line 35
    iget v1, p0, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->itemMiniHeightHeader:I

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$QQ;->getImageId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v8, 0x0

    .line 46
    const/4 v9, 0x6

    .line 47
    const/4 v10, 0x0

    .line 48
    move-object v5, p0

    .line 49
    invoke-static/range {v5 .. v10}, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->setImageLogo$default(Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;Ljava/lang/String;ZLandroid/widget/ImageView;ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->titleView:Landroid/widget/TextView;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$QQ;->getTitle()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    sget-object p1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->bottomDiv:Landroid/view/View;

    .line 67
    .line 68
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->rightArrow:Landroid/widget/ImageView;

    .line 72
    .line 73
    const/16 v0, 0x8

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->rightSelected:Landroid/widget/ImageView;

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 84
    .line 85
    invoke-virtual {p1, v4}, Landroid/view/View;->setClickable(Z)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method private final setRecommendWxData(Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->rootView:Landroid/view/View;

    .line 2
    .line 3
    sget-object v1, Lcom/tenpay/pay/PayChannelUtils$BgRadiusEnum;->BothRound:Lcom/tenpay/pay/PayChannelUtils$BgRadiusEnum;

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    invoke-static {v0, v1, v4, v2, v3}, Lcom/tenpay/pay/PayChannelUtils;->updateBgRound$default(Landroid/view/View;Lcom/tenpay/pay/PayChannelUtils$BgRadiusEnum;IILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->logoView:Landroid/widget/ImageView;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget v1, p0, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->iconHeaderSize:I

    .line 18
    .line 19
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 20
    .line 21
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->logoContainer:Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget v1, p0, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->iconHeaderSize:I

    .line 30
    .line 31
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->rootView:Landroid/view/View;

    .line 34
    .line 35
    iget v1, p0, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->itemMiniHeightSingle:I

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->rootView:Landroid/view/View;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const v2, 0x7f06130e

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx;->getImageId()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    const/4 v7, 0x0

    .line 61
    const/4 v8, 0x0

    .line 62
    const/4 v9, 0x6

    .line 63
    const/4 v10, 0x0

    .line 64
    move-object v5, p0

    .line 65
    invoke-static/range {v5 .. v10}, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->setImageLogo$default(Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;Ljava/lang/String;ZLandroid/widget/ImageView;ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->titleView:Landroid/widget/TextView;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx;->getTitle()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->rightArrow:Landroid/widget/ImageView;

    .line 83
    .line 84
    const/16 v1, 0x8

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx;->getDisable()Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-nez v0, :cond_0

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_3

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx;->getDescription()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-eqz v0, :cond_2

    .line 107
    .line 108
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_1

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_1
    move v0, v4

    .line 116
    goto :goto_1

    .line 117
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 118
    :goto_1
    if-nez v0, :cond_3

    .line 119
    .line 120
    iget-object v0, p0, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->subTitleView:Landroid/widget/TextView;

    .line 121
    .line 122
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->subTitleView:Landroid/widget/TextView;

    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx;->getDescription()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_3
    :goto_2
    invoke-virtual {p1}, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx;->getDisable()Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {p1}, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx;->getDescription()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    const/4 v5, 0x0

    .line 144
    const/4 v6, 0x0

    .line 145
    move-object v1, p0

    .line 146
    move-object v2, p1

    .line 147
    invoke-virtual/range {v1 .. v6}, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->updateDisableBrief(Lcom/tenpay/pay/model/PayChannelBean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 148
    .line 149
    .line 150
    :goto_3
    return-void
.end method

.method private final setWxData(Lcom/tenpay/pay/model/PayChannelBean$Wx;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->rootView:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tenpay/pay/model/PayChannelBean;->getBgRadiusEnum()Lcom/tenpay/pay/PayChannelUtils$BgRadiusEnum;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x4

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-static {v0, v1, v4, v2, v3}, Lcom/tenpay/pay/PayChannelUtils;->updateBgRound$default(Landroid/view/View;Lcom/tenpay/pay/PayChannelUtils$BgRadiusEnum;IILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->logoView:Landroid/widget/ImageView;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget v1, p0, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->iconHeaderSize:I

    .line 20
    .line 21
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 22
    .line 23
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->logoContainer:Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget v1, p0, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->iconHeaderSize:I

    .line 32
    .line 33
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->rootView:Landroid/view/View;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget v1, p0, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->itemMiniHeightNormal:I

    .line 42
    .line 43
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tenpay/pay/model/PayChannelBean$Wx;->getLogoId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    const/4 v7, 0x0

    .line 50
    const/4 v8, 0x0

    .line 51
    const/4 v9, 0x6

    .line 52
    const/4 v10, 0x0

    .line 53
    move-object v5, p0

    .line 54
    invoke-static/range {v5 .. v10}, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->setImageLogo$default(Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;Ljava/lang/String;ZLandroid/widget/ImageView;ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->titleView:Landroid/widget/TextView;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tenpay/pay/model/PayChannelBean$Wx;->getTitle()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->rightArrow:Landroid/widget/ImageView;

    .line 67
    .line 68
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private final updateBottomDiv(Lcom/tenpay/pay/PayChannelUtils$BgRadiusEnum;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    sget-object v0, Lcom/tenpay/pay/PayChannelUtils$BgRadiusEnum;->NONE:Lcom/tenpay/pay/PayChannelUtils$BgRadiusEnum;

    .line 4
    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/tenpay/pay/PayChannelUtils$BgRadiusEnum;->TopRound:Lcom/tenpay/pay/PayChannelUtils$BgRadiusEnum;

    .line 8
    .line 9
    if-ne p1, v0, :cond_5

    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->bottomDiv:Landroid/view/View;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->bottomDiv:Landroid/view/View;

    .line 18
    .line 19
    const-string/jumbo v0, "bottomDiv"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->logoView:Landroid/widget/ImageView;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/high16 v1, 0x42400000    # 48.0f

    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 v1, 0x0

    .line 49
    :goto_0
    if-nez v1, :cond_4

    .line 50
    .line 51
    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const/4 v3, -0x2

    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    move v2, v3

    .line 64
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    if-eqz v4, :cond_3

    .line 69
    .line 70
    iget v3, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 71
    .line 72
    :cond_3
    invoke-direct {v1, v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 73
    .line 74
    .line 75
    :cond_4
    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 76
    .line 77
    if-eq v0, v2, :cond_6

    .line 78
    .line 79
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 80
    .line 81
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_5
    iget-object p1, p0, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->bottomDiv:Landroid/view/View;

    .line 86
    .line 87
    const/16 v0, 0x8

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    :cond_6
    :goto_2
    return-void
.end method


# virtual methods
.method public final getData()Lcom/tenpay/pay/model/PayChannelBean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->payChannelBean:Lcom/tenpay/pay/model/PayChannelBean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFragment()Landroidx/fragment/app/Fragment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->fragment:Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getListener()Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder$IPayChannelItemClickListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->listener:Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder$IPayChannelItemClickListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setData(Lcom/tenpay/pay/model/PayChannelBean;ZI)V
    .locals 2
    .param p1    # Lcom/tenpay/pay/model/PayChannelBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->payChannelBean:Lcom/tenpay/pay/model/PayChannelBean;

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 10
    .line 11
    new-instance v1, Lcom/tenpay/pay/panel/channel/a;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1, p3}, Lcom/tenpay/pay/panel/channel/a;-><init>(Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;Lcom/tenpay/pay/model/PayChannelBean;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->reset()V

    .line 20
    .line 21
    .line 22
    instance-of p3, p1, Lcom/tenpay/pay/model/PayChannelBean$Wx;

    .line 23
    .line 24
    if-eqz p3, :cond_0

    .line 25
    .line 26
    check-cast p1, Lcom/tenpay/pay/model/PayChannelBean$Wx;

    .line 27
    .line 28
    invoke-direct {p0, p1}, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->setWxData(Lcom/tenpay/pay/model/PayChannelBean$Wx;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :cond_0
    instance-of p3, p1, Lcom/tenpay/pay/model/PayChannelBean$QQHeader;

    .line 34
    .line 35
    if-eqz p3, :cond_1

    .line 36
    .line 37
    check-cast p1, Lcom/tenpay/pay/model/PayChannelBean$QQHeader;

    .line 38
    .line 39
    invoke-direct {p0, p1}, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->setQQHeader(Lcom/tenpay/pay/model/PayChannelBean$QQHeader;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    instance-of p3, p1, Lcom/tenpay/pay/model/PayChannelBean$Balance;

    .line 44
    .line 45
    if-eqz p3, :cond_2

    .line 46
    .line 47
    check-cast p1, Lcom/tenpay/pay/model/PayChannelBean$Balance;

    .line 48
    .line 49
    invoke-direct {p0, p1}, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->setBalance(Lcom/tenpay/pay/model/PayChannelBean$Balance;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    instance-of p3, p1, Lcom/tenpay/pay/model/PayChannelBean$BindCard;

    .line 54
    .line 55
    if-eqz p3, :cond_3

    .line 56
    .line 57
    check-cast p1, Lcom/tenpay/pay/model/PayChannelBean$BindCard;

    .line 58
    .line 59
    invoke-direct {p0, p1}, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->setAddMoreData(Lcom/tenpay/pay/model/PayChannelBean$BindCard;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    instance-of p3, p1, Lcom/tenpay/pay/model/PayChannelBean$More;

    .line 64
    .line 65
    if-eqz p3, :cond_4

    .line 66
    .line 67
    check-cast p1, Lcom/tenpay/pay/model/PayChannelBean$More;

    .line 68
    .line 69
    invoke-direct {p0, p1}, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->setMoreData(Lcom/tenpay/pay/model/PayChannelBean$More;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    instance-of p3, p1, Lcom/tenpay/pay/model/PayChannelBean$BottomTips;

    .line 74
    .line 75
    if-eqz p3, :cond_5

    .line 76
    .line 77
    check-cast p1, Lcom/tenpay/pay/model/PayChannelBean$BottomTips;

    .line 78
    .line 79
    invoke-direct {p0, p1}, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->setBottomTips(Lcom/tenpay/pay/model/PayChannelBean$BottomTips;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_5
    instance-of p3, p1, Lcom/tenpay/pay/model/PayChannelBean$Bank;

    .line 84
    .line 85
    if-eqz p3, :cond_6

    .line 86
    .line 87
    check-cast p1, Lcom/tenpay/pay/model/PayChannelBean$Bank;

    .line 88
    .line 89
    invoke-direct {p0, p1}, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->setBankCard(Lcom/tenpay/pay/model/PayChannelBean$Bank;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_6
    instance-of p3, p1, Lcom/tenpay/pay/model/PayChannelBean$AutoPayCard;

    .line 94
    .line 95
    if-eqz p3, :cond_7

    .line 96
    .line 97
    check-cast p1, Lcom/tenpay/pay/model/PayChannelBean$AutoPayCard;

    .line 98
    .line 99
    invoke-direct {p0, p1}, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->setAutoPayData(Lcom/tenpay/pay/model/PayChannelBean$AutoPayCard;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_7
    instance-of p3, p1, Lcom/tenpay/pay/model/PayChannelBean$FriendPay;

    .line 104
    .line 105
    if-eqz p3, :cond_8

    .line 106
    .line 107
    check-cast p1, Lcom/tenpay/pay/model/PayChannelBean$FriendPay;

    .line 108
    .line 109
    invoke-direct {p0, p1}, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->setFriendPayData(Lcom/tenpay/pay/model/PayChannelBean$FriendPay;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_8
    instance-of p3, p1, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx;

    .line 114
    .line 115
    if-eqz p3, :cond_9

    .line 116
    .line 117
    check-cast p1, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx;

    .line 118
    .line 119
    invoke-direct {p0, p1}, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->setRecommendWxData(Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx;)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_9
    instance-of p3, p1, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$QQ;

    .line 124
    .line 125
    if-eqz p3, :cond_a

    .line 126
    .line 127
    check-cast p1, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$QQ;

    .line 128
    .line 129
    invoke-direct {p0, p1}, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->setRecommendQQHeader(Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$QQ;)V

    .line 130
    .line 131
    .line 132
    :cond_a
    :goto_0
    invoke-virtual {p0, p2}, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->updateSelected(Z)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public final updateBgRadiusAndDiv(Lcom/tenpay/pay/PayChannelUtils$BgRadiusEnum;)V
    .locals 4
    .param p1    # Lcom/tenpay/pay/PayChannelUtils$BgRadiusEnum;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->rootView:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-static {v0, p1, v3, v1, v2}, Lcom/tenpay/pay/PayChannelUtils;->updateBgRound$default(Landroid/view/View;Lcom/tenpay/pay/PayChannelUtils$BgRadiusEnum;IILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->updateBottomDiv(Lcom/tenpay/pay/PayChannelUtils$BgRadiusEnum;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final updateDisableBrief(Lcom/tenpay/pay/model/PayChannelBean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3
    .param p1    # Lcom/tenpay/pay/model/PayChannelBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    const/16 p1, 0x8

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p2, :cond_9

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    goto/16 :goto_7

    .line 19
    .line 20
    :cond_0
    iget-object p2, p0, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->fragment:Landroidx/fragment/app/Fragment;

    .line 21
    .line 22
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const v1, 0x7f06130f

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    iget-object v1, p0, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->titleView:Landroid/widget/TextView;

    .line 34
    .line 35
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->subTitleView:Landroid/widget/TextView;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->subTitleView:Landroid/widget/TextView;

    .line 44
    .line 45
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 46
    .line 47
    .line 48
    iget-object p2, p0, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->logoView:Landroid/widget/ImageView;

    .line 49
    .line 50
    const v1, 0x3e99999a    # 0.3f

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v1}, Landroid/view/View;->setAlpha(F)V

    .line 54
    .line 55
    .line 56
    const/4 p2, 0x1

    .line 57
    if-eqz p3, :cond_2

    .line 58
    .line 59
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move v1, v0

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    :goto_0
    move v1, p2

    .line 69
    :goto_1
    if-eqz v1, :cond_3

    .line 70
    .line 71
    iget-object p3, p0, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->subTitleView:Landroid/widget/TextView;

    .line 72
    .line 73
    iget-object p4, p0, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->fragment:Landroidx/fragment/app/Fragment;

    .line 74
    .line 75
    invoke-virtual {p4}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 76
    .line 77
    .line 78
    move-result-object p4

    .line 79
    const p5, 0x7f122cf4

    .line 80
    .line 81
    .line 82
    invoke-virtual {p4, p5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p4

    .line 86
    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    goto :goto_6

    .line 90
    :cond_3
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 91
    .line 92
    invoke-direct {v1, p3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    .line 95
    if-eqz p5, :cond_5

    .line 96
    .line 97
    invoke-interface {p5}, Ljava/lang/CharSequence;->length()I

    .line 98
    .line 99
    .line 100
    move-result p3

    .line 101
    if-nez p3, :cond_4

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_4
    move p3, v0

    .line 105
    goto :goto_3

    .line 106
    :cond_5
    :goto_2
    move p3, p2

    .line 107
    :goto_3
    if-nez p3, :cond_8

    .line 108
    .line 109
    if-eqz p4, :cond_7

    .line 110
    .line 111
    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    .line 112
    .line 113
    .line 114
    move-result p3

    .line 115
    if-nez p3, :cond_6

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_6
    move p3, v0

    .line 119
    goto :goto_5

    .line 120
    :cond_7
    :goto_4
    move p3, p2

    .line 121
    :goto_5
    if-nez p3, :cond_8

    .line 122
    .line 123
    const-string/jumbo p3, " "

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, p3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 130
    .line 131
    .line 132
    move-result p3

    .line 133
    invoke-virtual {v1, p5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 134
    .line 135
    .line 136
    new-instance v2, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder$updateDisableBrief$clickableSpan$1;

    .line 137
    .line 138
    invoke-direct {v2, p0, p4}, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder$updateDisableBrief$clickableSpan$1;-><init>(Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p5}, Ljava/lang/String;->length()I

    .line 142
    .line 143
    .line 144
    move-result p4

    .line 145
    add-int/2addr p4, p3

    .line 146
    const/16 p5, 0x21

    .line 147
    .line 148
    invoke-virtual {v1, v2, p3, p4, p5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 149
    .line 150
    .line 151
    :cond_8
    iget-object p3, p0, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->subTitleView:Landroid/widget/TextView;

    .line 152
    .line 153
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 154
    .line 155
    .line 156
    move-result-object p4

    .line 157
    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 158
    .line 159
    .line 160
    iget-object p3, p0, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->subTitleView:Landroid/widget/TextView;

    .line 161
    .line 162
    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 163
    .line 164
    .line 165
    :goto_6
    iget-object p3, p0, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->rightSelected:Landroid/widget/ImageView;

    .line 166
    .line 167
    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 168
    .line 169
    .line 170
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 171
    .line 172
    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 173
    .line 174
    .line 175
    return p2

    .line 176
    :cond_9
    :goto_7
    iget-object p2, p0, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->subTitleView:Landroid/widget/TextView;

    .line 177
    .line 178
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 179
    .line 180
    .line 181
    return v0
.end method

.method public final updateSelected(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->rightSelected:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->rightArrow:Landroid/widget/ImageView;

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :cond_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
