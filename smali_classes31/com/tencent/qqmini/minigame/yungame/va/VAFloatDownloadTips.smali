.class public Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;
.super Landroid/widget/LinearLayout;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/qqmini/minigame/yungame/va/a$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips$a;,
        Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ac\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0007\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0016\u0018\u0000 \u008f\u00012\u00020\u00012\u00020\u00022\u00020\u0003:\u0004\u008f\u0001\u0090\u0001B\u001b\u0012\u0008\u0010G\u001a\u0004\u0018\u00010F\u0012\u0006\u0010+\u001a\u00020\u000b\u00a2\u0006\u0006\u0008\u008d\u0001\u0010\u008e\u0001J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u0008\u001a\u00020\u0006H\u0002J\u0008\u0010\t\u001a\u00020\u0006H\u0002J\u0008\u0010\n\u001a\u00020\u0006H\u0002J\u0010\u0010\r\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J\u0008\u0010\u000e\u001a\u00020\u0006H\u0002J\u0008\u0010\u000f\u001a\u00020\u0006H\u0002J\u0008\u0010\u0010\u001a\u00020\u0006H\u0002J\u0008\u0010\u0011\u001a\u00020\u0006H\u0002J\u0008\u0010\u0012\u001a\u00020\u0006H\u0002J\u0008\u0010\u0013\u001a\u00020\u0006H\u0002J\u0008\u0010\u0015\u001a\u00020\u0014H\u0002J\u0008\u0010\u0016\u001a\u00020\u0014H\u0002J\u0008\u0010\u0017\u001a\u00020\u0014H\u0002J\u0008\u0010\u0018\u001a\u00020\u0014H\u0002J\u0008\u0010\u0019\u001a\u00020\u0014H\u0002J\u0008\u0010\u001a\u001a\u00020\u0014H\u0002J\u0008\u0010\u001b\u001a\u00020\u0006H\u0002J\u0008\u0010\u001c\u001a\u00020\u0006H\u0002J\u0008\u0010\u001d\u001a\u00020\u0006H\u0002J\u0008\u0010\u001e\u001a\u00020\u0006H\u0002J\u0008\u0010\u001f\u001a\u00020\u0006H\u0002J\u0018\u0010\"\u001a\u00020\u00062\u0006\u0010 \u001a\u00020\u000b2\u0006\u0010!\u001a\u00020\u000bH\u0002J&\u0010\'\u001a\u00020\u00062\u0006\u0010#\u001a\u00020\u00042\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010$2\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010\u0014J\u000e\u0010*\u001a\u00020\u00062\u0006\u0010)\u001a\u00020(J\u000e\u0010,\u001a\u00020\u00062\u0006\u0010+\u001a\u00020\u000bJ\u0010\u0010.\u001a\u00020\u00062\u0008\u0010-\u001a\u0004\u0018\u00010\u0014J\u000e\u0010/\u001a\u00020\u00062\u0006\u0010#\u001a\u00020\u0004J\u000e\u00101\u001a\u00020\u00062\u0006\u00100\u001a\u00020\u000bJ\u0006\u00102\u001a\u00020\u0006J\u001e\u00107\u001a\u00020\u00062\u0006\u00103\u001a\u00020\u000b2\u0006\u00105\u001a\u0002042\u0006\u00106\u001a\u000204J\u000e\u00107\u001a\u00020\u00062\u0006\u00103\u001a\u00020\u000bJ\u000e\u0010:\u001a\u00020\u00062\u0006\u00109\u001a\u000208J\u0006\u0010;\u001a\u00020\u0006J\u0006\u0010<\u001a\u00020\u000bJ\u000e\u0010>\u001a\u00020\u00062\u0006\u0010=\u001a\u00020\u0004J\u0008\u0010?\u001a\u00020\u0004H\u0016J\u0012\u0010B\u001a\u00020\u00062\u0008\u0010A\u001a\u0004\u0018\u00010@H\u0016J\u0012\u0010E\u001a\u00020\u00042\u0008\u0010D\u001a\u0004\u0018\u00010CH\u0016J@\u0010N\u001a\u0004\u0018\u00010M2\u0008\u0010G\u001a\u0004\u0018\u00010F2\u0006\u0010H\u001a\u00020\u00042\u0006\u0010I\u001a\u00020\u000b2\u0006\u00100\u001a\u00020\u000b2\u0008\u0010K\u001a\u0004\u0018\u00010J2\u0008\u0010L\u001a\u0004\u0018\u00010JH\u0016R\u0014\u0010P\u001a\u00020O8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008P\u0010QR\u0014\u0010S\u001a\u00020R8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008S\u0010TR\u0014\u0010V\u001a\u00020U8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008V\u0010WR\u0014\u0010X\u001a\u00020R8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008X\u0010TR\u0014\u0010Y\u001a\u00020\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Y\u0010ZR\u0014\u0010[\u001a\u00020R8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008[\u0010TR\u0014\u0010\\\u001a\u00020R8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\\\u0010TR\u0016\u00100\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u0010]R\u0016\u0010\u0005\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010^R\u0016\u00103\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u0010]R\u0016\u00105\u001a\u0002048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u0010_R\u0016\u00106\u001a\u0002048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u0010_R\u0018\u0010`\u001a\u0004\u0018\u0001088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008`\u0010aR\u0016\u0010#\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010^R\u0017\u0010c\u001a\u00020b8\u0006\u00a2\u0006\u000c\n\u0004\u0008c\u0010d\u001a\u0004\u0008e\u0010fR\u0016\u0010g\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008g\u0010^R\u0016\u0010h\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008h\u0010^R\u0016\u0010i\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008i\u0010]R\u0016\u0010j\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008j\u0010]R\u0016\u0010k\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008k\u0010]R\"\u0010m\u001a\u00020l8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008m\u0010n\u001a\u0004\u0008o\u0010p\"\u0004\u0008q\u0010rR\"\u0010s\u001a\u00020l8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008s\u0010n\u001a\u0004\u0008t\u0010p\"\u0004\u0008u\u0010rR\"\u0010v\u001a\u0002048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008v\u0010_\u001a\u0004\u0008w\u0010x\"\u0004\u0008y\u0010zR\"\u0010{\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008{\u0010^\u001a\u0004\u0008{\u0010|\"\u0004\u0008}\u0010~R#\u0010\u007f\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0013\n\u0004\u0008\u007f\u0010^\u001a\u0004\u0008\u007f\u0010|\"\u0005\u0008\u0080\u0001\u0010~R\u001b\u0010\u0081\u0001\u001a\u0004\u0018\u00010$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0081\u0001\u0010\u0082\u0001R\u0019\u0010&\u001a\u0004\u0018\u00010\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008&\u0010\u0083\u0001R\u0019\u0010-\u001a\u0004\u0018\u00010\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008-\u0010\u0083\u0001R\u0018\u0010\u0085\u0001\u001a\u00030\u0084\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0085\u0001\u0010\u0086\u0001R\u0018\u0010\u0087\u0001\u001a\u00030\u0084\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0087\u0001\u0010\u0086\u0001R\u001b\u0010\u0088\u0001\u001a\u0004\u0018\u00010(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0088\u0001\u0010\u0089\u0001R\u0018\u0010\u008b\u0001\u001a\u00030\u008a\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008b\u0001\u0010\u008c\u0001R\u0016\u0010+\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010]\u00a8\u0006\u0091\u0001"
    }
    d2 = {
        "Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;",
        "Landroid/widget/LinearLayout;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/tencent/qqmini/minigame/yungame/va/a$a;",
        "",
        "expand",
        "",
        "updateExpand",
        "showDualChannelDownloadTips",
        "updateView",
        "checkAndUpdateViewLp",
        "",
        "newState",
        "checkAutoFold",
        "updateTipsView",
        "updateLoadingView",
        "updateStopView",
        "updateRestartView",
        "updateAutoRestartView",
        "updateErrorView",
        "",
        "getTipsText",
        "getFoldedTipsText",
        "getExpandTipsText",
        "getWifiExpandTipsText",
        "getWlanExpandTipsText",
        "getProcessText",
        "onDualChanelRefuseClick",
        "onSwitchOnDualChannel",
        "handleRightTextClick",
        "handleLeftTextClick",
        "handleSingleTextClick",
        "xDistance",
        "yDistance",
        "handleMoveAction",
        "isWifi",
        "Lcom/tencent/qqmini/minigame/yungame/va/b;",
        "buttonRect",
        "gameId",
        "show",
        "Lcom/tencent/qqmini/minigame/yungame/va/a;",
        "delegate",
        "setDualChannelDelegate",
        "scene",
        "setScene",
        "gameVersionCode",
        "setGameVersionCode",
        "updateWifiState",
        "state",
        "updateState",
        "resetDownloadProcess",
        "process",
        "",
        "downloadedSize",
        "pkgSize",
        "updateDownloadProcess",
        "Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips$a;",
        "clickListener",
        "setOperateClickListener",
        "onDestroy",
        "getProcess",
        "enable",
        "enableDualChannelTask",
        "showDualChannelTips",
        "Landroid/view/View;",
        "view",
        "onClick",
        "Landroid/view/MotionEvent;",
        "event",
        "onTouchEvent",
        "Landroid/content/Context;",
        "context",
        "needAwardIcon",
        "type",
        "Landroid/content/DialogInterface$OnClickListener;",
        "onConfirm",
        "onCancel",
        "Landroid/app/Dialog;",
        "createYunGameVARetainDialog",
        "Landroid/widget/ImageView;",
        "tipsIcon",
        "Landroid/widget/ImageView;",
        "Landroid/widget/TextView;",
        "tipsText",
        "Landroid/widget/TextView;",
        "Landroid/widget/FrameLayout;",
        "operateLayout",
        "Landroid/widget/FrameLayout;",
        "operateSingleText",
        "operatePairLayout",
        "Landroid/widget/LinearLayout;",
        "operateLeftText",
        "operateRightText",
        "I",
        "Z",
        "J",
        "operateClickListener",
        "Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips$a;",
        "Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;",
        "tipsTextData",
        "Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;",
        "getTipsTextData",
        "()Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;",
        "hideCancelAndStop",
        "dualChannelShowing",
        "maxWidth",
        "sw",
        "sh",
        "",
        "dragDownX",
        "F",
        "getDragDownX",
        "()F",
        "setDragDownX",
        "(F)V",
        "dragDownY",
        "getDragDownY",
        "setDragDownY",
        "touchStart",
        "getTouchStart",
        "()J",
        "setTouchStart",
        "(J)V",
        "isDraging",
        "()Z",
        "setDraging",
        "(Z)V",
        "isDrag",
        "setDrag",
        "menuButtonRect",
        "Lcom/tencent/qqmini/minigame/yungame/va/b;",
        "Ljava/lang/String;",
        "Ljava/lang/Runnable;",
        "foldedRunnable",
        "Ljava/lang/Runnable;",
        "dualChannelSwitchTimeoutRunnable",
        "dualChannelDelegate",
        "Lcom/tencent/qqmini/minigame/yungame/va/a;",
        "Landroid/os/Handler;",
        "uiHandler",
        "Landroid/os/Handler;",
        "<init>",
        "(Landroid/content/Context;I)V",
        "Companion",
        "a",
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
.field public static final Companion:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips$Companion;

.field private static final EXPAND_TIME_OUT:J = 0xbb8L

.field public static final SCENE_GAME:I = 0x2

.field public static final SCENE_QUEUE:I = 0x1

.field public static final SCENE_VA:I = 0x3

.field public static final STATE_AUTO_RESTART:I = 0x7

.field public static final STATE_CANCEL:I = 0x6

.field public static final STATE_DOWNLOADED:I = 0x4

.field public static final STATE_DOWNLOADING:I = 0x2

.field public static final STATE_ERROR:I = 0x5

.field public static final STATE_STOP:I = 0x3

.field public static final STATE_TIPS:I = 0x1

.field private static final TAG:Ljava/lang/String; = "VAFloatDownloadTips"


# instance fields
.field private _$_findViewCache:Ljava/util/HashMap;

.field private downloadedSize:J

.field private dragDownX:F

.field private dragDownY:F

.field private dualChannelDelegate:Lcom/tencent/qqmini/minigame/yungame/va/a;

.field private dualChannelShowing:Z

.field private final dualChannelSwitchTimeoutRunnable:Ljava/lang/Runnable;

.field private expand:Z

.field private final foldedRunnable:Ljava/lang/Runnable;

.field private gameId:Ljava/lang/String;

.field private gameVersionCode:Ljava/lang/String;

.field private hideCancelAndStop:Z

.field private isDrag:Z

.field private isDraging:Z

.field private isWifi:Z

.field private maxWidth:I

.field private menuButtonRect:Lcom/tencent/qqmini/minigame/yungame/va/b;

.field private operateClickListener:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips$a;

.field private final operateLayout:Landroid/widget/FrameLayout;

.field private final operateLeftText:Landroid/widget/TextView;

.field private final operatePairLayout:Landroid/widget/LinearLayout;

.field private final operateRightText:Landroid/widget/TextView;

.field private final operateSingleText:Landroid/widget/TextView;

.field private pkgSize:J

.field private process:I

.field private scene:I

.field private sh:I

.field private state:I

.field private sw:I

.field private final tipsIcon:Landroid/widget/ImageView;

.field private final tipsText:Landroid/widget/TextView;

.field private final tipsTextData:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private touchStart:J

.field private final uiHandler:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->Companion:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 55
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct/range {p0 .. p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    move/from16 v1, p2

    .line 7
    .line 8
    iput v1, v0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->scene:I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iput v1, v0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->state:I

    .line 12
    .line 13
    iput-boolean v1, v0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->expand:Z

    .line 14
    .line 15
    const/4 v2, -0x1

    .line 16
    iput v2, v0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->sw:I

    .line 17
    .line 18
    iput v2, v0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->sh:I

    .line 19
    .line 20
    const-string/jumbo v2, ""

    .line 21
    .line 22
    .line 23
    iput-object v2, v0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->gameId:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v2, v0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->gameVersionCode:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v2, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips$foldedRunnable$1;

    .line 28
    .line 29
    invoke-direct {v2, v0}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips$foldedRunnable$1;-><init>(Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;)V

    .line 30
    .line 31
    .line 32
    iput-object v2, v0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->foldedRunnable:Ljava/lang/Runnable;

    .line 33
    .line 34
    new-instance v2, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips$dualChannelSwitchTimeoutRunnable$1;

    .line 35
    .line 36
    invoke-direct {v2, v0}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips$dualChannelSwitchTimeoutRunnable$1;-><init>(Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;)V

    .line 37
    .line 38
    .line 39
    iput-object v2, v0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->dualChannelSwitchTimeoutRunnable:Ljava/lang/Runnable;

    .line 40
    .line 41
    new-instance v2, Landroid/os/Handler;

    .line 42
    .line 43
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 48
    .line 49
    .line 50
    iput-object v2, v0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->uiHandler:Landroid/os/Handler;

    .line 51
    .line 52
    invoke-static/range {p1 .. p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    sget v3, Lcom/tencent/qqmini/minigame/R$layout;->mini_game_va_float_download_tips:I

    .line 57
    .line 58
    invoke-virtual {v2, v3, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    sget v2, Lcom/tencent/qqmini/minigame/R$id;->mini_game_va_tips_left_iv:I

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const-string/jumbo v3, "rootView.findViewById(R.\u2026ini_game_va_tips_left_iv)"

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    check-cast v2, Landroid/widget/ImageView;

    .line 75
    .line 76
    iput-object v2, v0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->tipsIcon:Landroid/widget/ImageView;

    .line 77
    .line 78
    sget v2, Lcom/tencent/qqmini/minigame/R$id;->mini_game_va_tips_main_tv:I

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const-string/jumbo v3, "rootView.findViewById(R.\u2026ini_game_va_tips_main_tv)"

    .line 85
    .line 86
    .line 87
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    check-cast v2, Landroid/widget/TextView;

    .line 91
    .line 92
    iput-object v2, v0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->tipsText:Landroid/widget/TextView;

    .line 93
    .line 94
    sget v2, Lcom/tencent/qqmini/minigame/R$id;->mini_game_va_tips_operate_layout:I

    .line 95
    .line 96
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    const-string/jumbo v3, "rootView.findViewById(R.\u2026e_va_tips_operate_layout)"

    .line 101
    .line 102
    .line 103
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    check-cast v2, Landroid/widget/FrameLayout;

    .line 107
    .line 108
    iput-object v2, v0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->operateLayout:Landroid/widget/FrameLayout;

    .line 109
    .line 110
    sget v2, Lcom/tencent/qqmini/minigame/R$id;->mini_game_va_tips_operate_single_tv:I

    .line 111
    .line 112
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    const-string/jumbo v3, "rootView.findViewById(R.\u2026a_tips_operate_single_tv)"

    .line 117
    .line 118
    .line 119
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    check-cast v2, Landroid/widget/TextView;

    .line 123
    .line 124
    iput-object v2, v0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->operateSingleText:Landroid/widget/TextView;

    .line 125
    .line 126
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 127
    .line 128
    .line 129
    sget v2, Lcom/tencent/qqmini/minigame/R$id;->mini_game_va_tips_operate_pair_layout:I

    .line 130
    .line 131
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    const-string/jumbo v3, "rootView.findViewById(R.\u2026tips_operate_pair_layout)"

    .line 136
    .line 137
    .line 138
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    check-cast v2, Landroid/widget/LinearLayout;

    .line 142
    .line 143
    iput-object v2, v0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->operatePairLayout:Landroid/widget/LinearLayout;

    .line 144
    .line 145
    sget v2, Lcom/tencent/qqmini/minigame/R$id;->mini_game_va_tips_operate_left_tv:I

    .line 146
    .line 147
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    const-string/jumbo v3, "rootView.findViewById(R.\u2026_va_tips_operate_left_tv)"

    .line 152
    .line 153
    .line 154
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    check-cast v2, Landroid/widget/TextView;

    .line 158
    .line 159
    iput-object v2, v0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->operateLeftText:Landroid/widget/TextView;

    .line 160
    .line 161
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 162
    .line 163
    .line 164
    sget v2, Lcom/tencent/qqmini/minigame/R$id;->mini_game_va_tips_operate_right_tv:I

    .line 165
    .line 166
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    const-string/jumbo v2, "rootView.findViewById(R.\u2026va_tips_operate_right_tv)"

    .line 171
    .line 172
    .line 173
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    check-cast v1, Landroid/widget/TextView;

    .line 177
    .line 178
    iput-object v1, v0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->operateRightText:Landroid/widget/TextView;

    .line 179
    .line 180
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 184
    .line 185
    .line 186
    const/16 v1, 0x8

    .line 187
    .line 188
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 189
    .line 190
    .line 191
    const-class v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VirtualAppProxy;

    .line 192
    .line 193
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    check-cast v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VirtualAppProxy;

    .line 198
    .line 199
    if-eqz v1, :cond_0

    .line 200
    .line 201
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VirtualAppProxy;->getVACustomTextConfig()Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    if-eqz v1, :cond_0

    .line 206
    .line 207
    goto :goto_0

    .line 208
    :cond_0
    new-instance v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;

    .line 209
    .line 210
    move-object v2, v1

    .line 211
    const/4 v3, 0x0

    .line 212
    const/4 v4, 0x0

    .line 213
    const/4 v5, 0x0

    .line 214
    const/4 v6, 0x0

    .line 215
    const/4 v7, 0x0

    .line 216
    const/4 v8, 0x0

    .line 217
    const/4 v9, 0x0

    .line 218
    const/4 v10, 0x0

    .line 219
    const/4 v11, 0x0

    .line 220
    const/4 v12, 0x0

    .line 221
    const/4 v13, 0x0

    .line 222
    const/4 v14, 0x0

    .line 223
    const/4 v15, 0x0

    .line 224
    const/16 v16, 0x0

    .line 225
    .line 226
    const/16 v17, 0x0

    .line 227
    .line 228
    const/16 v18, 0x0

    .line 229
    .line 230
    const/16 v19, 0x0

    .line 231
    .line 232
    const/16 v20, 0x0

    .line 233
    .line 234
    const/16 v21, 0x0

    .line 235
    .line 236
    const/16 v22, 0x0

    .line 237
    .line 238
    const/16 v23, 0x0

    .line 239
    .line 240
    const/16 v24, 0x0

    .line 241
    .line 242
    const/16 v25, 0x0

    .line 243
    .line 244
    const/16 v26, 0x0

    .line 245
    .line 246
    const/16 v27, 0x0

    .line 247
    .line 248
    const/16 v28, 0x0

    .line 249
    .line 250
    const/16 v29, 0x0

    .line 251
    .line 252
    const/16 v30, 0x0

    .line 253
    .line 254
    const/16 v31, 0x0

    .line 255
    .line 256
    const/16 v32, 0x0

    .line 257
    .line 258
    const/16 v33, 0x0

    .line 259
    .line 260
    const/16 v34, 0x0

    .line 261
    .line 262
    const/16 v35, 0x0

    .line 263
    .line 264
    const/16 v36, 0x0

    .line 265
    .line 266
    const/16 v37, 0x0

    .line 267
    .line 268
    const/16 v38, 0x0

    .line 269
    .line 270
    const/16 v39, 0x0

    .line 271
    .line 272
    const/16 v40, 0x0

    .line 273
    .line 274
    const/16 v41, 0x0

    .line 275
    .line 276
    const/16 v42, 0x0

    .line 277
    .line 278
    const/16 v43, 0x0

    .line 279
    .line 280
    const/16 v44, 0x0

    .line 281
    .line 282
    const/16 v45, 0x0

    .line 283
    .line 284
    const/16 v46, 0x0

    .line 285
    .line 286
    const/16 v47, 0x0

    .line 287
    .line 288
    const/16 v48, 0x0

    .line 289
    .line 290
    const/16 v49, 0x0

    .line 291
    .line 292
    const/16 v50, 0x0

    .line 293
    .line 294
    const/16 v51, 0x0

    .line 295
    .line 296
    const/16 v52, -0x1

    .line 297
    .line 298
    const v53, 0x1ffff

    .line 299
    .line 300
    .line 301
    const/16 v54, 0x0

    .line 302
    .line 303
    invoke-direct/range {v2 .. v54}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 304
    .line 305
    .line 306
    :goto_0
    iput-object v1, v0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->tipsTextData:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;

    .line 307
    .line 308
    return-void
.end method

.method public static final synthetic access$getDualChannelShowing$p(Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->dualChannelShowing:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getExpand$p(Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->expand:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getGameId$p(Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->gameId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getHideCancelAndStop$p(Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->hideCancelAndStop:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getOperateClickListener$p(Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;)Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->operateClickListener:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips$a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getScene$p(Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->scene:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$setDualChannelShowing$p(Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->dualChannelShowing:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setExpand$p(Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->expand:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setGameId$p(Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->gameId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setHideCancelAndStop$p(Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->hideCancelAndStop:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setOperateClickListener$p(Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->operateClickListener:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips$a;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setScene$p(Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->scene:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$updateExpand(Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->updateExpand(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$updateView(Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->updateView()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final checkAndUpdateViewLp()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->maxWidth:I

    .line 6
    .line 7
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->maxWidth:I

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    instance-of v1, v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    :cond_0
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 23
    .line 24
    if-eqz v0, :cond_7

    .line 25
    .line 26
    iget v1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->sw:I

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    if-gez v1, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 44
    .line 45
    sget-object v3, Lcom/tencent/qqmini/sdk/utils/ImmersiveUtils;->TAG:Ljava/lang/String;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move v1, v2

    .line 49
    :goto_0
    iput v1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->sw:I

    .line 50
    .line 51
    :cond_2
    iget v1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->sh:I

    .line 52
    .line 53
    if-gez v1, :cond_4

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    move v1, v2

    .line 71
    :goto_1
    iput v1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->sh:I

    .line 72
    .line 73
    :cond_4
    iget-boolean v1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->expand:Z

    .line 74
    .line 75
    if-eqz v1, :cond_7

    .line 76
    .line 77
    iget v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 78
    .line 79
    iget v3, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->maxWidth:I

    .line 80
    .line 81
    add-int/2addr v1, v3

    .line 82
    iget v3, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 83
    .line 84
    add-int/2addr v1, v3

    .line 85
    iget v3, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->sw:I

    .line 86
    .line 87
    if-le v1, v3, :cond_7

    .line 88
    .line 89
    iget v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 90
    .line 91
    const v3, 0x800003

    .line 92
    .line 93
    .line 94
    const v4, 0x800005

    .line 95
    .line 96
    .line 97
    if-ne v1, v4, :cond_5

    .line 98
    .line 99
    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 100
    .line 101
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 102
    .line 103
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_5
    if-ne v1, v3, :cond_6

    .line 107
    .line 108
    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 109
    .line 110
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 111
    .line 112
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 113
    .line 114
    :cond_6
    :goto_2
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 115
    .line 116
    .line 117
    :cond_7
    return-void
.end method

.method private final checkAutoFold(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->state:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->expand:Z

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->foldedRunnable:Ljava/lang/Runnable;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private final getExpandTipsText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->isWifi:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->getWifiExpandTipsText()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->getWlanExpandTipsText()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    return-object v0
.end method

.method private final getFoldedTipsText()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->state:I

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "VAFloatDownloadTips"

    .line 7
    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "getWifiExpandTipsText state:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v3, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->state:I

    .line 24
    .line 25
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, " invalid!"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :pswitch_0
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->tipsTextData:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;->getAutoRestartText()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    goto :goto_0

    .line 49
    :pswitch_1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->tipsTextData:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;->getErrorText()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    goto :goto_0

    .line 56
    :pswitch_2
    iget v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->scene:I

    .line 57
    .line 58
    const/4 v3, 0x1

    .line 59
    if-eq v0, v3, :cond_1

    .line 60
    .line 61
    const/4 v3, 0x2

    .line 62
    if-eq v0, v3, :cond_1

    .line 63
    .line 64
    const/4 v3, 0x3

    .line 65
    if-eq v0, v3, :cond_0

    .line 66
    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v3, "getFoldedTipsText state:"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v3, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->state:I

    .line 79
    .line 80
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v3, " scene:"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget v3, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->scene:I

    .line 90
    .line 91
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v3, " scene invalid!"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->tipsTextData:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;->getVaRestartText()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    goto :goto_0

    .line 115
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->tipsTextData:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;

    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;->getRestartText()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    goto :goto_0

    .line 122
    :pswitch_3
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->getProcessText()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    goto :goto_0

    .line 127
    :pswitch_4
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->tipsTextData:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;

    .line 128
    .line 129
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;->getFoldedTipsText()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    :goto_0
    return-object v1

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_0
    .end packed-switch
.end method

.method private final getProcessText()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->process:I

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const/16 v1, 0x25

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method private final getTipsText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->expand:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->getExpandTipsText()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->getFoldedTipsText()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    return-object v0
.end method

.method private final getWifiExpandTipsText()Ljava/lang/String;
    .locals 11

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->state:I

    .line 2
    .line 3
    const-string/jumbo v1, " scene invalid!"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, " invalid!"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, " scene:"

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x3

    .line 13
    const/4 v5, 0x2

    .line 14
    const/4 v6, 0x0

    .line 15
    const-string/jumbo v7, ""

    .line 16
    .line 17
    .line 18
    const-string/jumbo v8, "getWifiExpandTipsText state:"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v9, "VAFloatDownloadTips"

    .line 22
    .line 23
    .line 24
    const/4 v10, 0x1

    .line 25
    packed-switch v0, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget v1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->state:I

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v9, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_0

    .line 52
    .line 53
    :pswitch_0
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->tipsTextData:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;->getAutoRestartText()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    goto/16 :goto_0

    .line 60
    .line 61
    :pswitch_1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->tipsTextData:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;->getErrorText()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    goto/16 :goto_0

    .line 68
    .line 69
    :pswitch_2
    iget v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->scene:I

    .line 70
    .line 71
    if-eq v0, v10, :cond_1

    .line 72
    .line 73
    if-eq v0, v5, :cond_1

    .line 74
    .line 75
    if-eq v0, v4, :cond_0

    .line 76
    .line 77
    new-instance v0, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget v2, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->state:I

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget v2, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->scene:I

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v9, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto/16 :goto_0

    .line 109
    .line 110
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->tipsTextData:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;->getVaRestartText()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    goto/16 :goto_0

    .line 117
    .line 118
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->tipsTextData:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;->getRestartText()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    goto/16 :goto_0

    .line 125
    .line 126
    :pswitch_3
    iget v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->scene:I

    .line 127
    .line 128
    if-eq v0, v10, :cond_3

    .line 129
    .line 130
    if-eq v0, v5, :cond_3

    .line 131
    .line 132
    if-eq v0, v4, :cond_2

    .line 133
    .line 134
    new-instance v0, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget v2, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->state:I

    .line 143
    .line 144
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    iget v2, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->scene:I

    .line 151
    .line 152
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-static {v9, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    goto/16 :goto_0

    .line 166
    .line 167
    :cond_2
    sget-object v0, Lcom/tencent/qqmini/minigame/utils/c;->a:Lcom/tencent/qqmini/minigame/utils/c;

    .line 168
    .line 169
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->tipsTextData:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;

    .line 170
    .line 171
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;->getVaWifiStopText()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    new-array v2, v10, [Ljava/lang/Object;

    .line 176
    .line 177
    iget v3, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->process:I

    .line 178
    .line 179
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    aput-object v3, v2, v6

    .line 184
    .line 185
    const-string/jumbo v3, "\u66f4\u65b0\u5df2\u6682\u505c"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v1, v3, v2}, Lcom/tencent/qqmini/minigame/utils/c;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    goto/16 :goto_0

    .line 193
    .line 194
    :cond_3
    sget-object v0, Lcom/tencent/qqmini/minigame/utils/c;->a:Lcom/tencent/qqmini/minigame/utils/c;

    .line 195
    .line 196
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->tipsTextData:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;

    .line 197
    .line 198
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;->getWifiStopText()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    new-array v2, v10, [Ljava/lang/Object;

    .line 203
    .line 204
    iget v3, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->process:I

    .line 205
    .line 206
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    aput-object v3, v2, v6

    .line 211
    .line 212
    const-string/jumbo v3, "\u5df2\u6682\u505c\u52a0\u8f7d"

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v1, v3, v2}, Lcom/tencent/qqmini/minigame/utils/c;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    goto/16 :goto_0

    .line 220
    .line 221
    :pswitch_4
    iget v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->scene:I

    .line 222
    .line 223
    const-string/jumbo v1, "\u52a0\u8f7d\u4e2d"

    .line 224
    .line 225
    .line 226
    if-eq v0, v10, :cond_6

    .line 227
    .line 228
    if-eq v0, v5, :cond_5

    .line 229
    .line 230
    if-eq v0, v4, :cond_4

    .line 231
    .line 232
    new-instance v0, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    iget v1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->state:I

    .line 241
    .line 242
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    iget v1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->scene:I

    .line 249
    .line 250
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-static {v9, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    goto/16 :goto_0

    .line 264
    .line 265
    :cond_4
    sget-object v0, Lcom/tencent/qqmini/minigame/utils/c;->a:Lcom/tencent/qqmini/minigame/utils/c;

    .line 266
    .line 267
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->tipsTextData:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;

    .line 268
    .line 269
    invoke-virtual {v2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;->getVaWifiLoadingText()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    new-array v3, v10, [Ljava/lang/Object;

    .line 274
    .line 275
    iget v4, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->process:I

    .line 276
    .line 277
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    aput-object v4, v3, v6

    .line 282
    .line 283
    invoke-virtual {v0, v2, v1, v3}, Lcom/tencent/qqmini/minigame/utils/c;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    goto :goto_0

    .line 288
    :cond_5
    sget-object v0, Lcom/tencent/qqmini/minigame/utils/c;->a:Lcom/tencent/qqmini/minigame/utils/c;

    .line 289
    .line 290
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->tipsTextData:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;

    .line 291
    .line 292
    invoke-virtual {v2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;->getWifiLoadingInGameText()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    new-array v3, v10, [Ljava/lang/Object;

    .line 297
    .line 298
    iget v4, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->process:I

    .line 299
    .line 300
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    aput-object v4, v3, v6

    .line 305
    .line 306
    invoke-virtual {v0, v2, v1, v3}, Lcom/tencent/qqmini/minigame/utils/c;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    goto :goto_0

    .line 311
    :cond_6
    sget-object v0, Lcom/tencent/qqmini/minigame/utils/c;->a:Lcom/tencent/qqmini/minigame/utils/c;

    .line 312
    .line 313
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->tipsTextData:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;

    .line 314
    .line 315
    invoke-virtual {v2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;->getWifiLoadingInQueueText()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    new-array v3, v10, [Ljava/lang/Object;

    .line 320
    .line 321
    iget v4, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->process:I

    .line 322
    .line 323
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    aput-object v4, v3, v6

    .line 328
    .line 329
    invoke-virtual {v0, v2, v1, v3}, Lcom/tencent/qqmini/minigame/utils/c;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v7

    .line 333
    goto :goto_0

    .line 334
    :pswitch_5
    iget v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->scene:I

    .line 335
    .line 336
    if-eq v0, v10, :cond_9

    .line 337
    .line 338
    if-eq v0, v5, :cond_8

    .line 339
    .line 340
    if-eq v0, v4, :cond_7

    .line 341
    .line 342
    new-instance v0, Ljava/lang/StringBuilder;

    .line 343
    .line 344
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    iget v1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->state:I

    .line 351
    .line 352
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    iget v1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->scene:I

    .line 359
    .line 360
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-static {v9, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    goto :goto_0

    .line 374
    :cond_7
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->tipsTextData:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;

    .line 375
    .line 376
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;->getVaInitText()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v7

    .line 380
    goto :goto_0

    .line 381
    :cond_8
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->tipsTextData:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;

    .line 382
    .line 383
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;->getWifiTipsInGameText()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v7

    .line 387
    goto :goto_0

    .line 388
    :cond_9
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->tipsTextData:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;

    .line 389
    .line 390
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;->getWifiTipsInQueueText()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v7

    .line 394
    :goto_0
    return-object v7

    .line 395
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_0
    .end packed-switch
.end method

.method private final getWlanExpandTipsText()Ljava/lang/String;
    .locals 11

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->state:I

    .line 2
    .line 3
    const-string/jumbo v1, " invalid!"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, " scene invalid!"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, " scene:"

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x3

    .line 13
    const/4 v5, 0x0

    .line 14
    const-string/jumbo v6, ""

    .line 15
    .line 16
    .line 17
    const-string/jumbo v7, "getWlanExpandTipsText state:"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v8, "VAFloatDownloadTips"

    .line 21
    .line 22
    .line 23
    const/4 v9, 0x2

    .line 24
    const/4 v10, 0x1

    .line 25
    packed-switch v0, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget v2, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->state:I

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v8, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_0

    .line 52
    .line 53
    :pswitch_0
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->tipsTextData:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;->getAutoRestartText()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    goto/16 :goto_0

    .line 60
    .line 61
    :pswitch_1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->tipsTextData:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;->getErrorText()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    goto/16 :goto_0

    .line 68
    .line 69
    :pswitch_2
    iget v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->scene:I

    .line 70
    .line 71
    if-eq v0, v10, :cond_1

    .line 72
    .line 73
    if-eq v0, v9, :cond_1

    .line 74
    .line 75
    if-eq v0, v4, :cond_0

    .line 76
    .line 77
    new-instance v0, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget v1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->state:I

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget v1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->scene:I

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v8, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto/16 :goto_0

    .line 109
    .line 110
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->tipsTextData:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;->getVaRestartText()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    goto/16 :goto_0

    .line 117
    .line 118
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->tipsTextData:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;->getRestartText()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    goto/16 :goto_0

    .line 125
    .line 126
    :pswitch_3
    iget v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->scene:I

    .line 127
    .line 128
    const-string/jumbo v1, "\u5df2\u6682\u505c"

    .line 129
    .line 130
    .line 131
    if-eq v0, v10, :cond_3

    .line 132
    .line 133
    if-eq v0, v9, :cond_3

    .line 134
    .line 135
    if-eq v0, v4, :cond_2

    .line 136
    .line 137
    new-instance v0, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    iget v1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->state:I

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    iget v1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->scene:I

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-static {v8, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    goto/16 :goto_0

    .line 169
    .line 170
    :cond_2
    sget-object v0, Lcom/tencent/qqmini/minigame/utils/c;->a:Lcom/tencent/qqmini/minigame/utils/c;

    .line 171
    .line 172
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->tipsTextData:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;

    .line 173
    .line 174
    invoke-virtual {v2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;->getVaWlanStopText()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    new-array v3, v9, [Ljava/lang/Object;

    .line 179
    .line 180
    iget v4, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->process:I

    .line 181
    .line 182
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    aput-object v4, v3, v5

    .line 187
    .line 188
    iget-wide v4, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->downloadedSize:J

    .line 189
    .line 190
    iget-wide v6, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->pkgSize:J

    .line 191
    .line 192
    invoke-static {v4, v5, v6, v7}, Lcom/tencent/qqmini/minigame/yungame/va/c;->b(JJ)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    aput-object v4, v3, v10

    .line 197
    .line 198
    invoke-virtual {v0, v2, v1, v3}, Lcom/tencent/qqmini/minigame/utils/c;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    goto/16 :goto_0

    .line 203
    .line 204
    :cond_3
    sget-object v0, Lcom/tencent/qqmini/minigame/utils/c;->a:Lcom/tencent/qqmini/minigame/utils/c;

    .line 205
    .line 206
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->tipsTextData:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;

    .line 207
    .line 208
    invoke-virtual {v2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;->getWlanStopText()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    new-array v3, v9, [Ljava/lang/Object;

    .line 213
    .line 214
    iget v4, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->process:I

    .line 215
    .line 216
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    aput-object v4, v3, v5

    .line 221
    .line 222
    iget-wide v4, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->downloadedSize:J

    .line 223
    .line 224
    iget-wide v6, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->pkgSize:J

    .line 225
    .line 226
    invoke-static {v4, v5, v6, v7}, Lcom/tencent/qqmini/minigame/yungame/va/c;->b(JJ)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    aput-object v4, v3, v10

    .line 231
    .line 232
    invoke-virtual {v0, v2, v1, v3}, Lcom/tencent/qqmini/minigame/utils/c;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    goto/16 :goto_0

    .line 237
    .line 238
    :pswitch_4
    iget v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->scene:I

    .line 239
    .line 240
    const-string/jumbo v1, "\u6b63\u5728\u52a0\u8f7d\u4e2d"

    .line 241
    .line 242
    .line 243
    if-eq v0, v10, :cond_6

    .line 244
    .line 245
    if-eq v0, v9, :cond_5

    .line 246
    .line 247
    if-eq v0, v4, :cond_4

    .line 248
    .line 249
    new-instance v0, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    iget v1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->state:I

    .line 258
    .line 259
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    iget v1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->scene:I

    .line 266
    .line 267
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-static {v8, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    goto/16 :goto_0

    .line 281
    .line 282
    :cond_4
    sget-object v0, Lcom/tencent/qqmini/minigame/utils/c;->a:Lcom/tencent/qqmini/minigame/utils/c;

    .line 283
    .line 284
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->tipsTextData:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;

    .line 285
    .line 286
    invoke-virtual {v2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;->getVaWlanLoadingText()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    new-array v3, v9, [Ljava/lang/Object;

    .line 291
    .line 292
    iget v4, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->process:I

    .line 293
    .line 294
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    aput-object v4, v3, v5

    .line 299
    .line 300
    iget-wide v4, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->downloadedSize:J

    .line 301
    .line 302
    iget-wide v6, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->pkgSize:J

    .line 303
    .line 304
    invoke-static {v4, v5, v6, v7}, Lcom/tencent/qqmini/minigame/yungame/va/c;->b(JJ)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    aput-object v4, v3, v10

    .line 309
    .line 310
    invoke-virtual {v0, v2, v1, v3}, Lcom/tencent/qqmini/minigame/utils/c;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    goto/16 :goto_0

    .line 315
    .line 316
    :cond_5
    sget-object v0, Lcom/tencent/qqmini/minigame/utils/c;->a:Lcom/tencent/qqmini/minigame/utils/c;

    .line 317
    .line 318
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->tipsTextData:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;

    .line 319
    .line 320
    invoke-virtual {v2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;->getWlanLoadingInGameText()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    new-array v3, v9, [Ljava/lang/Object;

    .line 325
    .line 326
    iget v4, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->process:I

    .line 327
    .line 328
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    aput-object v4, v3, v5

    .line 333
    .line 334
    iget-wide v4, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->downloadedSize:J

    .line 335
    .line 336
    iget-wide v6, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->pkgSize:J

    .line 337
    .line 338
    invoke-static {v4, v5, v6, v7}, Lcom/tencent/qqmini/minigame/yungame/va/c;->b(JJ)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    aput-object v4, v3, v10

    .line 343
    .line 344
    invoke-virtual {v0, v2, v1, v3}, Lcom/tencent/qqmini/minigame/utils/c;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    goto :goto_0

    .line 349
    :cond_6
    sget-object v0, Lcom/tencent/qqmini/minigame/utils/c;->a:Lcom/tencent/qqmini/minigame/utils/c;

    .line 350
    .line 351
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->tipsTextData:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;

    .line 352
    .line 353
    invoke-virtual {v2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;->getWlanLoadingInQueueText()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    new-array v3, v9, [Ljava/lang/Object;

    .line 358
    .line 359
    iget v4, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->process:I

    .line 360
    .line 361
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    aput-object v4, v3, v5

    .line 366
    .line 367
    iget-wide v4, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->downloadedSize:J

    .line 368
    .line 369
    iget-wide v6, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->pkgSize:J

    .line 370
    .line 371
    invoke-static {v4, v5, v6, v7}, Lcom/tencent/qqmini/minigame/yungame/va/c;->b(JJ)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    aput-object v4, v3, v10

    .line 376
    .line 377
    invoke-virtual {v0, v2, v1, v3}, Lcom/tencent/qqmini/minigame/utils/c;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v6

    .line 381
    goto :goto_0

    .line 382
    :pswitch_5
    iget v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->scene:I

    .line 383
    .line 384
    if-eq v0, v10, :cond_9

    .line 385
    .line 386
    if-eq v0, v9, :cond_8

    .line 387
    .line 388
    if-eq v0, v4, :cond_7

    .line 389
    .line 390
    new-instance v0, Ljava/lang/StringBuilder;

    .line 391
    .line 392
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    iget v2, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->state:I

    .line 399
    .line 400
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    iget v2, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->scene:I

    .line 407
    .line 408
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-static {v8, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    goto :goto_0

    .line 422
    :cond_7
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->tipsTextData:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;

    .line 423
    .line 424
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;->getVaInitText()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v6

    .line 428
    goto :goto_0

    .line 429
    :cond_8
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->tipsTextData:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;

    .line 430
    .line 431
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;->getWlanTipsInGameText()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v6

    .line 435
    goto :goto_0

    .line 436
    :cond_9
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->tipsTextData:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;

    .line 437
    .line 438
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;->getWlanTipsInQueueText()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v6

    .line 442
    :goto_0
    return-object v6

    .line 443
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_0
    .end packed-switch
.end method

.method private final handleLeftTextClick()V
    .locals 19

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    const-string/jumbo v0, "on left text Click"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v8, "VAFloatDownloadTips"

    .line 7
    .line 8
    .line 9
    invoke-static {v8, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-boolean v0, v7, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->dualChannelShowing:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->onDualChanelRefuseClick()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v9, "989481"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v10, "20"

    .line 23
    .line 24
    .line 25
    iget-object v11, v7, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->gameId:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v12, 0x0

    .line 28
    const/4 v13, 0x0

    .line 29
    const/4 v14, 0x0

    .line 30
    const/4 v15, 0x0

    .line 31
    const/16 v16, 0x0

    .line 32
    .line 33
    invoke-static/range {v9 .. v16}, Lcom/tencent/qqmini/minigame/yungame/va/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "rootView"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget v0, v7, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->scene:I

    .line 52
    .line 53
    const/4 v9, 0x1

    .line 54
    const/4 v10, 0x3

    .line 55
    if-eq v0, v10, :cond_1

    .line 56
    .line 57
    move v2, v9

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const/4 v0, 0x0

    .line 60
    move v2, v0

    .line 61
    :goto_0
    const/16 v3, 0xe6

    .line 62
    .line 63
    const/4 v4, 0x6

    .line 64
    new-instance v5, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips$b;

    .line 65
    .line 66
    invoke-direct {v5, v7}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips$b;-><init>(Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;)V

    .line 67
    .line 68
    .line 69
    new-instance v6, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips$c;

    .line 70
    .line 71
    invoke-direct {v6, v7}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips$c;-><init>(Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;)V

    .line 72
    .line 73
    .line 74
    move-object/from16 v0, p0

    .line 75
    .line 76
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->createYunGameVARetainDialog(Landroid/content/Context;ZIILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/Dialog;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string/jumbo v1, "5"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v2, "1"

    .line 84
    .line 85
    .line 86
    if-eqz v0, :cond_5

    .line 87
    .line 88
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v11, "989329"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v12, "8"

    .line 95
    .line 96
    .line 97
    iget-object v13, v7, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->gameId:Ljava/lang/String;

    .line 98
    .line 99
    const/4 v14, 0x0

    .line 100
    iget v0, v7, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->scene:I

    .line 101
    .line 102
    if-eq v0, v9, :cond_4

    .line 103
    .line 104
    const/4 v3, 0x2

    .line 105
    if-eq v0, v3, :cond_3

    .line 106
    .line 107
    if-eq v0, v10, :cond_2

    .line 108
    .line 109
    const-string/jumbo v0, ""

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    move-object v15, v1

    .line 114
    goto :goto_2

    .line 115
    :cond_3
    const-string/jumbo v0, "3"

    .line 116
    .line 117
    .line 118
    :goto_1
    move-object v15, v0

    .line 119
    goto :goto_2

    .line 120
    :cond_4
    move-object v15, v2

    .line 121
    :goto_2
    const-string/jumbo v16, ""

    .line 122
    .line 123
    .line 124
    const/16 v17, 0x0

    .line 125
    .line 126
    const/16 v18, 0x0

    .line 127
    .line 128
    invoke-static/range {v11 .. v18}, Lcom/tencent/qqmini/minigame/yungame/va/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_5
    const-string/jumbo v0, "create left dialog error"

    .line 133
    .line 134
    .line 135
    invoke-static {v8, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-object v0, v7, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->operateClickListener:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips$a;

    .line 139
    .line 140
    if-eqz v0, :cond_6

    .line 141
    .line 142
    invoke-interface {v0}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips$a;->onCancelClick()V

    .line 143
    .line 144
    .line 145
    :cond_6
    :goto_3
    new-instance v0, Ljava/util/HashMap;

    .line 146
    .line 147
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 148
    .line 149
    .line 150
    iget-object v3, v7, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->gameVersionCode:Ljava/lang/String;

    .line 151
    .line 152
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    const-string/jumbo v4, "ext6"

    .line 157
    .line 158
    .line 159
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    const-string/jumbo v3, "ext7"

    .line 163
    .line 164
    .line 165
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    iget v1, v7, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->scene:I

    .line 169
    .line 170
    if-ne v1, v10, :cond_7

    .line 171
    .line 172
    const-string/jumbo v2, "2"

    .line 173
    .line 174
    .line 175
    :cond_7
    const-string/jumbo v1, "ext8"

    .line 176
    .line 177
    .line 178
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    iget v1, v7, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->scene:I

    .line 182
    .line 183
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    const-string/jumbo v2, "ext29"

    .line 188
    .line 189
    .line 190
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    iget v1, v7, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->process:I

    .line 194
    .line 195
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    const-string/jumbo v2, "ext49"

    .line 200
    .line 201
    .line 202
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    const-string/jumbo v1, "20"

    .line 206
    .line 207
    .line 208
    iget-object v2, v7, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->gameId:Ljava/lang/String;

    .line 209
    .line 210
    const-string/jumbo v3, "929208"

    .line 211
    .line 212
    .line 213
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qqmini/minigame/yungame/va/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 214
    .line 215
    .line 216
    return-void
.end method

.method private final handleMoveAction(II)V
    .locals 9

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
    iget v1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 22
    .line 23
    iget v2, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 24
    .line 25
    iget v3, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 26
    .line 27
    iget v4, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->sh:I

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    if-gtz v4, :cond_2

    .line 31
    .line 32
    move v4, v5

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    sub-int/2addr v4, v6

    .line 39
    :goto_1
    invoke-static {p2, v4}, Ljava/lang/Math;->min(II)I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    neg-int v4, v4

    .line 48
    invoke-static {p2, v4}, Ljava/lang/Math;->max(II)I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    add-int/2addr v3, p2

    .line 53
    iget p2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 54
    .line 55
    const v4, 0x800005

    .line 56
    .line 57
    .line 58
    const/high16 v6, 0x41a00000    # 20.0f

    .line 59
    .line 60
    const/high16 v7, 0x41000000    # 8.0f

    .line 61
    .line 62
    if-ne p2, v4, :cond_4

    .line 63
    .line 64
    iget p2, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 65
    .line 66
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    neg-int p2, p2

    .line 75
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    sub-int/2addr v1, p1

    .line 80
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->menuButtonRect:Lcom/tencent/qqmini/minigame/yungame/va/b;

    .line 81
    .line 82
    if-eqz p1, :cond_7

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/tencent/qqmini/minigame/yungame/va/b;->a()I

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    int-to-float p2, p2

    .line 89
    invoke-static {p2}, Lcom/tencent/qqmini/sdk/utils/ViewUtils;->dpToPx(F)I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    invoke-static {v7}, Lcom/tencent/qqmini/sdk/utils/ViewUtils;->dip2px(F)I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    add-int/2addr p2, v4

    .line 98
    iget v4, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->sw:I

    .line 99
    .line 100
    if-gtz v4, :cond_3

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/qqmini/minigame/yungame/va/b;->b()I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    int-to-float p1, p1

    .line 108
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/utils/ViewUtils;->dpToPx(F)I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    sub-int/2addr v4, p1

    .line 113
    invoke-static {v6}, Lcom/tencent/qqmini/sdk/utils/ViewUtils;->dip2px(F)I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    add-int v5, v4, p1

    .line 118
    .line 119
    :goto_2
    if-ge v3, p2, :cond_7

    .line 120
    .line 121
    if-ge v1, v5, :cond_7

    .line 122
    .line 123
    move v1, v5

    .line 124
    goto :goto_4

    .line 125
    :cond_4
    iget p2, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->sw:I

    .line 126
    .line 127
    iget-object v4, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->menuButtonRect:Lcom/tencent/qqmini/minigame/yungame/va/b;

    .line 128
    .line 129
    if-eqz v4, :cond_5

    .line 130
    .line 131
    invoke-virtual {v4}, Lcom/tencent/qqmini/minigame/yungame/va/b;->a()I

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    int-to-float v8, v8

    .line 136
    invoke-static {v8}, Lcom/tencent/qqmini/sdk/utils/ViewUtils;->dpToPx(F)I

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    invoke-static {v7}, Lcom/tencent/qqmini/sdk/utils/ViewUtils;->dip2px(F)I

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    add-int/2addr v8, v7

    .line 145
    if-ge v3, v8, :cond_5

    .line 146
    .line 147
    invoke-virtual {v4}, Lcom/tencent/qqmini/minigame/yungame/va/b;->b()I

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    int-to-float p2, p2

    .line 152
    invoke-static {p2}, Lcom/tencent/qqmini/sdk/utils/ViewUtils;->dpToPx(F)I

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    invoke-static {v6}, Lcom/tencent/qqmini/sdk/utils/ViewUtils;->dip2px(F)I

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    sub-int/2addr p2, v4

    .line 161
    :cond_5
    if-gtz p2, :cond_6

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    sub-int v5, p2, v4

    .line 169
    .line 170
    :goto_3
    invoke-static {p1, v5}, Ljava/lang/Math;->min(II)I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    iget p2, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 175
    .line 176
    neg-int p2, p2

    .line 177
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    add-int/2addr v2, p1

    .line 182
    :cond_7
    :goto_4
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 183
    .line 184
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 185
    .line 186
    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 187
    .line 188
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 189
    .line 190
    .line 191
    return-void
.end method

.method private final handleRightTextClick()V
    .locals 32

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    iget-boolean v0, v7, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->dualChannelShowing:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->onSwitchOnDualChannel()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v8, "989480"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v9, "20"

    .line 14
    .line 15
    .line 16
    iget-object v10, v7, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->gameId:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v12, 0x0

    .line 20
    const/4 v13, 0x0

    .line 21
    const/4 v14, 0x0

    .line 22
    const/4 v15, 0x0

    .line 23
    invoke-static/range {v8 .. v15}, Lcom/tencent/qqmini/minigame/yungame/va/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget v0, v7, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->state:I

    .line 28
    .line 29
    const-string/jumbo v8, "20"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v9, "929208"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v10, "ext49"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v11, "ext29"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v12, "1"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v13, "ext8"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v14, "4"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v15, "ext7"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v6, "ext6"

    .line 54
    .line 55
    .line 56
    const/4 v5, 0x2

    .line 57
    const-string/jumbo v4, "2"

    .line 58
    .line 59
    .line 60
    const/4 v3, 0x3

    .line 61
    if-eq v0, v5, :cond_4

    .line 62
    .line 63
    if-eq v0, v3, :cond_1

    .line 64
    .line 65
    goto/16 :goto_5

    .line 66
    .line 67
    :cond_1
    iget-object v0, v7, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->operateClickListener:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips$a;

    .line 68
    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    invoke-interface {v0}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips$a;->onContinueClick()V

    .line 72
    .line 73
    .line 74
    :cond_2
    new-instance v0, Ljava/util/HashMap;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 77
    .line 78
    .line 79
    iget-object v1, v7, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->gameVersionCode:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    invoke-interface {v0, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    iget v1, v7, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->scene:I

    .line 92
    .line 93
    if-ne v1, v3, :cond_3

    .line 94
    .line 95
    move-object v12, v4

    .line 96
    :cond_3
    invoke-interface {v0, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    iget v1, v7, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->scene:I

    .line 100
    .line 101
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-interface {v0, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    iget v1, v7, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->process:I

    .line 109
    .line 110
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-interface {v0, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    iget-object v1, v7, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->gameId:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v9, v8, v1, v0}, Lcom/tencent/qqmini/minigame/yungame/va/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 120
    .line 121
    .line 122
    goto/16 :goto_5

    .line 123
    .line 124
    :cond_4
    const-string/jumbo v0, "onStopClick"

    .line 125
    .line 126
    .line 127
    const-string/jumbo v2, "VAFloatDownloadTips"

    .line 128
    .line 129
    .line 130
    invoke-static {v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const-string/jumbo v1, "rootView"

    .line 138
    .line 139
    .line 140
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    iget v0, v7, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->scene:I

    .line 148
    .line 149
    move-object/from16 v16, v4

    .line 150
    .line 151
    if-eq v0, v3, :cond_5

    .line 152
    .line 153
    const/16 v17, 0x1

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_5
    const/16 v17, 0x0

    .line 157
    .line 158
    :goto_0
    const/16 v18, 0xe6

    .line 159
    .line 160
    const/16 v19, 0x3

    .line 161
    .line 162
    new-instance v0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips$d;

    .line 163
    .line 164
    invoke-direct {v0, v7}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips$d;-><init>(Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;)V

    .line 165
    .line 166
    .line 167
    new-instance v4, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips$e;

    .line 168
    .line 169
    invoke-direct {v4, v7}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips$e;-><init>(Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;)V

    .line 170
    .line 171
    .line 172
    move-object/from16 v20, v0

    .line 173
    .line 174
    move-object/from16 v0, p0

    .line 175
    .line 176
    move-object/from16 v21, v2

    .line 177
    .line 178
    move/from16 v2, v17

    .line 179
    .line 180
    move-object/from16 v17, v12

    .line 181
    .line 182
    move v12, v3

    .line 183
    move/from16 v3, v18

    .line 184
    .line 185
    move-object/from16 v22, v16

    .line 186
    .line 187
    const/4 v12, 0x1

    .line 188
    move-object/from16 v16, v4

    .line 189
    .line 190
    move/from16 v4, v19

    .line 191
    .line 192
    move-object/from16 v5, v20

    .line 193
    .line 194
    move-object/from16 v23, v6

    .line 195
    .line 196
    move-object/from16 v6, v16

    .line 197
    .line 198
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->createYunGameVARetainDialog(Landroid/content/Context;ZIILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/Dialog;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    if-eqz v0, :cond_9

    .line 203
    .line 204
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 205
    .line 206
    .line 207
    const-string/jumbo v24, "989329"

    .line 208
    .line 209
    .line 210
    const-string/jumbo v25, "8"

    .line 211
    .line 212
    .line 213
    iget-object v0, v7, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->gameId:Ljava/lang/String;

    .line 214
    .line 215
    const/16 v27, 0x0

    .line 216
    .line 217
    iget v1, v7, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->scene:I

    .line 218
    .line 219
    if-eq v1, v12, :cond_8

    .line 220
    .line 221
    const/4 v2, 0x2

    .line 222
    if-eq v1, v2, :cond_7

    .line 223
    .line 224
    const/4 v2, 0x3

    .line 225
    if-eq v1, v2, :cond_6

    .line 226
    .line 227
    const-string/jumbo v14, ""

    .line 228
    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_6
    const-string/jumbo v14, "6"

    .line 232
    .line 233
    .line 234
    :cond_7
    :goto_1
    move-object/from16 v28, v14

    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_8
    move-object/from16 v28, v22

    .line 238
    .line 239
    :goto_2
    const-string/jumbo v29, ""

    .line 240
    .line 241
    .line 242
    const/16 v30, 0x0

    .line 243
    .line 244
    const/16 v31, 0x0

    .line 245
    .line 246
    move-object/from16 v26, v0

    .line 247
    .line 248
    invoke-static/range {v24 .. v31}, Lcom/tencent/qqmini/minigame/yungame/va/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    goto :goto_3

    .line 252
    :cond_9
    const-string/jumbo v0, "create right dialog error"

    .line 253
    .line 254
    .line 255
    move-object/from16 v1, v21

    .line 256
    .line 257
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    iget-object v0, v7, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->operateClickListener:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips$a;

    .line 261
    .line 262
    if-eqz v0, :cond_a

    .line 263
    .line 264
    invoke-interface {v0}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips$a;->onStopClick()V

    .line 265
    .line 266
    .line 267
    :cond_a
    const/4 v0, 0x0

    .line 268
    invoke-direct {v7, v0}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->updateExpand(Z)V

    .line 269
    .line 270
    .line 271
    :goto_3
    new-instance v0, Ljava/util/HashMap;

    .line 272
    .line 273
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 274
    .line 275
    .line 276
    iget-object v1, v7, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->gameVersionCode:Ljava/lang/String;

    .line 277
    .line 278
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    move-object/from16 v2, v23

    .line 283
    .line 284
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-object/from16 v1, v22

    .line 288
    .line 289
    invoke-interface {v0, v15, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    iget v2, v7, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->scene:I

    .line 293
    .line 294
    const/4 v3, 0x3

    .line 295
    if-ne v2, v3, :cond_b

    .line 296
    .line 297
    move-object v12, v1

    .line 298
    goto :goto_4

    .line 299
    :cond_b
    move-object/from16 v12, v17

    .line 300
    .line 301
    :goto_4
    invoke-interface {v0, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    iget v1, v7, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->scene:I

    .line 305
    .line 306
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-interface {v0, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    iget v1, v7, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->process:I

    .line 314
    .line 315
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    invoke-interface {v0, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    iget-object v1, v7, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->gameId:Ljava/lang/String;

    .line 323
    .line 324
    invoke-static {v9, v8, v1, v0}, Lcom/tencent/qqmini/minigame/yungame/va/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 325
    .line 326
    .line 327
    :goto_5
    return-void
.end method

.method private final handleSingleTextClick()V
    .locals 12

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->state:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "929208"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v3, "ext49"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v4, "ext7"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v5, "20"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v6, "ext29"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v7, "2"

    .line 20
    .line 21
    .line 22
    const/4 v8, 0x3

    .line 23
    const-string/jumbo v9, "ext8"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v10, "ext6"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v11, "1"

    .line 30
    .line 31
    .line 32
    if-eq v0, v1, :cond_6

    .line 33
    .line 34
    const/4 v1, 0x4

    .line 35
    if-eq v0, v1, :cond_3

    .line 36
    .line 37
    const/4 v1, 0x5

    .line 38
    if-eq v0, v1, :cond_0

    .line 39
    .line 40
    const/4 v1, 0x6

    .line 41
    if-eq v0, v1, :cond_0

    .line 42
    .line 43
    goto/16 :goto_3

    .line 44
    .line 45
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->operateClickListener:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips$a;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-interface {v0}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips$a;->onRetryClick()V

    .line 50
    .line 51
    .line 52
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->gameVersionCode:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-interface {v0, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, "3"

    .line 67
    .line 68
    .line 69
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    iget v1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->scene:I

    .line 73
    .line 74
    if-ne v1, v8, :cond_2

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    move-object v7, v11

    .line 78
    :goto_0
    invoke-interface {v0, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    iget v1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->scene:I

    .line 82
    .line 83
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    iget v1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->process:I

    .line 91
    .line 92
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->gameId:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v2, v5, v1, v0}, Lcom/tencent/qqmini/minigame/yungame/va/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_3
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->operateClickListener:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips$a;

    .line 106
    .line 107
    if-eqz v0, :cond_4

    .line 108
    .line 109
    invoke-interface {v0}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips$a;->onRestartClick()V

    .line 110
    .line 111
    .line 112
    :cond_4
    new-instance v0, Ljava/util/HashMap;

    .line 113
    .line 114
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 115
    .line 116
    .line 117
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->gameVersionCode:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-interface {v0, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    iget v1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->scene:I

    .line 127
    .line 128
    if-ne v1, v8, :cond_5

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_5
    move-object v7, v11

    .line 132
    :goto_1
    invoke-interface {v0, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    invoke-interface {v0, v6, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v1, "929213"

    .line 139
    .line 140
    .line 141
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->gameId:Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {v1, v5, v2, v0}, Lcom/tencent/qqmini/minigame/yungame/va/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_6
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->operateClickListener:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips$a;

    .line 148
    .line 149
    if-eqz v0, :cond_7

    .line 150
    .line 151
    invoke-interface {v0}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips$a;->onStartDownloadClick()V

    .line 152
    .line 153
    .line 154
    :cond_7
    new-instance v0, Ljava/util/HashMap;

    .line 155
    .line 156
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 157
    .line 158
    .line 159
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->gameVersionCode:Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-interface {v0, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    invoke-interface {v0, v4, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    iget v1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->scene:I

    .line 172
    .line 173
    if-ne v1, v8, :cond_8

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_8
    move-object v7, v11

    .line 177
    :goto_2
    invoke-interface {v0, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    invoke-interface {v0, v6, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    iget v1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->process:I

    .line 184
    .line 185
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->gameId:Ljava/lang/String;

    .line 193
    .line 194
    invoke-static {v2, v5, v1, v0}, Lcom/tencent/qqmini/minigame/yungame/va/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 195
    .line 196
    .line 197
    :goto_3
    return-void
.end method

.method private final onDualChanelRefuseClick()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->uiHandler:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->dualChannelSwitchTimeoutRunnable:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->dualChannelShowing:Z

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->updateView()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->dualChannelDelegate:Lcom/tencent/qqmini/minigame/yungame/va/a;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/qqmini/minigame/yungame/va/a;->reset()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private final onSwitchOnDualChannel()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->uiHandler:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->dualChannelSwitchTimeoutRunnable:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->dualChannelShowing:Z

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->updateView()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->dualChannelDelegate:Lcom/tencent/qqmini/minigame/yungame/va/a;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/qqmini/minigame/yungame/va/a;->b(Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->operateClickListener:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips$a;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips$a;->onDualChannelSwitch()V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public static synthetic show$default(Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;ZLcom/tencent/qqmini/minigame/yungame/va/b;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    .line 1
    if-nez p5, :cond_2

    .line 2
    .line 3
    and-int/lit8 p5, p4, 0x2

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p5, :cond_0

    .line 7
    .line 8
    move-object p2, v0

    .line 9
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 10
    .line 11
    if-eqz p4, :cond_1

    .line 12
    .line 13
    move-object p3, v0

    .line 14
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->show(ZLcom/tencent/qqmini/minigame/yungame/va/b;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 19
    .line 20
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: show"

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p0
.end method

.method private final showDualChannelDownloadTips()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->expand:Z

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    iput-boolean v1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->dualChannelShowing:Z

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->tipsIcon:Landroid/widget/ImageView;

    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->tipsText:Landroid/widget/TextView;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->tipsTextData:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;

    .line 17
    .line 18
    invoke-virtual {v3}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;->getDualChannelDownloadTipsTest()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->operateLayout:Landroid/widget/FrameLayout;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->operateSingleText:Landroid/widget/TextView;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->operateLeftText:Landroid/widget/TextView;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->tipsTextData:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;->getDualChannelDownloadLeftBtnTest()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->operateRightText:Landroid/widget/TextView;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->tipsTextData:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;->getDualChannelDownloadRightBtnTest()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->operatePairLayout:Landroid/widget/LinearLayout;

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, "989479"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v3, "8"

    .line 66
    .line 67
    .line 68
    iget-object v4, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->gameId:Ljava/lang/String;

    .line 69
    .line 70
    const/4 v5, 0x0

    .line 71
    const/4 v6, 0x0

    .line 72
    const/4 v7, 0x0

    .line 73
    const/4 v8, 0x0

    .line 74
    const/4 v9, 0x0

    .line 75
    invoke-static/range {v2 .. v9}, Lcom/tencent/qqmini/minigame/yungame/va/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method private final updateAutoRestartView()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->tipsIcon:Landroid/widget/ImageView;

    .line 2
    .line 3
    sget v1, Lcom/tencent/qqmini/minigame/R$drawable;->mini_game_va_float_download_tips_normal_icon:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->tipsIcon:Landroid/widget/ImageView;

    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->tipsText:Landroid/widget/TextView;

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->getTipsText()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->operateLayout:Landroid/widget/FrameLayout;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private final updateErrorView()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->tipsIcon:Landroid/widget/ImageView;

    .line 2
    .line 3
    sget v1, Lcom/tencent/qqmini/minigame/R$drawable;->mini_game_va_float_download_tips_normal_icon:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->tipsIcon:Landroid/widget/ImageView;

    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->tipsText:Landroid/widget/TextView;

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->getTipsText()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->operateSingleText:Landroid/widget/TextView;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->tipsTextData:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;->getErrorBtnText()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->operateLayout:Landroid/widget/FrameLayout;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->operateSingleText:Landroid/widget/TextView;

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->operatePairLayout:Landroid/widget/LinearLayout;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private final updateExpand(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->expand:Z

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->updateView()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final updateLoadingView()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->dualChannelShowing:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->expand:Z

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->tipsIcon:Landroid/widget/ImageView;

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->tipsText:Landroid/widget/TextView;

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->getTipsText()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->operateLayout:Landroid/widget/FrameLayout;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->operateSingleText:Landroid/widget/TextView;

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->operateLeftText:Landroid/widget/TextView;

    .line 38
    .line 39
    iget-object v3, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->tipsTextData:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;

    .line 40
    .line 41
    invoke-virtual {v3}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;->getLoadingLeftBtnText()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->operateRightText:Landroid/widget/TextView;

    .line 49
    .line 50
    iget-object v3, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->tipsTextData:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;

    .line 51
    .line 52
    invoke-virtual {v3}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;->getLoadingRightBtnText()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->operatePairLayout:Landroid/widget/LinearLayout;

    .line 60
    .line 61
    iget-boolean v3, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->isWifi:Z

    .line 62
    .line 63
    if-eqz v3, :cond_1

    .line 64
    .line 65
    iget v3, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->scene:I

    .line 66
    .line 67
    const/4 v4, 0x3

    .line 68
    if-eq v3, v4, :cond_1

    .line 69
    .line 70
    iget-boolean v3, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->hideCancelAndStop:Z

    .line 71
    .line 72
    if-eqz v3, :cond_1

    .line 73
    .line 74
    move v1, v2

    .line 75
    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->tipsIcon:Landroid/widget/ImageView;

    .line 80
    .line 81
    sget v3, Lcom/tencent/qqmini/minigame/R$drawable;->mini_game_va_float_download_tips_pause_icon:I

    .line 82
    .line 83
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->tipsIcon:Landroid/widget/ImageView;

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->tipsText:Landroid/widget/TextView;

    .line 92
    .line 93
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->getTipsText()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->operateLayout:Landroid/widget/FrameLayout;

    .line 101
    .line 102
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    :goto_0
    return-void
.end method

.method private final updateRestartView()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->tipsIcon:Landroid/widget/ImageView;

    .line 2
    .line 3
    sget v1, Lcom/tencent/qqmini/minigame/R$drawable;->mini_game_va_float_download_tips_normal_icon:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->tipsIcon:Landroid/widget/ImageView;

    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->tipsText:Landroid/widget/TextView;

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->getTipsText()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->operateSingleText:Landroid/widget/TextView;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->tipsTextData:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;->getRestartBtnText()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->operateLayout:Landroid/widget/FrameLayout;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->operateSingleText:Landroid/widget/TextView;

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->operatePairLayout:Landroid/widget/LinearLayout;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private final updateStopView()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->expand:Z

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->tipsIcon:Landroid/widget/ImageView;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->tipsText:Landroid/widget/TextView;

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->getTipsText()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->operateLayout:Landroid/widget/FrameLayout;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->operateSingleText:Landroid/widget/TextView;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->operateLeftText:Landroid/widget/TextView;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->tipsTextData:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;->getStopLeftBtnText()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->operateRightText:Landroid/widget/TextView;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->tipsTextData:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;->getStopRightBtnText()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->operatePairLayout:Landroid/widget/LinearLayout;

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->tipsIcon:Landroid/widget/ImageView;

    .line 61
    .line 62
    sget v3, Lcom/tencent/qqmini/minigame/R$drawable;->mini_game_va_float_download_tips_download_icon:I

    .line 63
    .line 64
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->tipsIcon:Landroid/widget/ImageView;

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->tipsText:Landroid/widget/TextView;

    .line 73
    .line 74
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->getTipsText()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->operateLayout:Landroid/widget/FrameLayout;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    :goto_0
    return-void
.end method

.method private final updateTipsView()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->expand:Z

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->tipsIcon:Landroid/widget/ImageView;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->tipsText:Landroid/widget/TextView;

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->getTipsText()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->operateSingleText:Landroid/widget/TextView;

    .line 23
    .line 24
    iget-object v3, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->tipsTextData:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;

    .line 25
    .line 26
    invoke-virtual {v3}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;->getTipsBtnText()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->operateLayout:Landroid/widget/FrameLayout;

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->operateSingleText:Landroid/widget/TextView;

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->operatePairLayout:Landroid/widget/LinearLayout;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->tipsIcon:Landroid/widget/ImageView;

    .line 50
    .line 51
    sget v3, Lcom/tencent/qqmini/minigame/R$drawable;->mini_game_va_float_download_tips_download_icon:I

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->tipsIcon:Landroid/widget/ImageView;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->tipsText:Landroid/widget/TextView;

    .line 62
    .line 63
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->getTipsText()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->operateLayout:Landroid/widget/FrameLayout;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    :goto_0
    return-void
.end method

.method private final updateView()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->state:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :pswitch_0
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->updateAutoRestartView()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :pswitch_1
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->updateTipsView()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :pswitch_2
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->updateErrorView()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :pswitch_3
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->updateRestartView()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :pswitch_4
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->updateStopView()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :pswitch_5
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->updateLoadingView()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_6
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->updateTipsView()V

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->checkAndUpdateViewLp()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public _$_clearFindViewByIdCache()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->_$_findViewCache:Ljava/util/HashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public _$_findCachedViewById(I)Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->_$_findViewCache:Ljava/util/HashMap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->_$_findViewCache:Ljava/util/HashMap;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->_$_findViewCache:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/view/View;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->_$_findViewCache:Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_1
    return-object v0
.end method

.method public createYunGameVARetainDialog(Landroid/content/Context;ZIILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/Dialog;
    .locals 15
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroid/content/DialogInterface$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroid/content/DialogInterface$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v10, p1

    .line 3
    .line 4
    move/from16 v11, p4

    .line 5
    .line 6
    move-object/from16 v12, p5

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v10, :cond_0

    .line 10
    .line 11
    const-string/jumbo v2, "VAFloatDownloadTips"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "createQQCenterTextDialog context is null"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v3}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_0
    const/4 v13, 0x6

    .line 22
    if-eqz p2, :cond_4

    .line 23
    .line 24
    new-instance v1, Law3/b;

    .line 25
    .line 26
    sget v2, Lcom/tencent/qqmini/sdk/R$style;->mini_sdk_MiniAppInputDialog:I

    .line 27
    .line 28
    invoke-direct {v1, v10, v2}, Law3/b;-><init>(Landroid/content/Context;I)V

    .line 29
    .line 30
    .line 31
    sget v2, Lcom/tencent/qqmini/minigame/R$layout;->mini_game_va_download_retain_dialog:I

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Law3/b;->setContentView(I)V

    .line 34
    .line 35
    .line 36
    iget-object v2, v0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->tipsTextData:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;

    .line 37
    .line 38
    if-ne v11, v13, :cond_1

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;->getRetainCancelText()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {v2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;->getRetainStopText()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    :goto_0
    invoke-virtual {v1, v2}, Law3/b;->Y(Ljava/lang/String;)Law3/b;

    .line 50
    .line 51
    .line 52
    iget-object v2, v0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->tipsTextData:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;->getRetainDialogBgUrl()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v1, v2}, Law3/b;->V(Ljava/lang/String;)Law3/b;

    .line 59
    .line 60
    .line 61
    iget-object v2, v0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->tipsTextData:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;

    .line 62
    .line 63
    if-ne v11, v13, :cond_2

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;->getRetainCancelRightBtnText()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    invoke-virtual {v2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;->getRetainStopRightBtnText()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    :goto_1
    invoke-virtual {v1, v2, v12}, Law3/b;->U(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Law3/b;

    .line 75
    .line 76
    .line 77
    iget-object v2, v0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->tipsTextData:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;

    .line 78
    .line 79
    if-ne v11, v13, :cond_3

    .line 80
    .line 81
    invoke-virtual {v2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;->getRetainCancelLeftBtnText()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    goto :goto_2

    .line 86
    :cond_3
    invoke-virtual {v2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;->getRetainStopLeftBtnText()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    :goto_2
    move-object/from16 v14, p6

    .line 91
    .line 92
    invoke-virtual {v1, v2, v14}, Law3/b;->W(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Law3/b;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v12}, Law3/b;->T(Landroid/content/DialogInterface$OnClickListener;)V

    .line 96
    .line 97
    .line 98
    const/4 v2, 0x0

    .line 99
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 100
    .line 101
    .line 102
    return-object v1

    .line 103
    :cond_4
    move-object/from16 v14, p6

    .line 104
    .line 105
    const-class v2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/QQCustomizedProxy;

    .line 106
    .line 107
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/QQCustomizedProxy;

    .line 112
    .line 113
    if-eqz v2, :cond_8

    .line 114
    .line 115
    const/4 v4, 0x0

    .line 116
    iget-object v1, v0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->tipsTextData:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;

    .line 117
    .line 118
    if-ne v11, v13, :cond_5

    .line 119
    .line 120
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;->getVaRetainCancelText()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    goto :goto_3

    .line 125
    :cond_5
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;->getVaRetainStopText()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    :goto_3
    move-object v5, v1

    .line 130
    iget-object v1, v0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->tipsTextData:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;

    .line 131
    .line 132
    if-ne v11, v13, :cond_6

    .line 133
    .line 134
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;->getVaRetainCancelLeftBtnText()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    goto :goto_4

    .line 139
    :cond_6
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;->getVaRetainStopLeftBtnText()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    :goto_4
    move-object v6, v1

    .line 144
    iget-object v1, v0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->tipsTextData:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;

    .line 145
    .line 146
    if-ne v11, v13, :cond_7

    .line 147
    .line 148
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;->getVaRetainCancelRightBtnText()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    goto :goto_5

    .line 153
    :cond_7
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;->getVaRetainStopRightBtnText()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    :goto_5
    move-object v7, v1

    .line 158
    move-object v1, v2

    .line 159
    move-object/from16 v2, p1

    .line 160
    .line 161
    move/from16 v3, p3

    .line 162
    .line 163
    move-object/from16 v8, p5

    .line 164
    .line 165
    move-object/from16 v9, p6

    .line 166
    .line 167
    invoke-virtual/range {v1 .. v9}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/QQCustomizedProxy;->createQQCenterTextDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/Dialog;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    :cond_8
    if-eqz v1, :cond_9

    .line 172
    .line 173
    goto :goto_9

    .line 174
    :cond_9
    const/4 v3, 0x0

    .line 175
    iget-object v1, v0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->tipsTextData:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;

    .line 176
    .line 177
    if-ne v11, v13, :cond_a

    .line 178
    .line 179
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;->getVaRetainCancelText()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    goto :goto_6

    .line 184
    :cond_a
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;->getVaRetainStopText()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    :goto_6
    move-object v4, v1

    .line 189
    iget-object v1, v0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->tipsTextData:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;

    .line 190
    .line 191
    if-ne v11, v13, :cond_b

    .line 192
    .line 193
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;->getVaRetainCancelLeftBtnText()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    goto :goto_7

    .line 198
    :cond_b
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;->getVaRetainStopLeftBtnText()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    :goto_7
    move-object v5, v1

    .line 203
    iget-object v1, v0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->tipsTextData:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;

    .line 204
    .line 205
    if-ne v11, v13, :cond_c

    .line 206
    .line 207
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;->getVaRetainCancelRightBtnText()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    goto :goto_8

    .line 212
    :cond_c
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;->getVaRetainStopRightBtnText()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    :goto_8
    move-object v6, v1

    .line 217
    move-object/from16 v1, p1

    .line 218
    .line 219
    move/from16 v2, p3

    .line 220
    .line 221
    move-object/from16 v7, p5

    .line 222
    .line 223
    move-object/from16 v8, p6

    .line 224
    .line 225
    invoke-static/range {v1 .. v8}, Lcom/tencent/qqmini/sdk/core/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    :goto_9
    return-object v1
.end method

.method public final enableDualChannelTask(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->dualChannelDelegate:Lcom/tencent/qqmini/minigame/yungame/va/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/qqmini/minigame/yungame/va/a;->c(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    if-nez p1, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->uiHandler:Landroid/os/Handler;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->dualChannelSwitchTimeoutRunnable:Ljava/lang/Runnable;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-boolean p1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->dualChannelShowing:Z

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->updateView()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public final getDragDownX()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->dragDownX:F

    .line 2
    .line 3
    return v0
.end method

.method public final getDragDownY()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->dragDownY:F

    .line 2
    .line 3
    return v0
.end method

.method public final getProcess()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->process:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTipsTextData()Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->tipsTextData:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTouchStart()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->touchStart:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final isDrag()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->isDrag:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isDraging()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->isDraging:Z

    .line 2
    .line 3
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4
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
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->uiHandler:Landroid/os/Handler;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->foldedRunnable:Ljava/lang/Runnable;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->operateSingleText:Landroid/widget/TextView;

    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->handleSingleTextClick()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->operateLeftText:Landroid/widget/TextView;

    .line 28
    .line 29
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->handleLeftTextClick()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->operateRightText:Landroid/widget/TextView;

    .line 40
    .line 41
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->handleRightTextClick()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    iget-boolean v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->expand:Z

    .line 58
    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->updateExpand(Z)V

    .line 63
    .line 64
    .line 65
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->uiHandler:Landroid/os/Handler;

    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->foldedRunnable:Ljava/lang/Runnable;

    .line 68
    .line 69
    const-wide/16 v2, 0xbb8

    .line 70
    .line 71
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->uiHandler:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->foldedRunnable:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_5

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
    if-eqz v2, :cond_2

    .line 18
    .line 19
    if-eq v2, v4, :cond_1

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
    iget v2, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->dragDownX:F

    .line 26
    .line 27
    sub-float/2addr v0, v2

    .line 28
    float-to-int v0, v0

    .line 29
    iget v2, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->dragDownY:F

    .line 30
    .line 31
    sub-float/2addr v1, v2

    .line 32
    float-to-int v1, v1

    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->handleMoveAction(II)V

    .line 38
    .line 39
    .line 40
    iput-boolean v4, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->isDraging:Z

    .line 41
    .line 42
    iput-boolean v4, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->isDrag:Z

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->isDraging:Z

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->uiHandler:Landroid/os/Handler;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->foldedRunnable:Ljava/lang/Runnable;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->uiHandler:Landroid/os/Handler;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->foldedRunnable:Ljava/lang/Runnable;

    .line 59
    .line 60
    const-wide/16 v5, 0xbb8

    .line 61
    .line 62
    invoke-virtual {v0, v1, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 63
    .line 64
    .line 65
    iput-boolean v3, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->isDraging:Z

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    iput-wide v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->touchStart:J

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iput v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->dragDownX:F

    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iput v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->dragDownY:F

    .line 85
    .line 86
    iput-boolean v3, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->isDraging:Z

    .line 87
    .line 88
    iput-boolean v3, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->isDrag:Z

    .line 89
    .line 90
    :cond_3
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->isDrag:Z

    .line 91
    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    :goto_1
    return v4

    .line 100
    :cond_5
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    return p1
.end method

.method public final resetDownloadProcess()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->process:I

    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->downloadedSize:J

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->pkgSize:J

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->updateView()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->dualChannelDelegate:Lcom/tencent/qqmini/minigame/yungame/va/a;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/qqmini/minigame/yungame/va/a;->reset()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final setDrag(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->isDrag:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setDragDownX(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->dragDownX:F

    .line 2
    .line 3
    return-void
.end method

.method public final setDragDownY(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->dragDownY:F

    .line 2
    .line 3
    return-void
.end method

.method public final setDraging(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->isDraging:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setDualChannelDelegate(Lcom/tencent/qqmini/minigame/yungame/va/a;)V
    .locals 1
    .param p1    # Lcom/tencent/qqmini/minigame/yungame/va/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "delegate"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->dualChannelDelegate:Lcom/tencent/qqmini/minigame/yungame/va/a;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-interface {p1, p0}, Lcom/tencent/qqmini/minigame/yungame/va/a;->d(Lcom/tencent/qqmini/minigame/yungame/va/a$a;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final setGameVersionCode(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->gameVersionCode:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setOperateClickListener(Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips$a;)V
    .locals 1
    .param p1    # Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "clickListener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->operateClickListener:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips$a;

    .line 8
    .line 9
    return-void
.end method

.method public final setScene(I)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->scene:I

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    sget-object p1, Law3/b;->H:Law3/b$a;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->tipsTextData:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;->getRetainDialogBgUrl()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p1, v0, v1}, Law3/b$a;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final setTouchStart(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->touchStart:J

    .line 2
    .line 3
    return-void
.end method

.method public final show(ZLcom/tencent/qqmini/minigame/yungame/va/b;Ljava/lang/String;)V
    .locals 2
    .param p2    # Lcom/tencent/qqmini/minigame/yungame/va/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "VAFloatDownloadTips"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "show"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iput-object p3, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->gameId:Ljava/lang/String;

    .line 17
    .line 18
    iput-boolean p1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->isWifi:Z

    .line 19
    .line 20
    iput-object p2, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->menuButtonRect:Lcom/tencent/qqmini/minigame/yungame/va/b;

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->updateView()V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->uiHandler:Landroid/os/Handler;

    .line 30
    .line 31
    iget-object p2, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->foldedRunnable:Ljava/lang/Runnable;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->uiHandler:Landroid/os/Handler;

    .line 37
    .line 38
    iget-object p2, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->foldedRunnable:Ljava/lang/Runnable;

    .line 39
    .line 40
    const-wide/16 v0, 0xbb8

    .line 41
    .line 42
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 43
    .line 44
    .line 45
    iget p1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->scene:I

    .line 46
    .line 47
    const/4 p2, 0x3

    .line 48
    if-eq p1, p2, :cond_1

    .line 49
    .line 50
    sget-object p1, Law3/b;->H:Law3/b$a;

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    iget-object p3, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->tipsTextData:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;

    .line 57
    .line 58
    invoke-virtual {p3}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;->getRetainDialogBgUrl()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    invoke-virtual {p1, p2, p3}, Law3/b$a;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void
.end method

.method public showDualChannelTips()Z
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "showDualChannelTips state:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->state:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "VAFloatDownloadTips"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->state:I

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    if-eq v0, v1, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->dualChannelDelegate:Lcom/tencent/qqmini/minigame/yungame/va/a;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-interface {v0}, Lcom/tencent/qqmini/minigame/yungame/va/a;->reset()V

    .line 37
    .line 38
    .line 39
    :cond_0
    const/4 v0, 0x0

    .line 40
    return v0

    .line 41
    :cond_1
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->showDualChannelDownloadTips()V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->uiHandler:Landroid/os/Handler;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->dualChannelSwitchTimeoutRunnable:Ljava/lang/Runnable;

    .line 47
    .line 48
    const-wide/16 v2, 0x2710

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    return v0
.end method

.method public final updateDownloadProcess(I)V
    .locals 0

    .line 5
    iput p1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->process:I

    .line 6
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->updateView()V

    return-void
.end method

.method public final updateDownloadProcess(IJJ)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->process:I

    .line 2
    iput-wide p2, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->downloadedSize:J

    .line 3
    iput-wide p4, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->pkgSize:J

    .line 4
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->updateView()V

    return-void
.end method

.method public final updateState(I)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->checkAutoFold(I)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->state:I

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->updateView()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->dualChannelDelegate:Lcom/tencent/qqmini/minigame/yungame/va/a;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Lcom/tencent/qqmini/minigame/yungame/va/a;->reset()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final updateWifiState(Z)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "updateWifiState isWifi:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "VAFloatDownloadTips"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->isWifi:Z

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput-boolean v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->hideCancelAndStop:Z

    .line 39
    .line 40
    :cond_1
    iput-boolean p1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->isWifi:Z

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->updateView()V

    .line 43
    .line 44
    .line 45
    return-void
.end method
