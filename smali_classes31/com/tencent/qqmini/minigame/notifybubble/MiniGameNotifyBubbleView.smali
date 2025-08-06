.class public final Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;
.super Landroid/widget/RelativeLayout;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0092\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u001d\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 s2\u00020\u00012\u00020\u0002:\u0001\u0007B\u0019\u0012\u0008\u0010p\u001a\u0004\u0018\u00010o\u0012\u0006\u0010j\u001a\u00020 \u00a2\u0006\u0004\u0008q\u0010rJ\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u0008\u0010\u0005\u001a\u00020\u0003H\u0002J\u0008\u0010\u0006\u001a\u00020\u0003H\u0002J\u0008\u0010\u0007\u001a\u00020\u0003H\u0002J\u0018\u0010\u000b\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0008H\u0002J\u000e\u0010\u000e\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u000cJ\u000e\u0010\u0011\u001a\u00020\u00032\u0006\u0010\u0010\u001a\u00020\u000fJ\u000e\u0010\u0014\u001a\u00020\u00032\u0006\u0010\u0013\u001a\u00020\u0012J\u000e\u0010\u0017\u001a\u00020\u00032\u0006\u0010\u0016\u001a\u00020\u0015J\u0012\u0010\u001a\u001a\u00020\u00032\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\u0016J\u0006\u0010\u001b\u001a\u00020\u0003J\u000e\u0010\u001d\u001a\u00020\u00032\u0006\u0010\u001c\u001a\u00020\u0008J\u0012\u0010!\u001a\u00020 2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001eH\u0016R\u0014\u0010#\u001a\u00020\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\"R\u0014\u0010$\u001a\u00020\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\"R\u0014\u0010&\u001a\u00020\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010\"R\u0014\u0010*\u001a\u00020\'8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0014\u0010.\u001a\u00020+8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0014\u00102\u001a\u00020/8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0014\u00104\u001a\u00020/8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00083\u00101R\u0014\u00106\u001a\u00020/8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00085\u00101R\u0014\u0010:\u001a\u0002078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0014\u0010<\u001a\u0002078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008;\u00109R\u0014\u0010>\u001a\u00020\'8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008=\u0010)R\u0014\u0010@\u001a\u00020+8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008?\u0010-R\u0014\u0010B\u001a\u00020/8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008A\u00101R\u0014\u0010D\u001a\u00020/8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008C\u00101R\u0014\u0010F\u001a\u0002078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008E\u00109R\u0014\u0010H\u001a\u0002078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008G\u00109R\u0014\u0010J\u001a\u00020\'8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008I\u0010)R\u0014\u0010L\u001a\u00020+8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008K\u0010-R\u0014\u0010N\u001a\u00020/8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008M\u00101R\u0016\u0010\u001c\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008O\u0010AR\u0016\u0010R\u001a\u00020 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010QR\u0016\u0010T\u001a\u00020 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u0010QR\u0016\u0010W\u001a\u00020U8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008V\u0010;R\u0016\u0010Y\u001a\u00020U8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008X\u0010;R\u0016\u0010\\\u001a\u00020Z8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008[\u0010CR\u0016\u0010^\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008]\u0010AR\u0016\u0010`\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008_\u0010AR\u0018\u0010\u0016\u001a\u0004\u0018\u00010\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008a\u0010bR\u001e\u0010f\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008d\u0010eR\u001e\u0010h\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008g\u0010eR\u0016\u0010j\u001a\u00020 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008i\u0010QR\u0018\u0010\u0013\u001a\u0004\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008k\u0010lR\u0016\u0010n\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008m\u0010A\u00a8\u0006t"
    }
    d2 = {
        "Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;",
        "Landroid/widget/RelativeLayout;",
        "Landroid/view/View$OnClickListener;",
        "",
        "updateView",
        "d",
        "b",
        "a",
        "",
        "xDistance",
        "yDistance",
        "c",
        "Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;",
        "controller",
        "setController",
        "Landroid/app/Activity;",
        "activity",
        "setActivity",
        "Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;",
        "miniAppInfo",
        "setMiniAppInfo",
        "Lcom/tencent/qqmini/minigame/notifybubble/a;",
        "data",
        "setBubbleData",
        "Landroid/view/View;",
        "v",
        "onClick",
        "destroy",
        "state",
        "e",
        "Landroid/view/MotionEvent;",
        "event",
        "",
        "dispatchTouchEvent",
        "Landroid/widget/RelativeLayout;",
        "unFoldContainer",
        "foldContainer",
        "f",
        "minContainer",
        "Lcom/tencent/qqmini/sdk/launcher/widget/SquareImageView;",
        "h",
        "Lcom/tencent/qqmini/sdk/launcher/widget/SquareImageView;",
        "unFoldNotifyIcon",
        "Landroid/widget/LinearLayout;",
        "i",
        "Landroid/widget/LinearLayout;",
        "unFoldProgressContainer",
        "Landroid/widget/TextView;",
        "m",
        "Landroid/widget/TextView;",
        "unFoldProgressTxt",
        "C",
        "unFoldMainTips",
        "D",
        "unFoldSubTips",
        "Landroid/widget/ImageView;",
        "E",
        "Landroid/widget/ImageView;",
        "unFoldMinBtn",
        "F",
        "unFoldCloseBtn",
        "G",
        "foldNotifyIcon",
        "H",
        "foldProgressContainer",
        "I",
        "foldProgressTxt",
        "J",
        "foldMainTips",
        "K",
        "foldMinBtn",
        "L",
        "foldCloseBtn",
        "M",
        "minNotifyIcon",
        "N",
        "minProgressContainer",
        "P",
        "minProgressTxt",
        "Q",
        "R",
        "Z",
        "isDraging",
        "S",
        "isDrag",
        "",
        "T",
        "dragDownX",
        "U",
        "dragDownY",
        "",
        "V",
        "touchStart",
        "W",
        "screenWidth",
        "a0",
        "screenHeight",
        "b0",
        "Lcom/tencent/qqmini/minigame/notifybubble/a;",
        "Ljava/lang/ref/WeakReference;",
        "c0",
        "Ljava/lang/ref/WeakReference;",
        "activityRef",
        "d0",
        "controllerRef",
        "e0",
        "isLandscape",
        "f0",
        "Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;",
        "g0",
        "foldWidth",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;Z)V",
        "h0",
        "lib_minigame_internalRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final h0:Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView$a;


# instance fields
.field private final C:Landroid/widget/TextView;

.field private final D:Landroid/widget/TextView;

.field private final E:Landroid/widget/ImageView;

.field private final F:Landroid/widget/ImageView;

.field private final G:Lcom/tencent/qqmini/sdk/launcher/widget/SquareImageView;

.field private final H:Landroid/widget/LinearLayout;

.field private final I:Landroid/widget/TextView;

.field private final J:Landroid/widget/TextView;

.field private final K:Landroid/widget/ImageView;

.field private final L:Landroid/widget/ImageView;

.field private final M:Lcom/tencent/qqmini/sdk/launcher/widget/SquareImageView;

.field private final N:Landroid/widget/LinearLayout;

.field private final P:Landroid/widget/TextView;

.field private Q:I

.field private R:Z

.field private S:Z

.field private T:F

.field private U:F

.field private V:J

.field private W:I

.field private a0:I

.field private b0:Lcom/tencent/qqmini/minigame/notifybubble/a;

.field private c0:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Landroid/widget/RelativeLayout;

.field private d0:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Landroid/widget/RelativeLayout;

.field private e0:Z

.field private final f:Landroid/widget/RelativeLayout;

.field private f0:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

.field private g0:I

.field private final h:Lcom/tencent/qqmini/sdk/launcher/widget/SquareImageView;

.field private final i:Landroid/widget/LinearLayout;

.field private final m:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;->h0:Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;->Q:I

    .line 6
    .line 7
    iput-boolean p2, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;->e0:Z

    .line 8
    .line 9
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget v2, Lcom/tencent/qqmini/minigame/R$layout;->mini_game_notify_bubble_view:I

    .line 14
    .line 15
    invoke-virtual {v1, v2, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget v1, Lcom/tencent/qqmini/minigame/R$id;->container_unfold:I

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, "rootView.findViewById(R.id.container_unfold)"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 32
    .line 33
    iput-object v1, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;->d:Landroid/widget/RelativeLayout;

    .line 34
    .line 35
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    .line 37
    .line 38
    sget v1, Lcom/tencent/qqmini/minigame/R$id;->container_fold:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string/jumbo v2, "rootView.findViewById(R.id.container_fold)"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 51
    .line 52
    iput-object v1, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;->e:Landroid/widget/RelativeLayout;

    .line 53
    .line 54
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 55
    .line 56
    .line 57
    sget v1, Lcom/tencent/qqmini/minigame/R$id;->container_min:I

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string/jumbo v2, "rootView.findViewById(R.id.container_min)"

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 70
    .line 71
    iput-object v1, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;->f:Landroid/widget/RelativeLayout;

    .line 72
    .line 73
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 74
    .line 75
    .line 76
    sget v1, Lcom/tencent/qqmini/minigame/R$id;->notify_icon:I

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const-string/jumbo v2, "rootView.findViewById(R.id.notify_icon)"

    .line 83
    .line 84
    .line 85
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    check-cast v1, Lcom/tencent/qqmini/sdk/launcher/widget/SquareImageView;

    .line 89
    .line 90
    iput-object v1, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;->h:Lcom/tencent/qqmini/sdk/launcher/widget/SquareImageView;

    .line 91
    .line 92
    const/high16 v2, 0x42200000    # 40.0f

    .line 93
    .line 94
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/utils/ViewUtils;->dpToPx(F)I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    invoke-virtual {v1, v2}, Lcom/tencent/qqmini/sdk/launcher/widget/SquareImageView;->setRoundRect(I)V

    .line 99
    .line 100
    .line 101
    sget v1, Lcom/tencent/qqmini/minigame/R$id;->progress_container:I

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const-string/jumbo v2, "rootView.findViewById(R.id.progress_container)"

    .line 108
    .line 109
    .line 110
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    check-cast v1, Landroid/widget/LinearLayout;

    .line 114
    .line 115
    iput-object v1, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;->i:Landroid/widget/LinearLayout;

    .line 116
    .line 117
    sget v1, Lcom/tencent/qqmini/minigame/R$id;->progress_txt:I

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    const-string/jumbo v2, "rootView.findViewById(R.id.progress_txt)"

    .line 124
    .line 125
    .line 126
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    check-cast v1, Landroid/widget/TextView;

    .line 130
    .line 131
    iput-object v1, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;->m:Landroid/widget/TextView;

    .line 132
    .line 133
    sget v1, Lcom/tencent/qqmini/minigame/R$id;->main_tips_txt:I

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    const-string/jumbo v2, "rootView.findViewById(R.id.main_tips_txt)"

    .line 140
    .line 141
    .line 142
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    check-cast v1, Landroid/widget/TextView;

    .line 146
    .line 147
    iput-object v1, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;->C:Landroid/widget/TextView;

    .line 148
    .line 149
    sget v1, Lcom/tencent/qqmini/minigame/R$id;->sub_tips_txt:I

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    const-string/jumbo v2, "rootView.findViewById(R.id.sub_tips_txt)"

    .line 156
    .line 157
    .line 158
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    check-cast v1, Landroid/widget/TextView;

    .line 162
    .line 163
    iput-object v1, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;->D:Landroid/widget/TextView;

    .line 164
    .line 165
    sget v1, Lcom/tencent/qqmini/minigame/R$id;->min_icon:I

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    const-string/jumbo v2, "rootView.findViewById(R.id.min_icon)"

    .line 172
    .line 173
    .line 174
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    check-cast v1, Landroid/widget/ImageView;

    .line 178
    .line 179
    iput-object v1, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;->E:Landroid/widget/ImageView;

    .line 180
    .line 181
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 182
    .line 183
    .line 184
    sget v1, Lcom/tencent/qqmini/minigame/R$id;->close_icon:I

    .line 185
    .line 186
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    const-string/jumbo v2, "rootView.findViewById(R.id.close_icon)"

    .line 191
    .line 192
    .line 193
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    check-cast v1, Landroid/widget/ImageView;

    .line 197
    .line 198
    iput-object v1, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;->F:Landroid/widget/ImageView;

    .line 199
    .line 200
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 201
    .line 202
    .line 203
    sget v1, Lcom/tencent/qqmini/minigame/R$id;->fold_notify_icon:I

    .line 204
    .line 205
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    const-string/jumbo v2, "rootView.findViewById(R.id.fold_notify_icon)"

    .line 210
    .line 211
    .line 212
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    check-cast v1, Lcom/tencent/qqmini/sdk/launcher/widget/SquareImageView;

    .line 216
    .line 217
    iput-object v1, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;->G:Lcom/tencent/qqmini/sdk/launcher/widget/SquareImageView;

    .line 218
    .line 219
    const/high16 v2, 0x41c00000    # 24.0f

    .line 220
    .line 221
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/utils/ViewUtils;->dpToPx(F)I

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    invoke-virtual {v1, v2}, Lcom/tencent/qqmini/sdk/launcher/widget/SquareImageView;->setRoundRect(I)V

    .line 226
    .line 227
    .line 228
    sget v1, Lcom/tencent/qqmini/minigame/R$id;->fold_progress_container:I

    .line 229
    .line 230
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    const-string/jumbo v2, "rootView.findViewById(R.\u2026.fold_progress_container)"

    .line 235
    .line 236
    .line 237
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    check-cast v1, Landroid/widget/LinearLayout;

    .line 241
    .line 242
    iput-object v1, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;->H:Landroid/widget/LinearLayout;

    .line 243
    .line 244
    sget v1, Lcom/tencent/qqmini/minigame/R$id;->fold_progress_txt:I

    .line 245
    .line 246
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    const-string/jumbo v2, "rootView.findViewById(R.id.fold_progress_txt)"

    .line 251
    .line 252
    .line 253
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    check-cast v1, Landroid/widget/TextView;

    .line 257
    .line 258
    iput-object v1, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;->I:Landroid/widget/TextView;

    .line 259
    .line 260
    sget v1, Lcom/tencent/qqmini/minigame/R$id;->fold_main_tips_txt:I

    .line 261
    .line 262
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    const-string/jumbo v2, "rootView.findViewById(R.id.fold_main_tips_txt)"

    .line 267
    .line 268
    .line 269
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    check-cast v1, Landroid/widget/TextView;

    .line 273
    .line 274
    iput-object v1, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;->J:Landroid/widget/TextView;

    .line 275
    .line 276
    sget v1, Lcom/tencent/qqmini/minigame/R$id;->fold_min_icon:I

    .line 277
    .line 278
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    const-string/jumbo v2, "rootView.findViewById(R.id.fold_min_icon)"

    .line 283
    .line 284
    .line 285
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    check-cast v1, Landroid/widget/ImageView;

    .line 289
    .line 290
    iput-object v1, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;->K:Landroid/widget/ImageView;

    .line 291
    .line 292
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 293
    .line 294
    .line 295
    sget v1, Lcom/tencent/qqmini/minigame/R$id;->fold_close_icon:I

    .line 296
    .line 297
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    const-string/jumbo v2, "rootView.findViewById(R.id.fold_close_icon)"

    .line 302
    .line 303
    .line 304
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    check-cast v1, Landroid/widget/ImageView;

    .line 308
    .line 309
    iput-object v1, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;->L:Landroid/widget/ImageView;

    .line 310
    .line 311
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 312
    .line 313
    .line 314
    sget v1, Lcom/tencent/qqmini/minigame/R$id;->min_notify_icon:I

    .line 315
    .line 316
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    const-string/jumbo v2, "rootView.findViewById(R.id.min_notify_icon)"

    .line 321
    .line 322
    .line 323
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    check-cast v1, Lcom/tencent/qqmini/sdk/launcher/widget/SquareImageView;

    .line 327
    .line 328
    iput-object v1, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;->M:Lcom/tencent/qqmini/sdk/launcher/widget/SquareImageView;

    .line 329
    .line 330
    const v2, 0x41accccd    # 21.6f

    .line 331
    .line 332
    .line 333
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/utils/ViewUtils;->dpToPx(F)I

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    invoke-virtual {v1, v2}, Lcom/tencent/qqmini/sdk/launcher/widget/SquareImageView;->setRoundRect(I)V

    .line 338
    .line 339
    .line 340
    sget v1, Lcom/tencent/qqmini/minigame/R$id;->min_progress_container:I

    .line 341
    .line 342
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    const-string/jumbo v2, "rootView.findViewById(R.id.min_progress_container)"

    .line 347
    .line 348
    .line 349
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    check-cast v1, Landroid/widget/LinearLayout;

    .line 353
    .line 354
    iput-object v1, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;->N:Landroid/widget/LinearLayout;

    .line 355
    .line 356
    sget v1, Lcom/tencent/qqmini/minigame/R$id;->min_progress_txt:I

    .line 357
    .line 358
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    const-string/jumbo v1, "rootView.findViewById(R.id.min_progress_txt)"

    .line 363
    .line 364
    .line 365
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    check-cast v0, Landroid/widget/TextView;

    .line 369
    .line 370
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;->P:Landroid/widget/TextView;

    .line 371
    .line 372
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/ViewUtils;->getScreenWidth()I

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/ViewUtils;->getScreenHeight()I

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    sget v2, Lcom/tencent/qqmini/sdk/utils/ImmersiveUtils;->notchHeight:I

    .line 381
    .line 382
    new-instance v3, Ljava/lang/StringBuilder;

    .line 383
    .line 384
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 385
    .line 386
    .line 387
    const-string/jumbo v4, "init notchHeight:"

    .line 388
    .line 389
    .line 390
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    const-string/jumbo v4, "MiniGameNotifyBubbleView"

    .line 401
    .line 402
    .line 403
    invoke-static {v4, v3}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    if-nez v2, :cond_0

    .line 407
    .line 408
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->getStatusBarHeight(Landroid/content/Context;)I

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 413
    .line 414
    .line 415
    move-result p1

    .line 416
    add-int/2addr p1, v2

    .line 417
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    new-instance v1, Ljava/lang/StringBuilder;

    .line 422
    .line 423
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 424
    .line 425
    .line 426
    const-string/jumbo v3, "init longSide:"

    .line 427
    .line 428
    .line 429
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    const-string/jumbo v3, ", shortSide:"

    .line 436
    .line 437
    .line 438
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    const-string/jumbo v3, ", notchHeight:"

    .line 445
    .line 446
    .line 447
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    invoke-static {v4, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    if-eqz p2, :cond_1

    .line 461
    .line 462
    move v1, p1

    .line 463
    goto :goto_0

    .line 464
    :cond_1
    move v1, v0

    .line 465
    :goto_0
    iput v1, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;->W:I

    .line 466
    .line 467
    if-eqz p2, :cond_2

    .line 468
    .line 469
    move p1, v0

    .line 470
    :cond_2
    iput p1, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;->a0:I

    .line 471
    .line 472
    return-void
.end method

.method private final a()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    :cond_0
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 16
    .line 17
    const/4 v1, -0x2

    .line 18
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 19
    .line 20
    .line 21
    :goto_0
    iget v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 22
    .line 23
    iget v2, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;->g0:I

    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    :goto_1
    iget v3, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;->W:I

    .line 33
    .line 34
    const/high16 v4, 0x41800000    # 16.0f

    .line 35
    .line 36
    invoke-static {v4}, Lcom/tencent/qqmini/sdk/utils/ViewUtils;->dip2px(F)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    sub-int/2addr v3, v4

    .line 41
    sub-int/2addr v3, v2

    .line 42
    new-instance v4, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v5, "adjustLayoutParams leftMargin:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v5, ", maxLeftMargin:"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v5, ", foldContainerWidth:"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const-string/jumbo v4, "MiniGameNotifyBubbleView"

    .line 79
    .line 80
    .line 81
    invoke-static {v4, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    if-le v1, v3, :cond_3

    .line 85
    .line 86
    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 87
    .line 88
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    return-void
.end method

.method private final b()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "MiniGameNotifyBubbleView"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "close"

    .line 7
    .line 8
    .line 9
    invoke-static {v1, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;->d0:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v1, v2

    .line 25
    :goto_0
    if-eqz v1, :cond_b

    .line 26
    .line 27
    iget-object v3, v0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;->c0:Ljava/lang/ref/WeakReference;

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Landroid/app/Activity;

    .line 36
    .line 37
    move-object v5, v3

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move-object v5, v2

    .line 40
    :goto_1
    const/4 v3, 0x0

    .line 41
    const/4 v11, 0x1

    .line 42
    if-nez v5, :cond_2

    .line 43
    .line 44
    invoke-static {v1, v3, v11, v2}, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;->j(Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;ZILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    iget-object v4, v0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;->b0:Lcom/tencent/qqmini/minigame/notifybubble/a;

    .line 49
    .line 50
    if-eqz v4, :cond_a

    .line 51
    .line 52
    if-eqz v4, :cond_3

    .line 53
    .line 54
    invoke-virtual {v4}, Lcom/tencent/qqmini/minigame/notifybubble/a;->f()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    goto :goto_2

    .line 59
    :cond_3
    move-object v4, v2

    .line 60
    :goto_2
    if-eqz v4, :cond_5

    .line 61
    .line 62
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-nez v4, :cond_4

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    move v4, v3

    .line 70
    goto :goto_4

    .line 71
    :cond_5
    :goto_3
    move v4, v11

    .line 72
    :goto_4
    if-eqz v4, :cond_6

    .line 73
    .line 74
    goto :goto_6

    .line 75
    :cond_6
    const-class v3, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 76
    .line 77
    invoke-static {v3}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    move-object v4, v3

    .line 82
    check-cast v4, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 83
    .line 84
    const-string/jumbo v6, "\u771f\u7684\u4e0d\u53c2\u52a0\u6d3b\u52a8\u5417?"

    .line 85
    .line 86
    .line 87
    iget-object v3, v0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;->b0:Lcom/tencent/qqmini/minigame/notifybubble/a;

    .line 88
    .line 89
    if-eqz v3, :cond_7

    .line 90
    .line 91
    invoke-virtual {v3}, Lcom/tencent/qqmini/minigame/notifybubble/a;->f()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    :cond_7
    move-object v7, v2

    .line 96
    const-string/jumbo v8, "\u786e\u8ba4\u5173\u95ed"

    .line 97
    .line 98
    .line 99
    const-string/jumbo v9, "\u6211\u518d\u60f3\u60f3"

    .line 100
    .line 101
    .line 102
    new-instance v10, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView$b;

    .line 103
    .line 104
    invoke-direct {v10, v1}, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView$b;-><init>(Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;)V

    .line 105
    .line 106
    .line 107
    invoke-interface/range {v4 .. v10}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;->showDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncMultiObjResult;)V

    .line 108
    .line 109
    .line 110
    iget-object v1, v0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;->b0:Lcom/tencent/qqmini/minigame/notifybubble/a;

    .line 111
    .line 112
    if-eqz v1, :cond_9

    .line 113
    .line 114
    iget-object v12, v0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;->f0:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 115
    .line 116
    invoke-static {v12}, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->getAppType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v13

    .line 120
    const-string/jumbo v14, "page_view"

    .line 121
    .line 122
    .line 123
    const-string/jumbo v15, "em_click"

    .line 124
    .line 125
    .line 126
    const-string/jumbo v16, "minigame_notice_bubble_close_button"

    .line 127
    .line 128
    .line 129
    iget v2, v0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;->Q:I

    .line 130
    .line 131
    if-ne v2, v11, :cond_8

    .line 132
    .line 133
    const-string/jumbo v2, "1"

    .line 134
    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_8
    const-string/jumbo v2, "2"

    .line 138
    .line 139
    .line 140
    :goto_5
    move-object/from16 v17, v2

    .line 141
    .line 142
    invoke-virtual {v1}, Lcom/tencent/qqmini/minigame/notifybubble/a;->e()I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v18

    .line 150
    const-string/jumbo v19, ""

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1}, Lcom/tencent/qqmini/minigame/notifybubble/a;->i()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v20

    .line 161
    const-string/jumbo v21, ""

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1}, Lcom/tencent/qqmini/minigame/notifybubble/a;->k()I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v22

    .line 172
    invoke-static/range {v12 .. v22}, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->reportWithR7(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :cond_9
    return-void

    .line 176
    :cond_a
    :goto_6
    invoke-static {v1, v3, v11, v2}, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;->j(Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;ZILjava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_b
    return-void
.end method

.method private final c(II)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    :cond_0
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 16
    .line 17
    const/4 v1, -0x2

    .line 18
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 19
    .line 20
    .line 21
    :goto_0
    iget v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 22
    .line 23
    add-int/2addr v1, p1

    .line 24
    iget p1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 25
    .line 26
    add-int/2addr p1, p2

    .line 27
    const/high16 p2, 0x41800000    # 16.0f

    .line 28
    .line 29
    invoke-static {p2}, Lcom/tencent/qqmini/sdk/utils/ViewUtils;->dip2px(F)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    iget v3, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;->W:I

    .line 34
    .line 35
    invoke-static {p2}, Lcom/tencent/qqmini/sdk/utils/ViewUtils;->dip2px(F)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    sub-int/2addr v3, v4

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    sub-int/2addr v3, v4

    .line 45
    if-ge v1, v2, :cond_2

    .line 46
    .line 47
    move v1, v2

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    if-le v1, v3, :cond_3

    .line 50
    .line 51
    move v1, v3

    .line 52
    :cond_3
    :goto_1
    invoke-static {p2}, Lcom/tencent/qqmini/sdk/utils/ViewUtils;->dip2px(F)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    iget v3, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;->a0:I

    .line 57
    .line 58
    invoke-static {p2}, Lcom/tencent/qqmini/sdk/utils/ViewUtils;->dip2px(F)I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    sub-int/2addr v3, p2

    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    sub-int/2addr v3, p2

    .line 68
    if-ge p1, v2, :cond_4

    .line 69
    .line 70
    move p1, v2

    .line 71
    goto :goto_2

    .line 72
    :cond_4
    if-le p1, v3, :cond_5

    .line 73
    .line 74
    move p1, v3

    .line 75
    :cond_5
    :goto_2
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 76
    .line 77
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 78
    .line 79
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method private final d()V
    .locals 15

    .line 1
    const-string/jumbo v0, "MiniGameNotifyBubbleView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "openScheme"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;->c0:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/app/Activity;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v0, v1

    .line 23
    :goto_0
    if-eqz v0, :cond_5

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;->b0:Lcom/tencent/qqmini/minigame/notifybubble/a;

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    if-eqz v2, :cond_3

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/tencent/qqmini/minigame/notifybubble/a;->c()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-lez v2, :cond_1

    .line 41
    .line 42
    move v2, v3

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v2, 0x0

    .line 45
    :goto_1
    if-ne v2, v3, :cond_3

    .line 46
    .line 47
    const-class v2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 48
    .line 49
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 54
    .line 55
    iget-object v4, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;->b0:Lcom/tencent/qqmini/minigame/notifybubble/a;

    .line 56
    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    invoke-virtual {v4}, Lcom/tencent/qqmini/minigame/notifybubble/a;->c()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    :cond_2
    iget-boolean v4, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;->e0:Z

    .line 64
    .line 65
    invoke-interface {v2, v0, v1, v4}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;->openSchemeOrUrl(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    :cond_3
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;->b0:Lcom/tencent/qqmini/minigame/notifybubble/a;

    .line 69
    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    iget-object v4, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;->f0:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 73
    .line 74
    invoke-static {v4}, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->getAppType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    const-string/jumbo v6, "page_view"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v7, "em_click"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v8, "minigame_notice_bubble"

    .line 85
    .line 86
    .line 87
    iget v1, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;->Q:I

    .line 88
    .line 89
    if-ne v1, v3, :cond_4

    .line 90
    .line 91
    const-string/jumbo v1, "1"

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    const-string/jumbo v1, "2"

    .line 96
    .line 97
    .line 98
    :goto_2
    move-object v9, v1

    .line 99
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/notifybubble/a;->e()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    const-string/jumbo v11, ""

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/notifybubble/a;->i()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v12

    .line 118
    const-string/jumbo v13, ""

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/notifybubble/a;->k()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v14

    .line 129
    invoke-static/range {v4 .. v14}, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->reportWithR7(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_5
    return-void
.end method

.method private final updateView()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;->b0:Lcom/tencent/qqmini/minigame/notifybubble/a;

    .line 2
    .line 3
    if-eqz v0, :cond_a

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;->C:Landroid/widget/TextView;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/notifybubble/a;->b()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v2

    .line 16
    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;->D:Landroid/widget/TextView;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;->b0:Lcom/tencent/qqmini/minigame/notifybubble/a;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/qqmini/minigame/notifybubble/a;->a()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-object v1, v2

    .line 31
    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;->J:Landroid/widget/TextView;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;->b0:Lcom/tencent/qqmini/minigame/notifybubble/a;

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/tencent/qqmini/minigame/notifybubble/a;->h()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move-object v1, v2

    .line 46
    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    iget-object v5, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;->h:Lcom/tencent/qqmini/sdk/launcher/widget/SquareImageView;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;->b0:Lcom/tencent/qqmini/minigame/notifybubble/a;

    .line 64
    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/tencent/qqmini/minigame/notifybubble/a;->d()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    move-object v6, v1

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    move-object v6, v2

    .line 74
    :goto_3
    const/high16 v1, 0x42200000    # 40.0f

    .line 75
    .line 76
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/utils/ViewUtils;->dpToPx(F)I

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/utils/ViewUtils;->dpToPx(F)I

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    new-instance v9, Landroid/graphics/drawable/ColorDrawable;

    .line 85
    .line 86
    const/4 v1, 0x0

    .line 87
    invoke-direct {v9, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 88
    .line 89
    .line 90
    new-instance v10, Landroid/graphics/drawable/ColorDrawable;

    .line 91
    .line 92
    invoke-direct {v10, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 93
    .line 94
    .line 95
    move-object v3, v0

    .line 96
    invoke-virtual/range {v3 .. v10}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->loadImage(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;IILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    iget-object v5, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;->G:Lcom/tencent/qqmini/sdk/launcher/widget/SquareImageView;

    .line 104
    .line 105
    iget-object v3, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;->b0:Lcom/tencent/qqmini/minigame/notifybubble/a;

    .line 106
    .line 107
    if-eqz v3, :cond_4

    .line 108
    .line 109
    invoke-virtual {v3}, Lcom/tencent/qqmini/minigame/notifybubble/a;->d()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    move-object v6, v3

    .line 114
    goto :goto_4

    .line 115
    :cond_4
    move-object v6, v2

    .line 116
    :goto_4
    const/high16 v3, 0x41c00000    # 24.0f

    .line 117
    .line 118
    invoke-static {v3}, Lcom/tencent/qqmini/sdk/utils/ViewUtils;->dpToPx(F)I

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    invoke-static {v3}, Lcom/tencent/qqmini/sdk/utils/ViewUtils;->dpToPx(F)I

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    new-instance v9, Landroid/graphics/drawable/ColorDrawable;

    .line 127
    .line 128
    invoke-direct {v9, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 129
    .line 130
    .line 131
    new-instance v10, Landroid/graphics/drawable/ColorDrawable;

    .line 132
    .line 133
    invoke-direct {v10, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 134
    .line 135
    .line 136
    move-object v3, v0

    .line 137
    invoke-virtual/range {v3 .. v10}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->loadImage(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;IILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    iget-object v5, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;->M:Lcom/tencent/qqmini/sdk/launcher/widget/SquareImageView;

    .line 145
    .line 146
    iget-object v3, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;->b0:Lcom/tencent/qqmini/minigame/notifybubble/a;

    .line 147
    .line 148
    if-eqz v3, :cond_5

    .line 149
    .line 150
    invoke-virtual {v3}, Lcom/tencent/qqmini/minigame/notifybubble/a;->d()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    move-object v6, v3

    .line 155
    goto :goto_5

    .line 156
    :cond_5
    move-object v6, v2

    .line 157
    :goto_5
    const v3, 0x41accccd    # 21.6f

    .line 158
    .line 159
    .line 160
    invoke-static {v3}, Lcom/tencent/qqmini/sdk/utils/ViewUtils;->dpToPx(F)I

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    invoke-static {v3}, Lcom/tencent/qqmini/sdk/utils/ViewUtils;->dpToPx(F)I

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    new-instance v9, Landroid/graphics/drawable/ColorDrawable;

    .line 169
    .line 170
    invoke-direct {v9, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 171
    .line 172
    .line 173
    new-instance v10, Landroid/graphics/drawable/ColorDrawable;

    .line 174
    .line 175
    invoke-direct {v10, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 176
    .line 177
    .line 178
    move-object v3, v0

    .line 179
    invoke-virtual/range {v3 .. v10}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->loadImage(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;IILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;->b0:Lcom/tencent/qqmini/minigame/notifybubble/a;

    .line 183
    .line 184
    if-eqz v0, :cond_9

    .line 185
    .line 186
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/notifybubble/a;->e()I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    const/4 v3, 0x2

    .line 191
    if-ne v0, v3, :cond_9

    .line 192
    .line 193
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;->i:Landroid/widget/LinearLayout;

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 196
    .line 197
    .line 198
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;->H:Landroid/widget/LinearLayout;

    .line 199
    .line 200
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 201
    .line 202
    .line 203
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;->N:Landroid/widget/LinearLayout;

    .line 204
    .line 205
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 206
    .line 207
    .line 208
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;->m:Landroid/widget/TextView;

    .line 209
    .line 210
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;->b0:Lcom/tencent/qqmini/minigame/notifybubble/a;

    .line 211
    .line 212
    if-eqz v1, :cond_6

    .line 213
    .line 214
    invoke-virtual {v1}, Lcom/tencent/qqmini/minigame/notifybubble/a;->j()I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    goto :goto_6

    .line 223
    :cond_6
    move-object v1, v2

    .line 224
    :goto_6
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 229
    .line 230
    .line 231
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;->I:Landroid/widget/TextView;

    .line 232
    .line 233
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;->b0:Lcom/tencent/qqmini/minigame/notifybubble/a;

    .line 234
    .line 235
    if-eqz v1, :cond_7

    .line 236
    .line 237
    invoke-virtual {v1}, Lcom/tencent/qqmini/minigame/notifybubble/a;->j()I

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    goto :goto_7

    .line 246
    :cond_7
    move-object v1, v2

    .line 247
    :goto_7
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 252
    .line 253
    .line 254
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;->P:Landroid/widget/TextView;

    .line 255
    .line 256
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;->b0:Lcom/tencent/qqmini/minigame/notifybubble/a;

    .line 257
    .line 258
    if-eqz v1, :cond_8

    .line 259
    .line 260
    invoke-virtual {v1}, Lcom/tencent/qqmini/minigame/notifybubble/a;->j()I

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    :cond_8
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 273
    .line 274
    .line 275
    goto :goto_8

    .line 276
    :cond_9
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;->i:Landroid/widget/LinearLayout;

    .line 277
    .line 278
    const/16 v1, 0x8

    .line 279
    .line 280
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 281
    .line 282
    .line 283
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;->H:Landroid/widget/LinearLayout;

    .line 284
    .line 285
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 286
    .line 287
    .line 288
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;->N:Landroid/widget/LinearLayout;

    .line 289
    .line 290
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 291
    .line 292
    .line 293
    :cond_a
    :goto_8
    return-void
.end method


# virtual methods
.method public final destroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;->c0:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;->d0:Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x1

    .line 17
    if-eqz v2, :cond_3

    .line 18
    .line 19
    if-eq v2, v4, :cond_2

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    if-eq v2, v3, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget v2, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;->T:F

    .line 26
    .line 27
    sub-float/2addr v0, v2

    .line 28
    float-to-int v0, v0

    .line 29
    iget v2, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;->U:F

    .line 30
    .line 31
    sub-float/2addr v1, v2

    .line 32
    float-to-int v1, v1

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    const-string/jumbo v5, "viewConfiguration"

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-gt v3, v5, :cond_1

    .line 56
    .line 57
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-le v3, v2, :cond_4

    .line 66
    .line 67
    :cond_1
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;->c(II)V

    .line 68
    .line 69
    .line 70
    iput-boolean v4, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;->R:Z

    .line 71
    .line 72
    iput-boolean v4, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;->S:Z

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;->R:Z

    .line 76
    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    iput-boolean v3, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;->R:Z

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 83
    .line 84
    .line 85
    move-result-wide v0

    .line 86
    iput-wide v0, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;->V:J

    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    iput v0, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;->T:F

    .line 93
    .line 94
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    iput v0, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;->U:F

    .line 99
    .line 100
    iput-boolean v3, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;->R:Z

    .line 101
    .line 102
    iput-boolean v3, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;->S:Z

    .line 103
    .line 104
    :cond_4
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;->S:Z

    .line 105
    .line 106
    if-eqz v0, :cond_5

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_5
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    :goto_1
    return v4

    .line 114
    :cond_6
    const/4 p1, 0x0

    .line 115
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    return p1
.end method

.method public final e(I)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/16 v2, 0x8

    .line 4
    .line 5
    if-eq p1, v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;->d:Landroid/widget/RelativeLayout;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;->e:Landroid/widget/RelativeLayout;

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;->f:Landroid/widget/RelativeLayout;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;->d:Landroid/widget/RelativeLayout;

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;->e:Landroid/widget/RelativeLayout;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;->f:Landroid/widget/RelativeLayout;

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;->a()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;->d:Landroid/widget/RelativeLayout;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;->e:Landroid/widget/RelativeLayout;

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;->f:Landroid/widget/RelativeLayout;

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    :goto_0
    iput p1, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;->Q:I

    .line 65
    .line 66
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 12
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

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
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;->d:Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;->d()V

    .line 17
    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;->e:Landroid/widget/RelativeLayout;

    .line 22
    .line 23
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;->d()V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_0

    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;->f:Landroid/widget/RelativeLayout;

    .line 35
    .line 36
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    const/4 v0, 0x2

    .line 43
    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;->e(I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;->b0:Lcom/tencent/qqmini/minigame/notifybubble/a;

    .line 47
    .line 48
    if-eqz v0, :cond_6

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;->f0:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 51
    .line 52
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->getAppType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const-string/jumbo v3, "page_view"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v4, "em_click"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v5, "minigame_notice_bubble_fold_state"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v6, ""

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/notifybubble/a;->e()I

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    const-string/jumbo v8, ""

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/notifybubble/a;->i()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    const-string/jumbo v10, ""

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/notifybubble/a;->k()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    invoke-static/range {v1 .. v11}, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->reportWithR7(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto/16 :goto_0

    .line 102
    .line 103
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;->E:Landroid/widget/ImageView;

    .line 104
    .line 105
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    const/4 v1, 0x3

    .line 110
    if-eqz v0, :cond_3

    .line 111
    .line 112
    invoke-virtual {p0, v1}, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;->e(I)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;->b0:Lcom/tencent/qqmini/minigame/notifybubble/a;

    .line 116
    .line 117
    if-eqz v0, :cond_6

    .line 118
    .line 119
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;->f0:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 120
    .line 121
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->getAppType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    const-string/jumbo v3, "page_view"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v4, "em_click"

    .line 129
    .line 130
    .line 131
    const-string/jumbo v5, "minigame_notice_bubble_reduce_button"

    .line 132
    .line 133
    .line 134
    const-string/jumbo v6, "1"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/notifybubble/a;->e()I

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    const-string/jumbo v8, ""

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/notifybubble/a;->i()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    const-string/jumbo v10, ""

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/notifybubble/a;->k()I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    invoke-static/range {v1 .. v11}, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->reportWithR7(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_3
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;->F:Landroid/widget/ImageView;

    .line 172
    .line 173
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_4

    .line 178
    .line 179
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;->b()V

    .line 180
    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_4
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;->K:Landroid/widget/ImageView;

    .line 184
    .line 185
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_5

    .line 190
    .line 191
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    iput v0, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;->g0:I

    .line 196
    .line 197
    invoke-virtual {p0, v1}, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;->e(I)V

    .line 198
    .line 199
    .line 200
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;->b0:Lcom/tencent/qqmini/minigame/notifybubble/a;

    .line 201
    .line 202
    if-eqz v0, :cond_6

    .line 203
    .line 204
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;->f0:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 205
    .line 206
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->getAppType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    const-string/jumbo v3, "page_view"

    .line 211
    .line 212
    .line 213
    const-string/jumbo v4, "em_click"

    .line 214
    .line 215
    .line 216
    const-string/jumbo v5, "minigame_notice_bubble_reduce_button"

    .line 217
    .line 218
    .line 219
    const-string/jumbo v6, "2"

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/notifybubble/a;->e()I

    .line 223
    .line 224
    .line 225
    move-result v7

    .line 226
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    const-string/jumbo v8, ""

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/notifybubble/a;->i()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    const-string/jumbo v10, ""

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/notifybubble/a;->k()I

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v11

    .line 252
    invoke-static/range {v1 .. v11}, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->reportWithR7(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    goto :goto_0

    .line 256
    :cond_5
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;->L:Landroid/widget/ImageView;

    .line 257
    .line 258
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-eqz v0, :cond_6

    .line 263
    .line 264
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;->b()V

    .line 265
    .line 266
    .line 267
    :cond_6
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 272
    .line 273
    .line 274
    return-void
.end method

.method public final setActivity(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;->c0:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    return-void
.end method

.method public final setBubbleData(Lcom/tencent/qqmini/minigame/notifybubble/a;)V
    .locals 1
    .param p1    # Lcom/tencent/qqmini/minigame/notifybubble/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;->b0:Lcom/tencent/qqmini/minigame/notifybubble/a;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;->updateView()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setController(Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;)V
    .locals 1
    .param p1    # Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "controller"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;->d0:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    return-void
.end method

.method public final setMiniAppInfo(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 1
    .param p1    # Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "miniAppInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;->f0:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 8
    .line 9
    return-void
.end method
