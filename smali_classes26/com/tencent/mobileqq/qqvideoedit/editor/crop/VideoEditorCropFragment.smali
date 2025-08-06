.class public final Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;
.super Lcom/tencent/biz/richframework/part/ImmersivePartFragment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$RatioType;,
        Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$b;,
        Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$a;,
        Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$c;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00e6\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0008\u0006\n\u0002\u0008\u000b*\u0004\u008f\u0001\u0095\u0001\u0018\u0000 \u009b\u00012\u00020\u0001:\u0006\u009c\u0001\u009d\u0001\u009e\u0001B\t\u00a2\u0006\u0006\u0008\u0099\u0001\u0010\u009a\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u0007\u001a\u00020\u0002H\u0002J\u0008\u0010\u0008\u001a\u00020\u0002H\u0003J\u0008\u0010\t\u001a\u00020\u0002H\u0002J$\u0010\u000f\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000cH\u0002J\u0010\u0010\u0011\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\nH\u0002J\u0008\u0010\u0012\u001a\u00020\u0002H\u0002J\u0008\u0010\u0013\u001a\u00020\u0002H\u0002J$\u0010\u0016\u001a\u00020\u00022\u0006\u0010\u0014\u001a\u00020\n2\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000cH\u0002J\u0008\u0010\u0017\u001a\u00020\u0002H\u0002J\u0008\u0010\u0018\u001a\u00020\u0002H\u0002J\u0008\u0010\u0019\u001a\u00020\u0002H\u0002J\u0018\u0010\u001d\u001a\u00020\u000c2\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001c\u001a\u00020\u001aH\u0002J\u0008\u0010\u001e\u001a\u00020\u0002H\u0002J\u0008\u0010 \u001a\u00020\u001fH\u0002J\u0010\u0010#\u001a\u00020\u00022\u0006\u0010\"\u001a\u00020!H\u0002J\u0014\u0010&\u001a\u000e\u0012\u0004\u0012\u00020\u001f\u0012\u0004\u0012\u00020%0$H\u0002J\u0008\u0010(\u001a\u00020\'H\u0014J\u0008\u0010)\u001a\u00020\'H\u0014J\u0008\u0010*\u001a\u00020\u000cH\u0014J\u000e\u0010-\u001a\u0008\u0012\u0004\u0012\u00020,0+H\u0016J\u0008\u0010.\u001a\u00020\u001fH\u0014J\u001a\u00102\u001a\u00020\u00022\u0006\u0010/\u001a\u00020!2\u0008\u00101\u001a\u0004\u0018\u000100H\u0016J\u0008\u00103\u001a\u00020\u0002H\u0016R\u0016\u00107\u001a\u0002048\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0016\u0010;\u001a\u0002088\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0016\u0010?\u001a\u00020<8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u0016\u0010B\u001a\u00020!8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0016\u0010D\u001a\u00020<8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008C\u0010>R\u0016\u0010H\u001a\u00020E8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR\u0016\u0010L\u001a\u00020I8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\u0016\u0010N\u001a\u00020I8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008M\u0010KR\u0016\u0010R\u001a\u00020O8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008P\u0010QR\u0016\u0010T\u001a\u00020I8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008S\u0010KR\u0016\u0010V\u001a\u00020I8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008U\u0010KR\u0016\u0010X\u001a\u00020!8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008W\u0010AR\u0016\u0010Z\u001a\u00020!8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008Y\u0010AR\u0014\u0010^\u001a\u00020[8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\\\u0010]R\u0016\u0010b\u001a\u00020_8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008`\u0010aR\u0016\u0010f\u001a\u00020c8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008d\u0010eR\u001b\u0010l\u001a\u00020g8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008h\u0010i\u001a\u0004\u0008j\u0010kR\u001d\u0010q\u001a\u0004\u0018\u00010m8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008n\u0010i\u001a\u0004\u0008o\u0010pR\u001b\u0010v\u001a\u00020r8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008s\u0010i\u001a\u0004\u0008t\u0010uR\u001b\u0010{\u001a\u00020w8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008x\u0010i\u001a\u0004\u0008y\u0010zR%\u0010\u0081\u0001\u001a\n }*\u0004\u0018\u00010|0|8BX\u0082\u0084\u0002\u00a2\u0006\r\n\u0004\u0008~\u0010i\u001a\u0005\u0008\u007f\u0010\u0080\u0001R\u0019\u0010\u0084\u0001\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0082\u0001\u0010\u0083\u0001R\u0019\u0010\u0085\u0001\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0083\u0001\u0010\u0083\u0001R\u0019\u0010\u0087\u0001\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0086\u0001\u0010\u0083\u0001R\u001c\u0010\u008b\u0001\u001a\u0005\u0018\u00010\u0088\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0089\u0001\u0010\u008a\u0001R\u0019\u0010\u008e\u0001\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008c\u0001\u0010\u008d\u0001R\u0018\u0010\u0092\u0001\u001a\u00030\u008f\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0090\u0001\u0010\u0091\u0001R\u001a\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0093\u0001\u0010\u0094\u0001R\u0018\u0010\u0098\u0001\u001a\u00030\u0095\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0096\u0001\u0010\u0097\u0001\u00a8\u0006\u009f\u0001"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;",
        "Lcom/tencent/biz/richframework/part/ImmersivePartFragment;",
        "",
        "ih",
        "Landroid/view/Surface;",
        "playerSurface",
        "oh",
        "initData",
        "jh",
        "mh",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$RatioType;",
        "newType",
        "",
        "opposite",
        "isManual",
        "qh",
        "ratioType",
        "xh",
        "hh",
        "nh",
        "type",
        "reverse",
        "yh",
        "Yg",
        "reset",
        "Zg",
        "Landroid/graphics/Matrix;",
        "matrix1",
        "matrix2",
        "ph",
        "gh",
        "",
        "getPageId",
        "Landroid/view/View;",
        "contentView",
        "registerDaTongReportPageId",
        "",
        "",
        "bh",
        "",
        "getStatusBarColor",
        "getContentLayoutId",
        "needAdjustImmersive",
        "",
        "Lcom/tencent/biz/richframework/part/Part;",
        "assembleParts",
        "getLogTag",
        "view",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onViewCreated",
        "onDestroyView",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropView;",
        "C",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropView;",
        "mCropView",
        "Landroid/widget/LinearLayout;",
        "D",
        "Landroid/widget/LinearLayout;",
        "mCropRatioView",
        "Landroid/widget/ImageView;",
        "E",
        "Landroid/widget/ImageView;",
        "mRotateBtn",
        "F",
        "Landroid/view/View;",
        "mRatioMenu",
        "G",
        "mRatioMenuBtn",
        "Landroid/widget/FrameLayout;",
        "H",
        "Landroid/widget/FrameLayout;",
        "mCropMenu",
        "Landroid/widget/TextView;",
        "I",
        "Landroid/widget/TextView;",
        "mResetBtn",
        "J",
        "mCropSize",
        "Landroid/widget/SeekBar;",
        "K",
        "Landroid/widget/SeekBar;",
        "seekBarVideoProgress",
        "L",
        "tvScaleTips",
        "M",
        "tvPastTime",
        "N",
        "btnCancel",
        "P",
        "btnConfirm",
        "Landroid/view/GestureDetector;",
        "Q",
        "Landroid/view/GestureDetector;",
        "mGestureDetector",
        "Lcom/tencent/tavcut/render/player/IPlayer;",
        "R",
        "Lcom/tencent/tavcut/render/player/IPlayer;",
        "iPlayer",
        "Lcom/tencent/tavcut/session/a;",
        "S",
        "Lcom/tencent/tavcut/session/a;",
        "iCutSession",
        "Ljava/text/SimpleDateFormat;",
        "T",
        "Lkotlin/Lazy;",
        "fh",
        "()Ljava/text/SimpleDateFormat;",
        "timeFormat",
        "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;",
        "U",
        "ch",
        "()Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;",
        "mediaClip",
        "Lqr2/a;",
        "V",
        "ah",
        "()Lqr2/a;",
        "cropViewModel",
        "",
        "W",
        "eh",
        "()J",
        "startTimeOffset",
        "Lcom/tencent/mobileqq/utils/QQCustomDialog;",
        "kotlin.jvm.PlatformType",
        "X",
        "dh",
        "()Lcom/tencent/mobileqq/utils/QQCustomDialog;",
        "quitDialog",
        "Y",
        "Z",
        "isDirty",
        "isOriginReverse",
        "a0",
        "isRotate90",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$b;",
        "b0",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$b;",
        "cropRatioChangeListener",
        "c0",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$RatioType;",
        "selectRatioType",
        "com/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$j",
        "d0",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$j;",
        "playerListener",
        "e0",
        "Landroid/view/Surface;",
        "com/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$k",
        "f0",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$k;",
        "surfaceTextureListener",
        "<init>",
        "()V",
        "g0",
        "a",
        "b",
        "RatioType",
        "qqvideoedit_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final g0:Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final h0:I

.field private static final i0:Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$RatioType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropView;

.field private D:Landroid/widget/LinearLayout;

.field private E:Landroid/widget/ImageView;

.field private F:Landroid/view/View;

.field private G:Landroid/widget/ImageView;

.field private H:Landroid/widget/FrameLayout;

.field private I:Landroid/widget/TextView;

.field private J:Landroid/widget/TextView;

.field private K:Landroid/widget/SeekBar;

.field private L:Landroid/widget/TextView;

.field private M:Landroid/widget/TextView;

.field private N:Landroid/view/View;

.field private P:Landroid/view/View;

.field private final Q:Landroid/view/GestureDetector;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private R:Lcom/tencent/tavcut/render/player/IPlayer;

.field private S:Lcom/tencent/tavcut/session/a;

.field private final T:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final U:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final V:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final W:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final X:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private Y:Z

.field private Z:Z

.field private a0:Z

.field private b0:Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c0:Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$RatioType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d0:Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e0:Landroid/view/Surface;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f0:Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->g0:Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$a;

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/videocut/utils/e;->a:Lcom/tencent/videocut/utils/e;

    .line 10
    .line 11
    const/high16 v1, 0x41a00000    # 20.0f

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/videocut/utils/e;->a(F)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sput v0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->h0:I

    .line 18
    .line 19
    sget-object v0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$RatioType;->FreeRatio:Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$RatioType;

    .line 20
    .line 21
    sput-object v0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->i0:Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$RatioType;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/ImmersivePartFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/view/GestureDetector;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$i;

    .line 11
    .line 12
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$i;-><init>(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->Q:Landroid/view/GestureDetector;

    .line 19
    .line 20
    sget-object v0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$timeFormat$2;->INSTANCE:Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$timeFormat$2;

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->T:Lkotlin/Lazy;

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$mediaClip$2;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$mediaClip$2;-><init>(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->U:Lkotlin/Lazy;

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$cropViewModel$2;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$cropViewModel$2;-><init>(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->V:Lkotlin/Lazy;

    .line 49
    .line 50
    new-instance v0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$startTimeOffset$2;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$startTimeOffset$2;-><init>(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->W:Lkotlin/Lazy;

    .line 60
    .line 61
    new-instance v0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$quitDialog$2;

    .line 62
    .line 63
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$quitDialog$2;-><init>(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->X:Lkotlin/Lazy;

    .line 71
    .line 72
    sget-object v0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->i0:Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$RatioType;

    .line 73
    .line 74
    iput-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->c0:Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$RatioType;

    .line 75
    .line 76
    new-instance v0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$j;

    .line 77
    .line 78
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$j;-><init>(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;)V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->d0:Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$j;

    .line 82
    .line 83
    new-instance v0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$k;

    .line 84
    .line 85
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$k;-><init>(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;)V

    .line 86
    .line 87
    .line 88
    iput-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->f0:Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$k;

    .line 89
    .line 90
    return-void
.end method

.method public static synthetic Ag(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->sh(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Bg(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->th(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Cg(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->vh(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Dg(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$RatioType;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->lh(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$RatioType;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Eg(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->kh(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic Fg(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->uh(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Gg(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->Zg()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Hg(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->N:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Ig()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->h0:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic Jg(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;)Lcom/tencent/tavcut/render/player/IPlayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->R:Lcom/tencent/tavcut/render/player/IPlayer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Kg(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->J:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Lg(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;)Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->C:Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Mg(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->F:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Ng(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;)Landroid/view/Surface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->e0:Landroid/view/Surface;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Og(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;)Landroid/widget/SeekBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->K:Landroid/widget/SeekBar;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Pg(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;)J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->eh()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static final synthetic Qg(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;)Ljava/text/SimpleDateFormat;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->fh()Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic Rg(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->M:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Sg(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->gh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Tg(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->hh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Ug(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->initData()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Vg(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;Landroid/view/Surface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->oh(Landroid/view/Surface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Wg(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;Landroid/view/Surface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->e0:Landroid/view/Surface;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic Xg(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$RatioType;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->yh(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$RatioType;ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Yg()V
    .locals 10

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->ah()Lqr2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->ch()Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->C:Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropView;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const-string/jumbo v4, "mCropView"

    .line 16
    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    move-object v2, v3

    .line 24
    :cond_1
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropView;->f()Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorGestureTextureView;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorTransformTextureView;->b()F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    iget-object v5, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->c0:Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$RatioType;

    .line 33
    .line 34
    iget-object v6, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->C:Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropView;

    .line 35
    .line 36
    if-nez v6, :cond_2

    .line 37
    .line 38
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    move-object v6, v3

    .line 42
    :cond_2
    invoke-virtual {v6}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropView;->e()Landroid/graphics/RectF;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    iget-object v7, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->C:Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropView;

    .line 47
    .line 48
    if-nez v7, :cond_3

    .line 49
    .line 50
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    move-object v7, v3

    .line 54
    :cond_3
    invoke-virtual {v7}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropView;->f()Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorGestureTextureView;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-virtual {v7}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorTransformTextureView;->d()Landroid/graphics/Matrix;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    iget-object v8, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->C:Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropView;

    .line 63
    .line 64
    if-nez v8, :cond_4

    .line 65
    .line 66
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    move-object v3, v8

    .line 71
    :goto_0
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropView;->g()Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->f()Landroid/graphics/RectF;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    iget-boolean v9, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->a0:Z

    .line 80
    .line 81
    move-object v3, v5

    .line 82
    move-object v4, v6

    .line 83
    move-object v5, v7

    .line 84
    move-object v6, v8

    .line 85
    move v7, v9

    .line 86
    invoke-virtual/range {v0 .. v7}, Lqr2/a;->G1(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;FLcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$RatioType;Landroid/graphics/RectF;Landroid/graphics/Matrix;Landroid/graphics/RectF;Z)V

    .line 87
    .line 88
    .line 89
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->gh()V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method private final Zg()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->C:Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "mCropView"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropView;->f()Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorGestureTextureView;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorTransformTextureView;->d()Landroid/graphics/Matrix;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v2, Landroid/graphics/Matrix;

    .line 22
    .line 23
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, v0, v2}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->ph(Landroid/graphics/Matrix;Landroid/graphics/Matrix;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v2, 0x1

    .line 31
    xor-int/2addr v0, v2

    .line 32
    iget-object v3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->c0:Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$RatioType;

    .line 33
    .line 34
    sget-object v4, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->i0:Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$RatioType;

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    if-eq v3, v4, :cond_1

    .line 38
    .line 39
    sget-object v4, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$RatioType;->Origin:Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$RatioType;

    .line 40
    .line 41
    if-eq v3, v4, :cond_1

    .line 42
    .line 43
    move v3, v2

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move v3, v5

    .line 46
    :goto_0
    if-nez v0, :cond_3

    .line 47
    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move v2, v5

    .line 52
    :cond_3
    :goto_1
    iput-boolean v2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->Y:Z

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->I:Landroid/widget/TextView;

    .line 55
    .line 56
    if-nez v0, :cond_4

    .line 57
    .line 58
    const-string/jumbo v0, "mResetBtn"

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_4
    move-object v1, v0

    .line 66
    :goto_2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->Y:Z

    .line 67
    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_5
    const/16 v5, 0x8

    .line 72
    .line 73
    :goto_3
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private final ah()Lqr2/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->V:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lqr2/a;

    .line 8
    .line 9
    return-object v0
.end method

.method private final bh()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x5

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const-string/jumbo v3, "uintype"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string/jumbo v2, "type_aio_pg"

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method private final ch()Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->U:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;

    .line 8
    .line 9
    return-object v0
.end method

.method private final dh()Lcom/tencent/mobileqq/utils/QQCustomDialog;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->X:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 8
    .line 9
    return-object v0
.end method

.method private final eh()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->W:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method private final fh()Ljava/text/SimpleDateFormat;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->T:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/text/SimpleDateFormat;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getPageId()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "pg_video_size_crop"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method private final gh()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p0}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const-string/jumbo v1, "IS_FROM_CROP"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    instance-of v1, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/a;

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    check-cast v0, Lcom/tencent/mobileqq/qqvideoedit/editor/a;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 v0, 0x0

    .line 47
    :goto_0
    if-eqz v0, :cond_2

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/a;->X0(Z)V

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void
.end method

.method private final hh()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->F:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "mRatioMenu"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    const/16 v2, 0x8

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$RatioType;->FreeRatio:Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$RatioType;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x6

    .line 23
    const/4 v8, 0x0

    .line 24
    move-object v3, p0

    .line 25
    move-object v4, v0

    .line 26
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->zh(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$RatioType;ZZILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->xh(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$RatioType;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->c0:Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$RatioType;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->H:Landroid/widget/FrameLayout;

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    const-string/jumbo v0, "mCropMenu"

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move-object v1, v0

    .line 46
    :goto_0
    const/4 v0, 0x0

    .line 47
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private final ih()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->C:Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "mCropView"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropView;->setEnableAutoAdjust(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->C:Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropView;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    move-object v0, v1

    .line 25
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropView;->f()Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorGestureTextureView;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->f0:Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$k;

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->C:Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropView;

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    move-object v0, v1

    .line 42
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropView;->g()Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v3, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$d;

    .line 47
    .line 48
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$d;-><init>(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->setCropSizeChangeListener(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView$b;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->ch()Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    iget-object v3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->C:Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropView;

    .line 61
    .line 62
    if-nez v3, :cond_3

    .line 63
    .line 64
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    move-object v3, v1

    .line 68
    :cond_3
    invoke-static {v0}, Lbs2/d;->b(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;)Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    iget v4, v4, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;->width:F

    .line 73
    .line 74
    invoke-static {v0}, Lbs2/d;->b(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;)Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget v0, v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;->height:F

    .line 79
    .line 80
    invoke-virtual {v3, v4, v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropView;->setResourceSize(FF)V

    .line 81
    .line 82
    .line 83
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->C:Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropView;

    .line 84
    .line 85
    if-nez v0, :cond_5

    .line 86
    .line 87
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    move-object v0, v1

    .line 91
    :cond_5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropView;->f()Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorGestureTextureView;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    new-instance v3, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$e;

    .line 96
    .line 97
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$e;-><init>(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorTransformTextureView;->a(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorTransformTextureView$b;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->C:Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropView;

    .line 104
    .line 105
    if-nez v0, :cond_6

    .line 106
    .line 107
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_6
    move-object v1, v0

    .line 112
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropView;->f()Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorGestureTextureView;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    new-instance v1, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$f;

    .line 117
    .line 118
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$f;-><init>(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorGestureTextureView;->setSingleTapUpListener(Lkotlin/jvm/functions/Function0;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method private final initData()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->ah()Lqr2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->ch()Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lqr2/a;->z1(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->ah()Lqr2/a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->ch()Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lqr2/a;->C1(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;)Lqr2/a$a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    const-string/jumbo v2, "mCropView"

    .line 26
    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->C:Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropView;

    .line 31
    .line 32
    if-nez v3, :cond_0

    .line 33
    .line 34
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object v3, v1

    .line 38
    :cond_0
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropView;->f()Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorGestureTextureView;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v0}, Lqr2/a$a;->b()Landroid/graphics/Matrix;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorTransformTextureView;->setTransform(Landroid/graphics/Matrix;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lqr2/a$a;->c()Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$RatioType;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iput-object v3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->c0:Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$RatioType;

    .line 54
    .line 55
    iget-object v3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->C:Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropView;

    .line 56
    .line 57
    if-nez v3, :cond_1

    .line 58
    .line 59
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    move-object v3, v1

    .line 63
    :cond_1
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropView;->g()Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v0}, Lqr2/a$a;->a()Landroid/graphics/RectF;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->setCropViewRect(Landroid/graphics/RectF;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Lqr2/a$a;->d()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->a0:Z

    .line 79
    .line 80
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->C:Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropView;

    .line 81
    .line 82
    if-nez v0, :cond_3

    .line 83
    .line 84
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    move-object v1, v0

    .line 89
    :goto_0
    const/4 v0, 0x1

    .line 90
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropView;->setEnableAutoAdjust(Z)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method private final jh()V
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->H:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "mCropMenu"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    const/16 v2, 0x8

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$RatioType;->values()[Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$RatioType;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    array-length v2, v0

    .line 23
    const/4 v3, 0x0

    .line 24
    move v4, v3

    .line 25
    move v5, v4

    .line 26
    :goto_0
    if-ge v4, v2, :cond_2

    .line 27
    .line 28
    aget-object v6, v0, v4

    .line 29
    .line 30
    add-int/lit8 v7, v5, 0x1

    .line 31
    .line 32
    iget-object v8, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->D:Landroid/widget/LinearLayout;

    .line 33
    .line 34
    if-nez v8, :cond_1

    .line 35
    .line 36
    const-string/jumbo v8, "mCropRatioView"

    .line 37
    .line 38
    .line 39
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    move-object v8, v1

    .line 43
    :cond_1
    invoke-virtual {v8, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    const-string/jumbo v8, "null cannot be cast to non-null type android.widget.TextView"

    .line 48
    .line 49
    .line 50
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    check-cast v5, Landroid/widget/TextView;

    .line 54
    .line 55
    new-instance v8, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/g;

    .line 56
    .line 57
    invoke-direct {v8, p0, v6}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/g;-><init>(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$RatioType;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    .line 62
    .line 63
    add-int/lit8 v4, v4, 0x1

    .line 64
    .line 65
    move v5, v7

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->F:Landroid/view/View;

    .line 68
    .line 69
    const-string/jumbo v2, "mRatioMenu"

    .line 70
    .line 71
    .line 72
    if-nez v0, :cond_3

    .line 73
    .line 74
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    move-object v0, v1

    .line 78
    :cond_3
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->F:Landroid/view/View;

    .line 82
    .line 83
    if-nez v0, :cond_4

    .line 84
    .line 85
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    move-object v1, v0

    .line 90
    :goto_1
    new-instance v0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/h;

    .line 91
    .line 92
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/h;-><init>(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method private static final kh(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->Q:Landroid/view/GestureDetector;

    .line 8
    .line 9
    invoke-virtual {p0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method private static final lh(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$RatioType;Landroid/view/View;)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "$type"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x1

    .line 22
    const/4 v5, 0x2

    .line 23
    const/4 v6, 0x0

    .line 24
    move-object v1, p0

    .line 25
    move-object v2, p1

    .line 26
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->rh(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$RatioType;ZZILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private final mh()V
    .locals 7

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$g;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$g;-><init>(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->b0:Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$b;

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$RatioType;->FreeRatio:Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$RatioType;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x6

    .line 13
    const/4 v6, 0x0

    .line 14
    move-object v1, p0

    .line 15
    move-object v2, v0

    .line 16
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->zh(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$RatioType;ZZILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->xh(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$RatioType;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->c0:Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$RatioType;

    .line 23
    .line 24
    return-void
.end method

.method private final nh()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->K:Landroid/widget/SeekBar;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "seekBarVideoProgress"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$h;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$h;-><init>(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final oh(Landroid/view/Surface;)V
    .locals 12

    .line 1
    sget-object v0, Lsf4/b;->e:Lsf4/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsf4/b;->h()Lcom/tencent/tavcut/session/a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iput-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->S:Lcom/tencent/tavcut/session/a;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Lsf4/b;->x(Ljava/lang/String;)Lcom/tencent/tavcut/rendermodel/RenderModel;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object v3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->S:Lcom/tencent/tavcut/session/a;

    .line 15
    .line 16
    const-string/jumbo v4, "iCutSession"

    .line 17
    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    move-object v3, v1

    .line 25
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v3, v2}, Lcom/tencent/tavcut/session/a;->g(Lcom/tencent/tavcut/rendermodel/RenderModel;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->S:Lcom/tencent/tavcut/session/a;

    .line 32
    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move-object v2, v1

    .line 39
    :cond_1
    new-instance v3, Lcom/tencent/tavcut/composition/model/component/Size;

    .line 40
    .line 41
    iget-object v5, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->C:Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropView;

    .line 42
    .line 43
    const-string/jumbo v11, "mCropView"

    .line 44
    .line 45
    .line 46
    if-nez v5, :cond_2

    .line 47
    .line 48
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    move-object v5, v1

    .line 52
    :cond_2
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropView;->f()Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorGestureTextureView;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    iget-object v5, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->C:Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropView;

    .line 65
    .line 66
    if-nez v5, :cond_3

    .line 67
    .line 68
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    move-object v5, v1

    .line 72
    :cond_3
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropView;->f()Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorGestureTextureView;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    const/4 v8, 0x0

    .line 85
    const/4 v9, 0x4

    .line 86
    const/4 v10, 0x0

    .line 87
    move-object v5, v3

    .line 88
    invoke-direct/range {v5 .. v10}, Lcom/tencent/tavcut/composition/model/component/Size;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Lokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v2, v3}, Lcom/tencent/tavcut/session/a;->q(Lcom/tencent/tavcut/composition/model/component/Size;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Lsf4/b;->g(Landroid/widget/FrameLayout;)Lcom/tencent/tavcut/render/player/IPlayer;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->R:Lcom/tencent/tavcut/render/player/IPlayer;

    .line 99
    .line 100
    const-string/jumbo v2, "iPlayer"

    .line 101
    .line 102
    .line 103
    if-nez v0, :cond_4

    .line 104
    .line 105
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    move-object v0, v1

    .line 109
    :cond_4
    iget-object v3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->C:Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropView;

    .line 110
    .line 111
    if-nez v3, :cond_5

    .line 112
    .line 113
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    move-object v3, v1

    .line 117
    :cond_5
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropView;->f()Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorGestureTextureView;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    iget-object v5, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->C:Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropView;

    .line 126
    .line 127
    if-nez v5, :cond_6

    .line 128
    .line 129
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    move-object v5, v1

    .line 133
    :cond_6
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropView;->f()Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorGestureTextureView;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    invoke-interface {v0, p1, v3, v5}, Lcom/tencent/tavcut/render/player/IPlayer;->setUpSurface(Landroid/view/Surface;II)V

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->R:Lcom/tencent/tavcut/render/player/IPlayer;

    .line 145
    .line 146
    if-nez p1, :cond_7

    .line 147
    .line 148
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    move-object p1, v1

    .line 152
    :cond_7
    const/4 v0, 0x0

    .line 153
    invoke-interface {p1, v0}, Lcom/tencent/tavcut/render/player/IPlayer;->setLoopPlay(Z)V

    .line 154
    .line 155
    .line 156
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->R:Lcom/tencent/tavcut/render/player/IPlayer;

    .line 157
    .line 158
    if-nez p1, :cond_8

    .line 159
    .line 160
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    move-object p1, v1

    .line 164
    :cond_8
    const/4 v0, 0x1

    .line 165
    invoke-interface {p1, v0}, Lcom/tencent/tavcut/render/player/IPlayer;->setAutoPlay(Z)V

    .line 166
    .line 167
    .line 168
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->R:Lcom/tencent/tavcut/render/player/IPlayer;

    .line 169
    .line 170
    if-nez p1, :cond_9

    .line 171
    .line 172
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    move-object p1, v1

    .line 176
    :cond_9
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->d0:Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$j;

    .line 177
    .line 178
    invoke-interface {p1, v0}, Lcom/tencent/tavcut/render/player/IPlayer;->a(Lcom/tencent/tavcut/render/player/IPlayer$a;)V

    .line 179
    .line 180
    .line 181
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->S:Lcom/tencent/tavcut/session/a;

    .line 182
    .line 183
    if-nez p1, :cond_a

    .line 184
    .line 185
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    move-object p1, v1

    .line 189
    :cond_a
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->R:Lcom/tencent/tavcut/render/player/IPlayer;

    .line 190
    .line 191
    if-nez v0, :cond_b

    .line 192
    .line 193
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    move-object v0, v1

    .line 197
    :cond_b
    invoke-interface {p1, v0}, Lcom/tencent/tavcut/session/a;->p(Lcom/tencent/tavcut/render/player/IPlayer;)V

    .line 198
    .line 199
    .line 200
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->ah()Lqr2/a;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->S:Lcom/tencent/tavcut/session/a;

    .line 205
    .line 206
    if-nez v0, :cond_c

    .line 207
    .line 208
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    move-object v0, v1

    .line 212
    :cond_c
    iget-object v3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->R:Lcom/tencent/tavcut/render/player/IPlayer;

    .line 213
    .line 214
    if-nez v3, :cond_d

    .line 215
    .line 216
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    goto :goto_0

    .line 220
    :cond_d
    move-object v1, v3

    .line 221
    :goto_0
    invoke-virtual {p1, v0, v1}, Lqr2/a;->y1(Lcom/tencent/tavcut/session/a;Lcom/tencent/tavcut/render/player/IPlayer;)V

    .line 222
    .line 223
    .line 224
    return-void
.end method

.method private final ph(Landroid/graphics/Matrix;Landroid/graphics/Matrix;)Z
    .locals 5

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v1, v0, [F

    .line 4
    .line 5
    new-array v2, v0, [F

    .line 6
    .line 7
    invoke-virtual {p1, v1}, Landroid/graphics/Matrix;->getValues([F)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, v2}, Landroid/graphics/Matrix;->getValues([F)V

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string/jumbo p2, "toString(this)"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v2}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance p2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, "matrixArr1: "

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo p1, ", matrixArr2: "

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string/jumbo p2, "VideoEditorCropFragment"

    .line 58
    .line 59
    .line 60
    invoke-static {p2, p1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    move p2, p1

    .line 65
    :goto_0
    if-ge p2, v0, :cond_1

    .line 66
    .line 67
    aget v3, v1, p2

    .line 68
    .line 69
    aget v4, v2, p2

    .line 70
    .line 71
    sub-float/2addr v3, v4

    .line 72
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    const v4, 0x3e99999a    # 0.3f

    .line 77
    .line 78
    .line 79
    cmpl-float v3, v3, v4

    .line 80
    .line 81
    if-lez v3, :cond_0

    .line 82
    .line 83
    return p1

    .line 84
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    const/4 p1, 0x1

    .line 88
    return p1
.end method

.method private final qh(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$RatioType;ZZ)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->c0:Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$RatioType;

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->c0:Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$RatioType;

    .line 9
    .line 10
    if-nez p2, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$RatioType;->getOppositeRatioType()Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$RatioType;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->xh(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$RatioType;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->b0:Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$b;

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->c0:Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$RatioType;

    .line 25
    .line 26
    invoke-interface {p1, v0, p2, p3}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$b;->a(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$RatioType;ZZ)V

    .line 27
    .line 28
    .line 29
    :cond_2
    return-void
.end method

.method private final registerDaTongReportPageId(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->addToDetectionWhitelist(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->getPageId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->bh()Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Lzr2/a;->b(Ljava/util/Map;)Lcom/tencent/qqlive/module/videoreport/PageParams;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {p1, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/PageParams;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->getLogTag()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "reportDaTongRegister subPage: "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo p1, ", pageId: "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string/jumbo v0, "VideoEditorFragment"

    .line 58
    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private final reset()V
    .locals 11

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->ch()Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string/jumbo v2, "mCropView"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->C:Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropView;

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move-object v3, v1

    .line 19
    :cond_0
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropView;->g()Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-static {v0}, Lbs2/d;->b(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;)Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iget v4, v4, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;->width:F

    .line 28
    .line 29
    invoke-static {v0}, Lbs2/d;->b(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;)Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget v0, v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;->height:F

    .line 34
    .line 35
    div-float/2addr v4, v0

    .line 36
    const/4 v0, 0x1

    .line 37
    invoke-virtual {v3, v4, v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->setTargetAspectRatio(FI)V

    .line 38
    .line 39
    .line 40
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->i0:Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$RatioType;

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v8, 0x0

    .line 44
    const/4 v9, 0x6

    .line 45
    const/4 v10, 0x0

    .line 46
    move-object v5, p0

    .line 47
    move-object v6, v0

    .line 48
    invoke-static/range {v5 .. v10}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->rh(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$RatioType;ZZILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->c0:Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$RatioType;

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->C:Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropView;

    .line 54
    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    move-object v1, v0

    .line 62
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropView;->f()Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorGestureTextureView;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorTransformTextureView;->t()V

    .line 67
    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->Y:Z

    .line 71
    .line 72
    return-void
.end method

.method static synthetic rh(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$RatioType;ZZILjava/lang/Object;)V
    .locals 1

    .line 1
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p5, :cond_0

    .line 5
    .line 6
    move p2, v0

    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    move p3, v0

    .line 12
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->qh(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$RatioType;ZZ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static final sh(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;Landroid/view/View;)V
    .locals 1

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
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->reset()V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->I:Landroid/widget/TextView;

    .line 18
    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    const-string/jumbo p0, "mResetBtn"

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    :cond_0
    invoke-static {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/c;->g(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private static final th(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;Landroid/view/View;)V
    .locals 2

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
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->C:Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropView;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo v0, "mCropView"

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    move-object v0, v1

    .line 26
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropView;->i()V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->Zg()V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->E:Landroid/widget/ImageView;

    .line 33
    .line 34
    if-nez p0, :cond_1

    .line 35
    .line 36
    const-string/jumbo p0, "mRotateBtn"

    .line 37
    .line 38
    .line 39
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move-object v1, p0

    .line 44
    :goto_0
    invoke-static {v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/c;->h(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private static final uh(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;Landroid/view/View;)V
    .locals 1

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
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->jh()V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->G:Landroid/widget/ImageView;

    .line 18
    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    const-string/jumbo p0, "mRatioMenuBtn"

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    :cond_0
    invoke-static {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/c;->e(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private static final vh(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;Landroid/view/View;)V
    .locals 2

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
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->C:Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropView;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo v0, "mCropView"

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    move-object v0, v1

    .line 26
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropView;->h()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->Y:Z

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->dh()Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_4

    .line 46
    .line 47
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->dh()Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->N:Landroid/view/View;

    .line 56
    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    const-string/jumbo v0, "btnCancel"

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    move-object v1, v0

    .line 67
    :goto_0
    invoke-static {v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/c;->b(Landroid/view/View;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->gh()V

    .line 71
    .line 72
    .line 73
    :cond_4
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method private static final wh(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;Landroid/view/View;)V
    .locals 2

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
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->C:Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropView;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo v0, "mCropView"

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    move-object v0, v1

    .line 26
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropView;->h()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->Yg()V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->P:Landroid/view/View;

    .line 37
    .line 38
    if-nez p0, :cond_2

    .line 39
    .line 40
    const-string/jumbo p0, "btnConfirm"

    .line 41
    .line 42
    .line 43
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    move-object v1, p0

    .line 48
    :goto_0
    invoke-static {v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/c;->c(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private final xh(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$RatioType;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$RatioType;->values()[Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$RatioType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    move v3, v2

    .line 8
    move v4, v3

    .line 9
    :goto_0
    if-ge v3, v1, :cond_2

    .line 10
    .line 11
    aget-object v5, v0, v3

    .line 12
    .line 13
    add-int/lit8 v6, v4, 0x1

    .line 14
    .line 15
    iget-object v7, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->D:Landroid/widget/LinearLayout;

    .line 16
    .line 17
    if-nez v7, :cond_0

    .line 18
    .line 19
    const-string/jumbo v7, "mCropRatioView"

    .line 20
    .line 21
    .line 22
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    :cond_0
    invoke-virtual {v7, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const-string/jumbo v7, "null cannot be cast to non-null type android.widget.TextView"

    .line 31
    .line 32
    .line 33
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    check-cast v4, Landroid/widget/TextView;

    .line 37
    .line 38
    if-ne v5, p1, :cond_1

    .line 39
    .line 40
    const/4 v5, 0x1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v5, v2

    .line 43
    :goto_1
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setSelected(Z)V

    .line 44
    .line 45
    .line 46
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    move v4, v6

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    return-void
.end method

.method private final yh(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$RatioType;ZZ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->C:Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "mCropView"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropView;->g()Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v2, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$RatioType;->Origin:Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$RatioType;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-eq p1, v2, :cond_1

    .line 21
    .line 22
    iput-boolean v3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->Z:Z

    .line 23
    .line 24
    :cond_1
    sget-object v2, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$c;->a:[I

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    aget p1, v2, p1

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    const/4 v4, 0x3

    .line 34
    const/high16 v5, 0x3f800000    # 1.0f

    .line 35
    .line 36
    const-string/jumbo v6, "mRatioMenu"

    .line 37
    .line 38
    .line 39
    packed-switch p1, :pswitch_data_0

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->ch()Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_d

    .line 47
    .line 48
    if-eqz p2, :cond_b

    .line 49
    .line 50
    iget-boolean p2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->Z:Z

    .line 51
    .line 52
    goto/16 :goto_7

    .line 53
    .line 54
    :pswitch_0
    const p1, 0x3faaaaab

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1, v3}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->setTargetAspectRatio(FI)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->F:Landroid/view/View;

    .line 61
    .line 62
    if-nez p1, :cond_2

    .line 63
    .line 64
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    move-object v1, p1

    .line 69
    :goto_0
    const/4 p1, 0x7

    .line 70
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/c;->f(Landroid/view/View;I)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_9

    .line 74
    .line 75
    :pswitch_1
    const/high16 p1, 0x3f400000    # 0.75f

    .line 76
    .line 77
    invoke-virtual {v0, p1, v3}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->setTargetAspectRatio(FI)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->F:Landroid/view/View;

    .line 81
    .line 82
    if-nez p1, :cond_3

    .line 83
    .line 84
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    move-object v1, p1

    .line 89
    :goto_1
    const/4 p1, 0x6

    .line 90
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/c;->f(Landroid/view/View;I)V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_9

    .line 94
    .line 95
    :pswitch_2
    const p1, 0x3fe38e39

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, p1, v3}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->setTargetAspectRatio(FI)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->F:Landroid/view/View;

    .line 102
    .line 103
    if-nez p1, :cond_4

    .line 104
    .line 105
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_4
    move-object v1, p1

    .line 110
    :goto_2
    const/4 p1, 0x5

    .line 111
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/c;->f(Landroid/view/View;I)V

    .line 112
    .line 113
    .line 114
    goto/16 :goto_9

    .line 115
    .line 116
    :pswitch_3
    const/high16 p1, 0x3f100000    # 0.5625f

    .line 117
    .line 118
    invoke-virtual {v0, p1, v3}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->setTargetAspectRatio(FI)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->F:Landroid/view/View;

    .line 122
    .line 123
    if-nez p1, :cond_5

    .line 124
    .line 125
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_5
    move-object v1, p1

    .line 130
    :goto_3
    const/4 p1, 0x4

    .line 131
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/c;->f(Landroid/view/View;I)V

    .line 132
    .line 133
    .line 134
    goto/16 :goto_9

    .line 135
    .line 136
    :pswitch_4
    invoke-virtual {v0, v5, v3}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->setTargetAspectRatio(FI)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->F:Landroid/view/View;

    .line 140
    .line 141
    if-nez p1, :cond_6

    .line 142
    .line 143
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_6
    move-object v1, p1

    .line 148
    :goto_4
    invoke-static {v1, v4}, Lcom/tencent/mobileqq/qqvideoedit/editor/c;->f(Landroid/view/View;I)V

    .line 149
    .line 150
    .line 151
    goto :goto_9

    .line 152
    :pswitch_5
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->ch()Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    if-eqz p1, :cond_9

    .line 157
    .line 158
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->h()F

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    const/4 v7, 0x0

    .line 163
    cmpg-float v3, v3, v7

    .line 164
    .line 165
    if-gtz v3, :cond_7

    .line 166
    .line 167
    invoke-static {p1}, Lbs2/d;->b(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;)Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    iget v3, v3, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;->width:F

    .line 172
    .line 173
    invoke-static {p1}, Lbs2/d;->b(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;)Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    iget p1, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;->height:F

    .line 178
    .line 179
    div-float/2addr v3, p1

    .line 180
    goto :goto_5

    .line 181
    :cond_7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->h()F

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    :goto_5
    if-eqz p2, :cond_8

    .line 186
    .line 187
    div-float v3, v5, v3

    .line 188
    .line 189
    :cond_8
    invoke-virtual {v0, v3, v2}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->setTargetAspectRatio(FI)V

    .line 190
    .line 191
    .line 192
    :cond_9
    if-eqz p3, :cond_d

    .line 193
    .line 194
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->F:Landroid/view/View;

    .line 195
    .line 196
    if-nez p1, :cond_a

    .line 197
    .line 198
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    goto :goto_6

    .line 202
    :cond_a
    move-object v1, p1

    .line 203
    :goto_6
    invoke-static {v1, v4}, Lcom/tencent/mobileqq/qqvideoedit/editor/c;->f(Landroid/view/View;I)V

    .line 204
    .line 205
    .line 206
    goto :goto_9

    .line 207
    :goto_7
    xor-int/2addr p2, v2

    .line 208
    iput-boolean p2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->Z:Z

    .line 209
    .line 210
    :cond_b
    iget-boolean p2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->Z:Z

    .line 211
    .line 212
    if-eqz p2, :cond_c

    .line 213
    .line 214
    invoke-static {p1}, Lbs2/d;->b(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;)Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    iget p2, p2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;->height:F

    .line 219
    .line 220
    invoke-static {p1}, Lbs2/d;->b(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;)Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    iget p1, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;->width:F

    .line 225
    .line 226
    goto :goto_8

    .line 227
    :cond_c
    invoke-static {p1}, Lbs2/d;->b(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;)Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    iget p2, p2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;->width:F

    .line 232
    .line 233
    invoke-static {p1}, Lbs2/d;->b(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;)Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    iget p1, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;->height:F

    .line 238
    .line 239
    :goto_8
    div-float/2addr p2, p1

    .line 240
    const/4 p1, 0x2

    .line 241
    invoke-virtual {v0, p2, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->setTargetAspectRatio(FI)V

    .line 242
    .line 243
    .line 244
    :cond_d
    :goto_9
    return-void

    .line 245
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic zg(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->wh(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic zh(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$RatioType;ZZILjava/lang/Object;)V
    .locals 1

    .line 1
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p5, :cond_0

    .line 5
    .line 6
    move p2, v0

    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    move p3, v0

    .line 12
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->yh(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$RatioType;ZZ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public assembleParts()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/part/Part;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMenuPart;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMenuPart;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method protected getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d172a

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected getLogTag()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "VideoEditorCropFragment::class.java.simpleName"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method protected getStatusBarColor()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected needAdjustImmersive()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onDestroyView()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->ah()Lqr2/a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Lqr2/a;->D1(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->S:Lcom/tencent/tavcut/session/a;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-string/jumbo v0, "iCutSession"

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    move-object v0, v1

    .line 24
    :cond_0
    invoke-interface {v0}, Lcom/tencent/tavcut/session/a;->release()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->R:Lcom/tencent/tavcut/render/player/IPlayer;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    const-string/jumbo v0, "iPlayer"

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object v1, v0

    .line 39
    :goto_0
    invoke-interface {v1}, Lcom/tencent/tavcut/render/player/IPlayer;->release()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/ImmersivePartFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->registerDaTongReportPageId(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    const p2, 0x7f0a7692

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    const-string/jumbo v0, "view.findViewById(R.id.video_editor_crop_view)"

    .line 21
    .line 22
    .line 23
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast p2, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropView;

    .line 27
    .line 28
    iput-object p2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->C:Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropView;

    .line 29
    .line 30
    const p2, 0x7f0a768f

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    const-string/jumbo v0, "view.findViewById(R.id.v\u2026o_editor_crop_ratio_view)"

    .line 38
    .line 39
    .line 40
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    check-cast p2, Landroid/widget/LinearLayout;

    .line 44
    .line 45
    iput-object p2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->D:Landroid/widget/LinearLayout;

    .line 46
    .line 47
    const p2, 0x7f0a7691

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    const-string/jumbo v0, "view.findViewById(R.id.v\u2026o_editor_crop_rotate_btn)"

    .line 55
    .line 56
    .line 57
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    check-cast p2, Landroid/widget/ImageView;

    .line 61
    .line 62
    iput-object p2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->E:Landroid/widget/ImageView;

    .line 63
    .line 64
    const p2, 0x7f0a768c

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    const-string/jumbo v0, "view.findViewById(R.id.v\u2026o_editor_crop_ratio_menu)"

    .line 72
    .line 73
    .line 74
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iput-object p2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->F:Landroid/view/View;

    .line 78
    .line 79
    const p2, 0x7f0a768d

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    const-string/jumbo v0, "view.findViewById(R.id.v\u2026itor_crop_ratio_menu_btn)"

    .line 87
    .line 88
    .line 89
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    check-cast p2, Landroid/widget/ImageView;

    .line 93
    .line 94
    iput-object p2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->G:Landroid/widget/ImageView;

    .line 95
    .line 96
    const p2, 0x7f0a7690

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    const-string/jumbo v0, "view.findViewById(R.id.video_editor_crop_resetbtn)"

    .line 104
    .line 105
    .line 106
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    check-cast p2, Landroid/widget/TextView;

    .line 110
    .line 111
    iput-object p2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->I:Landroid/widget/TextView;

    .line 112
    .line 113
    const p2, 0x7f0a7689

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    const-string/jumbo v0, "view.findViewById(R.id.video_editor_crop_menu)"

    .line 121
    .line 122
    .line 123
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    check-cast p2, Landroid/widget/FrameLayout;

    .line 127
    .line 128
    iput-object p2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->H:Landroid/widget/FrameLayout;

    .line 129
    .line 130
    const p2, 0x7f0a7688

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    const-string/jumbo v0, "view.findViewById(R.id.video_editor_crop_cropsize)"

    .line 138
    .line 139
    .line 140
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    check-cast p2, Landroid/widget/TextView;

    .line 144
    .line 145
    iput-object p2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->J:Landroid/widget/TextView;

    .line 146
    .line 147
    const p2, 0x7f0a6106

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    const-string/jumbo v0, "view.findViewById(R.id.seekBarVideoProgress)"

    .line 155
    .line 156
    .line 157
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    check-cast p2, Landroid/widget/SeekBar;

    .line 161
    .line 162
    iput-object p2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->K:Landroid/widget/SeekBar;

    .line 163
    .line 164
    const p2, 0x7f0a6ff7

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    const-string/jumbo v0, "view.findViewById(R.id.tvScaleTips)"

    .line 172
    .line 173
    .line 174
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    check-cast p2, Landroid/widget/TextView;

    .line 178
    .line 179
    iput-object p2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->L:Landroid/widget/TextView;

    .line 180
    .line 181
    const p2, 0x7f0a6fee

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    const-string/jumbo v0, "view.findViewById(R.id.tvPastTime)"

    .line 189
    .line 190
    .line 191
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    check-cast p2, Landroid/widget/TextView;

    .line 195
    .line 196
    iput-object p2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->M:Landroid/widget/TextView;

    .line 197
    .line 198
    const p2, 0x7f0a7686

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    const-string/jumbo v0, "view.findViewById(R.id.video_editor_crop_cancel)"

    .line 206
    .line 207
    .line 208
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    iput-object p2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->N:Landroid/view/View;

    .line 212
    .line 213
    const p2, 0x7f0a7687

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    const-string/jumbo p2, "view.findViewById(R.id.video_editor_crop_confirm)"

    .line 221
    .line 222
    .line 223
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->P:Landroid/view/View;

    .line 227
    .line 228
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-static {p1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    sget-object p2, Lcom/tencent/videocut/utils/e;->a:Lcom/tencent/videocut/utils/e;

    .line 237
    .line 238
    const/high16 v0, 0x41800000    # 16.0f

    .line 239
    .line 240
    invoke-virtual {p2, v0}, Lcom/tencent/videocut/utils/e;->a(F)I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    add-int/2addr p1, v0

    .line 245
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->L:Landroid/widget/TextView;

    .line 246
    .line 247
    const-string/jumbo v1, "tvScaleTips"

    .line 248
    .line 249
    .line 250
    const/4 v2, 0x0

    .line 251
    if-nez v0, :cond_0

    .line 252
    .line 253
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    move-object v0, v2

    .line 257
    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->L:Landroid/widget/TextView;

    .line 258
    .line 259
    if-nez v3, :cond_1

    .line 260
    .line 261
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    move-object v3, v2

    .line 265
    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    instance-of v4, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 270
    .line 271
    if-eqz v4, :cond_2

    .line 272
    .line 273
    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 274
    .line 275
    goto :goto_0

    .line 276
    :cond_2
    move-object v3, v2

    .line 277
    :goto_0
    if-eqz v3, :cond_3

    .line 278
    .line 279
    const/high16 v4, 0x41400000    # 12.0f

    .line 280
    .line 281
    invoke-virtual {p2, v4}, Lcom/tencent/videocut/utils/e;->a(F)I

    .line 282
    .line 283
    .line 284
    move-result p2

    .line 285
    add-int/2addr p1, p2

    .line 286
    iput p1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 287
    .line 288
    goto :goto_1

    .line 289
    :cond_3
    move-object v3, v2

    .line 290
    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 291
    .line 292
    .line 293
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->ih()V

    .line 294
    .line 295
    .line 296
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->nh()V

    .line 297
    .line 298
    .line 299
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->mh()V

    .line 300
    .line 301
    .line 302
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->Zg()V

    .line 303
    .line 304
    .line 305
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->I:Landroid/widget/TextView;

    .line 306
    .line 307
    if-nez p1, :cond_4

    .line 308
    .line 309
    const-string/jumbo p1, "mResetBtn"

    .line 310
    .line 311
    .line 312
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    move-object p1, v2

    .line 316
    :cond_4
    new-instance p2, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/b;

    .line 317
    .line 318
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/b;-><init>(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 322
    .line 323
    .line 324
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->E:Landroid/widget/ImageView;

    .line 325
    .line 326
    if-nez p1, :cond_5

    .line 327
    .line 328
    const-string/jumbo p1, "mRotateBtn"

    .line 329
    .line 330
    .line 331
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    move-object p1, v2

    .line 335
    :cond_5
    new-instance p2, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/c;

    .line 336
    .line 337
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/c;-><init>(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 341
    .line 342
    .line 343
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->G:Landroid/widget/ImageView;

    .line 344
    .line 345
    if-nez p1, :cond_6

    .line 346
    .line 347
    const-string/jumbo p1, "mRatioMenuBtn"

    .line 348
    .line 349
    .line 350
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    move-object p1, v2

    .line 354
    :cond_6
    new-instance p2, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/d;

    .line 355
    .line 356
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/d;-><init>(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 360
    .line 361
    .line 362
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->N:Landroid/view/View;

    .line 363
    .line 364
    if-nez p1, :cond_7

    .line 365
    .line 366
    const-string/jumbo p1, "btnCancel"

    .line 367
    .line 368
    .line 369
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    move-object p1, v2

    .line 373
    :cond_7
    new-instance p2, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/e;

    .line 374
    .line 375
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/e;-><init>(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 379
    .line 380
    .line 381
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->P:Landroid/view/View;

    .line 382
    .line 383
    if-nez p1, :cond_8

    .line 384
    .line 385
    const-string/jumbo p1, "btnConfirm"

    .line 386
    .line 387
    .line 388
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    move-object p1, v2

    .line 392
    :cond_8
    new-instance p2, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/f;

    .line 393
    .line 394
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/f;-><init>(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 398
    .line 399
    .line 400
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->ah()Lqr2/a;

    .line 401
    .line 402
    .line 403
    move-result-object p1

    .line 404
    invoke-virtual {p1}, Lqr2/a;->A1()Z

    .line 405
    .line 406
    .line 407
    move-result p1

    .line 408
    const/4 p2, 0x0

    .line 409
    if-eqz p1, :cond_a

    .line 410
    .line 411
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->L:Landroid/widget/TextView;

    .line 412
    .line 413
    if-nez p1, :cond_9

    .line 414
    .line 415
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    goto :goto_2

    .line 419
    :cond_9
    move-object v2, p1

    .line 420
    :goto_2
    invoke-virtual {v2, p2}, Landroid/view/View;->setVisibility(I)V

    .line 421
    .line 422
    .line 423
    :cond_a
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->ah()Lqr2/a;

    .line 424
    .line 425
    .line 426
    move-result-object p1

    .line 427
    invoke-virtual {p1, p2}, Lqr2/a;->E1(Z)V

    .line 428
    .line 429
    .line 430
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->ah()Lqr2/a;

    .line 431
    .line 432
    .line 433
    move-result-object p1

    .line 434
    const/4 p2, 0x1

    .line 435
    invoke-virtual {p1, p2}, Lqr2/a;->D1(Z)V

    .line 436
    .line 437
    .line 438
    return-void
.end method
