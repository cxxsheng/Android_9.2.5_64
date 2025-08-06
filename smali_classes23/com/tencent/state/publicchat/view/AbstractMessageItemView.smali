.class public abstract Lcom/tencent/state/publicchat/view/AbstractMessageItemView;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/publicchat/view/AbstractMessageItemView$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008&\u0018\u0000 12\u00020\u0001:\u00011BN\u0012\u0006\u0010.\u001a\u00020-\u0012\u0006\u0010\u001a\u001a\u00020\u0019\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012!\u0010$\u001a\u001d\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008\"\u0012\u0008\u0008#\u0012\u0004\u0008\u0008(\u0005\u0012\u0004\u0012\u00020\u00020!\u0012\n\u0008\u0002\u0010)\u001a\u0004\u0018\u00010(\u00a2\u0006\u0004\u0008/\u00100J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u000e\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004J&\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cJ\u0016\u0010\u000f\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0007J\u000e\u0010\u0010\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u000cJ\u000e\u0010\u0013\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u0011J\u0008\u0010\u0015\u001a\u00020\u0014H\u0016R\u0016\u0010\u0017\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0017\u0010\u001a\u001a\u00020\u00198\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001dR\u0017\u0010\u000b\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u001e\u001a\u0004\u0008\u001f\u0010 R2\u0010$\u001a\u001d\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008\"\u0012\u0008\u0008#\u0012\u0004\u0008\u0008(\u0005\u0012\u0004\u0012\u00020\u00020!8\u0006\u00a2\u0006\u000c\n\u0004\u0008$\u0010%\u001a\u0004\u0008&\u0010\'R\u0019\u0010)\u001a\u0004\u0018\u00010(8\u0006\u00a2\u0006\u000c\n\u0004\u0008)\u0010*\u001a\u0004\u0008+\u0010,\u00a8\u00062"
    }
    d2 = {
        "Lcom/tencent/state/publicchat/view/AbstractMessageItemView;",
        "Landroid/widget/FrameLayout;",
        "",
        "initView",
        "Lcom/tencent/state/publicchat/action/MsgAction;",
        "action",
        "doDispatchAction",
        "",
        "x",
        "y",
        "Lcom/tencent/state/publicchat/data/MsgInfo;",
        "msg",
        "Lcom/tencent/state/publicchat/data/UserInfo;",
        "user",
        "triggerUserPanel",
        "triggerMsgPanel",
        "triggerViewTaAction",
        "Ldt4/d;",
        "info",
        "triggerFocusAction",
        "",
        "isOuterMsgPanelEnabled",
        "Lcom/tencent/state/utils/FastClickUtils;",
        "fastClickUtils",
        "Lcom/tencent/state/utils/FastClickUtils;",
        "Lcom/tencent/state/publicchat/data/MsgConfInfo;",
        "conf",
        "Lcom/tencent/state/publicchat/data/MsgConfInfo;",
        "getConf",
        "()Lcom/tencent/state/publicchat/data/MsgConfInfo;",
        "Lcom/tencent/state/publicchat/data/MsgInfo;",
        "getMsg",
        "()Lcom/tencent/state/publicchat/data/MsgInfo;",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "dispatchAction",
        "Lkotlin/jvm/functions/Function1;",
        "getDispatchAction",
        "()Lkotlin/jvm/functions/Function1;",
        "Lcom/tencent/state/template/data/RoomThemeData;",
        "themeData",
        "Lcom/tencent/state/template/data/RoomThemeData;",
        "getThemeData",
        "()Lcom/tencent/state/template/data/RoomThemeData;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;Lcom/tencent/state/publicchat/data/MsgConfInfo;Lcom/tencent/state/publicchat/data/MsgInfo;Lkotlin/jvm/functions/Function1;Lcom/tencent/state/template/data/RoomThemeData;)V",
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
.field public static final Companion:Lcom/tencent/state/publicchat/view/AbstractMessageItemView$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DEFAULT_BG_RES_ID:I

.field private static final DEFAULT_BG_RES_ID_ME:I

.field private static final PADDING_HORIZONTAL_DP:I = 0x9

.field private static final PADDING_VERTICAL_DP:I = 0x8


# instance fields
.field private final conf:Lcom/tencent/state/publicchat/data/MsgConfInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dispatchAction:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/state/publicchat/action/MsgAction;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private fastClickUtils:Lcom/tencent/state/utils/FastClickUtils;

.field private final msg:Lcom/tencent/state/publicchat/data/MsgInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final themeData:Lcom/tencent/state/template/data/RoomThemeData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/publicchat/view/AbstractMessageItemView$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/publicchat/view/AbstractMessageItemView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/publicchat/view/AbstractMessageItemView;->Companion:Lcom/tencent/state/publicchat/view/AbstractMessageItemView$Companion;

    .line 8
    .line 9
    const v0, 0x77070137

    .line 10
    .line 11
    .line 12
    sput v0, Lcom/tencent/state/publicchat/view/AbstractMessageItemView;->DEFAULT_BG_RES_ID:I

    .line 13
    .line 14
    const v0, 0x77070138

    .line 15
    .line 16
    .line 17
    sput v0, Lcom/tencent/state/publicchat/view/AbstractMessageItemView;->DEFAULT_BG_RES_ID_ME:I

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/state/publicchat/data/MsgConfInfo;Lcom/tencent/state/publicchat/data/MsgInfo;Lkotlin/jvm/functions/Function1;Lcom/tencent/state/template/data/RoomThemeData;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/publicchat/data/MsgConfInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/state/publicchat/data/MsgInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/state/template/data/RoomThemeData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/tencent/state/publicchat/data/MsgConfInfo;",
            "Lcom/tencent/state/publicchat/data/MsgInfo;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/state/publicchat/action/MsgAction;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/tencent/state/template/data/RoomThemeData;",
            ")V"
        }
    .end annotation

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "conf"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "msg"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "dispatchAction"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object p2, p0, Lcom/tencent/state/publicchat/view/AbstractMessageItemView;->conf:Lcom/tencent/state/publicchat/data/MsgConfInfo;

    iput-object p3, p0, Lcom/tencent/state/publicchat/view/AbstractMessageItemView;->msg:Lcom/tencent/state/publicchat/data/MsgInfo;

    iput-object p4, p0, Lcom/tencent/state/publicchat/view/AbstractMessageItemView;->dispatchAction:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/tencent/state/publicchat/view/AbstractMessageItemView;->themeData:Lcom/tencent/state/template/data/RoomThemeData;

    .line 3
    new-instance p1, Lcom/tencent/state/utils/FastClickUtils;

    const-wide/16 p2, 0x320

    invoke-direct {p1, p2, p3}, Lcom/tencent/state/utils/FastClickUtils;-><init>(J)V

    iput-object p1, p0, Lcom/tencent/state/publicchat/view/AbstractMessageItemView;->fastClickUtils:Lcom/tencent/state/utils/FastClickUtils;

    .line 4
    invoke-direct {p0}, Lcom/tencent/state/publicchat/view/AbstractMessageItemView;->initView()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/tencent/state/publicchat/data/MsgConfInfo;Lcom/tencent/state/publicchat/data/MsgInfo;Lkotlin/jvm/functions/Function1;Lcom/tencent/state/template/data/RoomThemeData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/tencent/state/publicchat/view/AbstractMessageItemView;-><init>(Landroid/content/Context;Lcom/tencent/state/publicchat/data/MsgConfInfo;Lcom/tencent/state/publicchat/data/MsgInfo;Lkotlin/jvm/functions/Function1;Lcom/tencent/state/template/data/RoomThemeData;)V

    return-void
.end method

.method private final initView()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/state/utils/DrawableUtil;->INSTANCE:Lcom/tencent/state/utils/DrawableUtil;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/state/publicchat/view/AbstractMessageItemView;->msg:Lcom/tencent/state/publicchat/data/MsgInfo;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/state/publicchat/data/MsgInfo;->getUser()Lcom/tencent/state/publicchat/data/UserInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/tencent/state/publicchat/data/UserInfo;->getUin()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-static {v1, v2}, Lcom/tencent/state/template/data/CommonDataKt;->isMe(J)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    sget v1, Lcom/tencent/state/publicchat/view/AbstractMessageItemView;->DEFAULT_BG_RES_ID_ME:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget v1, Lcom/tencent/state/publicchat/view/AbstractMessageItemView;->DEFAULT_BG_RES_ID:I

    .line 23
    .line 24
    :goto_0
    invoke-virtual {v0, v1}, Lcom/tencent/state/utils/DrawableUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/16 v1, 0x9

    .line 36
    .line 37
    invoke-static {v0, v1}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/16 v3, 0x8

    .line 46
    .line 47
    invoke-static {v2, v3}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-static {v4, v1}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-static {v4, v3}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-virtual {p0, v0, v2, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/tencent/state/publicchat/view/AbstractMessageItemView;->isOuterMsgPanelEnabled()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    new-instance v0, Lcom/tencent/state/publicchat/view/AbstractMessageItemView$initView$1;

    .line 77
    .line 78
    invoke-direct {v0, p0}, Lcom/tencent/state/publicchat/view/AbstractMessageItemView$initView$1;-><init>(Lcom/tencent/state/publicchat/view/AbstractMessageItemView;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    return-void
.end method


# virtual methods
.method public final doDispatchAction(Lcom/tencent/state/publicchat/action/MsgAction;)V
    .locals 2
    .param p1    # Lcom/tencent/state/publicchat/action/MsgAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "action"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/state/publicchat/view/AbstractMessageItemView;->fastClickUtils:Lcom/tencent/state/utils/FastClickUtils;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/state/utils/FastClickUtils;->isFastDoubleClick()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lcom/tencent/state/publicchat/view/AbstractMessageItemView$doDispatchAction$1;

    .line 21
    .line 22
    invoke-direct {v1, p0, p1}, Lcom/tencent/state/publicchat/view/AbstractMessageItemView$doDispatchAction$1;-><init>(Lcom/tencent/state/publicchat/view/AbstractMessageItemView;Lcom/tencent/state/publicchat/action/MsgAction;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1}, Lcom/tencent/state/square/IThreadManager;->postOnUi(Lkotlin/jvm/functions/Function0;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final getConf()Lcom/tencent/state/publicchat/data/MsgConfInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/publicchat/view/AbstractMessageItemView;->conf:Lcom/tencent/state/publicchat/data/MsgConfInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDispatchAction()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/state/publicchat/action/MsgAction;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/publicchat/view/AbstractMessageItemView;->dispatchAction:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMsg()Lcom/tencent/state/publicchat/data/MsgInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/publicchat/view/AbstractMessageItemView;->msg:Lcom/tencent/state/publicchat/data/MsgInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getThemeData()Lcom/tencent/state/template/data/RoomThemeData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/publicchat/view/AbstractMessageItemView;->themeData:Lcom/tencent/state/template/data/RoomThemeData;

    .line 2
    .line 3
    return-object v0
.end method

.method public isOuterMsgPanelEnabled()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final triggerFocusAction(Ldt4/d;)V
    .locals 2
    .param p1    # Ldt4/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "info"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/state/template/publicchat/action/ApplyCallGatherAction;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/state/publicchat/view/AbstractMessageItemView;->msg:Lcom/tencent/state/publicchat/data/MsgInfo;

    .line 10
    .line 11
    invoke-direct {v0, v1, p1}, Lcom/tencent/state/template/publicchat/action/ApplyCallGatherAction;-><init>(Lcom/tencent/state/publicchat/data/MsgInfo;Ldt4/d;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/tencent/state/publicchat/view/AbstractMessageItemView;->doDispatchAction(Lcom/tencent/state/publicchat/action/MsgAction;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final triggerMsgPanel(II)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/publicchat/action/ShowMsgPanelAction;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/state/publicchat/view/AbstractMessageItemView;->msg:Lcom/tencent/state/publicchat/data/MsgInfo;

    .line 4
    .line 5
    invoke-direct {v0, p1, p2, v1}, Lcom/tencent/state/publicchat/action/ShowMsgPanelAction;-><init>(IILcom/tencent/state/publicchat/data/MsgInfo;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/state/publicchat/view/AbstractMessageItemView;->doDispatchAction(Lcom/tencent/state/publicchat/action/MsgAction;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final triggerUserPanel(IILcom/tencent/state/publicchat/data/MsgInfo;Lcom/tencent/state/publicchat/data/UserInfo;)V
    .locals 1
    .param p3    # Lcom/tencent/state/publicchat/data/MsgInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/state/publicchat/data/UserInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "user"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/state/publicchat/action/ShowUserPanelAction;

    .line 14
    .line 15
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/tencent/state/publicchat/action/ShowUserPanelAction;-><init>(IILcom/tencent/state/publicchat/data/MsgInfo;Lcom/tencent/state/publicchat/data/UserInfo;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/tencent/state/publicchat/view/AbstractMessageItemView;->doDispatchAction(Lcom/tencent/state/publicchat/action/MsgAction;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final triggerViewTaAction(Lcom/tencent/state/publicchat/data/UserInfo;)V
    .locals 1
    .param p1    # Lcom/tencent/state/publicchat/data/UserInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "user"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/state/publicchat/action/ViewTaFocusAction;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/tencent/state/publicchat/action/ViewTaFocusAction;-><init>(Lcom/tencent/state/publicchat/data/UserInfo;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/tencent/state/publicchat/view/AbstractMessageItemView;->doDispatchAction(Lcom/tencent/state/publicchat/action/MsgAction;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
