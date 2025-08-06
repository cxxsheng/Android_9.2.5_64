.class public final Lcom/tencent/state/publicchat/view/msgPanel/ItemViewOpenExtraMenuView;
.super Lcom/tencent/state/publicchat/view/msgPanel/AbstractItemView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/publicchat/view/msgPanel/ItemViewOpenExtraMenuView$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0018\u0000 \u000e2\u00020\u0001:\u0001\u000eB8\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012!\u0010\u0006\u001a\u001d\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u000b\u0012\u0004\u0012\u00020\u000c0\u0007\u00a2\u0006\u0002\u0010\r\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/state/publicchat/view/msgPanel/ItemViewOpenExtraMenuView;",
        "Lcom/tencent/state/publicchat/view/msgPanel/AbstractItemView;",
        "context",
        "Landroid/content/Context;",
        "params",
        "Lcom/tencent/state/publicchat/data/ShowMsgPanelParams;",
        "dispatchAction",
        "Lkotlin/Function1;",
        "Lcom/tencent/state/publicchat/action/MsgAction;",
        "Lkotlin/ParameterName;",
        "name",
        "action",
        "",
        "(Landroid/content/Context;Lcom/tencent/state/publicchat/data/ShowMsgPanelParams;Lkotlin/jvm/functions/Function1;)V",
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
.field public static final Companion:Lcom/tencent/state/publicchat/view/msgPanel/ItemViewOpenExtraMenuView$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "ItemViewMoreView"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/publicchat/view/msgPanel/ItemViewOpenExtraMenuView$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/publicchat/view/msgPanel/ItemViewOpenExtraMenuView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/publicchat/view/msgPanel/ItemViewOpenExtraMenuView;->Companion:Lcom/tencent/state/publicchat/view/msgPanel/ItemViewOpenExtraMenuView$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/state/publicchat/data/ShowMsgPanelParams;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/publicchat/data/ShowMsgPanelParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/tencent/state/publicchat/data/ShowMsgPanelParams;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/state/publicchat/action/MsgAction;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "params"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "dispatchAction"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/state/publicchat/view/msgPanel/AbstractItemView;-><init>(Landroid/content/Context;Lcom/tencent/state/publicchat/data/ShowMsgPanelParams;Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/tencent/state/publicchat/data/ShowMsgPanelParams;->isFriend()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/tencent/state/publicchat/data/ShowMsgPanelParams;->getShowReport()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/state/publicchat/view/msgPanel/AbstractItemView;->getRoot()Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 p2, 0x0

    .line 39
    invoke-static {p1, p2}, Lcom/tencent/state/ViewExtensionsKt;->setVisibility(Landroid/view/View;Z)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/state/publicchat/data/ShowMsgPanelParams;->getShowReport()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {p2}, Lcom/tencent/state/publicchat/data/ShowMsgPanelParams;->getMsg()Lcom/tencent/state/publicchat/data/MsgInfo;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/4 v0, 0x0

    .line 55
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/state/publicchat/view/msgPanel/AbstractItemView;->getRoot()Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const/4 v2, 0x1

    .line 60
    invoke-static {v1, v2}, Lcom/tencent/state/ViewExtensionsKt;->setVisibility(Landroid/view/View;Z)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2}, Lcom/tencent/state/publicchat/data/ShowMsgPanelParams;->getAppId()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-virtual {p0, v1}, Lcom/tencent/state/publicchat/view/msgPanel/AbstractItemView;->initPageReport(I)V

    .line 68
    .line 69
    .line 70
    const v1, 0x7707007b

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v1}, Lcom/tencent/state/publicchat/view/msgPanel/AbstractItemView;->doBindImage(I)V

    .line 74
    .line 75
    .line 76
    const v1, 0x770b00c0

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v1}, Lcom/tencent/state/publicchat/view/msgPanel/AbstractItemView;->doBindText(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/tencent/state/publicchat/view/msgPanel/AbstractItemView;->getBinding()Lcom/tencent/state/square/databinding/VasSquarePublicChatMsgPanelItemBinding;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquarePublicChatMsgPanelItemBinding;->image:Lcom/tencent/state/view/SquareImageView;

    .line 87
    .line 88
    const-string/jumbo v2, "binding.image"

    .line 89
    .line 90
    .line 91
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    new-instance v2, Lcom/tencent/state/publicchat/view/msgPanel/ItemViewOpenExtraMenuView$1;

    .line 95
    .line 96
    invoke-direct {v2, p1}, Lcom/tencent/state/publicchat/view/msgPanel/ItemViewOpenExtraMenuView$1;-><init>(Landroid/content/Context;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v1, v2}, Lcom/tencent/state/ViewExtensionsKt;->updateLayoutParams(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 100
    .line 101
    .line 102
    new-instance p1, Lcom/tencent/state/publicchat/view/msgPanel/ItemViewOpenExtraMenuView$2;

    .line 103
    .line 104
    invoke-direct {p1, p3, p2, v0}, Lcom/tencent/state/publicchat/view/msgPanel/ItemViewOpenExtraMenuView$2;-><init>(Lkotlin/jvm/functions/Function1;Lcom/tencent/state/publicchat/data/ShowMsgPanelParams;Lcom/tencent/state/publicchat/data/MsgInfo;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 108
    .line 109
    .line 110
    :goto_1
    return-void
.end method
