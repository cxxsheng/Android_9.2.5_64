.class public final Lcom/tencent/state/square/holder/AvatarViewMessageHelper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/holder/AvatarViewMessageHelper$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0080\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 L2\u00020\u00012\u00020\u0002:\u0001LB\r\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0002\u0010\u0005J\u0008\u0010\u001b\u001a\u00020\u001cH\u0002J\u001c\u0010\u001d\u001a\u00020\u001c2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u00102\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0010H\u0002J\u0008\u0010\u001f\u001a\u00020\u001cH\u0002J\u000e\u0010 \u001a\u00020\u001c2\u0006\u0010!\u001a\u00020\nJ\u000e\u0010\"\u001a\u00020\u001c2\u0006\u0010#\u001a\u00020$J\u0008\u0010%\u001a\u00020\u001cH\u0002J\u0010\u0010&\u001a\u00020\u001c2\u0006\u0010\'\u001a\u00020(H\u0002J\u0006\u0010)\u001a\u00020*J\u0010\u0010+\u001a\u00020(2\u0006\u0010,\u001a\u00020\nH\u0002J\u0006\u0010-\u001a\u00020\u001cJ\u0008\u0010.\u001a\u00020\u001cH\u0002J\u0008\u0010/\u001a\u00020\u001cH\u0002J\u0006\u00100\u001a\u00020\u0012J\u001c\u00101\u001a\u00020\u00122\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u00102\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0010H\u0002J\u0010\u00102\u001a\u00020\n2\u0006\u00103\u001a\u00020\nH\u0002J\u0012\u00104\u001a\u00020\u001c2\u0008\u00105\u001a\u0004\u0018\u000106H\u0016J\u0012\u00107\u001a\u00020\u001c2\u0008\u00105\u001a\u0004\u0018\u000106H\u0016J\u0012\u00108\u001a\u00020\u001c2\u0008\u00105\u001a\u0004\u0018\u000106H\u0016J\u0012\u00109\u001a\u00020\u001c2\u0008\u00105\u001a\u0004\u0018\u000106H\u0016J\u0012\u0010:\u001a\u00020\u001c2\u0008\u0010;\u001a\u0004\u0018\u00010*H\u0016J\u0006\u0010<\u001a\u00020\u001cJ\u000e\u0010=\u001a\u00020\u001c2\u0006\u0010#\u001a\u00020$J\u0010\u0010>\u001a\u00020\u001c2\u0006\u0010\u001e\u001a\u00020\u0010H\u0002J \u0010?\u001a\u00020\u001c2\u0006\u0010\u001e\u001a\u00020\u00102\u0006\u0010@\u001a\u00020\u00122\u0006\u0010\'\u001a\u00020(H\u0002J\u0010\u0010A\u001a\u00020\u001c2\u0006\u0010#\u001a\u00020$H\u0002J\u0018\u0010B\u001a\u00020\u001c2\u0006\u0010C\u001a\u00020(2\u0006\u0010D\u001a\u00020EH\u0002J\u000e\u0010F\u001a\u00020\u001c2\u0006\u0010G\u001a\u00020\u0001J\u000e\u0010H\u001a\u00020\u001c2\u0006\u0010I\u001a\u00020\nJ\u0010\u0010J\u001a\u00020\u001c2\u0006\u0010K\u001a\u00020\u0012H\u0002R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0013\u001a\u0012\u0012\u0004\u0012\u00020\u00150\u0014j\u0008\u0012\u0004\u0012\u00020\u0015`\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006M"
    }
    d2 = {
        "Lcom/tencent/state/square/holder/AvatarViewMessageHelper;",
        "Landroid/view/View$OnClickListener;",
        "Landroid/animation/Animator$AnimatorListener;",
        "holder",
        "Lcom/tencent/state/square/holder/AvatarViewHolder;",
        "(Lcom/tencent/state/square/holder/AvatarViewHolder;)V",
        "binding",
        "Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;",
        "clickProxy",
        "curMsgIndex",
        "",
        "getHolder",
        "()Lcom/tencent/state/square/holder/AvatarViewHolder;",
        "itemHeight",
        "",
        "lastMsg",
        "Lcom/tencent/state/square/api/SquareBaseMessageRecord;",
        "playingAim",
        "",
        "previewItems",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/state/square/holder/MsgPreviewItem;",
        "Lkotlin/collections/ArrayList;",
        "pttPagView",
        "Lcom/tencent/state/square/api/ISquarePagView;",
        "reporter",
        "Lcom/tencent/state/square/IReporter;",
        "bindListener",
        "",
        "bindPreviewInfo",
        "msg",
        "bindReport",
        "bindUnreadCount",
        "unReadNum",
        "bindUnreadMsg",
        "data",
        "Lcom/tencent/state/square/data/SquareAvatarItem;",
        "cancelAnim",
        "clear",
        "from",
        "",
        "getContainerView",
        "Landroid/view/View;",
        "getUnreadCountString",
        "unReadCount",
        "hideMessageContent",
        "initMsgPreviewView",
        "initPttPagViewIfNeeded",
        "isContainerVisible",
        "isNewMsg",
        "nextItemIndex",
        "curIndex",
        "onAnimationCancel",
        "animation",
        "Landroid/animation/Animator;",
        "onAnimationEnd",
        "onAnimationRepeat",
        "onAnimationStart",
        "onClick",
        "v",
        "onRecycled",
        "onUpdatePlayPttState",
        "playMsgAnimation",
        "reBindCurMsgInfo",
        "resetParams",
        "reportExposure",
        "reportPttBubbleEvent",
        "EventKey",
        "state",
        "Lcom/tencent/state/square/data/PlayState;",
        "setClickProxy",
        "listener",
        "setContainerVisibility",
        "visibility",
        "syncForbiddenNotifyStatus",
        "forbidden",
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
.field private static final ANIM_DURATION:J = 0xfaL

.field public static final Companion:Lcom/tencent/state/square/holder/AvatarViewMessageHelper$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ITEM_HEIGHT:F = 35.0f

.field private static final TAG:Ljava/lang/String; = "AvatarViewMessageHelper"


# instance fields
.field private final binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

.field private clickProxy:Landroid/view/View$OnClickListener;

.field private curMsgIndex:I

.field private final holder:Lcom/tencent/state/square/holder/AvatarViewHolder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final itemHeight:F

.field private lastMsg:Lcom/tencent/state/square/api/SquareBaseMessageRecord;

.field private playingAim:Z

.field private previewItems:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/state/square/holder/MsgPreviewItem;",
            ">;"
        }
    .end annotation
.end field

.field private pttPagView:Lcom/tencent/state/square/api/ISquarePagView;

.field private final reporter:Lcom/tencent/state/square/IReporter;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/square/holder/AvatarViewMessageHelper$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/square/holder/AvatarViewMessageHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->Companion:Lcom/tencent/state/square/holder/AvatarViewMessageHelper$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/state/square/holder/AvatarViewHolder;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/holder/AvatarViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "holder"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->holder:Lcom/tencent/state/square/holder/AvatarViewHolder;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/state/square/holder/AvatarViewHolder;->getBinding()Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 17
    .line 18
    sget-object v0, Lcom/tencent/state/square/SquareBase;->INSTANCE:Lcom/tencent/state/square/SquareBase;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareBase;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareConfig;->getReporter()Lcom/tencent/state/square/IReporter;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->reporter:Lcom/tencent/state/square/IReporter;

    .line 29
    .line 30
    new-instance v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->previewItems:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->getRoot()Landroid/widget/FrameLayout;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string/jumbo v0, "binding.root"

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const/high16 v0, 0x420c0000    # 35.0f

    .line 52
    .line 53
    invoke-static {p1, v0}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;F)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    int-to-float p1, p1

    .line 58
    iput p1, p0, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->itemHeight:F

    .line 59
    .line 60
    invoke-direct {p0}, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->initMsgPreviewView()V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0}, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->bindListener()V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0}, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->bindReport()V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public static final synthetic access$getBinding$p(Lcom/tencent/state/square/holder/AvatarViewMessageHelper;)Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 2
    .line 3
    return-object p0
.end method

.method private final bindListener()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->avatarPttMessage:Landroid/widget/RelativeLayout;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->avatarMessage:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final bindPreviewInfo(Lcom/tencent/state/square/api/SquareBaseMessageRecord;Lcom/tencent/state/square/api/SquareBaseMessageRecord;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareConfig;->isDebug()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "bindPreviewInfo: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->getUin()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v2, 0x0

    .line 36
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, ", "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v3, p0, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->curMsgIndex:I

    .line 46
    .line 47
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-boolean v2, p0, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->playingAim:Z

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string/jumbo v2, "AvatarViewMessageHelper"

    .line 63
    .line 64
    .line 65
    invoke-interface {v0, v2, v1}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    if-eqz p2, :cond_6

    .line 69
    .line 70
    iget-boolean v0, p0, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->playingAim:Z

    .line 71
    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    const/4 p1, 0x0

    .line 75
    const-string/jumbo v0, "playing"

    .line 76
    .line 77
    .line 78
    invoke-direct {p0, p2, p1, v0}, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->reBindCurMsgInfo(Lcom/tencent/state/square/api/SquareBaseMessageRecord;ZLjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_2
    const/4 v0, 0x1

    .line 83
    if-nez p1, :cond_3

    .line 84
    .line 85
    const-string/jumbo p1, "direct"

    .line 86
    .line 87
    .line 88
    invoke-direct {p0, p2, v0, p1}, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->reBindCurMsgInfo(Lcom/tencent/state/square/api/SquareBaseMessageRecord;ZLjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->isContainerVisible()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-nez v1, :cond_4

    .line 97
    .line 98
    const-string/jumbo p1, "unVisible"

    .line 99
    .line 100
    .line 101
    invoke-direct {p0, p2, v0, p1}, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->reBindCurMsgInfo(Lcom/tencent/state/square/api/SquareBaseMessageRecord;ZLjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_4
    invoke-direct {p0, p1, p2}, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->isNewMsg(Lcom/tencent/state/square/api/SquareBaseMessageRecord;Lcom/tencent/state/square/api/SquareBaseMessageRecord;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-nez p1, :cond_5

    .line 110
    .line 111
    const-string/jumbo p1, "notNew"

    .line 112
    .line 113
    .line 114
    invoke-direct {p0, p2, v0, p1}, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->reBindCurMsgInfo(Lcom/tencent/state/square/api/SquareBaseMessageRecord;ZLjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_5
    invoke-direct {p0, p2}, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->playMsgAnimation(Lcom/tencent/state/square/api/SquareBaseMessageRecord;)V

    .line 119
    .line 120
    .line 121
    :cond_6
    return-void
.end method

.method private final bindReport()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->reporter:Lcom/tencent/state/square/IReporter;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->avatarPttMessage:Landroid/widget/RelativeLayout;

    .line 6
    .line 7
    const-string/jumbo v2, "binding.avatarPttMessage"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "em_zplan_voice_icon"

    .line 14
    .line 15
    .line 16
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-interface/range {v0 .. v5}, Lcom/tencent/state/square/IReporter;->setElementInfo(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZ)V

    .line 24
    .line 25
    .line 26
    iget-object v6, p0, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->reporter:Lcom/tencent/state/square/IReporter;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 29
    .line 30
    iget-object v7, v0, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->avatarMessage:Landroid/widget/LinearLayout;

    .line 31
    .line 32
    const-string/jumbo v0, "binding.avatarMessage"

    .line 33
    .line 34
    .line 35
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v8, "em_zplan_friends_message_bubble"

    .line 39
    .line 40
    .line 41
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 42
    .line 43
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 44
    .line 45
    .line 46
    const/4 v10, 0x0

    .line 47
    const/4 v11, 0x0

    .line 48
    invoke-interface/range {v6 .. v11}, Lcom/tencent/state/square/IReporter;->setElementInfo(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZ)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private final cancelAnim()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->previewItems:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/state/square/holder/MsgPreviewItem;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/state/square/holder/MsgPreviewItem;->getContainer()Landroid/widget/FrameLayout;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method

.method private final clear(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareConfig;->isDebug()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "clear:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string/jumbo v1, "AvatarViewMessageHelper"

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v1, p1}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    const/4 p1, 0x0

    .line 42
    iput-object p1, p0, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->lastMsg:Lcom/tencent/state/square/api/SquareBaseMessageRecord;

    .line 43
    .line 44
    invoke-direct {p0}, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->cancelAnim()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private final getUnreadCountString(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, 0x63

    .line 2
    .line 3
    if-gt p1, v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string/jumbo p1, "99+"

    .line 11
    .line 12
    .line 13
    :goto_0
    return-object p1
.end method

.method private final initMsgPreviewView()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->previewItems:Ljava/util/ArrayList;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/state/square/holder/MsgPreviewItem;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->holder:Lcom/tencent/state/square/holder/AvatarViewHolder;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 8
    .line 9
    iget-object v3, v3, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->avatarMessagePreview1:Lcom/tencent/state/square/databinding/VasSquareItemAvatarMessagePreviewBinding;

    .line 10
    .line 11
    iget-object v3, v3, Lcom/tencent/state/square/databinding/VasSquareItemAvatarMessagePreviewBinding;->avatarMessagePreviewContainer:Landroid/widget/FrameLayout;

    .line 12
    .line 13
    const-string/jumbo v4, "binding.avatarMessagePre\u2026arMessagePreviewContainer"

    .line 14
    .line 15
    .line 16
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v5, p0, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 20
    .line 21
    iget-object v5, v5, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->avatarMessagePreview1:Lcom/tencent/state/square/databinding/VasSquareItemAvatarMessagePreviewBinding;

    .line 22
    .line 23
    iget-object v5, v5, Lcom/tencent/state/square/databinding/VasSquareItemAvatarMessagePreviewBinding;->avatarMessagePreviewText:Landroid/widget/TextView;

    .line 24
    .line 25
    const-string/jumbo v6, "binding.avatarMessagePre\u2026.avatarMessagePreviewText"

    .line 26
    .line 27
    .line 28
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v7, p0, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 32
    .line 33
    iget-object v7, v7, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->avatarMessagePreview1:Lcom/tencent/state/square/databinding/VasSquareItemAvatarMessagePreviewBinding;

    .line 34
    .line 35
    iget-object v7, v7, Lcom/tencent/state/square/databinding/VasSquareItemAvatarMessagePreviewBinding;->avatarMessagePreviewSummary:Landroid/widget/FrameLayout;

    .line 36
    .line 37
    const-string/jumbo v8, "binding.avatarMessagePre\u2026atarMessagePreviewSummary"

    .line 38
    .line 39
    .line 40
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {v1, v2, v3, v5, v7}, Lcom/tencent/state/square/holder/MsgPreviewItem;-><init>(Lcom/tencent/state/square/holder/AvatarViewHolder;Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/FrameLayout;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->previewItems:Ljava/util/ArrayList;

    .line 50
    .line 51
    new-instance v1, Lcom/tencent/state/square/holder/MsgPreviewItem;

    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->holder:Lcom/tencent/state/square/holder/AvatarViewHolder;

    .line 54
    .line 55
    iget-object v3, p0, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 56
    .line 57
    iget-object v3, v3, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->avatarMessagePreview2:Lcom/tencent/state/square/databinding/VasSquareItemAvatarMessagePreviewBinding;

    .line 58
    .line 59
    iget-object v3, v3, Lcom/tencent/state/square/databinding/VasSquareItemAvatarMessagePreviewBinding;->avatarMessagePreviewContainer:Landroid/widget/FrameLayout;

    .line 60
    .line 61
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v4, p0, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 65
    .line 66
    iget-object v4, v4, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->avatarMessagePreview2:Lcom/tencent/state/square/databinding/VasSquareItemAvatarMessagePreviewBinding;

    .line 67
    .line 68
    iget-object v4, v4, Lcom/tencent/state/square/databinding/VasSquareItemAvatarMessagePreviewBinding;->avatarMessagePreviewText:Landroid/widget/TextView;

    .line 69
    .line 70
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v5, p0, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 74
    .line 75
    iget-object v5, v5, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->avatarMessagePreview2:Lcom/tencent/state/square/databinding/VasSquareItemAvatarMessagePreviewBinding;

    .line 76
    .line 77
    iget-object v5, v5, Lcom/tencent/state/square/databinding/VasSquareItemAvatarMessagePreviewBinding;->avatarMessagePreviewSummary:Landroid/widget/FrameLayout;

    .line 78
    .line 79
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/state/square/holder/MsgPreviewItem;-><init>(Lcom/tencent/state/square/holder/AvatarViewHolder;Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/FrameLayout;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method private final initPttPagViewIfNeeded()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->pttPagView:Lcom/tencent/state/square/api/ISquarePagView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 7
    .line 8
    const/4 v1, -0x2

    .line 9
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x11

    .line 13
    .line 14
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 15
    .line 16
    sget-object v1, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lcom/tencent/state/square/SquareConfig;->getCommonUtils()Lcom/tencent/state/square/ICommonUtils;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v2, p0, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->getRoot()Landroid/widget/FrameLayout;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string/jumbo v3, "binding.root"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-string/jumbo v3, "binding.root.context"

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v1, v2}, Lcom/tencent/state/square/ICommonUtils;->getPagView(Landroid/content/Context;)Lcom/tencent/state/square/api/ISquarePagView;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, p0, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->pttPagView:Lcom/tencent/state/square/api/ISquarePagView;

    .line 53
    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    const v2, 0x770a0005

    .line 57
    .line 58
    .line 59
    invoke-interface {v1, v2}, Lcom/tencent/state/square/api/ISquarePagView;->setPagFile(I)V

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-object v1, p0, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->pttPagView:Lcom/tencent/state/square/api/ISquarePagView;

    .line 63
    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    invoke-interface {v1}, Lcom/tencent/state/square/api/ISquarePagView;->getView()Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    const/16 v2, 0x8

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    :cond_2
    iget-object v1, p0, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->pttPagView:Lcom/tencent/state/square/api/ISquarePagView;

    .line 78
    .line 79
    if-eqz v1, :cond_3

    .line 80
    .line 81
    invoke-interface {v1}, Lcom/tencent/state/square/api/ISquarePagView;->getView()Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-eqz v1, :cond_3

    .line 86
    .line 87
    iget-object v2, p0, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 88
    .line 89
    iget-object v2, v2, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->avatarPttMessage:Landroid/widget/RelativeLayout;

    .line 90
    .line 91
    invoke-virtual {v2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    return-void
.end method

.method private final isNewMsg(Lcom/tencent/state/square/api/SquareBaseMessageRecord;Lcom/tencent/state/square/api/SquareBaseMessageRecord;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->getUnreadCount()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move p1, v0

    .line 10
    :goto_0
    if-eqz p2, :cond_1

    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->getUnreadCount()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move p2, v0

    .line 18
    :goto_1
    if-le p2, p1, :cond_2

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    :cond_2
    return v0
.end method

.method private final nextItemIndex(I)I
    .locals 1

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->previewItems:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    rem-int/2addr p1, v0

    .line 10
    return p1
.end method

.method private final playMsgAnimation(Lcom/tencent/state/square/api/SquareBaseMessageRecord;)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->playingAim:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->previewItems:Ljava/util/ArrayList;

    .line 5
    .line 6
    iget v1, p0, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->curMsgIndex:I

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/state/square/holder/MsgPreviewItem;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/state/square/holder/MsgPreviewItem;->getContainer()Landroid/widget/FrameLayout;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/state/square/holder/MsgPreviewItem;->getContainer()Landroid/widget/FrameLayout;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/high16 v3, 0x3f800000    # 1.0f

    .line 27
    .line 28
    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/state/square/holder/MsgPreviewItem;->getContainer()Landroid/widget/FrameLayout;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/state/square/holder/MsgPreviewItem;->getContainer()Landroid/widget/FrameLayout;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget v1, p0, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->itemHeight:F

    .line 53
    .line 54
    neg-float v1, v1

    .line 55
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-wide/16 v5, 0xfa

    .line 64
    .line 65
    invoke-virtual {v0, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 70
    .line 71
    .line 72
    iget v0, p0, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->curMsgIndex:I

    .line 73
    .line 74
    invoke-direct {p0, v0}, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->nextItemIndex(I)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iput v0, p0, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->curMsgIndex:I

    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->previewItems:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lcom/tencent/state/square/holder/MsgPreviewItem;

    .line 87
    .line 88
    invoke-virtual {v0, p1}, Lcom/tencent/state/square/holder/MsgPreviewItem;->bindMsg(Lcom/tencent/state/square/api/SquareBaseMessageRecord;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/tencent/state/square/holder/MsgPreviewItem;->getContainer()Landroid/widget/FrameLayout;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/tencent/state/square/holder/MsgPreviewItem;->getContainer()Landroid/widget/FrameLayout;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/tencent/state/square/holder/MsgPreviewItem;->getContainer()Landroid/widget/FrameLayout;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iget v1, p0, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->itemHeight:F

    .line 110
    .line 111
    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/tencent/state/square/holder/MsgPreviewItem;->getContainer()Landroid/widget/FrameLayout;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1, p0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p1, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p1, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p1, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method private final reBindCurMsgInfo(Lcom/tencent/state/square/api/SquareBaseMessageRecord;ZLjava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareConfig;->isDebug()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "reBindCurMsgInfo, "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, ", "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget p3, p0, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->curMsgIndex:I

    .line 44
    .line 45
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-boolean p3, p0, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->playingAim:Z

    .line 52
    .line 53
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    const-string/jumbo v1, "AvatarViewMessageHelper"

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v1, p3}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    iget-object p3, p0, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->previewItems:Ljava/util/ArrayList;

    .line 67
    .line 68
    iget v0, p0, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->curMsgIndex:I

    .line 69
    .line 70
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    check-cast p3, Lcom/tencent/state/square/holder/MsgPreviewItem;

    .line 75
    .line 76
    invoke-virtual {p3, p1}, Lcom/tencent/state/square/holder/MsgPreviewItem;->bindMsg(Lcom/tencent/state/square/api/SquareBaseMessageRecord;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p3}, Lcom/tencent/state/square/holder/MsgPreviewItem;->getContainer()Landroid/widget/FrameLayout;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const/4 v0, 0x0

    .line 84
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    if-eqz p2, :cond_1

    .line 88
    .line 89
    invoke-direct {p0}, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->cancelAnim()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p3}, Lcom/tencent/state/square/holder/MsgPreviewItem;->getContainer()Landroid/widget/FrameLayout;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const/4 p2, 0x0

    .line 97
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p3}, Lcom/tencent/state/square/holder/MsgPreviewItem;->getContainer()Landroid/widget/FrameLayout;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    const/high16 p2, 0x3f800000    # 1.0f

    .line 105
    .line 106
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 107
    .line 108
    .line 109
    :cond_1
    return-void
.end method

.method private final reportExposure(Lcom/tencent/state/square/data/SquareAvatarItem;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->holder:Lcom/tencent/state/square/holder/AvatarViewHolder;

    .line 4
    .line 5
    const-string/jumbo v2, "imp"

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-virtual {v4}, Lcom/tencent/state/square/data/SquareAvatarExtra;->unReadCount()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-virtual {v5}, Lcom/tencent/state/square/data/SquareAvatarExtra;->messageType()Lcom/tencent/state/square/api/MsgType;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    sget-object v8, Lcom/tencent/state/square/api/MsgType;->PTT:Lcom/tencent/state/square/api/MsgType;

    .line 29
    .line 30
    const/4 v9, 0x1

    .line 31
    const/4 v10, 0x0

    .line 32
    if-ne v5, v8, :cond_0

    .line 33
    .line 34
    move v5, v9

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v5, v10

    .line 37
    :goto_0
    const/4 v6, 0x0

    .line 38
    iget-object v7, v0, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 39
    .line 40
    iget-object v7, v7, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->avatarMessage:Landroid/widget/LinearLayout;

    .line 41
    .line 42
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/state/square/holder/AvatarViewHolder;->reportBubbleEvent(Ljava/lang/String;Ljava/lang/String;IZILandroid/view/View;)V

    .line 43
    .line 44
    .line 45
    iget-object v11, v0, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->holder:Lcom/tencent/state/square/holder/AvatarViewHolder;

    .line 46
    .line 47
    const-string/jumbo v12, "imp"

    .line 48
    .line 49
    .line 50
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v13

    .line 54
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Lcom/tencent/state/square/data/SquareAvatarExtra;->unReadCount()I

    .line 59
    .line 60
    .line 61
    move-result v14

    .line 62
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Lcom/tencent/state/square/data/SquareAvatarExtra;->messageType()Lcom/tencent/state/square/api/MsgType;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-ne v1, v8, :cond_1

    .line 71
    .line 72
    move v15, v9

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    move v15, v10

    .line 75
    :goto_1
    const/16 v16, 0x1

    .line 76
    .line 77
    const/16 v17, 0x0

    .line 78
    .line 79
    const/16 v18, 0x20

    .line 80
    .line 81
    const/16 v19, 0x0

    .line 82
    .line 83
    invoke-static/range {v11 .. v19}, Lcom/tencent/state/square/holder/AvatarViewHolder;->reportBubbleEvent$default(Lcom/tencent/state/square/holder/AvatarViewHolder;Ljava/lang/String;Ljava/lang/String;IZILandroid/view/View;ILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v1}, Lcom/tencent/state/square/data/SquareAvatarExtra;->isPlayingPtt()Lcom/tencent/state/square/data/PlayState;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const-string/jumbo v2, "imp"

    .line 95
    .line 96
    .line 97
    invoke-direct {v0, v2, v1}, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->reportPttBubbleEvent(Ljava/lang/String;Lcom/tencent/state/square/data/PlayState;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method private final reportPttBubbleEvent(Ljava/lang/String;Lcom/tencent/state/square/data/PlayState;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->reporter:Lcom/tencent/state/square/IReporter;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->avatarPttMessage:Landroid/widget/RelativeLayout;

    .line 6
    .line 7
    const-string/jumbo v2, "binding.avatarPttMessage"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    new-array v2, v2, [Lkotlin/Pair;

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/tencent/state/square/data/PlayState;->getType()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    const-string/jumbo v3, "zplan_voice_message_state"

    .line 25
    .line 26
    .line 27
    invoke-static {v3, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    const/4 v3, 0x0

    .line 32
    aput-object p2, v2, v3

    .line 33
    .line 34
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-interface {v0, p1, v1, p2}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private final syncForbiddenNotifyStatus(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->avatarPttMessage:Landroid/widget/RelativeLayout;

    .line 4
    .line 5
    const-string/jumbo v1, "binding.avatarPttMessage"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    xor-int/lit8 v1, p1, 0x1

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->avatarMessageBottom:Lcom/tencent/state/view/SquareImageView;

    .line 19
    .line 20
    const-string/jumbo v1, "binding.avatarMessageBottom"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    xor-int/lit8 v1, p1, 0x1

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->avatarMessageTop:Landroid/widget/LinearLayout;

    .line 34
    .line 35
    const-string/jumbo v1, "binding.avatarMessageTop"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    xor-int/lit8 v1, p1, 0x1

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->avatarMessageUnreadCount:Landroid/widget/TextView;

    .line 49
    .line 50
    const-string/jumbo v1, "binding.avatarMessageUnreadCount"

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    xor-int/lit8 p1, p1, 0x1

    .line 57
    .line 58
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 59
    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final bindUnreadCount(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareConfig;->isDebug()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "bindUnreadCount: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->holder:Lcom/tencent/state/square/holder/AvatarViewHolder;

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/tencent/state/map/MapViewHolder;->getData()Lcom/tencent/state/map/MapItem;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 37
    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v2, 0x0

    .line 46
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, ", "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string/jumbo v2, "AvatarViewMessageHelper"

    .line 63
    .line 64
    .line 65
    invoke-interface {v0, v2, v1}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->getUnreadCountString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object v1, p0, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 73
    .line 74
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->avatarMessageUnreadCount:Landroid/widget/TextView;

    .line 75
    .line 76
    const-string/jumbo v2, "binding.avatarMessageUnreadCount"

    .line 77
    .line 78
    .line 79
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 86
    .line 87
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->avatarMessageUnreadCount:Landroid/widget/TextView;

    .line 88
    .line 89
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    if-lez p1, :cond_2

    .line 93
    .line 94
    const/4 v1, 0x0

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    const/16 v1, 0x8

    .line 97
    .line 98
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->holder:Lcom/tencent/state/square/holder/AvatarViewHolder;

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/tencent/state/map/MapViewHolder;->getData()Lcom/tencent/state/map/MapItem;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 108
    .line 109
    if-eqz v0, :cond_3

    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 112
    .line 113
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->composedAvatar:Lcom/tencent/state/view/ComposedAvatarView;

    .line 114
    .line 115
    new-instance v2, Lcom/tencent/state/square/holder/AvatarViewMessageHelper$bindUnreadCount$1;

    .line 116
    .line 117
    invoke-direct {v2, p0, p1, v0}, Lcom/tencent/state/square/holder/AvatarViewMessageHelper$bindUnreadCount$1;-><init>(Lcom/tencent/state/square/holder/AvatarViewMessageHelper;ILcom/tencent/state/square/data/SquareAvatarItem;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 121
    .line 122
    .line 123
    if-gtz p1, :cond_3

    .line 124
    .line 125
    const-string/jumbo p1, "unReadCount"

    .line 126
    .line 127
    .line 128
    invoke-direct {p0, p1}, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->clear(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_3
    return-void
.end method

.method public final bindUnreadMsg(Lcom/tencent/state/square/data/SquareAvatarItem;)V
    .locals 5
    .param p1    # Lcom/tencent/state/square/data/SquareAvatarItem;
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
    sget-object v0, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareConfig;->isDebug()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "bindUnreadMsg: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, ", "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const/4 v4, 0x0

    .line 52
    if-eqz v3, :cond_0

    .line 53
    .line 54
    invoke-virtual {v3}, Lcom/tencent/state/square/data/SquareAvatarExtra;->unReadCount()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move-object v3, v4

    .line 64
    :goto_0
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    if-eqz v3, :cond_1

    .line 79
    .line 80
    invoke-virtual {v3}, Lcom/tencent/state/square/data/SquareAvatarExtra;->msgText()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    move-object v3, v4

    .line 86
    :goto_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    if-eqz v2, :cond_2

    .line 97
    .line 98
    invoke-virtual {v2}, Lcom/tencent/state/square/data/SquareAvatarExtra;->hightText()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    :cond_2
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const-string/jumbo v2, "AvatarViewMessageHelper"

    .line 110
    .line 111
    .line 112
    invoke-interface {v0, v2, v1}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_3
    iget-object v0, p0, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 116
    .line 117
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->avatarMessage:Landroid/widget/LinearLayout;

    .line 118
    .line 119
    const-string/jumbo v1, "binding.avatarMessage"

    .line 120
    .line 121
    .line 122
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const/4 v1, 0x0

    .line 126
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarExtra;->hasUnreadPttMsg()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    const-string/jumbo v2, "binding.avatarPttMessage"

    .line 138
    .line 139
    .line 140
    if-eqz v0, :cond_4

    .line 141
    .line 142
    iget-object v0, p0, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 143
    .line 144
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->avatarPttMessage:Landroid/widget/RelativeLayout;

    .line 145
    .line 146
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_4
    iget-object v0, p0, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 154
    .line 155
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->avatarPttMessage:Landroid/widget/RelativeLayout;

    .line 156
    .line 157
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    const/16 v1, 0x8

    .line 161
    .line 162
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 163
    .line 164
    .line 165
    :goto_2
    iget-object v0, p0, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->lastMsg:Lcom/tencent/state/square/api/SquareBaseMessageRecord;

    .line 166
    .line 167
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v1}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getLastUnReadMsg()Lcom/tencent/state/square/api/SquareBaseMessageRecord;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-direct {p0, v0, v1}, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->bindPreviewInfo(Lcom/tencent/state/square/api/SquareBaseMessageRecord;Lcom/tencent/state/square/api/SquareBaseMessageRecord;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getLastUnReadMsg()Lcom/tencent/state/square/api/SquareBaseMessageRecord;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    iput-object v0, p0, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->lastMsg:Lcom/tencent/state/square/api/SquareBaseMessageRecord;

    .line 187
    .line 188
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarExtra;->forbiddenNotify()Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    invoke-direct {p0, v0}, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->syncForbiddenNotifyStatus(Z)V

    .line 197
    .line 198
    .line 199
    invoke-direct {p0, p1}, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->reportExposure(Lcom/tencent/state/square/data/SquareAvatarItem;)V

    .line 200
    .line 201
    .line 202
    return-void
.end method

.method public final getContainerView()Landroid/view/View;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->avatarMessageContainer:Landroid/widget/RelativeLayout;

    .line 4
    .line 5
    const-string/jumbo v1, "binding.avatarMessageContainer"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final getHolder()Lcom/tencent/state/square/holder/AvatarViewHolder;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->holder:Lcom/tencent/state/square/holder/AvatarViewHolder;

    .line 2
    .line 3
    return-object v0
.end method

.method public final hideMessageContent()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->avatarMessage:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    const-string/jumbo v1, "binding.avatarMessage"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->avatarPttMessage:Landroid/widget/RelativeLayout;

    .line 19
    .line 20
    const-string/jumbo v2, "binding.avatarPttMessage"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final isContainerVisible()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->avatarMessageContainer:Landroid/widget/RelativeLayout;

    .line 4
    .line 5
    const-string/jumbo v1, "binding.avatarMessageContainer"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method

.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 6
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object p1, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/state/square/SquareConfig;->isDebug()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "onAnimationEnd, "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-boolean v1, p0, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->playingAim:Z

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, ", "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget v1, p0, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->curMsgIndex:I

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v1, "AvatarViewMessageHelper"

    .line 49
    .line 50
    .line 51
    invoke-interface {p1, v1, v0}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object p1, p0, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->previewItems:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const/4 v0, 0x0

    .line 61
    move v1, v0

    .line 62
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_3

    .line 67
    .line 68
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    add-int/lit8 v3, v1, 0x1

    .line 73
    .line 74
    if-gez v1, :cond_1

    .line 75
    .line 76
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 77
    .line 78
    .line 79
    :cond_1
    check-cast v2, Lcom/tencent/state/square/holder/MsgPreviewItem;

    .line 80
    .line 81
    iget v4, p0, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->curMsgIndex:I

    .line 82
    .line 83
    const/4 v5, 0x0

    .line 84
    if-ne v1, v4, :cond_2

    .line 85
    .line 86
    invoke-virtual {v2}, Lcom/tencent/state/square/holder/MsgPreviewItem;->getContainer()Landroid/widget/FrameLayout;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Lcom/tencent/state/square/holder/MsgPreviewItem;->getContainer()Landroid/widget/FrameLayout;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Lcom/tencent/state/square/holder/MsgPreviewItem;->getContainer()Landroid/widget/FrameLayout;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const/high16 v2, 0x3f800000    # 1.0f

    .line 105
    .line 106
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    invoke-virtual {v2}, Lcom/tencent/state/square/holder/MsgPreviewItem;->getContainer()Landroid/widget/FrameLayout;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    const/16 v4, 0x8

    .line 115
    .line 116
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Lcom/tencent/state/square/holder/MsgPreviewItem;->getContainer()Landroid/widget/FrameLayout;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    iget v4, p0, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->itemHeight:F

    .line 124
    .line 125
    invoke-virtual {v1, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2}, Lcom/tencent/state/square/holder/MsgPreviewItem;->getContainer()Landroid/widget/FrameLayout;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v1, v5}, Landroid/view/View;->setAlpha(F)V

    .line 133
    .line 134
    .line 135
    :goto_1
    move v1, v3

    .line 136
    goto :goto_0

    .line 137
    :cond_3
    iput-boolean v0, p0, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->playingAim:Z

    .line 138
    .line 139
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 8
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const v2, 0x77080080

    .line 21
    .line 22
    .line 23
    if-ne v1, v2, :cond_4

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->holder:Lcom/tencent/state/square/holder/AvatarViewHolder;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/state/map/MapViewHolder;->getData()Lcom/tencent/state/map/MapItem;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->holder:Lcom/tencent/state/square/holder/AvatarViewHolder;

    .line 36
    .line 37
    const-string/jumbo v2, "clck"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v4}, Lcom/tencent/state/square/data/SquareAvatarExtra;->unReadCount()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarExtra;->messageType()Lcom/tencent/state/square/api/MsgType;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sget-object v5, Lcom/tencent/state/square/api/MsgType;->PTT:Lcom/tencent/state/square/api/MsgType;

    .line 61
    .line 62
    if-ne v0, v5, :cond_2

    .line 63
    .line 64
    const/4 v0, 0x1

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    const/4 v0, 0x0

    .line 67
    :goto_1
    move v5, v0

    .line 68
    const/4 v6, 0x0

    .line 69
    iget-object v0, p0, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 70
    .line 71
    iget-object v7, v0, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->avatarMessage:Landroid/widget/LinearLayout;

    .line 72
    .line 73
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/state/square/holder/AvatarViewHolder;->reportBubbleEvent(Ljava/lang/String;Ljava/lang/String;IZILandroid/view/View;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    iget-object v0, p0, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->clickProxy:Landroid/view/View$OnClickListener;

    .line 77
    .line 78
    if-eqz v0, :cond_7

    .line 79
    .line 80
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 81
    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_4
    :goto_2
    if-nez v0, :cond_5

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    const v1, 0x7708008e

    .line 92
    .line 93
    .line 94
    if-ne v0, v1, :cond_7

    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->holder:Lcom/tencent/state/square/holder/AvatarViewHolder;

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/tencent/state/map/MapViewHolder;->getData()Lcom/tencent/state/map/MapItem;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 103
    .line 104
    if-eqz v0, :cond_6

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarExtra;->isPlayingPtt()Lcom/tencent/state/square/data/PlayState;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const-string/jumbo v1, "clck"

    .line 115
    .line 116
    .line 117
    invoke-direct {p0, v1, v0}, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->reportPttBubbleEvent(Ljava/lang/String;Lcom/tencent/state/square/data/PlayState;)V

    .line 118
    .line 119
    .line 120
    :cond_6
    iget-object v0, p0, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->clickProxy:Landroid/view/View$OnClickListener;

    .line 121
    .line 122
    if-eqz v0, :cond_7

    .line 123
    .line 124
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 125
    .line 126
    .line 127
    :cond_7
    :goto_3
    return-void
.end method

.method public final onRecycled()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareConfig;->isDebug()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "onRecycled: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->lastMsg:Lcom/tencent/state/square/api/SquareBaseMessageRecord;

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->getUin()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v2, 0x0

    .line 38
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, ", "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-boolean v2, p0, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->playingAim:Z

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string/jumbo v2, "AvatarViewMessageHelper"

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, v2, v1}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    const-string/jumbo v0, "recycled"

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, v0}, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->clear(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final onUpdatePlayPttState(Lcom/tencent/state/square/data/SquareAvatarItem;)V
    .locals 5
    .param p1    # Lcom/tencent/state/square/data/SquareAvatarItem;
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
    invoke-direct {p0}, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->initPttPagViewIfNeeded()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareAvatarExtra;->isPlayingPtt()Lcom/tencent/state/square/data/PlayState;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget-object v0, Lcom/tencent/state/square/holder/AvatarViewMessageHelper$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    aget p1, v0, p1

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    const/16 v1, 0x8

    .line 28
    .line 29
    const-string/jumbo v2, "binding.avatarPttMessageIcon"

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    if-eq p1, v0, :cond_4

    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    if-eq p1, v4, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->avatarPttMessageIcon:Lcom/tencent/state/view/SquareImageView;

    .line 41
    .line 42
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->pttPagView:Lcom/tencent/state/square/api/ISquarePagView;

    .line 49
    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    invoke-interface {p1}, Lcom/tencent/state/square/api/ISquarePagView;->getView()Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_0

    .line 57
    .line 58
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    :cond_0
    iget-object p1, p0, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->pttPagView:Lcom/tencent/state/square/api/ISquarePagView;

    .line 62
    .line 63
    if-eqz p1, :cond_7

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-static {p1, v3, v0, v1}, Lcom/tencent/state/square/api/ISquarePagView$DefaultImpls;->playPag$default(Lcom/tencent/state/square/api/ISquarePagView;IILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iget-object p1, p0, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->pttPagView:Lcom/tencent/state/square/api/ISquarePagView;

    .line 71
    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    invoke-interface {p1}, Lcom/tencent/state/square/api/ISquarePagView;->getView()Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-eqz p1, :cond_2

    .line 79
    .line 80
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    :cond_2
    sget-object p1, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/tencent/state/square/Square;->getApplication()Landroid/app/Application;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-eqz p1, :cond_3

    .line 90
    .line 91
    sget-object p1, Lcom/tencent/state/utils/DrawableUtil;->INSTANCE:Lcom/tencent/state/utils/DrawableUtil;

    .line 92
    .line 93
    const v0, 0x7707005a

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v0}, Lcom/tencent/state/utils/DrawableUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iget-object v0, p0, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 101
    .line 102
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->avatarPttMessageIcon:Lcom/tencent/state/view/SquareImageView;

    .line 103
    .line 104
    invoke-virtual {v0, p1}, Lcom/tencent/state/view/SquareImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    iget-object p1, p0, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 108
    .line 109
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->avatarPttMessageIcon:Lcom/tencent/state/view/SquareImageView;

    .line 110
    .line 111
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_4
    iget-object p1, p0, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->pttPagView:Lcom/tencent/state/square/api/ISquarePagView;

    .line 119
    .line 120
    if-eqz p1, :cond_5

    .line 121
    .line 122
    invoke-interface {p1}, Lcom/tencent/state/square/api/ISquarePagView;->getView()Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-eqz p1, :cond_5

    .line 127
    .line 128
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 129
    .line 130
    .line 131
    :cond_5
    sget-object p1, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/tencent/state/square/Square;->getApplication()Landroid/app/Application;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-eqz p1, :cond_6

    .line 138
    .line 139
    sget-object p1, Lcom/tencent/state/utils/DrawableUtil;->INSTANCE:Lcom/tencent/state/utils/DrawableUtil;

    .line 140
    .line 141
    const v0, 0x77070058

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v0}, Lcom/tencent/state/utils/DrawableUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iget-object v0, p0, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 149
    .line 150
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->avatarPttMessageIcon:Lcom/tencent/state/view/SquareImageView;

    .line 151
    .line 152
    invoke-virtual {v0, p1}, Lcom/tencent/state/view/SquareImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 153
    .line 154
    .line 155
    :cond_6
    iget-object p1, p0, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 156
    .line 157
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->avatarPttMessageIcon:Lcom/tencent/state/view/SquareImageView;

    .line 158
    .line 159
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 163
    .line 164
    .line 165
    :cond_7
    :goto_0
    return-void
.end method

.method public final setClickProxy(Landroid/view/View$OnClickListener;)V
    .locals 1
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->clickProxy:Landroid/view/View$OnClickListener;

    .line 8
    .line 9
    return-void
.end method

.method public final setContainerVisibility(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->avatarMessageContainer:Landroid/widget/RelativeLayout;

    .line 4
    .line 5
    const-string/jumbo v1, "binding.avatarMessageContainer"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
