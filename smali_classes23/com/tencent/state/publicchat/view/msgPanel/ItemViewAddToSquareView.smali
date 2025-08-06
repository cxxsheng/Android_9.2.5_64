.class public final Lcom/tencent/state/publicchat/view/msgPanel/ItemViewAddToSquareView;
.super Lcom/tencent/state/publicchat/view/msgPanel/AbstractItemView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/publicchat/view/msgPanel/ItemViewAddToSquareView$Companion;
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
        "Lcom/tencent/state/publicchat/view/msgPanel/ItemViewAddToSquareView;",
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
.field public static final Companion:Lcom/tencent/state/publicchat/view/msgPanel/ItemViewAddToSquareView$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "ItemViewProfileView"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/publicchat/view/msgPanel/ItemViewAddToSquareView$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/publicchat/view/msgPanel/ItemViewAddToSquareView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/publicchat/view/msgPanel/ItemViewAddToSquareView;->Companion:Lcom/tencent/state/publicchat/view/msgPanel/ItemViewAddToSquareView$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/state/publicchat/data/ShowMsgPanelParams;Lkotlin/jvm/functions/Function1;)V
    .locals 6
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
    invoke-virtual {p2}, Lcom/tencent/state/publicchat/data/ShowMsgPanelParams;->getAppId()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {p0, p1}, Lcom/tencent/state/publicchat/view/msgPanel/AbstractItemView;->initPageReport(I)V

    .line 27
    .line 28
    .line 29
    const p1, 0x77070076

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lcom/tencent/state/publicchat/view/msgPanel/AbstractItemView;->doBindImage(I)V

    .line 33
    .line 34
    .line 35
    const p1, 0x770b00bd

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lcom/tencent/state/publicchat/view/msgPanel/AbstractItemView;->doBindText(I)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareReporter()Lcom/tencent/state/square/IReporter;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p0}, Lcom/tencent/state/publicchat/view/msgPanel/AbstractItemView;->getItem()Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string/jumbo v2, "em_zplan_square_library_add_btn"

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x1

    .line 53
    new-array p1, p1, [Lkotlin/Pair;

    .line 54
    .line 55
    invoke-virtual {p2}, Lcom/tencent/state/publicchat/data/ShowMsgPanelParams;->getAppId()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    const-string/jumbo v4, "zplan_plot_appid"

    .line 64
    .line 65
    .line 66
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const/4 v4, 0x0

    .line 71
    aput-object v3, p1, v4

    .line 72
    .line 73
    invoke-static {p1}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const/4 v5, 0x0

    .line 78
    invoke-interface/range {v0 .. v5}, Lcom/tencent/state/square/IReporter;->setElementInfo(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZ)V

    .line 79
    .line 80
    .line 81
    new-instance p1, Lcom/tencent/state/publicchat/view/msgPanel/ItemViewAddToSquareView$1;

    .line 82
    .line 83
    invoke-direct {p1, p0, p3, p2}, Lcom/tencent/state/publicchat/view/msgPanel/ItemViewAddToSquareView$1;-><init>(Lcom/tencent/state/publicchat/view/msgPanel/ItemViewAddToSquareView;Lkotlin/jvm/functions/Function1;Lcom/tencent/state/publicchat/data/ShowMsgPanelParams;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 87
    .line 88
    .line 89
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    new-instance p3, Lcom/tencent/state/event/ChatCheckUinInSquare;

    .line 94
    .line 95
    invoke-virtual {p2}, Lcom/tencent/state/publicchat/data/ShowMsgPanelParams;->getUser()Lcom/tencent/state/publicchat/data/UserInfo;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-virtual {p2}, Lcom/tencent/state/publicchat/data/UserInfo;->getUin()J

    .line 100
    .line 101
    .line 102
    move-result-wide v0

    .line 103
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    new-instance v0, Lcom/tencent/state/publicchat/view/msgPanel/ItemViewAddToSquareView$2;

    .line 108
    .line 109
    invoke-direct {v0, p0}, Lcom/tencent/state/publicchat/view/msgPanel/ItemViewAddToSquareView$2;-><init>(Lcom/tencent/state/publicchat/view/msgPanel/ItemViewAddToSquareView;)V

    .line 110
    .line 111
    .line 112
    invoke-direct {p3, p2, v0}, Lcom/tencent/state/event/ChatCheckUinInSquare;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, p3}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method
