.class public final Lcom/tencent/state/square/message/box/MsgBoxBubble;
.super Landroid/widget/PopupWindow;
.source "P"

# interfaces
.implements Lcom/tencent/state/square/message/box/IMsgBoxLifeCycle;
.implements Lcom/tencent/state/square/message/box/IMsgBoxDataObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/message/box/MsgBoxBubble$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000~\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 D2\u00020\u00012\u00020\u00022\u00020\u0003:\u0001DB\r\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0010\u0010\u001e\u001a\u00020\n2\u0006\u0010\u001f\u001a\u00020\u0014H\u0002J\u0008\u0010 \u001a\u00020!H\u0002J\u0008\u0010\"\u001a\u00020!H\u0016J\u0016\u0010#\u001a\u00020!2\u0006\u0010#\u001a\u00020\n2\u0006\u0010$\u001a\u00020%J\u0008\u0010&\u001a\u00020!H\u0002J\u0008\u0010\'\u001a\u00020!H\u0002J\u0008\u0010(\u001a\u00020!H\u0002J\u0008\u0010)\u001a\u00020!H\u0002J\u0008\u0010*\u001a\u00020\nH\u0016J\u0012\u0010+\u001a\u00020!2\u0008\u0008\u0002\u0010,\u001a\u00020\nH\u0002J\u0018\u0010-\u001a\u00020!2\u0006\u0010\u001f\u001a\u00020\u00142\u0006\u0010.\u001a\u00020/H\u0016J\u0018\u00100\u001a\u00020!2\u0006\u0010\u001f\u001a\u00020\u00142\u0006\u0010.\u001a\u00020/H\u0016J\u0008\u00101\u001a\u00020!H\u0016J\u0018\u00102\u001a\u00020!2\u0006\u0010\u001f\u001a\u00020\u00142\u0006\u0010.\u001a\u00020/H\u0016J\u0010\u00103\u001a\u00020!2\u0006\u0010\u001f\u001a\u00020\u0014H\u0016J\u0010\u00104\u001a\u00020!2\u0006\u00105\u001a\u00020/H\u0016J\u0018\u00106\u001a\u00020!2\u0006\u00107\u001a\u00020\u000f2\u0006\u0010\u001f\u001a\u00020\u0014H\u0002J\u001c\u00108\u001a\u00020!2\u0008\u00109\u001a\u0004\u0018\u00010\u00142\u0008\u0010:\u001a\u0004\u0018\u00010\u0014H\u0002J\u0008\u0010;\u001a\u00020!H\u0002J\u000e\u0010<\u001a\u00020!2\u0006\u0010\u001f\u001a\u00020\u0014J*\u0010=\u001a\u00020!2\u0008\u0010>\u001a\u0004\u0018\u00010?2\u0006\u0010@\u001a\u00020/2\u0006\u0010A\u001a\u00020/2\u0006\u0010B\u001a\u00020/H\u0016J\u0008\u0010C\u001a\u00020!H\u0002R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010\r\u001a\u0012\u0012\u0004\u0012\u00020\u000f0\u000ej\u0008\u0012\u0004\u0012\u00020\u000f`\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001dX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006E"
    }
    d2 = {
        "Lcom/tencent/state/square/message/box/MsgBoxBubble;",
        "Landroid/widget/PopupWindow;",
        "Lcom/tencent/state/square/message/box/IMsgBoxLifeCycle;",
        "Lcom/tencent/state/square/message/box/IMsgBoxDataObserver;",
        "msgBoxContext",
        "Lcom/tencent/state/square/message/box/MsgBoxContext;",
        "(Lcom/tencent/state/square/message/box/MsgBoxContext;)V",
        "animateDistance",
        "",
        "animating",
        "",
        "autoDismissRunnable",
        "Ljava/lang/Runnable;",
        "avatarIcons",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/state/square/message/box/MsgBoxBubbleAvatarInfo;",
        "Lkotlin/collections/ArrayList;",
        "binding",
        "Lcom/tencent/state/square/databinding/VasSquareMsgBoxBubbleBinding;",
        "curMsgData",
        "Lcom/tencent/state/square/api/SquareBaseMessageRecord;",
        "destroyed",
        "enabled",
        "faceDecoder",
        "Lcom/tencent/state/square/api/IFaceDecoder;",
        "lastMsgData",
        "reporter",
        "Lcom/tencent/state/square/IReporter;",
        "uiHandler",
        "Landroid/os/Handler;",
        "canShowBubble",
        "data",
        "clearAvatarAnimation",
        "",
        "destroy",
        "enable",
        "flag",
        "Lcom/tencent/state/square/message/box/MsgBoxOperateFlag;",
        "initData",
        "initListener",
        "initReport",
        "initView",
        "isDestroy",
        "onAvatarAnimationEnd",
        "normalEnd",
        "onDataInsert",
        "index",
        "",
        "onDataRemove",
        "onDataSetChange",
        "onDataUpdate",
        "onNewMessageCome",
        "onTotalUnreadNumChange",
        "unreadNum",
        "refreshAvatar",
        "item",
        "refreshUI",
        "oldData",
        "newData",
        "resetIconState",
        "setDataAndShowIfNeeded",
        "showAsDropDown",
        "anchor",
        "Landroid/view/View;",
        "xoff",
        "yoff",
        "gravity",
        "startAvatarAnimation",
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
.field private static final ANIMATION_DURATION:J = 0xb4L

.field private static final BUBBLE_STAY_DURATION:J = 0xfa0L

.field public static final Companion:Lcom/tencent/state/square/message/box/MsgBoxBubble$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "SquareMsgBoxBubble"


# instance fields
.field private final animateDistance:F

.field private animating:Z

.field private autoDismissRunnable:Ljava/lang/Runnable;

.field private final avatarIcons:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/state/square/message/box/MsgBoxBubbleAvatarInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final binding:Lcom/tencent/state/square/databinding/VasSquareMsgBoxBubbleBinding;

.field private curMsgData:Lcom/tencent/state/square/api/SquareBaseMessageRecord;

.field private destroyed:Z

.field private enabled:Z

.field private final faceDecoder:Lcom/tencent/state/square/api/IFaceDecoder;

.field private lastMsgData:Lcom/tencent/state/square/api/SquareBaseMessageRecord;

.field private final msgBoxContext:Lcom/tencent/state/square/message/box/MsgBoxContext;

.field private final reporter:Lcom/tencent/state/square/IReporter;

.field private final uiHandler:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/square/message/box/MsgBoxBubble$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/square/message/box/MsgBoxBubble$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/square/message/box/MsgBoxBubble;->Companion:Lcom/tencent/state/square/message/box/MsgBoxBubble$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/state/square/message/box/MsgBoxContext;)V
    .locals 2
    .param p1    # Lcom/tencent/state/square/message/box/MsgBoxContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msgBoxContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Landroid/widget/PopupWindow;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/state/square/message/box/MsgBoxBubble;->msgBoxContext:Lcom/tencent/state/square/message/box/MsgBoxContext;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcom/tencent/state/square/message/box/MsgBoxBubble;->enabled:Z

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/state/square/message/box/MsgBoxContext;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/tencent/state/square/databinding/VasSquareMsgBoxBubbleBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/tencent/state/square/databinding/VasSquareMsgBoxBubbleBinding;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "VasSquareMsgBoxBubbleBin\u2026(msgBoxContext.activity))"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxBubble;->binding:Lcom/tencent/state/square/databinding/VasSquareMsgBoxBubbleBinding;

    .line 34
    .line 35
    sget-object v0, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Lcom/tencent/state/square/SquareConfig;->getObtainInstanceHelper()Lcom/tencent/state/square/IObtainInstanceHelper;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-interface {v1}, Lcom/tencent/state/square/IObtainInstanceHelper;->getFaceDecoder()Lcom/tencent/state/square/api/IFaceDecoder;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, p0, Lcom/tencent/state/square/message/box/MsgBoxBubble;->faceDecoder:Lcom/tencent/state/square/api/IFaceDecoder;

    .line 50
    .line 51
    new-instance v1, Lcom/tencent/state/square/message/box/MsgBoxBubble$autoDismissRunnable$1;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lcom/tencent/state/square/message/box/MsgBoxBubble$autoDismissRunnable$1;-><init>(Lcom/tencent/state/square/message/box/MsgBoxBubble;)V

    .line 54
    .line 55
    .line 56
    iput-object v1, p0, Lcom/tencent/state/square/message/box/MsgBoxBubble;->autoDismissRunnable:Ljava/lang/Runnable;

    .line 57
    .line 58
    new-instance v1, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v1, p0, Lcom/tencent/state/square/message/box/MsgBoxBubble;->avatarIcons:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/tencent/state/square/message/box/MsgBoxContext;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const/high16 v1, 0x41a00000    # 20.0f

    .line 70
    .line 71
    invoke-static {p1, v1}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;F)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    int-to-float p1, p1

    .line 76
    iput p1, p0, Lcom/tencent/state/square/message/box/MsgBoxBubble;->animateDistance:F

    .line 77
    .line 78
    new-instance p1, Landroid/os/Handler;

    .line 79
    .line 80
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-direct {p1, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, Lcom/tencent/state/square/message/box/MsgBoxBubble;->uiHandler:Landroid/os/Handler;

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Lcom/tencent/state/square/SquareConfig;->getReporter()Lcom/tencent/state/square/IReporter;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iput-object p1, p0, Lcom/tencent/state/square/message/box/MsgBoxBubble;->reporter:Lcom/tencent/state/square/IReporter;

    .line 98
    .line 99
    invoke-direct {p0}, Lcom/tencent/state/square/message/box/MsgBoxBubble;->initView()V

    .line 100
    .line 101
    .line 102
    invoke-direct {p0}, Lcom/tencent/state/square/message/box/MsgBoxBubble;->initData()V

    .line 103
    .line 104
    .line 105
    invoke-direct {p0}, Lcom/tencent/state/square/message/box/MsgBoxBubble;->initListener()V

    .line 106
    .line 107
    .line 108
    invoke-direct {p0}, Lcom/tencent/state/square/message/box/MsgBoxBubble;->initReport()V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public static final synthetic access$clearAvatarAnimation(Lcom/tencent/state/square/message/box/MsgBoxBubble;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/message/box/MsgBoxBubble;->clearAvatarAnimation()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getAutoDismissRunnable$p(Lcom/tencent/state/square/message/box/MsgBoxBubble;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/message/box/MsgBoxBubble;->autoDismissRunnable:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getBinding$p(Lcom/tencent/state/square/message/box/MsgBoxBubble;)Lcom/tencent/state/square/databinding/VasSquareMsgBoxBubbleBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/message/box/MsgBoxBubble;->binding:Lcom/tencent/state/square/databinding/VasSquareMsgBoxBubbleBinding;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getCurMsgData$p(Lcom/tencent/state/square/message/box/MsgBoxBubble;)Lcom/tencent/state/square/api/SquareBaseMessageRecord;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/message/box/MsgBoxBubble;->curMsgData:Lcom/tencent/state/square/api/SquareBaseMessageRecord;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getLastMsgData$p(Lcom/tencent/state/square/message/box/MsgBoxBubble;)Lcom/tencent/state/square/api/SquareBaseMessageRecord;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/message/box/MsgBoxBubble;->lastMsgData:Lcom/tencent/state/square/api/SquareBaseMessageRecord;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMsgBoxContext$p(Lcom/tencent/state/square/message/box/MsgBoxBubble;)Lcom/tencent/state/square/message/box/MsgBoxContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/message/box/MsgBoxBubble;->msgBoxContext:Lcom/tencent/state/square/message/box/MsgBoxContext;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getReporter$p(Lcom/tencent/state/square/message/box/MsgBoxBubble;)Lcom/tencent/state/square/IReporter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/message/box/MsgBoxBubble;->reporter:Lcom/tencent/state/square/IReporter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getUiHandler$p(Lcom/tencent/state/square/message/box/MsgBoxBubble;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/message/box/MsgBoxBubble;->uiHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setAutoDismissRunnable$p(Lcom/tencent/state/square/message/box/MsgBoxBubble;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/message/box/MsgBoxBubble;->autoDismissRunnable:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setCurMsgData$p(Lcom/tencent/state/square/message/box/MsgBoxBubble;Lcom/tencent/state/square/api/SquareBaseMessageRecord;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/message/box/MsgBoxBubble;->curMsgData:Lcom/tencent/state/square/api/SquareBaseMessageRecord;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setLastMsgData$p(Lcom/tencent/state/square/message/box/MsgBoxBubble;Lcom/tencent/state/square/api/SquareBaseMessageRecord;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/message/box/MsgBoxBubble;->lastMsgData:Lcom/tencent/state/square/api/SquareBaseMessageRecord;

    .line 2
    .line 3
    return-void
.end method

.method private final canShowBubble(Lcom/tencent/state/square/api/SquareBaseMessageRecord;)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/state/square/message/box/MsgBoxBubble;->enabled:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->isValidRecord()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    return v1

    .line 14
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->getForbiddenNotify()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    return v1

    .line 21
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->isTroop()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    return v1

    .line 28
    :cond_3
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxBubble;->msgBoxContext:Lcom/tencent/state/square/message/box/MsgBoxContext;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/state/square/message/box/MsgBoxContext;->getMsgBoxManager()Lcom/tencent/state/square/message/box/IMsgBoxManager;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, Lcom/tencent/state/square/message/box/IMsgBoxSceneChange;->isInMainSquare()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_4

    .line 39
    .line 40
    return v1

    .line 41
    :cond_4
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxBubble;->msgBoxContext:Lcom/tencent/state/square/message/box/MsgBoxContext;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/state/square/message/box/MsgBoxContext;->getManagerProxy()Lcom/tencent/state/square/resource/ISquareViewManagerProxy;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0}, Lcom/tencent/state/square/resource/ISquareViewManagerProxy;->getScreenViewManager()Lcom/tencent/state/map/IMapItemViewManager;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v2, 0x1

    .line 52
    if-eqz v0, :cond_5

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->getUin()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-interface {v0, p1}, Lcom/tencent/state/map/IMapItemViewManager;->isMostInScreen(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-ne p1, v2, :cond_5

    .line 63
    .line 64
    return v1

    .line 65
    :cond_5
    return v2
.end method

.method private final clearAvatarAnimation()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/state/square/message/box/MsgBoxBubble;->animating:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0}, Lcom/tencent/state/square/message/box/MsgBoxBubble;->onAvatarAnimationEnd(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final initData()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxBubble;->msgBoxContext:Lcom/tencent/state/square/message/box/MsgBoxContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/square/message/box/MsgBoxContext;->getMsgBoxManager()Lcom/tencent/state/square/message/box/IMsgBoxManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p0}, Lcom/tencent/state/square/message/box/IMsgBoxDataProvider;->addMsgBoxDataObserver(Lcom/tencent/state/square/message/box/IMsgBoxDataObserver;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final initListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxBubble;->binding:Lcom/tencent/state/square/databinding/VasSquareMsgBoxBubbleBinding;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/square/databinding/VasSquareMsgBoxBubbleBinding;->getRoot()Landroid/widget/RelativeLayout;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/state/square/message/box/MsgBoxBubble$initListener$1;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/tencent/state/square/message/box/MsgBoxBubble$initListener$1;-><init>(Lcom/tencent/state/square/message/box/MsgBoxBubble;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lcom/tencent/state/square/message/box/MsgBoxBubble$initListener$2;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/tencent/state/square/message/box/MsgBoxBubble$initListener$2;-><init>(Lcom/tencent/state/square/message/box/MsgBoxBubble;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final initReport()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxBubble;->reporter:Lcom/tencent/state/square/IReporter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/state/square/message/box/MsgBoxBubble;->binding:Lcom/tencent/state/square/databinding/VasSquareMsgBoxBubbleBinding;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/state/square/databinding/VasSquareMsgBoxBubbleBinding;->getRoot()Landroid/widget/RelativeLayout;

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
    iget-object v3, p0, Lcom/tencent/state/square/message/box/MsgBoxBubble;->binding:Lcom/tencent/state/square/databinding/VasSquareMsgBoxBubbleBinding;

    .line 18
    .line 19
    invoke-virtual {v3}, Lcom/tencent/state/square/databinding/VasSquareMsgBoxBubbleBinding;->getRoot()Landroid/widget/RelativeLayout;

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
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    const-string/jumbo v6, "contentView"

    .line 42
    .line 43
    .line 44
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-static {v5}, Lcom/tencent/state/square/components/SquareGroupReportComponentKt;->getSourceFrom(Landroid/content/Context;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    const-string/jumbo v6, "zplan_external_entrance"

    .line 56
    .line 57
    .line 58
    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 62
    .line 63
    invoke-interface {v0, v1, v3, v2, v4}, Lcom/tencent/state/square/IReporter;->setPageInfo(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    iget-object v6, p0, Lcom/tencent/state/square/message/box/MsgBoxBubble;->reporter:Lcom/tencent/state/square/IReporter;

    .line 67
    .line 68
    if-eqz v6, :cond_1

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxBubble;->binding:Lcom/tencent/state/square/databinding/VasSquareMsgBoxBubbleBinding;

    .line 71
    .line 72
    iget-object v7, v0, Lcom/tencent/state/square/databinding/VasSquareMsgBoxBubbleBinding;->vasSquareMsgBoxBubbleTips:Landroid/widget/TextView;

    .line 73
    .line 74
    const-string/jumbo v0, "binding.vasSquareMsgBoxBubbleTips"

    .line 75
    .line 76
    .line 77
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v8, "em_zplan_square_message_bubble"

    .line 81
    .line 82
    .line 83
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 84
    .line 85
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 86
    .line 87
    .line 88
    const/4 v10, 0x0

    .line 89
    const/4 v11, 0x0

    .line 90
    invoke-interface/range {v6 .. v11}, Lcom/tencent/state/square/IReporter;->setElementInfo(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZ)V

    .line 91
    .line 92
    .line 93
    :cond_1
    return-void
.end method

.method private final initView()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxBubble;->msgBoxContext:Lcom/tencent/state/square/message/box/MsgBoxContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/square/message/box/MsgBoxContext;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/high16 v1, 0x42e60000    # 115.0f

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;F)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxBubble;->msgBoxContext:Lcom/tencent/state/square/message/box/MsgBoxContext;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/state/square/message/box/MsgBoxContext;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/high16 v1, 0x42380000    # 46.0f

    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;F)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxBubble;->binding:Lcom/tencent/state/square/databinding/VasSquareMsgBoxBubbleBinding;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/state/square/databinding/VasSquareMsgBoxBubbleBinding;->getRoot()Landroid/widget/RelativeLayout;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxBubble;->avatarIcons:Ljava/util/ArrayList;

    .line 48
    .line 49
    new-instance v1, Lcom/tencent/state/square/message/box/MsgBoxBubbleAvatarInfo;

    .line 50
    .line 51
    invoke-direct {v1}, Lcom/tencent/state/square/message/box/MsgBoxBubbleAvatarInfo;-><init>()V

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/state/square/message/box/MsgBoxBubble;->binding:Lcom/tencent/state/square/databinding/VasSquareMsgBoxBubbleBinding;

    .line 55
    .line 56
    iget-object v2, v2, Lcom/tencent/state/square/databinding/VasSquareMsgBoxBubbleBinding;->vasSquareMsgBoxBubbleAvatar1:Lcom/tencent/state/view/CircleBoarderImageView;

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Lcom/tencent/state/square/message/box/MsgBoxBubbleAvatarInfo;->setIconView(Lcom/tencent/state/view/CircleBoarderImageView;)V

    .line 59
    .line 60
    .line 61
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxBubble;->avatarIcons:Ljava/util/ArrayList;

    .line 67
    .line 68
    new-instance v1, Lcom/tencent/state/square/message/box/MsgBoxBubbleAvatarInfo;

    .line 69
    .line 70
    invoke-direct {v1}, Lcom/tencent/state/square/message/box/MsgBoxBubbleAvatarInfo;-><init>()V

    .line 71
    .line 72
    .line 73
    iget-object v2, p0, Lcom/tencent/state/square/message/box/MsgBoxBubble;->binding:Lcom/tencent/state/square/databinding/VasSquareMsgBoxBubbleBinding;

    .line 74
    .line 75
    iget-object v2, v2, Lcom/tencent/state/square/databinding/VasSquareMsgBoxBubbleBinding;->vasSquareMsgBoxBubbleAvatar2:Lcom/tencent/state/view/CircleBoarderImageView;

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Lcom/tencent/state/square/message/box/MsgBoxBubbleAvatarInfo;->setIconView(Lcom/tencent/state/view/CircleBoarderImageView;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method private final onAvatarAnimationEnd(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxBubble;->avatarIcons:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v2, "avatarIcons.removeAt(0)"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast v0, Lcom/tencent/state/square/message/box/MsgBoxBubbleAvatarInfo;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/state/square/message/box/MsgBoxBubble;->avatarIcons:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxBubble;->avatarIcons:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/tencent/state/square/message/box/MsgBoxBubbleAvatarInfo;

    .line 38
    .line 39
    if-nez p1, :cond_0

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/tencent/state/square/message/box/MsgBoxBubbleAvatarInfo;->getIconView()Lcom/tencent/state/view/CircleBoarderImageView;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-direct {p0}, Lcom/tencent/state/square/message/box/MsgBoxBubble;->resetIconState()V

    .line 58
    .line 59
    .line 60
    iput-boolean v1, p0, Lcom/tencent/state/square/message/box/MsgBoxBubble;->animating:Z

    .line 61
    .line 62
    return-void
.end method

.method static synthetic onAvatarAnimationEnd$default(Lcom/tencent/state/square/message/box/MsgBoxBubble;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    const/4 p3, 0x1

    .line 2
    and-int/2addr p2, p3

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    move p1, p3

    .line 6
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/state/square/message/box/MsgBoxBubble;->onAvatarAnimationEnd(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final refreshAvatar(Lcom/tencent/state/square/message/box/MsgBoxBubbleAvatarInfo;Lcom/tencent/state/square/api/SquareBaseMessageRecord;)V
    .locals 6

    .line 1
    invoke-virtual {p1, p2}, Lcom/tencent/state/square/message/box/MsgBoxBubbleAvatarInfo;->setMsgData(Lcom/tencent/state/square/api/SquareBaseMessageRecord;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/state/square/message/box/MsgBoxBubbleAvatarInfo;->getIconView()Lcom/tencent/state/view/CircleBoarderImageView;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    sget-object v0, Lcom/tencent/state/utils/FaceUtils;->INSTANCE:Lcom/tencent/state/utils/FaceUtils;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/state/square/message/box/MsgBoxBubble;->faceDecoder:Lcom/tencent/state/square/api/IFaceDecoder;

    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->getUin()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {p2}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->isTroop()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    new-instance v5, Lcom/tencent/state/square/message/box/MsgBoxBubble$refreshAvatar$$inlined$let$lambda$1;

    .line 23
    .line 24
    invoke-direct {v5, p0, p2, p1}, Lcom/tencent/state/square/message/box/MsgBoxBubble$refreshAvatar$$inlined$let$lambda$1;-><init>(Lcom/tencent/state/square/message/box/MsgBoxBubble;Lcom/tencent/state/square/api/SquareBaseMessageRecord;Lcom/tencent/state/square/message/box/MsgBoxBubbleAvatarInfo;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/state/utils/FaceUtils;->loadHeadIcon(Lcom/tencent/state/square/api/IFaceDecoder;Landroid/widget/ImageView;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method private final refreshUI(Lcom/tencent/state/square/api/SquareBaseMessageRecord;Lcom/tencent/state/square/api/SquareBaseMessageRecord;)V
    .locals 3

    .line 1
    if-eqz p2, :cond_3

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/tencent/state/square/message/box/MsgBoxBubble;->animating:Z

    .line 4
    .line 5
    const-string/jumbo v1, "avatarIcons[1]"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/state/square/message/box/MsgBoxBubble;->avatarIcons:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast p1, Lcom/tencent/state/square/message/box/MsgBoxBubbleAvatarInfo;

    .line 21
    .line 22
    invoke-direct {p0, p1, p2}, Lcom/tencent/state/square/message/box/MsgBoxBubble;->refreshAvatar(Lcom/tencent/state/square/message/box/MsgBoxBubbleAvatarInfo;Lcom/tencent/state/square/api/SquareBaseMessageRecord;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    if-eqz p1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->getUin()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p2}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->getUin()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object p1, p0, Lcom/tencent/state/square/message/box/MsgBoxBubble;->avatarIcons:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    check-cast p1, Lcom/tencent/state/square/message/box/MsgBoxBubbleAvatarInfo;

    .line 53
    .line 54
    invoke-direct {p0, p1, p2}, Lcom/tencent/state/square/message/box/MsgBoxBubble;->refreshAvatar(Lcom/tencent/state/square/message/box/MsgBoxBubbleAvatarInfo;Lcom/tencent/state/square/api/SquareBaseMessageRecord;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0}, Lcom/tencent/state/square/message/box/MsgBoxBubble;->startAvatarAnimation()V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/state/square/message/box/MsgBoxBubble;->avatarIcons:Ljava/util/ArrayList;

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string/jumbo v0, "avatarIcons[0]"

    .line 69
    .line 70
    .line 71
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    check-cast p1, Lcom/tencent/state/square/message/box/MsgBoxBubbleAvatarInfo;

    .line 75
    .line 76
    invoke-direct {p0, p1, p2}, Lcom/tencent/state/square/message/box/MsgBoxBubble;->refreshAvatar(Lcom/tencent/state/square/message/box/MsgBoxBubbleAvatarInfo;Lcom/tencent/state/square/api/SquareBaseMessageRecord;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    :goto_1
    return-void
.end method

.method private final resetIconState()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxBubble;->avatarIcons:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/state/square/message/box/MsgBoxBubbleAvatarInfo;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/state/square/message/box/MsgBoxBubbleAvatarInfo;->getIconView()Lcom/tencent/state/view/CircleBoarderImageView;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 18
    .line 19
    .line 20
    const/high16 v3, 0x3f800000    # 1.0f

    .line 21
    .line 22
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxBubble;->avatarIcons:Ljava/util/ArrayList;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/tencent/state/square/message/box/MsgBoxBubbleAvatarInfo;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/state/square/message/box/MsgBoxBubbleAvatarInfo;->getIconView()Lcom/tencent/state/view/CircleBoarderImageView;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget v1, p0, Lcom/tencent/state/square/message/box/MsgBoxBubble;->animateDistance:F

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method private final startAvatarAnimation()V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/state/square/message/box/MsgBoxBubble;->animating:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/state/square/message/box/MsgBoxBubble;->avatarIcons:Ljava/util/ArrayList;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/tencent/state/square/message/box/MsgBoxBubbleAvatarInfo;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/state/square/message/box/MsgBoxBubbleAvatarInfo;->getIconView()Lcom/tencent/state/view/CircleBoarderImageView;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-wide/16 v3, 0xb4

    .line 18
    .line 19
    const/high16 v5, 0x3f800000    # 1.0f

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1, v6}, Landroid/view/View;->setTranslationX(F)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v5}, Landroid/view/View;->setAlpha(F)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget v7, p0, Lcom/tencent/state/square/message/box/MsgBoxBubble;->animateDistance:F

    .line 42
    .line 43
    neg-float v7, v7

    .line 44
    invoke-virtual {v1, v7}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const/4 v7, 0x0

    .line 53
    invoke-virtual {v1, v7}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 58
    .line 59
    .line 60
    :cond_0
    iget-object v1, p0, Lcom/tencent/state/square/message/box/MsgBoxBubble;->avatarIcons:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lcom/tencent/state/square/message/box/MsgBoxBubbleAvatarInfo;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/state/square/message/box/MsgBoxBubbleAvatarInfo;->getIconView()Lcom/tencent/state/view/CircleBoarderImageView;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    iget v1, p0, Lcom/tencent/state/square/message/box/MsgBoxBubble;->animateDistance:F

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v6}, Landroid/view/View;->setAlpha(F)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0, v6}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    new-instance v1, Lcom/tencent/state/square/message/box/MsgBoxBubble$startAvatarAnimation$$inlined$let$lambda$1;

    .line 102
    .line 103
    invoke-direct {v1, p0}, Lcom/tencent/state/square/message/box/MsgBoxBubble$startAvatarAnimation$$inlined$let$lambda$1;-><init>(Lcom/tencent/state/square/message/box/MsgBoxBubble;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 111
    .line 112
    .line 113
    :cond_1
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/state/square/message/box/MsgBoxBubble;->destroyed:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxBubble;->uiHandler:Landroid/os/Handler;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/state/square/message/box/MsgBoxBubble;->autoDismissRunnable:Ljava/lang/Runnable;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxBubble;->msgBoxContext:Lcom/tencent/state/square/message/box/MsgBoxContext;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/state/square/message/box/MsgBoxContext;->getMsgBoxManager()Lcom/tencent/state/square/message/box/IMsgBoxManager;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0, p0}, Lcom/tencent/state/square/message/box/IMsgBoxDataProvider;->removeMsgBoxDataObserver(Lcom/tencent/state/square/message/box/IMsgBoxDataObserver;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final enable(ZLcom/tencent/state/square/message/box/MsgBoxOperateFlag;)V
    .locals 1
    .param p2    # Lcom/tencent/state/square/message/box/MsgBoxOperateFlag;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "flag"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Lcom/tencent/state/square/message/box/MsgBoxBubble;->enabled:Z

    .line 8
    .line 9
    return-void
.end method

.method public isDestroy()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/state/square/message/box/MsgBoxBubble;->destroyed:Z

    .line 2
    .line 3
    return v0
.end method

.method public onDataInsert(Lcom/tencent/state/square/api/SquareBaseMessageRecord;I)V
    .locals 0
    .param p1    # Lcom/tencent/state/square/api/SquareBaseMessageRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onDataRemove(Lcom/tencent/state/square/api/SquareBaseMessageRecord;I)V
    .locals 0
    .param p1    # Lcom/tencent/state/square/api/SquareBaseMessageRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onDataSetChange()V
    .locals 0

    .line 1
    return-void
.end method

.method public onDataUpdate(Lcom/tencent/state/square/api/SquareBaseMessageRecord;I)V
    .locals 0
    .param p1    # Lcom/tencent/state/square/api/SquareBaseMessageRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onNewMessageCome(Lcom/tencent/state/square/api/SquareBaseMessageRecord;)V
    .locals 3
    .param p1    # Lcom/tencent/state/square/api/SquareBaseMessageRecord;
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
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxBubble;->msgBoxContext:Lcom/tencent/state/square/message/box/MsgBoxContext;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/state/square/message/box/MsgBoxContext;->getMsgBoxManager()Lcom/tencent/state/square/message/box/IMsgBoxManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x2

    .line 15
    invoke-static {v0, p1, v1, v2, v1}, Lcom/tencent/state/square/message/box/IMsgBoxViewDirector$DefaultImpls;->showNewMsgBubble$default(Lcom/tencent/state/square/message/box/IMsgBoxViewDirector;Lcom/tencent/state/square/api/SquareBaseMessageRecord;Lcom/tencent/state/square/message/box/MsgBoxOperateFlag;ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onTotalUnreadNumChange(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setDataAndShowIfNeeded(Lcom/tencent/state/square/api/SquareBaseMessageRecord;)V
    .locals 3
    .param p1    # Lcom/tencent/state/square/api/SquareBaseMessageRecord;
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
    invoke-direct {p0, p1}, Lcom/tencent/state/square/message/box/MsgBoxBubble;->canShowBubble(Lcom/tencent/state/square/api/SquareBaseMessageRecord;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxBubble;->uiHandler:Landroid/os/Handler;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/state/square/message/box/MsgBoxBubble;->autoDismissRunnable:Ljava/lang/Runnable;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxBubble;->curMsgData:Lcom/tencent/state/square/api/SquareBaseMessageRecord;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxBubble;->lastMsgData:Lcom/tencent/state/square/api/SquareBaseMessageRecord;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/state/square/message/box/MsgBoxBubble;->curMsgData:Lcom/tencent/state/square/api/SquareBaseMessageRecord;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/state/square/message/box/MsgBoxBubble;->msgBoxContext:Lcom/tencent/state/square/message/box/MsgBoxContext;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/state/square/message/box/MsgBoxContext;->getManagerProxy()Lcom/tencent/state/square/resource/ISquareViewManagerProxy;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {p1}, Lcom/tencent/state/square/resource/ISquareViewManagerProxy;->getViewBridge()Lcom/tencent/state/square/resource/ISquareViewBridge;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    invoke-interface {p1}, Lcom/tencent/state/square/resource/ISquareViewBridge;->getSquareMsgBoxIcon()Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxBubble;->msgBoxContext:Lcom/tencent/state/square/message/box/MsgBoxContext;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/state/square/message/box/MsgBoxContext;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/high16 v1, 0x42a00000    # 80.0f

    .line 58
    .line 59
    invoke-static {v0, v1}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;F)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    neg-int v0, v0

    .line 64
    const/4 v1, 0x0

    .line 65
    const/4 v2, 0x1

    .line 66
    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/tencent/state/square/message/box/MsgBoxBubble;->showAsDropDown(Landroid/view/View;III)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    return-void

    .line 71
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/state/square/message/box/MsgBoxBubble;->lastMsgData:Lcom/tencent/state/square/api/SquareBaseMessageRecord;

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxBubble;->curMsgData:Lcom/tencent/state/square/api/SquareBaseMessageRecord;

    .line 74
    .line 75
    invoke-direct {p0, p1, v0}, Lcom/tencent/state/square/message/box/MsgBoxBubble;->refreshUI(Lcom/tencent/state/square/api/SquareBaseMessageRecord;Lcom/tencent/state/square/api/SquareBaseMessageRecord;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/state/square/message/box/MsgBoxBubble;->uiHandler:Landroid/os/Handler;

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxBubble;->autoDismissRunnable:Ljava/lang/Runnable;

    .line 81
    .line 82
    const-wide/16 v1, 0xfa0

    .line 83
    .line 84
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public showAsDropDown(Landroid/view/View;III)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/square/message/box/MsgBoxBubble;->isDestroy()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxBubble;->msgBoxContext:Lcom/tencent/state/square/message/box/MsgBoxContext;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/state/square/message/box/MsgBoxContext;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxBubble;->msgBoxContext:Lcom/tencent/state/square/message/box/MsgBoxContext;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/state/square/message/box/MsgBoxContext;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-direct {p0}, Lcom/tencent/state/square/message/box/MsgBoxBubble;->resetIconState()V

    .line 34
    .line 35
    .line 36
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/state/square/message/box/MsgBoxBubble;->reporter:Lcom/tencent/state/square/IReporter;

    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    iget-object p2, p0, Lcom/tencent/state/square/message/box/MsgBoxBubble;->binding:Lcom/tencent/state/square/databinding/VasSquareMsgBoxBubbleBinding;

    .line 44
    .line 45
    iget-object p2, p2, Lcom/tencent/state/square/databinding/VasSquareMsgBoxBubbleBinding;->vasSquareMsgBoxBubbleTips:Landroid/widget/TextView;

    .line 46
    .line 47
    const-string/jumbo p3, "binding.vasSquareMsgBoxBubbleTips"

    .line 48
    .line 49
    .line 50
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance p3, Ljava/util/LinkedHashMap;

    .line 54
    .line 55
    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo p4, "imp"

    .line 59
    .line 60
    .line 61
    invoke-interface {p1, p4, p2, p3}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_0
    return-void
.end method
