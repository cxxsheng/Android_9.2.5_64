.class public final Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter$a;,
        Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00f4\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0006\u0088\u0001\u008b\u0001\u008e\u0001\u0018\u0000 \u0085\u00012\u00020\u0001:\u0001ABG\u0012\u000c\u0010C\u001a\u0008\u0012\u0004\u0012\u00020@0?\u0012\u0006\u0010I\u001a\u00020D\u0012\u0006\u0010N\u001a\u00020\u0012\u0012\u0006\u0010R\u001a\u00020O\u0012\u0006\u0010V\u001a\u00020S\u0012\u0006\u0010X\u001a\u00020O\u0012\u0006\u0010^\u001a\u00020Y\u00a2\u0006\u0006\u0008\u0094\u0001\u0010\u0095\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\t\u001a\u00020\u0008H\u0002J0\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\n2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000eH\u0002J\u0012\u0010\u0014\u001a\u00020\u000e2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0002J\u001c\u0010\u0015\u001a\u00020\u00062\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000eH\u0002J\u001c\u0010\u0016\u001a\u00020\u00062\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000eH\u0002J\u0008\u0010\u0017\u001a\u00020\u0006H\u0002J\u0008\u0010\u0018\u001a\u00020\u0006H\u0002J\u0008\u0010\u0019\u001a\u00020\u000eH\u0002J\u0010\u0010\u001c\u001a\u00020\u00062\u0006\u0010\u001b\u001a\u00020\u001aH\u0002J\u0008\u0010\u001d\u001a\u00020\u0006H\u0002J\u0008\u0010\u001e\u001a\u00020\u0006H\u0002J\u0012\u0010!\u001a\u00020\u000e2\u0008\u0010 \u001a\u0004\u0018\u00010\u001fH\u0002J@\u0010(\u001a\u00020\u00062\u0006\u0010#\u001a\u00020\"2\u0006\u0010$\u001a\u00020\u00042&\u0010\'\u001a\"\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0001\u0018\u00010%j\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0001\u0018\u0001`&H\u0002J\u0008\u0010)\u001a\u00020\u000eH\u0002J\u0008\u0010*\u001a\u00020\u0006H\u0002J \u0010/\u001a\u00020\u00062\u0006\u0010+\u001a\u00020\u00022\u0006\u0010-\u001a\u00020,2\u0006\u0010.\u001a\u00020,H\u0002J \u00101\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0002\u00100\u001a\u00020\u0004J)\u00107\u001a\u00020\u00062!\u00106\u001a\u001d\u0012\u0013\u0012\u00110\u000e\u00a2\u0006\u000c\u00083\u0012\u0008\u00084\u0012\u0004\u0008\u0008(5\u0012\u0004\u0012\u00020\u000602J\u0006\u00108\u001a\u00020\u000eJ\u000e\u0010:\u001a\u00020\u00062\u0006\u00109\u001a\u00020\u0004J\u0006\u0010;\u001a\u00020\u0006J\u0006\u0010<\u001a\u00020\u0006J\u0006\u0010=\u001a\u00020\u0006J\u0006\u0010>\u001a\u00020\u0006R\u001a\u0010C\u001a\u0008\u0012\u0004\u0012\u00020@0?8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u0017\u0010I\u001a\u00020D8\u0006\u00a2\u0006\u000c\n\u0004\u0008E\u0010F\u001a\u0004\u0008G\u0010HR\u0017\u0010N\u001a\u00020\u00128\u0006\u00a2\u0006\u000c\n\u0004\u0008J\u0010K\u001a\u0004\u0008L\u0010MR\u0014\u0010R\u001a\u00020O8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008P\u0010QR\u0014\u0010V\u001a\u00020S8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008T\u0010UR\u0014\u0010X\u001a\u00020O8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008W\u0010QR\u0017\u0010^\u001a\u00020Y8\u0006\u00a2\u0006\u000c\n\u0004\u0008Z\u0010[\u001a\u0004\u0008\\\u0010]R\u0016\u0010b\u001a\u0004\u0018\u00010_8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008`\u0010aR\u0014\u0010f\u001a\u00020c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008d\u0010eR\u0014\u0010j\u001a\u00020g8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008h\u0010iR\u0014\u0010n\u001a\u00020k8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008l\u0010mR\u0016\u0010q\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008o\u0010pR\u0016\u0010u\u001a\u0004\u0018\u00010r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008s\u0010tR\u0014\u0010y\u001a\u00020v8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008w\u0010xR\u0016\u0010|\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008z\u0010{R\u0016\u0010~\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008}\u0010pR\u0018\u0010\u0081\u0001\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u007f\u0010\u0080\u0001R*\u0010\u0087\u0001\u001a\r \u0083\u0001*\u0005\u0018\u00010\u0082\u00010\u0082\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u0017\u0010\u0084\u0001\u001a\u0006\u0008\u0085\u0001\u0010\u0086\u0001R\u0017\u0010\u008a\u0001\u001a\u00030\u0088\u00018\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u001d\u0010\u0089\u0001R\u0017\u0010\u008d\u0001\u001a\u00030\u008b\u00018\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008L\u0010\u008c\u0001R\u0017\u0010\u0090\u0001\u001a\u00030\u008e\u00018\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\\\u0010\u008f\u0001R\u0017\u0010\u0093\u0001\u001a\u00030\u0091\u00018\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\t\u0010\u0092\u0001\u00a8\u0006\u0096\u0001"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;",
        "",
        "",
        "iconRes",
        "",
        "tips",
        "",
        "X",
        "Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelPermissionHelper;",
        "v",
        "Lcom/tencent/mobileqq/guild/media/core/data/f;",
        "selfUserInfo",
        "Lcom/tencent/mobileqq/guild/media/core/data/r;",
        "userInfoList",
        "",
        "isUserChanged",
        "isAdminChanged",
        "Y",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;",
        "channelInfo",
        "L",
        "R",
        "T",
        "r",
        "H",
        "M",
        "Lcom/tencent/mobileqq/guild/media/viewmodel/MicState;",
        "state",
        "a0",
        "s",
        "G",
        "Landroid/app/Activity;",
        "activity",
        "J",
        "Landroid/view/View;",
        "reportView",
        "elementId",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "eventParams",
        "Q",
        "K",
        "V",
        "status",
        "Landroid/content/DialogInterface$OnClickListener;",
        "onConfirm",
        "onCancel",
        "W",
        "from",
        "P",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "enableMic",
        "reportClick",
        "F",
        "x",
        "openIndex",
        "E",
        "y",
        "D",
        "N",
        "O",
        "Ljava/lang/ref/WeakReference;",
        "Landroidx/fragment/app/Fragment;",
        "a",
        "Ljava/lang/ref/WeakReference;",
        "fragmentReference",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;",
        "b",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;",
        "getMGuildInfo",
        "()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;",
        "mGuildInfo",
        "c",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;",
        "t",
        "()Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;",
        "mChannelInfo",
        "Landroid/widget/ImageView;",
        "d",
        "Landroid/widget/ImageView;",
        "mVoiceMic",
        "Landroid/widget/TextView;",
        "e",
        "Landroid/widget/TextView;",
        "mAudioQueueTv",
        "f",
        "mAudioQueueManageIv",
        "Lcom/tencent/mobileqq/guild/media/viewmodel/c;",
        "g",
        "Lcom/tencent/mobileqq/guild/media/viewmodel/c;",
        "u",
        "()Lcom/tencent/mobileqq/guild/media/viewmodel/c;",
        "micStateViewModel",
        "Landroid/content/Context;",
        "h",
        "Landroid/content/Context;",
        "mContext",
        "Lcom/tencent/mobileqq/guild/media/core/e;",
        "i",
        "Lcom/tencent/mobileqq/guild/media/core/e;",
        "mCore",
        "Lcom/tencent/mobileqq/guild/media/core/l;",
        "j",
        "Lcom/tencent/mobileqq/guild/media/core/l;",
        "mDataHub",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "k",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "mAudioRoute",
        "l",
        "Z",
        "mRobotIconEnable",
        "Lcom/tencent/mobileqq/guild/media/widget/bd;",
        "m",
        "Lcom/tencent/mobileqq/guild/media/widget/bd;",
        "mMicOnDrawable",
        "Lgq1/a;",
        "n",
        "Lgq1/a;",
        "mProxyManager",
        "o",
        "I",
        "audioQueueState",
        "p",
        "needBadTips",
        "q",
        "Lcom/tencent/mobileqq/guild/media/viewmodel/MicState;",
        "lastMicStatus",
        "Landroid/animation/StateListAnimator;",
        "kotlin.jvm.PlatformType",
        "Lkotlin/Lazy;",
        "w",
        "()Landroid/animation/StateListAnimator;",
        "voiceMicStateListAnimator",
        "com/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter$f",
        "Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter$f;",
        "userTalkPermissionUpdateEvent",
        "com/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter$c",
        "Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter$c;",
        "firstEnterMicEvent",
        "com/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter$e",
        "Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter$e;",
        "openThirdAppPanelEvent",
        "Lcom/tencent/mobileqq/guild/media/core/notify/y;",
        "Lcom/tencent/mobileqq/guild/media/core/notify/y;",
        "mAudioRoomObserver",
        "<init>",
        "(Ljava/lang/ref/WeakReference;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/ImageView;Lcom/tencent/mobileqq/guild/media/viewmodel/c;)V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final w:Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/tencent/mobileqq/guild/media/viewmodel/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final i:Lcom/tencent/mobileqq/guild/media/core/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lcom/tencent/mobileqq/guild/media/core/l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Ljava/util/concurrent/atomic/AtomicInteger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:Z

.field private final m:Lcom/tencent/mobileqq/guild/media/widget/bd;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final n:Lgq1/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private o:I

.field private p:Z

.field private q:Lcom/tencent/mobileqq/guild/media/viewmodel/MicState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final r:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final s:Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter$f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final t:Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final u:Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter$e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final v:Lcom/tencent/mobileqq/guild/media/core/notify/y;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->w:Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/ref/WeakReference;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/ImageView;Lcom/tencent/mobileqq/guild/media/viewmodel/c;)V
    .locals 2
    .param p1    # Ljava/lang/ref/WeakReference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/widget/ImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroid/widget/ImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/tencent/mobileqq/guild/media/viewmodel/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/Fragment;",
            ">;",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;",
            "Landroid/widget/ImageView;",
            "Landroid/widget/TextView;",
            "Landroid/widget/ImageView;",
            "Lcom/tencent/mobileqq/guild/media/viewmodel/c;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "fragmentReference"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "mGuildInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "mChannelInfo"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "mVoiceMic"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "mAudioQueueTv"

    .line 26
    .line 27
    .line 28
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "mAudioQueueManageIv"

    .line 32
    .line 33
    .line 34
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "micStateViewModel"

    .line 38
    .line 39
    .line 40
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->a:Ljava/lang/ref/WeakReference;

    .line 47
    .line 48
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->b:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 49
    .line 50
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->c:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 51
    .line 52
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->d:Landroid/widget/ImageView;

    .line 53
    .line 54
    iput-object p5, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->e:Landroid/widget/TextView;

    .line 55
    .line 56
    iput-object p6, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->f:Landroid/widget/ImageView;

    .line 57
    .line 58
    iput-object p7, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->g:Lcom/tencent/mobileqq/guild/media/viewmodel/c;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p4

    .line 64
    check-cast p4, Landroidx/fragment/app/Fragment;

    .line 65
    .line 66
    const/4 p5, 0x0

    .line 67
    if-eqz p4, :cond_0

    .line 68
    .line 69
    invoke-virtual {p4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object p4

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    move-object p4, p5

    .line 75
    :goto_0
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->h:Landroid/content/Context;

    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    .line 78
    .line 79
    .line 80
    move-result-object p6

    .line 81
    iput-object p6, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->i:Lcom/tencent/mobileqq/guild/media/core/e;

    .line 82
    .line 83
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->c()Lcom/tencent/mobileqq/guild/media/core/l;

    .line 84
    .line 85
    .line 86
    move-result-object p7

    .line 87
    iput-object p7, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->j:Lcom/tencent/mobileqq/guild/media/core/l;

    .line 88
    .line 89
    new-instance p7, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 90
    .line 91
    invoke-interface {p6}, Lcom/tencent/mobileqq/guild/media/core/e;->J()Lcom/tencent/mobileqq/guild/media/core/logic/o;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/logic/o;->getAudioRoute()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-direct {p7, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 100
    .line 101
    .line 102
    iput-object p7, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 103
    .line 104
    if-eqz p4, :cond_1

    .line 105
    .line 106
    new-instance p5, Lcom/tencent/mobileqq/guild/media/widget/bd;

    .line 107
    .line 108
    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 109
    .line 110
    .line 111
    move-result-object p7

    .line 112
    const v0, 0x7f070876

    .line 113
    .line 114
    .line 115
    invoke-virtual {p7, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 116
    .line 117
    .line 118
    move-result p7

    .line 119
    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    invoke-direct {p5, p4, p7, v0}, Lcom/tencent/mobileqq/guild/media/widget/bd;-><init>(Landroid/content/Context;II)V

    .line 128
    .line 129
    .line 130
    :cond_1
    iput-object p5, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->m:Lcom/tencent/mobileqq/guild/media/widget/bd;

    .line 131
    .line 132
    const/4 p4, 0x1

    .line 133
    iput-boolean p4, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->p:Z

    .line 134
    .line 135
    sget-object p4, Lcom/tencent/mobileqq/guild/media/viewmodel/MicState;->MIC_STATE_UNKNOWN:Lcom/tencent/mobileqq/guild/media/viewmodel/MicState;

    .line 136
    .line 137
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->q:Lcom/tencent/mobileqq/guild/media/viewmodel/MicState;

    .line 138
    .line 139
    new-instance p4, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter$voiceMicStateListAnimator$2;

    .line 140
    .line 141
    invoke-direct {p4, p0}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter$voiceMicStateListAnimator$2;-><init>(Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;)V

    .line 142
    .line 143
    .line 144
    invoke-static {p4}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 145
    .line 146
    .line 147
    move-result-object p4

    .line 148
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->r:Lkotlin/Lazy;

    .line 149
    .line 150
    new-instance p4, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter$f;

    .line 151
    .line 152
    invoke-direct {p4, p0}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter$f;-><init>(Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;)V

    .line 153
    .line 154
    .line 155
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->s:Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter$f;

    .line 156
    .line 157
    new-instance p5, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter$c;

    .line 158
    .line 159
    invoke-direct {p5, p0}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter$c;-><init>(Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;)V

    .line 160
    .line 161
    .line 162
    iput-object p5, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->t:Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter$c;

    .line 163
    .line 164
    new-instance p7, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter$e;

    .line 165
    .line 166
    invoke-direct {p7, p0}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter$e;-><init>(Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;)V

    .line 167
    .line 168
    .line 169
    iput-object p7, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->u:Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter$e;

    .line 170
    .line 171
    new-instance v0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter$d;

    .line 172
    .line 173
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter$d;-><init>(Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;)V

    .line 174
    .line 175
    .line 176
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->v:Lcom/tencent/mobileqq/guild/media/core/notify/y;

    .line 177
    .line 178
    invoke-interface {p6}, Lcom/tencent/mobileqq/guild/media/core/e;->D0()Lcom/tencent/mobileqq/guild/media/core/logic/AudioNotifyHelper;

    .line 179
    .line 180
    .line 181
    move-result-object p6

    .line 182
    invoke-virtual {p6, v0}, Lcom/tencent/mobileqq/guild/media/core/logic/AudioNotifyHelper;->b(Lcom/tencent/mobileqq/guild/media/core/notify/q;)V

    .line 183
    .line 184
    .line 185
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->d()Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 186
    .line 187
    .line 188
    move-result-object p6

    .line 189
    const-class v0, Lcom/tencent/mobileqq/guild/media/core/notify/bi;

    .line 190
    .line 191
    invoke-interface {p6, v0, p4}, Lcom/tencent/mobileqq/guild/media/core/notify/p;->V(Ljava/lang/Class;Lcom/tencent/mobileqq/guild/media/core/notify/o;)V

    .line 192
    .line 193
    .line 194
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->d()Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 195
    .line 196
    .line 197
    move-result-object p4

    .line 198
    const-class p6, Lcom/tencent/mobileqq/guild/media/core/notify/h;

    .line 199
    .line 200
    invoke-interface {p4, p6, p5}, Lcom/tencent/mobileqq/guild/media/core/notify/p;->V(Ljava/lang/Class;Lcom/tencent/mobileqq/guild/media/core/notify/o;)V

    .line 201
    .line 202
    .line 203
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->d()Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 204
    .line 205
    .line 206
    move-result-object p4

    .line 207
    const-class p5, Lcom/tencent/mobileqq/guild/media/core/notify/ah;

    .line 208
    .line 209
    invoke-interface {p4, p5, p7}, Lcom/tencent/mobileqq/guild/media/core/notify/p;->V(Ljava/lang/Class;Lcom/tencent/mobileqq/guild/media/core/notify/o;)V

    .line 210
    .line 211
    .line 212
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->H()V

    .line 213
    .line 214
    .line 215
    new-instance p4, Lgq1/a;

    .line 216
    .line 217
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 222
    .line 223
    if-eqz p1, :cond_2

    .line 224
    .line 225
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    if-nez p1, :cond_3

    .line 230
    .line 231
    :cond_2
    new-instance p1, Landroid/os/Bundle;

    .line 232
    .line 233
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 234
    .line 235
    .line 236
    :cond_3
    invoke-direct {p4, p1}, Lgq1/a;-><init>(Landroid/os/Bundle;)V

    .line 237
    .line 238
    .line 239
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildID()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p2

    .line 247
    invoke-virtual {p4, p1, p2}, Lgq1/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->n:Lgq1/a;

    .line 251
    .line 252
    return-void
.end method

.method private static final A(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/content/DialogInterface;I)V
    .locals 7

    .line 1
    const-string/jumbo p1, "$userInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lx32/d;->a:Lx32/d;

    .line 8
    .line 9
    iget-object p1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lcom/tencent/mobileqq/guild/media/core/data/f;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/media/core/data/f;->P:Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo p2, "userInfo.guildId"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    iget-object p1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lcom/tencent/mobileqq/guild/media/core/data/f;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/media/core/data/f;->Q:Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo p2, "userInfo.channelId"

    .line 32
    .line 33
    .line 34
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lcom/tencent/mobileqq/guild/media/core/data/f;

    .line 44
    .line 45
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->a:Ljava/lang/String;

    .line 46
    .line 47
    const-string/jumbo p1, "userInfo.id"

    .line 48
    .line 49
    .line 50
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 54
    .line 55
    .line 56
    move-result-wide v5

    .line 57
    invoke-virtual/range {v0 .. v6}, Lx32/d;->l(JJJ)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private static final B(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    return-void
.end method

.method private static final C(Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/content/DialogInterface;I)V
    .locals 10

    .line 1
    const-string/jumbo p2, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p0, "$userInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lx32/d;->a:Lx32/d;

    .line 14
    .line 15
    iget-object p0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lcom/tencent/mobileqq/guild/media/core/data/f;

    .line 18
    .line 19
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/media/core/data/f;->P:Ljava/lang/String;

    .line 20
    .line 21
    const-string/jumbo p2, "userInfo.guildId"

    .line 22
    .line 23
    .line 24
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    iget-object p0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lcom/tencent/mobileqq/guild/media/core/data/f;

    .line 34
    .line 35
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/media/core/data/f;->Q:Ljava/lang/String;

    .line 36
    .line 37
    const-string/jumbo p2, "userInfo.channelId"

    .line 38
    .line 39
    .line 40
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    iget-object p0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Lcom/tencent/mobileqq/guild/media/core/data/f;

    .line 50
    .line 51
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->a:Ljava/lang/String;

    .line 52
    .line 53
    const-string/jumbo p1, "userInfo.id"

    .line 54
    .line 55
    .line 56
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 60
    .line 61
    .line 62
    move-result-wide v5

    .line 63
    const/4 v7, 0x0

    .line 64
    const/16 v8, 0x8

    .line 65
    .line 66
    const/4 v9, 0x0

    .line 67
    invoke-static/range {v0 .. v9}, Lx32/d;->g(Lx32/d;JJJZILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private final G()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->d:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->d:Landroid/widget/ImageView;

    .line 8
    .line 9
    const v1, 0x7f081448

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->d:Landroid/widget/ImageView;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->d:Landroid/widget/ImageView;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private final H()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->g:Lcom/tencent/mobileqq/guild/media/viewmodel/c;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/media/viewmodel/c;->Q1()Lsb2/e;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter$initMicState$1;

    .line 18
    .line 19
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter$initMicState$1;-><init>(Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Lcom/tencent/mobileqq/guild/media/presenter/p;

    .line 23
    .line 24
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/guild/media/presenter/p;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->M()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const v1, 0x7f08144b

    .line 35
    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->j:Lcom/tencent/mobileqq/guild/media/core/l;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/l;->getSelfUserInfo()Lcom/tencent/mobileqq/guild/media/core/data/f;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-boolean v0, v0, Lcom/tencent/mobileqq/guild/media/core/data/p;->i:Z

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->d:Landroid/widget/ImageView;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->d:Landroid/widget/ImageView;

    .line 56
    .line 57
    const v1, 0x7f081449

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->g:Lcom/tencent/mobileqq/guild/media/viewmodel/c;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/viewmodel/c;->I1()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->g:Lcom/tencent/mobileqq/guild/media/viewmodel/c;

    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->j:Lcom/tencent/mobileqq/guild/media/core/l;

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/media/core/l;->getSelfUserInfo()Lcom/tencent/mobileqq/guild/media/core/data/f;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iget-boolean v1, v1, Lcom/tencent/mobileqq/guild/media/core/data/p;->i:Z

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/media/viewmodel/c;->V1(Z)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->g:Lcom/tencent/mobileqq/guild/media/viewmodel/c;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/viewmodel/c;->Z1()Lsb2/e;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    check-cast v0, Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->d:Landroid/widget/ImageView;

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 110
    .line 111
    .line 112
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->g:Lcom/tencent/mobileqq/guild/media/viewmodel/c;

    .line 113
    .line 114
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->j:Lcom/tencent/mobileqq/guild/media/core/l;

    .line 115
    .line 116
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/media/core/m;->m(Lcom/tencent/mobileqq/guild/media/core/l;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/media/viewmodel/c;->V1(Z)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method private static final I(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final J(Landroid/app/Activity;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "QGMC.MediaChannelFragmentBottomBarPresenter"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "[isActivityContextValid] activity is null. "

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    move v0, v1

    .line 28
    :cond_1
    return v0
.end method

.method private final K()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    const/4 v1, 0x1

    .line 18
    if-eqz v0, :cond_4

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->a:Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-ne v0, v1, :cond_1

    .line 42
    .line 43
    move v0, v1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v0, v2

    .line 46
    :goto_1
    if-nez v0, :cond_4

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->a:Ljava/lang/ref/WeakReference;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-ne v0, v1, :cond_2

    .line 69
    .line 70
    move v0, v1

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    move v0, v2

    .line 73
    :goto_2
    if-eqz v0, :cond_3

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_3
    move v1, v2

    .line 77
    :cond_4
    :goto_3
    return v1
.end method

.method private final L(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/e;->d0()Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->m1()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sget-object v1, Lcom/tencent/mobileqq/guild/media/core/MediaChannelUtils;->a:Lcom/tencent/mobileqq/guild/media/core/MediaChannelUtils;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    :goto_0
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelUtils;->u(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/4 v1, 0x1

    .line 28
    const/4 v2, 0x0

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->M()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    move p1, v1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move p1, v2

    .line 40
    :goto_1
    if-nez v0, :cond_2

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v1, v2

    .line 46
    :goto_2
    return v1
.end method

.method private final M()Z
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/e;->getGuildID()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cq;->o0(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/media/core/e;->E()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/util/cq;->j0(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    sget-object v2, Lcom/tencent/mobileqq/guild/media/core/MediaChannelUtils;->a:Lcom/tencent/mobileqq/guild/media/core/MediaChannelUtils;

    .line 26
    .line 27
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->j:Lcom/tencent/mobileqq/guild/media/core/l;

    .line 28
    .line 29
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/media/core/l;->getSelfUserInfo()Lcom/tencent/mobileqq/guild/media/core/data/f;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelUtils;->t(Lcom/tencent/mobileqq/guild/media/core/data/p;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const/4 v4, 0x1

    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    new-instance v3, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v5, "isManager, isGuildAdminOrCreator: "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v5, ", isChannelOrCategoryAdmin: "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v5, ", isAdminUser: "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    const-string/jumbo v5, "QGMC.MediaChannelFragmentBottomBarPresenter"

    .line 81
    .line 82
    .line 83
    invoke-static {v5, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_0
    if-nez v0, :cond_2

    .line 87
    .line 88
    if-nez v1, :cond_2

    .line 89
    .line 90
    if-eqz v2, :cond_1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    const/4 v4, 0x0

    .line 94
    :cond_2
    :goto_0
    return v4
.end method

.method private final Q(Landroid/view/View;Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->b:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 7
    .line 8
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildID()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v2, "mGuildInfo.guildID"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "sgrp_channel_id"

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->b:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 25
    .line 26
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getUserType()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string/jumbo v2, "sgrp_user_type"

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->c:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 41
    .line 42
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string/jumbo v2, "mChannelInfo.channelUin"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, "sgrp_sub_channel_id"

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->c:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 59
    .line 60
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getType()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string/jumbo v2, "sgrp_sub_channel_type"

    .line 69
    .line 70
    .line 71
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    if-eqz p3, :cond_0

    .line 75
    .line 76
    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    xor-int/lit8 v1, v1, 0x1

    .line 81
    .line 82
    if-eqz v1, :cond_0

    .line 83
    .line 84
    invoke-virtual {v0, p3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 85
    .line 86
    .line 87
    :cond_0
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 91
    .line 92
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 93
    .line 94
    .line 95
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 96
    .line 97
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 98
    .line 99
    .line 100
    const-string/jumbo p2, "clck"

    .line 101
    .line 102
    .line 103
    invoke-static {p2, p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method private final R(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Z)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getVoiceQueueCfg()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVoiceQueueCfg;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVoiceQueueCfg;->getVoiceQueueState()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v1, v0

    .line 20
    :goto_0
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x2

    .line 22
    const/4 v4, 0x1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-ne v1, v3, :cond_2

    .line 31
    .line 32
    move v1, v4

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    :goto_1
    move v1, v2

    .line 35
    :goto_2
    const/16 v5, 0x8

    .line 36
    .line 37
    if-eqz p2, :cond_3

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    const-string/jumbo v6, "null cannot be cast to non-null type com.tencent.mobileqq.guild.media.core.IMediaChannelInnerCore"

    .line 44
    .line 45
    .line 46
    invoke-static {p2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    check-cast p2, Lcom/tencent/mobileqq/guild/media/core/f;

    .line 50
    .line 51
    invoke-interface {p2}, Lcom/tencent/mobileqq/guild/media/core/f;->getSelfUserInfo()Lcom/tencent/mobileqq/guild/media/core/data/f;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    iget p2, p2, Lcom/tencent/mobileqq/guild/media/core/data/p;->e:I

    .line 56
    .line 57
    if-ne p2, v4, :cond_3

    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->e:Landroid/widget/TextView;

    .line 60
    .line 61
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->L(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_4

    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->e:Landroid/widget/TextView;

    .line 72
    .line 73
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->e:Landroid/widget/TextView;

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-ne p1, v5, :cond_5

    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->e:Landroid/widget/TextView;

    .line 86
    .line 87
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->e:Landroid/widget/TextView;

    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/view/View;->getStateListAnimator()Landroid/animation/StateListAnimator;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-nez p1, :cond_6

    .line 97
    .line 98
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->e:Landroid/widget/TextView;

    .line 99
    .line 100
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    const v2, 0x7f02000a

    .line 105
    .line 106
    .line 107
    invoke-static {p2, v2}, Landroid/animation/AnimatorInflater;->loadStateListAnimator(Landroid/content/Context;I)Landroid/animation/StateListAnimator;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-virtual {p1, p2}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    .line 112
    .line 113
    .line 114
    :cond_6
    iget p1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->o:I

    .line 115
    .line 116
    const p2, 0x3e99999a    # 0.3f

    .line 117
    .line 118
    .line 119
    const v2, 0x7f081001

    .line 120
    .line 121
    .line 122
    const v5, 0x7f12137e

    .line 123
    .line 124
    .line 125
    const/high16 v6, 0x3f800000    # 1.0f

    .line 126
    .line 127
    if-eqz p1, :cond_10

    .line 128
    .line 129
    const v1, 0x7f081002

    .line 130
    .line 131
    .line 132
    if-eq p1, v4, :cond_d

    .line 133
    .line 134
    if-eq p1, v3, :cond_a

    .line 135
    .line 136
    const/4 v1, 0x3

    .line 137
    if-eq p1, v1, :cond_7

    .line 138
    .line 139
    goto/16 :goto_9

    .line 140
    .line 141
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->e:Landroid/widget/TextView;

    .line 142
    .line 143
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->h:Landroid/content/Context;

    .line 144
    .line 145
    if-eqz v1, :cond_8

    .line 146
    .line 147
    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    goto :goto_3

    .line 152
    :cond_8
    move-object v1, v0

    .line 153
    :goto_3
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 154
    .line 155
    .line 156
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->e:Landroid/widget/TextView;

    .line 157
    .line 158
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->h:Landroid/content/Context;

    .line 159
    .line 160
    if-eqz v1, :cond_9

    .line 161
    .line 162
    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    goto :goto_4

    .line 167
    :cond_9
    move-object v1, v0

    .line 168
    :goto_4
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 169
    .line 170
    .line 171
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->e:Landroid/widget/TextView;

    .line 172
    .line 173
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 174
    .line 175
    .line 176
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->e:Landroid/widget/TextView;

    .line 177
    .line 178
    invoke-virtual {p1, v0}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    .line 179
    .line 180
    .line 181
    goto/16 :goto_9

    .line 182
    .line 183
    :cond_a
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->e:Landroid/widget/TextView;

    .line 184
    .line 185
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->h:Landroid/content/Context;

    .line 186
    .line 187
    if-eqz p2, :cond_b

    .line 188
    .line 189
    const v2, 0x7f12137c

    .line 190
    .line 191
    .line 192
    invoke-virtual {p2, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    goto :goto_5

    .line 197
    :cond_b
    move-object p2, v0

    .line 198
    :goto_5
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 199
    .line 200
    .line 201
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->e:Landroid/widget/TextView;

    .line 202
    .line 203
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->h:Landroid/content/Context;

    .line 204
    .line 205
    if-eqz p2, :cond_c

    .line 206
    .line 207
    invoke-virtual {p2, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    :cond_c
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 212
    .line 213
    .line 214
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->e:Landroid/widget/TextView;

    .line 215
    .line 216
    invoke-virtual {p1, v6}, Landroid/view/View;->setAlpha(F)V

    .line 217
    .line 218
    .line 219
    goto :goto_9

    .line 220
    :cond_d
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->e:Landroid/widget/TextView;

    .line 221
    .line 222
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->h:Landroid/content/Context;

    .line 223
    .line 224
    if-eqz p2, :cond_e

    .line 225
    .line 226
    const v2, 0x7f12137d

    .line 227
    .line 228
    .line 229
    invoke-virtual {p2, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    goto :goto_6

    .line 234
    :cond_e
    move-object p2, v0

    .line 235
    :goto_6
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 236
    .line 237
    .line 238
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->e:Landroid/widget/TextView;

    .line 239
    .line 240
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->h:Landroid/content/Context;

    .line 241
    .line 242
    if-eqz p2, :cond_f

    .line 243
    .line 244
    invoke-virtual {p2, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    :cond_f
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 249
    .line 250
    .line 251
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->e:Landroid/widget/TextView;

    .line 252
    .line 253
    invoke-virtual {p1, v6}, Landroid/view/View;->setAlpha(F)V

    .line 254
    .line 255
    .line 256
    goto :goto_9

    .line 257
    :cond_10
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->e:Landroid/widget/TextView;

    .line 258
    .line 259
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->h:Landroid/content/Context;

    .line 260
    .line 261
    if-eqz v3, :cond_11

    .line 262
    .line 263
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    goto :goto_7

    .line 268
    :cond_11
    move-object v3, v0

    .line 269
    :goto_7
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 270
    .line 271
    .line 272
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->e:Landroid/widget/TextView;

    .line 273
    .line 274
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->h:Landroid/content/Context;

    .line 275
    .line 276
    if-eqz v3, :cond_12

    .line 277
    .line 278
    invoke-virtual {v3, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    goto :goto_8

    .line 283
    :cond_12
    move-object v2, v0

    .line 284
    :goto_8
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 285
    .line 286
    .line 287
    if-eqz v1, :cond_13

    .line 288
    .line 289
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->e:Landroid/widget/TextView;

    .line 290
    .line 291
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 292
    .line 293
    .line 294
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->e:Landroid/widget/TextView;

    .line 295
    .line 296
    invoke-virtual {p1, v0}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    .line 297
    .line 298
    .line 299
    goto :goto_9

    .line 300
    :cond_13
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->e:Landroid/widget/TextView;

    .line 301
    .line 302
    invoke-virtual {p1, v6}, Landroid/view/View;->setAlpha(F)V

    .line 303
    .line 304
    .line 305
    :goto_9
    return-void
.end method

.method static synthetic S(Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->R(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final T(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Z)V
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.guild.media.core.IMediaChannelInnerCore"

    .line 10
    .line 11
    .line 12
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast p2, Lcom/tencent/mobileqq/guild/media/core/f;

    .line 16
    .line 17
    invoke-interface {p2}, Lcom/tencent/mobileqq/guild/media/core/f;->getSelfUserInfo()Lcom/tencent/mobileqq/guild/media/core/data/f;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iget p2, p2, Lcom/tencent/mobileqq/guild/media/core/data/p;->e:I

    .line 22
    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->f:Landroid/widget/ImageView;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->M()Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_3

    .line 36
    .line 37
    sget-object p2, Lcom/tencent/mobileqq/guild/media/core/MediaChannelUtils;->a:Lcom/tencent/mobileqq/guild/media/core/MediaChannelUtils;

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 p1, 0x0

    .line 47
    :goto_0
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelUtils;->u(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->f:Landroid/widget/ImageView;

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-ne p1, v0, :cond_2

    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->f:Landroid/widget/ImageView;

    .line 62
    .line 63
    const/4 p2, 0x0

    .line 64
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->f:Landroid/widget/ImageView;

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/view/View;->getStateListAnimator()Landroid/animation/StateListAnimator;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-nez p1, :cond_4

    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->f:Landroid/widget/ImageView;

    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    const v0, 0x7f02000a

    .line 82
    .line 83
    .line 84
    invoke-static {p2, v0}, Landroid/animation/AnimatorInflater;->loadStateListAnimator(Landroid/content/Context;I)Landroid/animation/StateListAnimator;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-virtual {p1, p2}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->f:Landroid/widget/ImageView;

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    :cond_4
    :goto_1
    return-void
.end method

.method static synthetic U(Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->T(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final V()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/mobileqq/guild/media/widget/GuildMicSequenceDialogFragment;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->b:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 20
    .line 21
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->c:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 22
    .line 23
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/guild/media/widget/GuildMicSequenceDialogFragment;-><init>(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "GuildMicSequenceDialogFragment"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/guild/base/extension/e;->a(Landroidx/fragment/app/DialogFragment;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method private final W(ILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 8

    .line 1
    const-string/jumbo v4, "\u53d6\u6d88"

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "\u786e\u5b9a\u9000\u51fa\u6392\u9ea6\u961f\u5217\u5417\uff1f"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "\u786e\u5b9a"

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string/jumbo p1, "\u786e\u5b9a\u63d0\u524d\u4e0b\u9ea6\u5417\uff1f"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "\u4e0b\u9ea6"

    .line 18
    .line 19
    .line 20
    :goto_0
    move-object v3, p1

    .line 21
    move-object v5, v0

    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->h:Landroid/content/Context;

    .line 23
    .line 24
    const/16 v1, 0xe6

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    move-object v6, p2

    .line 28
    move-object v7, p3

    .line 29
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string/jumbo p2, "createCustomDialog(\n    \u2026nfirm, onCancel\n        )"

    .line 34
    .line 35
    .line 36
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private final X(ILjava/lang/String;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget-object v1, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel;->T:Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel$a;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel$a;->a(Landroidx/fragment/app/FragmentActivity;)Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v8, Lcom/tencent/mobileqq/guild/media/aio/b$c;

    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    const/16 v6, 0xc

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    move-object v1, v8

    .line 35
    move-object v3, p2

    .line 36
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/guild/media/aio/b$c;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v8}, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel;->Y1(Lcom/tencent/mobileqq/guild/media/aio/b;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method private final Y(Lcom/tencent/mobileqq/guild/media/core/data/f;Lcom/tencent/mobileqq/guild/media/core/data/r;ZZ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->i:Lcom/tencent/mobileqq/guild/media/core/e;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/e;->getChannelInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/tencent/mobileqq/guild/media/core/MediaChannelUtils;->a:Lcom/tencent/mobileqq/guild/media/core/MediaChannelUtils;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v3, v2

    .line 18
    :goto_0
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelUtils;->u(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->g:Lcom/tencent/mobileqq/guild/media/viewmodel/c;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/media/viewmodel/c;->G1()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-nez v1, :cond_3

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->x()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_3

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->v()Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelPermissionHelper;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelPermissionHelper;->d0()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_3

    .line 50
    .line 51
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->v()Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelPermissionHelper;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelPermissionHelper;->i0()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_3

    .line 60
    .line 61
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->v()Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelPermissionHelper;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelPermissionHelper;->f0()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_2

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    move v1, v3

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    :goto_1
    move v1, v4

    .line 75
    :goto_2
    const/4 v5, 0x3

    .line 76
    if-eqz v1, :cond_4

    .line 77
    .line 78
    iput v5, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->o:I

    .line 79
    .line 80
    goto :goto_5

    .line 81
    :cond_4
    if-eqz p2, :cond_6

    .line 82
    .line 83
    iget-object p2, p2, Lcom/tencent/mobileqq/guild/media/core/data/r;->a:Ljava/util/List;

    .line 84
    .line 85
    if-eqz p2, :cond_6

    .line 86
    .line 87
    check-cast p2, Ljava/lang/Iterable;

    .line 88
    .line 89
    new-instance v2, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    :cond_5
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_6

    .line 103
    .line 104
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    move-object v6, v1

    .line 109
    check-cast v6, Lcom/tencent/mobileqq/guild/media/core/data/p;

    .line 110
    .line 111
    iget-object v6, v6, Lcom/tencent/mobileqq/guild/media/core/data/p;->a:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v7, p1, Lcom/tencent/mobileqq/guild/media/core/data/p;->a:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    if-eqz v6, :cond_5

    .line 120
    .line 121
    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_6
    if-eqz p3, :cond_8

    .line 126
    .line 127
    if-eqz v2, :cond_7

    .line 128
    .line 129
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    if-eqz p2, :cond_8

    .line 134
    .line 135
    :cond_7
    return-void

    .line 136
    :cond_8
    iget-object p2, p1, Lcom/tencent/mobileqq/guild/media/core/data/p;->C:Lcom/tencent/mobileqq/guild/media/core/data/n;

    .line 137
    .line 138
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/media/core/data/n;->e()Lcom/tencent/mobileqq/guild/media/core/data/m;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/media/core/data/m;->d()I

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    if-eq p2, v4, :cond_a

    .line 147
    .line 148
    const/16 p3, 0x8

    .line 149
    .line 150
    if-eq p2, p3, :cond_9

    .line 151
    .line 152
    if-eq p2, v5, :cond_a

    .line 153
    .line 154
    const/4 p3, 0x4

    .line 155
    if-eq p2, p3, :cond_a

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_9
    const/4 v3, 0x2

    .line 159
    goto :goto_4

    .line 160
    :cond_a
    move v3, v4

    .line 161
    :goto_4
    iput v3, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->o:I

    .line 162
    .line 163
    :goto_5
    iget p2, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->o:I

    .line 164
    .line 165
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/media/core/data/p;->C:Lcom/tencent/mobileqq/guild/media/core/data/n;

    .line 166
    .line 167
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/data/n;->e()Lcom/tencent/mobileqq/guild/media/core/data/m;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/data/m;->d()I

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    new-instance p3, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    const-string/jumbo v1, "updateAudioQueueState: "

    .line 181
    .line 182
    .line 183
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string/jumbo p2, ", "

    .line 190
    .line 191
    .line 192
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    const-string/jumbo p2, "QGMC.MediaChannelFragmentBottomBarPresenter"

    .line 203
    .line 204
    .line 205
    invoke-static {p2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-direct {p0, v0, p4}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->R(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Z)V

    .line 209
    .line 210
    .line 211
    invoke-direct {p0, v0, p4}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->T(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Z)V

    .line 212
    .line 213
    .line 214
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->d()Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    new-instance p2, Lcom/tencent/mobileqq/guild/media/core/notify/d;

    .line 219
    .line 220
    invoke-direct {p2}, Lcom/tencent/mobileqq/guild/media/core/notify/d;-><init>()V

    .line 221
    .line 222
    .line 223
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/guild/media/core/notify/p;->i(Lcom/tencent/mobileqq/guild/media/core/notify/x;)V

    .line 224
    .line 225
    .line 226
    return-void
.end method

.method static synthetic Z(Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;Lcom/tencent/mobileqq/guild/media/core/data/f;Lcom/tencent/mobileqq/guild/media/core/data/r;ZZILjava/lang/Object;)V
    .locals 1

    .line 1
    and-int/lit8 p6, p5, 0x2

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    and-int/lit8 p6, p5, 0x4

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    move p3, v0

    .line 12
    :cond_1
    and-int/lit8 p5, p5, 0x8

    .line 13
    .line 14
    if-eqz p5, :cond_2

    .line 15
    .line 16
    move p4, v0

    .line 17
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->Y(Lcom/tencent/mobileqq/guild/media/core/data/f;Lcom/tencent/mobileqq/guild/media/core/data/r;ZZ)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->A(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final a0(Lcom/tencent/mobileqq/guild/media/viewmodel/MicState;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->d:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter$b;->a:[I

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    aget v0, v0, v1

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    const/4 v2, 0x1

    .line 17
    if-eq v0, v2, :cond_4

    .line 18
    .line 19
    if-eq v0, v1, :cond_3

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    if-eq v0, v2, :cond_2

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    if-eq v0, v2, :cond_1

    .line 26
    .line 27
    const/4 v2, 0x5

    .line 28
    if-eq v0, v2, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->d:Landroid/widget/ImageView;

    .line 32
    .line 33
    const/16 v2, 0x8

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->G()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->s()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->d:Landroid/widget/ImageView;

    .line 48
    .line 49
    const v3, 0x7f081449

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->d:Landroid/widget/ImageView;

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->d:Landroid/widget/ImageView;

    .line 61
    .line 62
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->w()Landroid/animation/StateListAnimator;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v0, v2}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->d:Landroid/widget/ImageView;

    .line 71
    .line 72
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->m:Lcom/tencent/mobileqq/guild/media/widget/bd;

    .line 73
    .line 74
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->m:Lcom/tencent/mobileqq/guild/media/widget/bd;

    .line 78
    .line 79
    if-eqz v0, :cond_5

    .line 80
    .line 81
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->j:Lcom/tencent/mobileqq/guild/media/core/l;

    .line 82
    .line 83
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/media/core/l;->getSelfUserInfo()Lcom/tencent/mobileqq/guild/media/core/data/f;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iget v3, v3, Lcom/tencent/mobileqq/guild/media/core/data/p;->q:I

    .line 88
    .line 89
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/guild/media/widget/bd;->k(I)V

    .line 90
    .line 91
    .line 92
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->d:Landroid/widget/ImageView;

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->d:Landroid/widget/ImageView;

    .line 98
    .line 99
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->w()Landroid/animation/StateListAnimator;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v0, v2}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    .line 104
    .line 105
    .line 106
    :goto_0
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->q:Lcom/tencent/mobileqq/guild/media/viewmodel/MicState;

    .line 107
    .line 108
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 109
    .line 110
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_6

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    new-instance v2, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v3, "updateVoiceMicBg state:"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    const-string/jumbo v2, "QGMC.MediaChannelFragmentBottomBarPresenter"

    .line 139
    .line 140
    .line 141
    invoke-interface {v0, v2, v1, p1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_6
    return-void
.end method

.method public static synthetic b(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->B(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->C(Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->z(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->I(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic f(Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g(Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;)Lcom/tencent/mobileqq/guild/media/viewmodel/MicState;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->q:Lcom/tencent/mobileqq/guild/media/viewmodel/MicState;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic h(Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->h:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic i(Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;)Lcom/tencent/mobileqq/guild/media/core/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->i:Lcom/tencent/mobileqq/guild/media/core/e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic j(Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;)Lcom/tencent/mobileqq/guild/media/core/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->j:Lcom/tencent/mobileqq/guild/media/core/l;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic k(Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;)Lcom/tencent/mobileqq/guild/media/widget/bd;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->m:Lcom/tencent/mobileqq/guild/media/widget/bd;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic l(Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->d:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic m(Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->p:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic n(Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->l:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic o(Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->p:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic p(Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->X(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic q(Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;Lcom/tencent/mobileqq/guild/media/viewmodel/MicState;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->a0(Lcom/tencent/mobileqq/guild/media/viewmodel/MicState;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final r()V
    .locals 0

    .line 1
    return-void
.end method

.method private final s()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x2

    .line 14
    const-string/jumbo v2, "disableVoiceMic"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "QGMC.MediaChannelFragmentBottomBarPresenter"

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->d:Landroid/widget/ImageView;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->d:Landroid/widget/ImageView;

    .line 30
    .line 31
    const v1, 0x7f081448

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->d:Landroid/widget/ImageView;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private final v()Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelPermissionHelper;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/e;->S()Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelPermissionHelper;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method private final w()Landroid/animation/StateListAnimator;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->r:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/animation/StateListAnimator;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final z(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string/jumbo v2, "sgrp_queuemanage_entrance_type"

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->f:Landroid/widget/ImageView;

    .line 18
    .line 19
    const-string/jumbo v2, "em_sgrp_avchannel_manege_queue"

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, v1, v2, v0}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->Q(Landroid/view/View;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->V()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final E(Ljava/lang/String;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "openIndex"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->c:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getGuildId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cq;->l0(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const-string/jumbo v1, "QGMC.MediaChannelFragmentBottomBarPresenter"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "msg"

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    const/4 v4, 0x0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->n:Lgq1/a;

    .line 28
    .line 29
    invoke-virtual {p1}, Lgq1/a;->d()Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    sget-object p1, Lcom/tencent/mobileqq/guild/performance/report/z;->i:Lcom/tencent/mobileqq/guild/performance/report/z;

    .line 36
    .line 37
    sget-object v0, Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildCounterNames;->MORE_BTN_CLICK:Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildCounterNames;

    .line 38
    .line 39
    new-array v1, v3, [Lkotlin/Pair;

    .line 40
    .line 41
    const-string/jumbo v3, "join_info_null"

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    aput-object v2, v1, v4

    .line 49
    .line 50
    invoke-static {v1}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {p1, v0, v1, v4}, Lcom/tencent/mobileqq/guild/performance/report/z;->s(Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildCounterNames;Ljava/util/HashMap;Z)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 59
    .line 60
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->J(Landroid/app/Activity;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    const-class v0, Lcom/tencent/mobileqq/guild/api/IGuildStandalonePageOpenApi;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildStandalonePageOpenApi;

    .line 73
    .line 74
    sget-object v1, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 75
    .line 76
    const v5, 0x7f121665

    .line 77
    .line 78
    .line 79
    invoke-static {v5}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-interface {v0, v1, p1, v5}, Lcom/tencent/mobileqq/guild/api/IGuildStandalonePageOpenApi;->openJoinInvitationDialog(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    const-string/jumbo p1, "[handleClickMoreBtn] failed. context invalid"

    .line 88
    .line 89
    .line 90
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :goto_0
    sget-object p1, Lcom/tencent/mobileqq/guild/performance/report/z;->i:Lcom/tencent/mobileqq/guild/performance/report/z;

    .line 94
    .line 95
    sget-object v0, Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildCounterNames;->MORE_BTN_CLICK:Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildCounterNames;

    .line 96
    .line 97
    new-array v1, v3, [Lkotlin/Pair;

    .line 98
    .line 99
    const-string/jumbo v3, "guest_refuse"

    .line 100
    .line 101
    .line 102
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    aput-object v2, v1, v4

    .line 107
    .line 108
    invoke-static {v1}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {p1, v0, v1, v4}, Lcom/tencent/mobileqq/guild/performance/report/z;->s(Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildCounterNames;Ljava/util/HashMap;Z)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->K()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_3

    .line 121
    .line 122
    sget-object p1, Lcom/tencent/mobileqq/guild/performance/report/z;->i:Lcom/tencent/mobileqq/guild/performance/report/z;

    .line 123
    .line 124
    sget-object v0, Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildCounterNames;->MORE_BTN_CLICK:Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildCounterNames;

    .line 125
    .line 126
    new-array v1, v3, [Lkotlin/Pair;

    .line 127
    .line 128
    const-string/jumbo v3, "is_activity_unavailable"

    .line 129
    .line 130
    .line 131
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    aput-object v2, v1, v4

    .line 136
    .line 137
    invoke-static {v1}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {p1, v0, v1, v4}, Lcom/tencent/mobileqq/guild/performance/report/z;->s(Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildCounterNames;Ljava/util/HashMap;Z)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_3
    sget-object v0, Lcom/tencent/mobileqq/guild/performance/report/z;->i:Lcom/tencent/mobileqq/guild/performance/report/z;

    .line 146
    .line 147
    sget-object v5, Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildCounterNames;->MORE_BTN_CLICK:Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildCounterNames;

    .line 148
    .line 149
    new-array v6, v3, [Lkotlin/Pair;

    .line 150
    .line 151
    const-string/jumbo v7, "success"

    .line 152
    .line 153
    .line 154
    invoke-static {v2, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    aput-object v2, v6, v4

    .line 159
    .line 160
    invoke-static {v6}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {v0, v5, v2, v3}, Lcom/tencent/mobileqq/guild/performance/report/z;->s(Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildCounterNames;Ljava/util/HashMap;Z)V

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->a:Ljava/lang/ref/WeakReference;

    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 174
    .line 175
    if-eqz v0, :cond_4

    .line 176
    .line 177
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    if-eqz v0, :cond_4

    .line 182
    .line 183
    sget-object v2, Lcom/tencent/mobileqq/guild/media/widget/theme/GuildMediaThemeChooseDialog;->P:Lcom/tencent/mobileqq/guild/media/widget/theme/GuildMediaThemeChooseDialog$Companion;

    .line 184
    .line 185
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    const-string/jumbo v3, "it.supportFragmentManager"

    .line 190
    .line 191
    .line 192
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2, p1, v0, v1}, Lcom/tencent/mobileqq/guild/media/widget/theme/GuildMediaThemeChooseDialog$Companion;->e(Ljava/lang/String;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    :cond_4
    return-void
.end method

.method public final F(Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "reportClick"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->b:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildID()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->c:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 14
    .line 15
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->g:Lcom/tencent/mobileqq/guild/media/viewmodel/c;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/media/viewmodel/c;->E1()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->x()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->g:Lcom/tencent/mobileqq/guild/media/viewmodel/c;

    .line 30
    .line 31
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/media/viewmodel/c;->Z1()Lsb2/e;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->g:Lcom/tencent/mobileqq/guild/media/viewmodel/c;

    .line 40
    .line 41
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/media/viewmodel/c;->L1()Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    new-instance v6, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v7, "handleVoice: guild = "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v0, ", channelId = "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v0, " canTalkOnMuting = "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v0, " mGlobalMute = "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v0, " mMicEnabled = "

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v0, "mMicInActive = "

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const-string/jumbo v1, "QGMC.MediaChannelFragmentBottomBarPresenter"

    .line 109
    .line 110
    .line 111
    const/4 v2, 0x1

    .line 112
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->h:Landroid/content/Context;

    .line 116
    .line 117
    if-eqz v0, :cond_0

    .line 118
    .line 119
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->g:Lcom/tencent/mobileqq/guild/media/viewmodel/c;

    .line 120
    .line 121
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->a:Ljava/lang/ref/WeakReference;

    .line 122
    .line 123
    invoke-virtual {v1, p1, v0, v2}, Lcom/tencent/mobileqq/guild/media/viewmodel/c;->W1(Lkotlin/jvm/functions/Function1;Landroid/content/Context;Ljava/lang/ref/WeakReference;)V

    .line 124
    .line 125
    .line 126
    :cond_0
    return-void
.end method

.method public final N()V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->c()Lcom/tencent/mobileqq/guild/media/core/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/l;->getSelfUserInfo()Lcom/tencent/mobileqq/guild/media/core/data/f;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->c()Lcom/tencent/mobileqq/guild/media/core/l;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/l;->C0()Lcom/tencent/mobileqq/guild/media/core/data/r;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/16 v6, 0xc

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    move-object v1, p0

    .line 23
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->Z(Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;Lcom/tencent/mobileqq/guild/media/core/data/f;Lcom/tencent/mobileqq/guild/media/core/data/r;ZZILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final O()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->i:Lcom/tencent/mobileqq/guild/media/core/e;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/e;->D0()Lcom/tencent/mobileqq/guild/media/core/logic/AudioNotifyHelper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->v:Lcom/tencent/mobileqq/guild/media/core/notify/y;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/media/core/logic/AudioNotifyHelper;->B(Lcom/tencent/mobileqq/guild/media/core/notify/q;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->d()Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->s:Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter$f;

    .line 17
    .line 18
    const-class v2, Lcom/tencent/mobileqq/guild/media/core/notify/bi;

    .line 19
    .line 20
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/guild/media/core/notify/p;->j(Ljava/lang/Class;Lcom/tencent/mobileqq/guild/media/core/notify/o;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->d()Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->t:Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter$c;

    .line 28
    .line 29
    const-class v2, Lcom/tencent/mobileqq/guild/media/core/notify/h;

    .line 30
    .line 31
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/guild/media/core/notify/p;->j(Ljava/lang/Class;Lcom/tencent/mobileqq/guild/media/core/notify/o;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->d()Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->u:Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter$e;

    .line 39
    .line 40
    const-class v2, Lcom/tencent/mobileqq/guild/media/core/notify/ah;

    .line 41
    .line 42
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/guild/media/core/notify/p;->j(Ljava/lang/Class;Lcom/tencent/mobileqq/guild/media/core/notify/o;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->r()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final P(Lcom/tencent/mobileqq/guild/media/core/data/f;Lcom/tencent/mobileqq/guild/media/core/data/r;Ljava/lang/String;)V
    .locals 8
    .param p1    # Lcom/tencent/mobileqq/guild/media/core/data/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/media/core/data/r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "selfUserInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "userInfoList"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "from"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sparse-switch v0, :sswitch_data_0

    .line 24
    .line 25
    .line 26
    goto/16 :goto_2

    .line 27
    .line 28
    :sswitch_0
    const-string/jumbo p2, "pushOnSelfTRTCAudioAvailable"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-nez p2, :cond_3

    .line 36
    .line 37
    goto/16 :goto_2

    .line 38
    .line 39
    :sswitch_1
    const-string/jumbo v0, "onAudioChannelUserSelfAdd"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    if-nez p3, :cond_0

    .line 47
    .line 48
    goto/16 :goto_2

    .line 49
    .line 50
    :sswitch_2
    const-string/jumbo p2, "setUserMuteSeatInGuild"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-nez p2, :cond_3

    .line 58
    .line 59
    goto/16 :goto_2

    .line 60
    .line 61
    :sswitch_3
    const-string/jumbo v0, "onFetchAudioChannelUserList"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    if-eqz p3, :cond_4

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :sswitch_4
    const-string/jumbo v0, "onAVUserInfoChangeNotifyForAll"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p3

    .line 78
    if-nez p3, :cond_0

    .line 79
    .line 80
    goto/16 :goto_2

    .line 81
    .line 82
    :cond_0
    :goto_0
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->g:Lcom/tencent/mobileqq/guild/media/viewmodel/c;

    .line 83
    .line 84
    iget-boolean v0, p1, Lcom/tencent/mobileqq/guild/media/core/data/p;->i:Z

    .line 85
    .line 86
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/guild/media/viewmodel/c;->e2(Z)Z

    .line 87
    .line 88
    .line 89
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 90
    .line 91
    iget v0, p1, Lcom/tencent/mobileqq/guild/media/core/data/f;->S:I

    .line 92
    .line 93
    invoke-virtual {p3, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    invoke-interface {p3}, Lcom/tencent/mobileqq/guild/media/core/e;->C()Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelPermissionHelper;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    const/4 v0, 0x3

    .line 105
    const/4 v1, 0x0

    .line 106
    const/4 v2, 0x0

    .line 107
    invoke-static {p3, v2, v2, v0, v1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelPermissionHelper;->U(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelPermissionHelper;ZZILjava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p3

    .line 111
    if-nez p3, :cond_1

    .line 112
    .line 113
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->g:Lcom/tencent/mobileqq/guild/media/viewmodel/c;

    .line 114
    .line 115
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/media/viewmodel/c;->U1()V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_1
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->g:Lcom/tencent/mobileqq/guild/media/viewmodel/c;

    .line 120
    .line 121
    iget-boolean v0, p1, Lcom/tencent/mobileqq/guild/media/core/data/p;->i:Z

    .line 122
    .line 123
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/guild/media/viewmodel/c;->V1(Z)V

    .line 124
    .line 125
    .line 126
    :goto_1
    const/4 v4, 0x1

    .line 127
    const/4 v5, 0x0

    .line 128
    const/16 v6, 0x8

    .line 129
    .line 130
    const/4 v7, 0x0

    .line 131
    move-object v1, p0

    .line 132
    move-object v2, p1

    .line 133
    move-object v3, p2

    .line 134
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->Z(Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;Lcom/tencent/mobileqq/guild/media/core/data/f;Lcom/tencent/mobileqq/guild/media/core/data/r;ZZILjava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :sswitch_5
    const-string/jumbo v0, "onAdminChanged"

    .line 139
    .line 140
    .line 141
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result p3

    .line 145
    if-nez p3, :cond_2

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_2
    const/4 v3, 0x0

    .line 149
    const/4 v4, 0x1

    .line 150
    const/4 v5, 0x4

    .line 151
    const/4 v6, 0x0

    .line 152
    move-object v0, p0

    .line 153
    move-object v1, p1

    .line 154
    move-object v2, p2

    .line 155
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->Z(Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;Lcom/tencent/mobileqq/guild/media/core/data/f;Lcom/tencent/mobileqq/guild/media/core/data/r;ZZILjava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :sswitch_6
    const-string/jumbo p2, "onPushPermissionInGuild"

    .line 160
    .line 161
    .line 162
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result p2

    .line 166
    if-nez p2, :cond_3

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_3
    iget-boolean p2, p1, Lcom/tencent/mobileqq/guild/media/core/data/p;->i:Z

    .line 170
    .line 171
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->j:Lcom/tencent/mobileqq/guild/media/core/l;

    .line 172
    .line 173
    invoke-static {p3}, Lcom/tencent/mobileqq/guild/media/core/m;->m(Lcom/tencent/mobileqq/guild/media/core/l;)Z

    .line 174
    .line 175
    .line 176
    move-result p3

    .line 177
    if-ne p2, p3, :cond_4

    .line 178
    .line 179
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->g:Lcom/tencent/mobileqq/guild/media/viewmodel/c;

    .line 180
    .line 181
    iget-boolean p3, p1, Lcom/tencent/mobileqq/guild/media/core/data/p;->i:Z

    .line 182
    .line 183
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/guild/media/viewmodel/c;->V1(Z)V

    .line 184
    .line 185
    .line 186
    :cond_4
    :goto_2
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 187
    .line 188
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 189
    .line 190
    .line 191
    move-result p2

    .line 192
    const/4 p3, -0x1

    .line 193
    if-ne p2, p3, :cond_5

    .line 194
    .line 195
    iget p1, p1, Lcom/tencent/mobileqq/guild/media/core/data/f;->S:I

    .line 196
    .line 197
    if-eq p1, p3, :cond_5

    .line 198
    .line 199
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 200
    .line 201
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 202
    .line 203
    .line 204
    :cond_5
    return-void

    .line 205
    :sswitch_data_0
    .sparse-switch
        -0x79617b9a -> :sswitch_6
        -0x71bc041c -> :sswitch_5
        -0x4b1cff02 -> :sswitch_4
        0x461f8b31 -> :sswitch_3
        0x5337cd23 -> :sswitch_2
        0x7e5427fe -> :sswitch_1
        0x7fe8e8a5 -> :sswitch_0
    .end sparse-switch
.end method

.method public final t()Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->c:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final u()Lcom/tencent/mobileqq/guild/media/viewmodel/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->g:Lcom/tencent/mobileqq/guild/media/viewmodel/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final x()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->j:Lcom/tencent/mobileqq/guild/media/core/l;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/core/m;->j(Lcom/tencent/mobileqq/guild/media/core/l;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final y()V
    .locals 11

    .line 1
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->j:Lcom/tencent/mobileqq/guild/media/core/l;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/media/core/l;->getSelfUserInfo()Lcom/tencent/mobileqq/guild/media/core/data/f;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 13
    .line 14
    const-string/jumbo v2, "QGMC.MediaChannelFragmentBottomBarPresenter"

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    if-eqz v1, :cond_6

    .line 19
    .line 20
    iget-object v1, v1, Lcom/tencent/mobileqq/guild/media/core/data/p;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    goto/16 :goto_1

    .line 29
    .line 30
    :cond_0
    iget v1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->o:I

    .line 31
    .line 32
    new-instance v4, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v5, "handleClickAudioQueueBtn, audioQueueState = "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->c:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 54
    .line 55
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->L(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_1

    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->g:Lcom/tencent/mobileqq/guild/media/viewmodel/c;

    .line 63
    .line 64
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->a:Ljava/lang/ref/WeakReference;

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/guild/media/viewmodel/c;->F1(Ljava/lang/ref/WeakReference;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_2

    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    iget v1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->o:I

    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    if-eqz v1, :cond_5

    .line 77
    .line 78
    if-eq v1, v3, :cond_4

    .line 79
    .line 80
    const/4 v3, 0x2

    .line 81
    if-eq v1, v3, :cond_3

    .line 82
    .line 83
    const/4 v3, 0x3

    .line 84
    if-eq v1, v3, :cond_5

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    new-instance v1, Lcom/tencent/mobileqq/guild/media/presenter/s;

    .line 88
    .line 89
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/guild/media/presenter/s;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 90
    .line 91
    .line 92
    new-instance v0, Lcom/tencent/mobileqq/guild/media/presenter/t;

    .line 93
    .line 94
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/media/presenter/t;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-direct {p0, v3, v1, v0}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->W(ILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->e:Landroid/widget/TextView;

    .line 101
    .line 102
    const-string/jumbo v1, "em_sgrp_avchannel_queueout"

    .line 103
    .line 104
    .line 105
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->Q(Landroid/view/View;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_4
    new-instance v1, Lcom/tencent/mobileqq/guild/media/presenter/q;

    .line 110
    .line 111
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/guild/media/presenter/q;-><init>(Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 112
    .line 113
    .line 114
    new-instance v0, Lcom/tencent/mobileqq/guild/media/presenter/r;

    .line 115
    .line 116
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/media/presenter/r;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-direct {p0, v3, v1, v0}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->W(ILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_5
    sget-object v4, Lx32/d;->a:Lx32/d;

    .line 124
    .line 125
    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v1, Lcom/tencent/mobileqq/guild/media/core/data/f;

    .line 128
    .line 129
    iget-object v1, v1, Lcom/tencent/mobileqq/guild/media/core/data/f;->P:Ljava/lang/String;

    .line 130
    .line 131
    const-string/jumbo v3, "userInfo.guildId"

    .line 132
    .line 133
    .line 134
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 138
    .line 139
    .line 140
    move-result-wide v5

    .line 141
    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v1, Lcom/tencent/mobileqq/guild/media/core/data/f;

    .line 144
    .line 145
    iget-object v1, v1, Lcom/tencent/mobileqq/guild/media/core/data/f;->Q:Ljava/lang/String;

    .line 146
    .line 147
    const-string/jumbo v3, "userInfo.channelId"

    .line 148
    .line 149
    .line 150
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 154
    .line 155
    .line 156
    move-result-wide v7

    .line 157
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v0, Lcom/tencent/mobileqq/guild/media/core/data/f;

    .line 160
    .line 161
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/media/core/data/p;->a:Ljava/lang/String;

    .line 162
    .line 163
    const-string/jumbo v1, "userInfo.id"

    .line 164
    .line 165
    .line 166
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 170
    .line 171
    .line 172
    move-result-wide v9

    .line 173
    invoke-virtual/range {v4 .. v10}, Lx32/d;->d(JJJ)V

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->e:Landroid/widget/TextView;

    .line 177
    .line 178
    const-string/jumbo v1, "em_sgrp_avchannel_queueup"

    .line 179
    .line 180
    .line 181
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->Q(Landroid/view/View;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 182
    .line 183
    .line 184
    :goto_0
    return-void

    .line 185
    :cond_6
    :goto_1
    const-string/jumbo v0, "handleClickAudioQueueBtn, userInfo is empty"

    .line 186
    .line 187
    .line 188
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    return-void
.end method
