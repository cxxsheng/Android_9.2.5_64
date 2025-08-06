.class public final Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow;
.super Landroid/widget/PopupWindow;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 #2\u00020\u0001:\u0001#B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0012\u0010\u0012\u001a\u00020\r2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014H\u0002J\u0008\u0010\u0015\u001a\u00020\rH\u0002J\u0008\u0010\u0016\u001a\u00020\rH\u0002J\u0010\u0010\u0017\u001a\u00020\r2\u0006\u0010\u0018\u001a\u00020\u0019H\u0002J(\u0010\u001a\u001a\u00020\r2\u0006\u0010\u001b\u001a\u00020\u001c2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001c2\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020!J*\u0010\"\u001a\u00020\r2\u0006\u0010\u001b\u001a\u00020\u001c2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001c2\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010 \u001a\u00020!H\u0002R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R7\u0010\u0007\u001a\u001f\u0012\u0013\u0012\u00110\t\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u000c\u0012\u0004\u0012\u00020\r\u0018\u00010\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006$"
    }
    d2 = {
        "Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow;",
        "Landroid/widget/PopupWindow;",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "binding",
        "Lcom/tencent/state/square/databinding/VasSquareChatLandMsgPanelViewBinding;",
        "clickListener",
        "Lkotlin/Function1;",
        "Lcom/tencent/state/square/chatland/view/PanelClickType;",
        "Lkotlin/ParameterName;",
        "name",
        "type",
        "",
        "getClickListener",
        "()Lkotlin/jvm/functions/Function1;",
        "setClickListener",
        "(Lkotlin/jvm/functions/Function1;)V",
        "bindMergePanel",
        "info",
        "Lcom/tencent/state/template/data/InterResourceInfo;",
        "initListener",
        "initReport",
        "receiveInSquareResult",
        "inSquare",
        "",
        "updateItem",
        "item",
        "Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;",
        "meItem",
        "container",
        "Landroid/widget/FrameLayout;",
        "rectF",
        "Landroid/graphics/RectF;",
        "updateLocation",
        "Companion",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "ChatLandAvatarPanelWindow"


# instance fields
.field private final binding:Lcom/tencent/state/square/databinding/VasSquareChatLandMsgPanelViewBinding;

.field private clickListener:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/state/square/chatland/view/PanelClickType;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final context:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow;->Companion:Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow;->context:Landroid/content/Context;

    .line 11
    .line 12
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Lcom/tencent/state/square/databinding/VasSquareChatLandMsgPanelViewBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/tencent/state/square/databinding/VasSquareChatLandMsgPanelViewBinding;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string/jumbo v0, "VasSquareChatLandMsgPane\u2026utInflater.from(context))"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow;->binding:Lcom/tencent/state/square/databinding/VasSquareChatLandMsgPanelViewBinding;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/state/square/databinding/VasSquareChatLandMsgPanelViewBinding;->getRoot()Landroid/widget/FrameLayout;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0}, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow;->initReport()V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0}, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow;->initListener()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public static final synthetic access$getBinding$p(Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow;)Lcom/tencent/state/square/databinding/VasSquareChatLandMsgPanelViewBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow;->binding:Lcom/tencent/state/square/databinding/VasSquareChatLandMsgPanelViewBinding;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getContext$p(Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow;->context:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$updateLocation(Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow;Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;ZLandroid/graphics/RectF;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow;->updateLocation(Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;ZLandroid/graphics/RectF;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final bindMergePanel(Lcom/tencent/state/template/data/InterResourceInfo;)V
    .locals 12

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/state/template/data/InterResourceInfo;->getSenderInfo()Lcom/tencent/state/template/data/InterSenderInfo;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/tencent/state/template/data/InterSenderInfo;->getUin()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    invoke-virtual {p1}, Lcom/tencent/state/template/data/InterResourceInfo;->getReceiverInfo()Lcom/tencent/state/template/data/InterReceiverInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/state/template/data/InterReceiverInfo;->getUin()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v9

    .line 28
    sget-object v0, Lcom/tencent/state/utils/FaceUtils;->INSTANCE:Lcom/tencent/state/utils/FaceUtils;

    .line 29
    .line 30
    sget-object v1, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Lcom/tencent/state/square/SquareConfig;->getObtainInstanceHelper()Lcom/tencent/state/square/IObtainInstanceHelper;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-interface {v2}, Lcom/tencent/state/square/IObtainInstanceHelper;->getFaceDecoder()Lcom/tencent/state/square/api/IFaceDecoder;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iget-object v2, p0, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow;->binding:Lcom/tencent/state/square/databinding/VasSquareChatLandMsgPanelViewBinding;

    .line 45
    .line 46
    iget-object v4, v2, Lcom/tencent/state/square/databinding/VasSquareChatLandMsgPanelViewBinding;->senderHeader:Lcom/tencent/state/view/CircleBoarderImageView;

    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    new-instance v7, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow$bindMergePanel$1;

    .line 50
    .line 51
    invoke-direct {v7, v5}, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow$bindMergePanel$1;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    move-object v2, v0

    .line 55
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/state/utils/FaceUtils;->loadHeadIcon(Lcom/tencent/state/square/api/IFaceDecoder;Landroid/widget/ImageView;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Lcom/tencent/state/square/SquareConfig;->getObtainInstanceHelper()Lcom/tencent/state/square/IObtainInstanceHelper;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-interface {v1}, Lcom/tencent/state/square/IObtainInstanceHelper;->getFaceDecoder()Lcom/tencent/state/square/api/IFaceDecoder;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    iget-object v1, p0, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow;->binding:Lcom/tencent/state/square/databinding/VasSquareChatLandMsgPanelViewBinding;

    .line 71
    .line 72
    iget-object v8, v1, Lcom/tencent/state/square/databinding/VasSquareChatLandMsgPanelViewBinding;->receiverHeader:Lcom/tencent/state/view/CircleBoarderImageView;

    .line 73
    .line 74
    const/4 v10, 0x0

    .line 75
    new-instance v11, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow$bindMergePanel$2;

    .line 76
    .line 77
    invoke-direct {v11, v9}, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow$bindMergePanel$2;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    move-object v6, v0

    .line 81
    invoke-virtual/range {v6 .. v11}, Lcom/tencent/state/utils/FaceUtils;->loadHeadIcon(Lcom/tencent/state/square/api/IFaceDecoder;Landroid/widget/ImageView;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow;->binding:Lcom/tencent/state/square/databinding/VasSquareChatLandMsgPanelViewBinding;

    .line 85
    .line 86
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareChatLandMsgPanelViewBinding;->senderName:Landroid/widget/TextView;

    .line 87
    .line 88
    const-string/jumbo v1, "binding.senderName"

    .line 89
    .line 90
    .line 91
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/tencent/state/template/data/InterResourceInfo;->getSenderInfo()Lcom/tencent/state/template/data/InterSenderInfo;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1}, Lcom/tencent/state/template/data/InterSenderInfo;->getProfile()Lcom/tencent/state/data/UserCommon;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v1}, Lcom/tencent/state/data/UserCommon;->getNick()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow;->binding:Lcom/tencent/state/square/databinding/VasSquareChatLandMsgPanelViewBinding;

    .line 110
    .line 111
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareChatLandMsgPanelViewBinding;->receiverName:Landroid/widget/TextView;

    .line 112
    .line 113
    const-string/jumbo v1, "binding.receiverName"

    .line 114
    .line 115
    .line 116
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/tencent/state/template/data/InterResourceInfo;->getReceiverInfo()Lcom/tencent/state/template/data/InterReceiverInfo;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1}, Lcom/tencent/state/template/data/InterReceiverInfo;->getProfile()Lcom/tencent/state/data/UserCommon;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p1}, Lcom/tencent/state/data/UserCommon;->getNick()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method private final initListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow;->binding:Lcom/tencent/state/square/databinding/VasSquareChatLandMsgPanelViewBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareChatLandMsgPanelViewBinding;->itemViewMerge:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow$initListener$1;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow$initListener$1;-><init>(Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow;->binding:Lcom/tencent/state/square/databinding/VasSquareChatLandMsgPanelViewBinding;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareChatLandMsgPanelViewBinding;->itemViewSayHi:Landroid/widget/LinearLayout;

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow$initListener$2;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow$initListener$2;-><init>(Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow;->binding:Lcom/tencent/state/square/databinding/VasSquareChatLandMsgPanelViewBinding;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareChatLandMsgPanelViewBinding;->itemViewProfile:Landroid/widget/LinearLayout;

    .line 28
    .line 29
    new-instance v1, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow$initListener$3;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow$initListener$3;-><init>(Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow;->binding:Lcom/tencent/state/square/databinding/VasSquareChatLandMsgPanelViewBinding;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareChatLandMsgPanelViewBinding;->itemAddSquare:Landroid/widget/LinearLayout;

    .line 40
    .line 41
    new-instance v1, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow$initListener$4;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow$initListener$4;-><init>(Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow;->binding:Lcom/tencent/state/square/databinding/VasSquareChatLandMsgPanelViewBinding;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareChatLandMsgPanelViewBinding;->senderContainer:Landroid/widget/LinearLayout;

    .line 52
    .line 53
    new-instance v1, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow$initListener$5;

    .line 54
    .line 55
    invoke-direct {v1, p0}, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow$initListener$5;-><init>(Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow;->binding:Lcom/tencent/state/square/databinding/VasSquareChatLandMsgPanelViewBinding;

    .line 62
    .line 63
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareChatLandMsgPanelViewBinding;->receiverContainer:Landroid/widget/LinearLayout;

    .line 64
    .line 65
    new-instance v1, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow$initListener$6;

    .line 66
    .line 67
    invoke-direct {v1, p0}, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow$initListener$6;-><init>(Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private final initReport()V
    .locals 11

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareReporter()Lcom/tencent/state/square/IReporter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow;->binding:Lcom/tencent/state/square/databinding/VasSquareChatLandMsgPanelViewBinding;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/state/square/databinding/VasSquareChatLandMsgPanelViewBinding;->getRoot()Landroid/widget/FrameLayout;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string/jumbo v2, "binding.root"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v3, p0, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow;->binding:Lcom/tencent/state/square/databinding/VasSquareChatLandMsgPanelViewBinding;

    .line 18
    .line 19
    invoke-virtual {v3}, Lcom/tencent/state/square/databinding/VasSquareChatLandMsgPanelViewBinding;->getRoot()Landroid/widget/FrameLayout;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v2, Lcom/tencent/state/report/SquareReportConst$PageId;->INSTANCE:Lcom/tencent/state/report/SquareReportConst$PageId;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/tencent/state/report/SquareReportConst$PageId;->checkNearby()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v1, v3, v2, v4}, Lcom/tencent/state/square/IReporter;->setPageInfo(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareReporter()Lcom/tencent/state/square/IReporter;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    iget-object v0, p0, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow;->binding:Lcom/tencent/state/square/databinding/VasSquareChatLandMsgPanelViewBinding;

    .line 45
    .line 46
    iget-object v6, v0, Lcom/tencent/state/square/databinding/VasSquareChatLandMsgPanelViewBinding;->singlePanel:Landroid/widget/RelativeLayout;

    .line 47
    .line 48
    const-string/jumbo v0, "binding.singlePanel"

    .line 49
    .line 50
    .line 51
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v7, "em_zplan_avatar_pop"

    .line 55
    .line 56
    .line 57
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 58
    .line 59
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 60
    .line 61
    .line 62
    const/4 v9, 0x0

    .line 63
    const/4 v10, 0x0

    .line 64
    invoke-interface/range {v5 .. v10}, Lcom/tencent/state/square/IReporter;->setElementInfo(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZ)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private final receiveInSquareResult(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow;->binding:Lcom/tencent/state/square/databinding/VasSquareChatLandMsgPanelViewBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareChatLandMsgPanelViewBinding;->itemAddSquare:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    const-string/jumbo v1, "binding.itemAddSquare"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    xor-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {v0, p1}, Lcom/tencent/state/ViewExtensionsKt;->setVisibility(Landroid/view/View;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final updateLocation(Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;ZLandroid/graphics/RectF;)V
    .locals 5

    .line 1
    invoke-direct {p0, p3}, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow;->receiveInSquareResult(Z)V

    .line 2
    .line 3
    .line 4
    const/4 p3, 0x0

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/tencent/state/template/item/TemplateAvatarItem;->getUser()Lcom/tencent/state/template/data/User;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/state/template/data/User;->getSitDown()Lcom/tencent/state/template/data/SitDownInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/state/template/data/SitDownInfo;->getTable()Lcom/tencent/state/template/data/Table;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/state/template/data/Table;->getTableType()Lcom/tencent/state/template/data/TableType;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v0, p3

    .line 31
    :goto_0
    sget-object v1, Lcom/tencent/state/template/data/TableType;->TABLE_TYPE_FIXED:Lcom/tencent/state/template/data/TableType;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const-string/jumbo v3, "binding.itemViewMerge"

    .line 35
    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    if-eq v0, v1, :cond_4

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/state/template/item/TemplateAvatarItem;->getUser()Lcom/tencent/state/template/data/User;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lcom/tencent/state/template/data/User;->getSitDown()Lcom/tencent/state/template/data/SitDownInfo;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/state/template/data/SitDownInfo;->getTable()Lcom/tencent/state/template/data/Table;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/state/template/data/Table;->getTableType()Lcom/tencent/state/template/data/TableType;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    :cond_1
    if-ne p3, v1, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    iget-object p1, p0, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow;->binding:Lcom/tencent/state/square/databinding/VasSquareChatLandMsgPanelViewBinding;

    .line 64
    .line 65
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareChatLandMsgPanelViewBinding;->itemViewMerge:Landroid/widget/LinearLayout;

    .line 66
    .line 67
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    if-eqz p2, :cond_3

    .line 71
    .line 72
    move v2, v4

    .line 73
    :cond_3
    invoke-static {p1, v2}, Lcom/tencent/state/ViewExtensionsKt;->setVisibility(Landroid/view/View;Z)V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow;->binding:Lcom/tencent/state/square/databinding/VasSquareChatLandMsgPanelViewBinding;

    .line 78
    .line 79
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareChatLandMsgPanelViewBinding;->itemViewMerge:Landroid/widget/LinearLayout;

    .line 80
    .line 81
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-static {p1, v2}, Lcom/tencent/state/ViewExtensionsKt;->setVisibility(Landroid/view/View;Z)V

    .line 85
    .line 86
    .line 87
    :goto_2
    sget-object p1, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Lcom/tencent/state/square/SquareConfig;->getCommonUtils()Lcom/tencent/state/square/ICommonUtils;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-interface {p1}, Lcom/tencent/state/square/ICommonUtils;->getStudyMode()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    iget-object p2, p0, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow;->binding:Lcom/tencent/state/square/databinding/VasSquareChatLandMsgPanelViewBinding;

    .line 102
    .line 103
    iget-object p2, p2, Lcom/tencent/state/square/databinding/VasSquareChatLandMsgPanelViewBinding;->itemViewSayHi:Landroid/widget/LinearLayout;

    .line 104
    .line 105
    const-string/jumbo p3, "binding.itemViewSayHi"

    .line 106
    .line 107
    .line 108
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    xor-int/2addr p1, v4

    .line 112
    invoke-static {p2, p1}, Lcom/tencent/state/ViewExtensionsKt;->setVisibility(Landroid/view/View;Z)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow;->binding:Lcom/tencent/state/square/databinding/VasSquareChatLandMsgPanelViewBinding;

    .line 116
    .line 117
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareChatLandMsgPanelViewBinding;->singlePanel:Landroid/widget/RelativeLayout;

    .line 118
    .line 119
    const-string/jumbo p2, "binding.singlePanel"

    .line 120
    .line 121
    .line 122
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-static {p1, v4}, Lcom/tencent/state/ViewExtensionsKt;->setVisibility(Landroid/view/View;Z)V

    .line 126
    .line 127
    .line 128
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    new-instance p3, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow$updateLocation$1;

    .line 133
    .line 134
    invoke-direct {p3, p0, p4}, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow$updateLocation$1;-><init>(Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow;Landroid/graphics/RectF;)V

    .line 135
    .line 136
    .line 137
    invoke-interface {p1, p3}, Lcom/tencent/state/square/IThreadManager;->postOnUi(Lkotlin/jvm/functions/Function0;)V

    .line 138
    .line 139
    .line 140
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareReporter()Lcom/tencent/state/square/IReporter;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    iget-object p3, p0, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow;->binding:Lcom/tencent/state/square/databinding/VasSquareChatLandMsgPanelViewBinding;

    .line 145
    .line 146
    iget-object p3, p3, Lcom/tencent/state/square/databinding/VasSquareChatLandMsgPanelViewBinding;->singlePanel:Landroid/widget/RelativeLayout;

    .line 147
    .line 148
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 152
    .line 153
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 154
    .line 155
    .line 156
    const-string/jumbo p4, "imp"

    .line 157
    .line 158
    .line 159
    invoke-interface {p1, p4, p3, p2}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 160
    .line 161
    .line 162
    return-void
.end method


# virtual methods
.method public final getClickListener()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/state/square/chatland/view/PanelClickType;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow;->clickListener:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setClickListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/state/square/chatland/view/PanelClickType;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow;->clickListener:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-void
.end method

.method public final updateItem(Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;Landroid/widget/FrameLayout;Landroid/graphics/RectF;)V
    .locals 4
    .param p1    # Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/widget/FrameLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/graphics/RectF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "item"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "container"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "rectF"

    .line 14
    .line 15
    .line 16
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v0, -0x1869f

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {p0, p3, v1, v0, v0}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;->ingInteraction()Z

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    const/4 v0, 0x1

    .line 31
    const-string/jumbo v2, "binding.mergePanel"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "binding.singlePanel"

    .line 35
    .line 36
    .line 37
    if-nez p3, :cond_1

    .line 38
    .line 39
    iget-object p3, p0, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow;->binding:Lcom/tencent/state/square/databinding/VasSquareChatLandMsgPanelViewBinding;

    .line 40
    .line 41
    iget-object p3, p3, Lcom/tencent/state/square/databinding/VasSquareChatLandMsgPanelViewBinding;->mergePanel:Landroid/widget/LinearLayout;

    .line 42
    .line 43
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p3, v1}, Lcom/tencent/state/ViewExtensionsKt;->setVisibility(Landroid/view/View;Z)V

    .line 47
    .line 48
    .line 49
    iget-object p3, p0, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow;->binding:Lcom/tencent/state/square/databinding/VasSquareChatLandMsgPanelViewBinding;

    .line 50
    .line 51
    iget-object p3, p3, Lcom/tencent/state/square/databinding/VasSquareChatLandMsgPanelViewBinding;->singlePanel:Landroid/widget/RelativeLayout;

    .line 52
    .line 53
    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x4

    .line 57
    invoke-virtual {p3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    sget-object p3, Lcom/tencent/state/SquareRuntime;->INSTANCE:Lcom/tencent/state/SquareRuntime;

    .line 61
    .line 62
    invoke-virtual {p3}, Lcom/tencent/state/SquareRuntime;->hasNearbyMark()Z

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    if-eqz p3, :cond_0

    .line 67
    .line 68
    invoke-direct {p0, p1, p2, v0, p4}, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow;->updateLocation(Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;ZLandroid/graphics/RectF;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    new-instance v0, Lcom/tencent/state/event/ChatCheckUinInSquare;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    new-instance v2, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow$updateItem$1;

    .line 83
    .line 84
    invoke-direct {v2, p0, p1, p2, p4}, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow$updateItem$1;-><init>(Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow;Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;Landroid/graphics/RectF;)V

    .line 85
    .line 86
    .line 87
    invoke-direct {v0, v1, v2}, Lcom/tencent/state/event/ChatCheckUinInSquare;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p3, v0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    iget-object p2, p0, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow;->binding:Lcom/tencent/state/square/databinding/VasSquareChatLandMsgPanelViewBinding;

    .line 95
    .line 96
    iget-object p2, p2, Lcom/tencent/state/square/databinding/VasSquareChatLandMsgPanelViewBinding;->singlePanel:Landroid/widget/RelativeLayout;

    .line 97
    .line 98
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-static {p2, v1}, Lcom/tencent/state/ViewExtensionsKt;->setVisibility(Landroid/view/View;Z)V

    .line 102
    .line 103
    .line 104
    iget-object p2, p0, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow;->binding:Lcom/tencent/state/square/databinding/VasSquareChatLandMsgPanelViewBinding;

    .line 105
    .line 106
    iget-object p2, p2, Lcom/tencent/state/square/databinding/VasSquareChatLandMsgPanelViewBinding;->mergePanel:Landroid/widget/LinearLayout;

    .line 107
    .line 108
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-static {p2, v0}, Lcom/tencent/state/ViewExtensionsKt;->setVisibility(Landroid/view/View;Z)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/tencent/state/template/item/TemplateAvatarItem;->getUser()Lcom/tencent/state/template/data/User;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1}, Lcom/tencent/state/template/data/User;->getInteraction()Lcom/tencent/state/template/data/InterResourceInfo;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-direct {p0, p1}, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow;->bindMergePanel(Lcom/tencent/state/template/data/InterResourceInfo;)V

    .line 123
    .line 124
    .line 125
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    new-instance p2, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow$updateItem$2;

    .line 130
    .line 131
    invoke-direct {p2, p0, p4}, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow$updateItem$2;-><init>(Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow;Landroid/graphics/RectF;)V

    .line 132
    .line 133
    .line 134
    invoke-interface {p1, p2}, Lcom/tencent/state/square/IThreadManager;->postOnUi(Lkotlin/jvm/functions/Function0;)V

    .line 135
    .line 136
    .line 137
    :goto_0
    return-void
.end method
