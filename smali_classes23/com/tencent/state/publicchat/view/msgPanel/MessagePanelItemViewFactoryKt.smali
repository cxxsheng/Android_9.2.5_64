.class public final Lcom/tencent/state/publicchat/view/msgPanel/MessagePanelItemViewFactoryKt;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\"\u0011\u0010\u0000\u001a\u00020\u0001\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\u0003\"\u0011\u0010\u0004\u001a\u00020\u0001\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0003\"\u0011\u0010\u0006\u001a\u00020\u0001\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0003\"\u0011\u0010\u0008\u001a\u00020\u0001\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0003\"\u0011\u0010\n\u001a\u00020\u0001\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u0003\"\u0011\u0010\u000c\u001a\u00020\u0001\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u0003\"\u0011\u0010\u000e\u001a\u00020\u0001\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0003\u00a8\u0006\u0010"
    }
    d2 = {
        "ItemViewAddToSquareViewFactory",
        "Lcom/tencent/state/publicchat/view/msgPanel/IMessagePanelItemFactory;",
        "getItemViewAddToSquareViewFactory",
        "()Lcom/tencent/state/publicchat/view/msgPanel/IMessagePanelItemFactory;",
        "ItemViewFocusViewFactory",
        "getItemViewFocusViewFactory",
        "ItemViewMergeViewFactory",
        "getItemViewMergeViewFactory",
        "ItemViewOpenExtraMenuViewFactory",
        "getItemViewOpenExtraMenuViewFactory",
        "ItemViewProfileViewFactory",
        "getItemViewProfileViewFactory",
        "ItemViewReportViewFactory",
        "getItemViewReportViewFactory",
        "ItemViewSayHiViewFactory",
        "getItemViewSayHiViewFactory",
        "state_square_debug"
    }
    k = 0x2
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field private static final ItemViewAddToSquareViewFactory:Lcom/tencent/state/publicchat/view/msgPanel/IMessagePanelItemFactory;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ItemViewFocusViewFactory:Lcom/tencent/state/publicchat/view/msgPanel/IMessagePanelItemFactory;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ItemViewMergeViewFactory:Lcom/tencent/state/publicchat/view/msgPanel/IMessagePanelItemFactory;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ItemViewOpenExtraMenuViewFactory:Lcom/tencent/state/publicchat/view/msgPanel/IMessagePanelItemFactory;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ItemViewProfileViewFactory:Lcom/tencent/state/publicchat/view/msgPanel/IMessagePanelItemFactory;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ItemViewReportViewFactory:Lcom/tencent/state/publicchat/view/msgPanel/IMessagePanelItemFactory;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ItemViewSayHiViewFactory:Lcom/tencent/state/publicchat/view/msgPanel/IMessagePanelItemFactory;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/state/publicchat/view/msgPanel/MessagePanelItemViewFactoryKt$ItemViewFocusViewFactory$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/state/publicchat/view/msgPanel/MessagePanelItemViewFactoryKt$ItemViewFocusViewFactory$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/state/publicchat/view/msgPanel/MessagePanelItemViewFactoryKt;->ItemViewFocusViewFactory:Lcom/tencent/state/publicchat/view/msgPanel/IMessagePanelItemFactory;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/state/publicchat/view/msgPanel/MessagePanelItemViewFactoryKt$ItemViewAddToSquareViewFactory$1;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/state/publicchat/view/msgPanel/MessagePanelItemViewFactoryKt$ItemViewAddToSquareViewFactory$1;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/state/publicchat/view/msgPanel/MessagePanelItemViewFactoryKt;->ItemViewAddToSquareViewFactory:Lcom/tencent/state/publicchat/view/msgPanel/IMessagePanelItemFactory;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/state/publicchat/view/msgPanel/MessagePanelItemViewFactoryKt$ItemViewProfileViewFactory$1;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/tencent/state/publicchat/view/msgPanel/MessagePanelItemViewFactoryKt$ItemViewProfileViewFactory$1;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/tencent/state/publicchat/view/msgPanel/MessagePanelItemViewFactoryKt;->ItemViewProfileViewFactory:Lcom/tencent/state/publicchat/view/msgPanel/IMessagePanelItemFactory;

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/state/publicchat/view/msgPanel/MessagePanelItemViewFactoryKt$ItemViewReportViewFactory$1;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/state/publicchat/view/msgPanel/MessagePanelItemViewFactoryKt$ItemViewReportViewFactory$1;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/state/publicchat/view/msgPanel/MessagePanelItemViewFactoryKt;->ItemViewReportViewFactory:Lcom/tencent/state/publicchat/view/msgPanel/IMessagePanelItemFactory;

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/state/publicchat/view/msgPanel/MessagePanelItemViewFactoryKt$ItemViewOpenExtraMenuViewFactory$1;

    .line 30
    .line 31
    invoke-direct {v0}, Lcom/tencent/state/publicchat/view/msgPanel/MessagePanelItemViewFactoryKt$ItemViewOpenExtraMenuViewFactory$1;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/tencent/state/publicchat/view/msgPanel/MessagePanelItemViewFactoryKt;->ItemViewOpenExtraMenuViewFactory:Lcom/tencent/state/publicchat/view/msgPanel/IMessagePanelItemFactory;

    .line 35
    .line 36
    new-instance v0, Lcom/tencent/state/publicchat/view/msgPanel/MessagePanelItemViewFactoryKt$ItemViewMergeViewFactory$1;

    .line 37
    .line 38
    invoke-direct {v0}, Lcom/tencent/state/publicchat/view/msgPanel/MessagePanelItemViewFactoryKt$ItemViewMergeViewFactory$1;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/tencent/state/publicchat/view/msgPanel/MessagePanelItemViewFactoryKt;->ItemViewMergeViewFactory:Lcom/tencent/state/publicchat/view/msgPanel/IMessagePanelItemFactory;

    .line 42
    .line 43
    new-instance v0, Lcom/tencent/state/publicchat/view/msgPanel/MessagePanelItemViewFactoryKt$ItemViewSayHiViewFactory$1;

    .line 44
    .line 45
    invoke-direct {v0}, Lcom/tencent/state/publicchat/view/msgPanel/MessagePanelItemViewFactoryKt$ItemViewSayHiViewFactory$1;-><init>()V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lcom/tencent/state/publicchat/view/msgPanel/MessagePanelItemViewFactoryKt;->ItemViewSayHiViewFactory:Lcom/tencent/state/publicchat/view/msgPanel/IMessagePanelItemFactory;

    .line 49
    .line 50
    return-void
.end method

.method public static final getItemViewAddToSquareViewFactory()Lcom/tencent/state/publicchat/view/msgPanel/IMessagePanelItemFactory;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/state/publicchat/view/msgPanel/MessagePanelItemViewFactoryKt;->ItemViewAddToSquareViewFactory:Lcom/tencent/state/publicchat/view/msgPanel/IMessagePanelItemFactory;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getItemViewFocusViewFactory()Lcom/tencent/state/publicchat/view/msgPanel/IMessagePanelItemFactory;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/state/publicchat/view/msgPanel/MessagePanelItemViewFactoryKt;->ItemViewFocusViewFactory:Lcom/tencent/state/publicchat/view/msgPanel/IMessagePanelItemFactory;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getItemViewMergeViewFactory()Lcom/tencent/state/publicchat/view/msgPanel/IMessagePanelItemFactory;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/state/publicchat/view/msgPanel/MessagePanelItemViewFactoryKt;->ItemViewMergeViewFactory:Lcom/tencent/state/publicchat/view/msgPanel/IMessagePanelItemFactory;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getItemViewOpenExtraMenuViewFactory()Lcom/tencent/state/publicchat/view/msgPanel/IMessagePanelItemFactory;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/state/publicchat/view/msgPanel/MessagePanelItemViewFactoryKt;->ItemViewOpenExtraMenuViewFactory:Lcom/tencent/state/publicchat/view/msgPanel/IMessagePanelItemFactory;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getItemViewProfileViewFactory()Lcom/tencent/state/publicchat/view/msgPanel/IMessagePanelItemFactory;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/state/publicchat/view/msgPanel/MessagePanelItemViewFactoryKt;->ItemViewProfileViewFactory:Lcom/tencent/state/publicchat/view/msgPanel/IMessagePanelItemFactory;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getItemViewReportViewFactory()Lcom/tencent/state/publicchat/view/msgPanel/IMessagePanelItemFactory;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/state/publicchat/view/msgPanel/MessagePanelItemViewFactoryKt;->ItemViewReportViewFactory:Lcom/tencent/state/publicchat/view/msgPanel/IMessagePanelItemFactory;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getItemViewSayHiViewFactory()Lcom/tencent/state/publicchat/view/msgPanel/IMessagePanelItemFactory;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/state/publicchat/view/msgPanel/MessagePanelItemViewFactoryKt;->ItemViewSayHiViewFactory:Lcom/tencent/state/publicchat/view/msgPanel/IMessagePanelItemFactory;

    .line 2
    .line 3
    return-object v0
.end method
