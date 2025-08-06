.class public final Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;
.super Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/activity/ep;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a2\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0018\u0000 K2\u00020\u00012\u00020\u0002:\u0001~B\u0007\u00a2\u0006\u0004\u0008|\u0010}J&\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0004\u001a\u00020\u00032\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016J\u001a\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\t2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016J\u0008\u0010\u000e\u001a\u00020\u000cH\u0016J\u0008\u0010\u0010\u001a\u00020\u000fH\u0016J\"\u0010\u0016\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u00112\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0016J\u0008\u0010\u0017\u001a\u00020\u000fH\u0016J\u0008\u0010\u0018\u001a\u00020\u000fH\u0016J\u0008\u0010\u0019\u001a\u00020\u000cH\u0016J\u0008\u0010\u001a\u001a\u00020\u000cH\u0016J\u0008\u0010\u001b\u001a\u00020\u000cH\u0002J\u0008\u0010\u001c\u001a\u00020\u000cH\u0002J\u0008\u0010\u001d\u001a\u00020\u000cH\u0002J\u0010\u0010\u001e\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\tH\u0002J\u0010\u0010\u001f\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\tH\u0002J\u0008\u0010 \u001a\u00020\u000cH\u0002J\u0008\u0010!\u001a\u00020\u000cH\u0002J\u0008\u0010\"\u001a\u00020\u000cH\u0002J\u0018\u0010&\u001a\u00020\u000c2\u0006\u0010$\u001a\u00020#2\u0006\u0010%\u001a\u00020\u000fH\u0002J\u0008\u0010\'\u001a\u00020\u000cH\u0002J\u0010\u0010(\u001a\u00020\u000c2\u0006\u0010$\u001a\u00020#H\u0002J\u0010\u0010)\u001a\u00020\u000c2\u0006\u0010$\u001a\u00020#H\u0002J\u001a\u0010+\u001a\u00020\u000c2\u0006\u0010$\u001a\u00020#2\u0008\u0008\u0002\u0010*\u001a\u00020\u000fH\u0002J\u0012\u0010,\u001a\u00020\u000c2\u0008\u0008\u0002\u0010*\u001a\u00020\u000fH\u0002J\u0008\u0010-\u001a\u00020\u000cH\u0002J\u0018\u00101\u001a\u0002002\u0006\u0010/\u001a\u00020.2\u0006\u0010%\u001a\u00020\u000fH\u0002J\u0010\u00103\u001a\u00020\u000c2\u0006\u00102\u001a\u00020\u0011H\u0002J\u0008\u00104\u001a\u00020\u000cH\u0002J\u0010\u00106\u001a\u00020\u000c2\u0006\u00105\u001a\u00020\u000fH\u0002J\u0010\u00108\u001a\u00020\u000c2\u0006\u00107\u001a\u00020.H\u0002J\u0010\u0010;\u001a\u00020\u000c2\u0006\u0010:\u001a\u000209H\u0002J\u0010\u0010<\u001a\u00020\u000c2\u0006\u00107\u001a\u00020.H\u0002R\u001c\u0010A\u001a\n >*\u0004\u0018\u00010=0=8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008?\u0010@R\u0018\u0010E\u001a\u0004\u0018\u00010B8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u0018\u0010I\u001a\u0004\u0018\u00010F8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR\u0016\u0010L\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\u0016\u0010O\u001a\u00020\t8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u0016\u0010Q\u001a\u00020\t8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008P\u0010NR\u0016\u0010S\u001a\u00020\t8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008R\u0010NR\u0016\u0010U\u001a\u00020\t8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008T\u0010NR\u0016\u0010Y\u001a\u00020V8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008W\u0010XR\u0016\u0010]\u001a\u00020Z8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008[\u0010\\R\u0016\u0010a\u001a\u00020^8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008_\u0010`R\u0016\u0010c\u001a\u00020Z8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008b\u0010\\R\u0016\u0010e\u001a\u00020\t8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008d\u0010NR\u0016\u0010i\u001a\u00020f8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008g\u0010hR\u0016\u0010k\u001a\u00020\t8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008j\u0010NR\u0016\u0010m\u001a\u00020\t8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008l\u0010NR\u0016\u0010o\u001a\u00020f8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008n\u0010hR\u0018\u0010s\u001a\u0004\u0018\u00010p8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008q\u0010rR\u0016\u0010u\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008t\u0010KR\u0016\u0010w\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008v\u0010KR\u0016\u0010y\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008x\u0010KR\u0016\u0010{\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008z\u0010R\u00a8\u0006\u007f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;",
        "Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;",
        "Lcom/tencent/mobileqq/activity/ep;",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Landroid/view/View;",
        "onCreateView",
        "view",
        "",
        "onViewCreated",
        "onBackPressed",
        "",
        "onBackEvent",
        "",
        "requestCode",
        "resultCode",
        "Landroid/content/Intent;",
        "data",
        "onActivityResult",
        "needImmersive",
        "needStatusTrans",
        "onPostThemeChanged",
        "onDestroy",
        "nh",
        "Xg",
        "kh",
        "Ah",
        "Ih",
        "zh",
        "qh",
        "Ch",
        "Lcom/tencent/mobileqq/app/message/messageclean/bd;",
        "storageSize",
        "timeout",
        "Bh",
        "jh",
        "gh",
        "ch",
        "rollText",
        "Eh",
        "Dh",
        "ah",
        "",
        "size",
        "",
        "ih",
        "scanStatus",
        "yh",
        "clearCache",
        "start",
        "Fh",
        "startTime",
        "sh",
        "Lcom/tencent/mobileqq/app/QQAppInterface;",
        "app",
        "hh",
        "Gh",
        "Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;",
        "kotlin.jvm.PlatformType",
        "C",
        "Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;",
        "scanSpaceManager",
        "Lcom/tencent/mobileqq/app/message/messageclean/ad;",
        "D",
        "Lcom/tencent/mobileqq/app/message/messageclean/ad;",
        "scanSpaceListener",
        "Lcom/tencent/mobileqq/app/message/messageclean/ab;",
        "E",
        "Lcom/tencent/mobileqq/app/message/messageclean/ab;",
        "scanImportMessageListener",
        "F",
        "Z",
        "isDestroy",
        "G",
        "Landroid/view/View;",
        "scrollView",
        "H",
        "layoutCurrentProgress",
        "I",
        "layoutStorageOverview",
        "J",
        "storageIndicator",
        "Lcom/tencent/storage/view/pv/StorageSizeView;",
        "K",
        "Lcom/tencent/storage/view/pv/StorageSizeView;",
        "ssv",
        "Lcom/tencent/storage/view/card/StorageCardView;",
        "L",
        "Lcom/tencent/storage/view/card/StorageCardView;",
        "chatAndFileCard",
        "Lcom/tencent/storage/view/card/e;",
        "M",
        "Lcom/tencent/storage/view/card/e;",
        "cacheFileCard",
        "N",
        "otherFileCard",
        "P",
        "layoutStorageOverviewOptimize",
        "Lcom/tencent/storage/view/pv/LoadingPercentProgressView;",
        "Q",
        "Lcom/tencent/storage/view/pv/LoadingPercentProgressView;",
        "lppyOptimize",
        "R",
        "lppyOuterOptimize",
        "S",
        "ssvOuterOptimize",
        "T",
        "lppv",
        "Lcom/tencent/widget/ActionSheet;",
        "U",
        "Lcom/tencent/widget/ActionSheet;",
        "clearCacheSheet",
        "V",
        "isFirstInit",
        "W",
        "isCleanUpThorough",
        "X",
        "isUiClickBefore",
        "Y",
        "updateTitle",
        "<init>",
        "()V",
        "a",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Z:Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

.field private D:Lcom/tencent/mobileqq/app/message/messageclean/ad;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private E:Lcom/tencent/mobileqq/app/message/messageclean/ab;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private F:Z

.field private G:Landroid/view/View;

.field private H:Landroid/view/View;

.field private I:Landroid/view/View;

.field private J:Landroid/view/View;

.field private K:Lcom/tencent/storage/view/pv/StorageSizeView;

.field private L:Lcom/tencent/storage/view/card/StorageCardView;

.field private M:Lcom/tencent/storage/view/card/e;

.field private N:Lcom/tencent/storage/view/card/StorageCardView;

.field private P:Landroid/view/View;

.field private Q:Lcom/tencent/storage/view/pv/LoadingPercentProgressView;

.field private R:Landroid/view/View;

.field private S:Landroid/view/View;

.field private T:Lcom/tencent/storage/view/pv/LoadingPercentProgressView;

.field private U:Lcom/tencent/widget/ActionSheet;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private V:Z

.field private W:Z

.field private X:Z

.field private Y:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->Z:Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->S()Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->C:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->V:Z

    .line 12
    .line 13
    return-void
.end method

.method public static synthetic Ag(Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;JLandroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->wh(Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;JLandroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Ah(Landroid/view/View;)V
    .locals 1

    .line 1
    const v0, 0x7f0a6bba

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string/jumbo v0, "view.findViewById(R.id.title_bar)"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast p1, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->V(Landroidx/fragment/app/Fragment;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setAutoAdaptTransparent(Z)V

    .line 21
    .line 22
    .line 23
    const v0, 0x7f08358a

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setLeftImageResInTransParent(I)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setTitleAlpha(F)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment$setTitleBar$1;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment$setTitleBar$1;-><init>(Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setOnBaseTitleBarClickListener(Lkotlin/jvm/functions/Function2;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static synthetic Bg(Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->ph(Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Bh(Lcom/tencent/mobileqq/app/message/messageclean/bd;Z)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->R:Landroid/view/View;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    const-string/jumbo v2, "lppyOuterOptimize"

    .line 18
    .line 19
    .line 20
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    move-object v2, v3

    .line 24
    :cond_1
    const/16 v4, 0x8

    .line 25
    .line 26
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object v2, v0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->S:Landroid/view/View;

    .line 30
    .line 31
    if-nez v2, :cond_2

    .line 32
    .line 33
    const-string/jumbo v2, "ssvOuterOptimize"

    .line 34
    .line 35
    .line 36
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    move-object v3, v2

    .line 41
    :goto_0
    const/4 v2, 0x0

    .line 42
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    move-object/from16 v3, p1

    .line 46
    .line 47
    invoke-direct {v0, v3, v2}, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->Eh(Lcom/tencent/mobileqq/app/message/messageclean/bd;Z)V

    .line 48
    .line 49
    .line 50
    iget-object v2, v0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->C:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 51
    .line 52
    const/4 v4, 0x1

    .line 53
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->x0(Z)V

    .line 54
    .line 55
    .line 56
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->jh()V

    .line 57
    .line 58
    .line 59
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->gh(Lcom/tencent/mobileqq/app/message/messageclean/bd;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const-string/jumbo v4, "null cannot be cast to non-null type com.tencent.mobileqq.app.QBaseActivity"

    .line 67
    .line 68
    .line 69
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    check-cast v2, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 73
    .line 74
    invoke-virtual {v2}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const-string/jumbo v4, "null cannot be cast to non-null type com.tencent.mobileqq.app.QQAppInterface"

    .line 79
    .line 80
    .line 81
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    check-cast v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 85
    .line 86
    const-string/jumbo v6, "dc00898"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v7, ""

    .line 90
    .line 91
    .line 92
    const-string/jumbo v8, ""

    .line 93
    .line 94
    .line 95
    const-string/jumbo v9, "0X800C1AE"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v10, "0X800C1AE"

    .line 99
    .line 100
    .line 101
    const/4 v11, 0x2

    .line 102
    const/4 v12, 0x0

    .line 103
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/app/message/messageclean/bd;->l()J

    .line 104
    .line 105
    .line 106
    move-result-wide v4

    .line 107
    invoke-direct {v0, v4, v5, v1}, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->ih(JZ)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v13

    .line 111
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/app/message/messageclean/bd;->b()J

    .line 112
    .line 113
    .line 114
    move-result-wide v4

    .line 115
    invoke-direct {v0, v4, v5, v1}, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->ih(JZ)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v14

    .line 119
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/app/message/messageclean/bd;->a()J

    .line 120
    .line 121
    .line 122
    move-result-wide v4

    .line 123
    invoke-direct {v0, v4, v5, v1}, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->ih(JZ)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v15

    .line 127
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/app/message/messageclean/bd;->j()J

    .line 128
    .line 129
    .line 130
    move-result-wide v4

    .line 131
    invoke-direct {v0, v4, v5, v1}, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->ih(JZ)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v16

    .line 135
    move-object v5, v2

    .line 136
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v6, "dc00898"

    .line 140
    .line 141
    .line 142
    const-string/jumbo v7, ""

    .line 143
    .line 144
    .line 145
    const-string/jumbo v8, ""

    .line 146
    .line 147
    .line 148
    const-string/jumbo v9, "0X800C1AF"

    .line 149
    .line 150
    .line 151
    const-string/jumbo v10, "0X800C1AF"

    .line 152
    .line 153
    .line 154
    const-string/jumbo v13, ""

    .line 155
    .line 156
    .line 157
    const-string/jumbo v14, ""

    .line 158
    .line 159
    .line 160
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/app/message/messageclean/bd;->l()J

    .line 161
    .line 162
    .line 163
    move-result-wide v4

    .line 164
    long-to-float v1, v4

    .line 165
    const/high16 v4, 0x42c80000    # 100.0f

    .line 166
    .line 167
    mul-float/2addr v1, v4

    .line 168
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/app/message/messageclean/bd;->f()J

    .line 169
    .line 170
    .line 171
    move-result-wide v3

    .line 172
    long-to-float v3, v3

    .line 173
    div-float/2addr v1, v3

    .line 174
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v15

    .line 178
    const-string/jumbo v16, ""

    .line 179
    .line 180
    .line 181
    move-object v5, v2

    .line 182
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    return-void
.end method

.method public static synthetic Cg(Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->xh(Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Ch()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->D:Lcom/tencent/mobileqq/app/message/messageclean/ad;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment$startScan$1;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment$startScan$1;-><init>(Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->D:Lcom/tencent/mobileqq/app/message/messageclean/ad;

    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    const-string/jumbo v1, "startScan registerScanSpaceListener"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "QQStorageOptimizeUiFragment"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->C:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->D:Lcom/tencent/mobileqq/app/message/messageclean/ad;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->q0(Lcom/tencent/mobileqq/app/message/messageclean/ad;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->C:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 30
    .line 31
    iget-boolean v1, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->W:Z

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->y0(Z)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static synthetic Dg(Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->Zg(Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Dh(Z)V
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/app/message/messageclean/q;->d(J)Landroid/util/Pair;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->M:Lcom/tencent/storage/view/card/e;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const-string/jumbo v1, "cacheFileCard"

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    :cond_0
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 19
    .line 20
    const-string/jumbo v3, "cacheSizePair.first"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast v2, Ljava/lang/String;

    .line 27
    .line 28
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 29
    .line 30
    const-string/jumbo v3, "cacheSizePair.second"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    check-cast v0, Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v1, v2, v0, p1}, Lcom/tencent/storage/view/card/e;->v(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static synthetic Eg(Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->oh(Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Eh(Lcom/tencent/mobileqq/app/message/messageclean/bd;Z)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/message/messageclean/bd;->b()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/app/message/messageclean/q;->d(J)Landroid/util/Pair;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->L:Lcom/tencent/storage/view/card/StorageCardView;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    const-string/jumbo v1, "chatAndFileCard"

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    move-object v1, v2

    .line 21
    :cond_0
    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 22
    .line 23
    const-string/jumbo v4, "chatRecordSizePair.first"

    .line 24
    .line 25
    .line 26
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast v3, Ljava/lang/String;

    .line 30
    .line 31
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 32
    .line 33
    const-string/jumbo v4, "chatRecordSizePair.second"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    check-cast v0, Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v1, v3, v0, p2}, Lcom/tencent/storage/view/card/StorageCardView;->setStorageSize(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/message/messageclean/bd;->a()J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/app/message/messageclean/q;->d(J)Landroid/util/Pair;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->M:Lcom/tencent/storage/view/card/e;

    .line 53
    .line 54
    if-nez v1, :cond_1

    .line 55
    .line 56
    const-string/jumbo v1, "cacheFileCard"

    .line 57
    .line 58
    .line 59
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    move-object v1, v2

    .line 63
    :cond_1
    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 64
    .line 65
    const-string/jumbo v4, "cacheSizePair.first"

    .line 66
    .line 67
    .line 68
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    check-cast v3, Ljava/lang/String;

    .line 72
    .line 73
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 74
    .line 75
    const-string/jumbo v4, "cacheSizePair.second"

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    check-cast v0, Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v1, v3, v0, p2}, Lcom/tencent/storage/view/card/e;->v(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/message/messageclean/bd;->j()J

    .line 87
    .line 88
    .line 89
    move-result-wide v0

    .line 90
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/app/message/messageclean/q;->d(J)Landroid/util/Pair;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->N:Lcom/tencent/storage/view/card/StorageCardView;

    .line 95
    .line 96
    if-nez v0, :cond_2

    .line 97
    .line 98
    const-string/jumbo v0, "otherFileCard"

    .line 99
    .line 100
    .line 101
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    move-object v2, v0

    .line 106
    :goto_0
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 107
    .line 108
    const-string/jumbo v1, "otherSizePair.first"

    .line 109
    .line 110
    .line 111
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    check-cast v0, Ljava/lang/String;

    .line 115
    .line 116
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 117
    .line 118
    const-string/jumbo v1, "otherSizePair.second"

    .line 119
    .line 120
    .line 121
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    check-cast p1, Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v2, v0, p1, p2}, Lcom/tencent/storage/view/card/StorageCardView;->setStorageSize(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public static synthetic Fg(Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->lh(Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Fh(Z)V
    .locals 14

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.app.QBaseActivity"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast v0, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 12
    .line 13
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.app.QQAppInterface"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    move-object v2, v0

    .line 24
    check-cast v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 25
    .line 26
    const-string/jumbo v0, "cacheFileCard"

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    const-string/jumbo v3, "dc00898"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, ""

    .line 36
    .line 37
    .line 38
    const-string/jumbo v5, ""

    .line 39
    .line 40
    .line 41
    const-string/jumbo v6, "0X800C1B9"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v7, "0X800C1B9"

    .line 45
    .line 46
    .line 47
    const/4 v8, 0x2

    .line 48
    const/4 v9, 0x0

    .line 49
    const-string/jumbo v10, ""

    .line 50
    .line 51
    .line 52
    const-string/jumbo v11, ""

    .line 53
    .line 54
    .line 55
    const-string/jumbo v12, ""

    .line 56
    .line 57
    .line 58
    const-string/jumbo v13, ""

    .line 59
    .line 60
    .line 61
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->M:Lcom/tencent/storage/view/card/e;

    .line 65
    .line 66
    if-nez p1, :cond_0

    .line 67
    .line 68
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    move-object v1, p1

    .line 73
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/storage/view/card/e;->x()V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_1
    const-string/jumbo v3, "dc00898"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v4, ""

    .line 81
    .line 82
    .line 83
    const-string/jumbo v5, ""

    .line 84
    .line 85
    .line 86
    const-string/jumbo v6, "0X800C1BA"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v7, "0X800C1BA"

    .line 90
    .line 91
    .line 92
    const/4 v8, 0x2

    .line 93
    const/4 v9, 0x0

    .line 94
    const-string/jumbo v10, ""

    .line 95
    .line 96
    .line 97
    const-string/jumbo v11, ""

    .line 98
    .line 99
    .line 100
    const-string/jumbo v12, ""

    .line 101
    .line 102
    .line 103
    const-string/jumbo v13, ""

    .line 104
    .line 105
    .line 106
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->M:Lcom/tencent/storage/view/card/e;

    .line 110
    .line 111
    if-nez p1, :cond_2

    .line 112
    .line 113
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    move-object p1, v1

    .line 117
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/storage/view/card/e;->n()V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->C:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->c0()Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-eqz p1, :cond_4

    .line 127
    .line 128
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->K:Lcom/tencent/storage/view/pv/StorageSizeView;

    .line 129
    .line 130
    if-nez p1, :cond_3

    .line 131
    .line 132
    const-string/jumbo p1, "ssv"

    .line 133
    .line 134
    .line 135
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    move-object v2, v1

    .line 139
    goto :goto_1

    .line 140
    :cond_3
    move-object v2, p1

    .line 141
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->C:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->V()Lcom/tencent/mobileqq/app/message/messageclean/bd;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/message/messageclean/bd;->l()J

    .line 148
    .line 149
    .line 150
    move-result-wide v3

    .line 151
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->C:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 152
    .line 153
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->V()Lcom/tencent/mobileqq/app/message/messageclean/bd;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/message/messageclean/bd;->i()J

    .line 158
    .line 159
    .line 160
    move-result-wide v5

    .line 161
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->C:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 162
    .line 163
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->V()Lcom/tencent/mobileqq/app/message/messageclean/bd;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/message/messageclean/bd;->f()J

    .line 168
    .line 169
    .line 170
    move-result-wide v7

    .line 171
    const/4 v9, 0x0

    .line 172
    const/16 v10, 0x8

    .line 173
    .line 174
    const/4 v11, 0x0

    .line 175
    invoke-static/range {v2 .. v11}, Lcom/tencent/storage/view/pv/StorageSizeView;->b(Lcom/tencent/storage/view/pv/StorageSizeView;JJJZILjava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_4
    :goto_2
    return-void
.end method

.method public static synthetic Gg(Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->bh(Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Gh(J)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/fragment/overview/ab;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/fragment/overview/ab;-><init>(Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;J)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic Hg(Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->fh(Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final Hh(Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;J)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "this$0"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-boolean v1, v0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->F:Z

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const-string/jumbo v0, "QQStorageOptimizeUiFragment"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "updateDelCacheSuccessUi but activity is destroyed"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->C:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->V()Lcom/tencent/mobileqq/app/message/messageclean/bd;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/message/messageclean/bd;->p()V

    .line 31
    .line 32
    .line 33
    iget-object v1, v0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->C:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->c0()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/4 v3, 0x0

    .line 40
    if-nez v1, :cond_3

    .line 41
    .line 42
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->Dh(Z)V

    .line 43
    .line 44
    .line 45
    iget-object v1, v0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->M:Lcom/tencent/storage/view/card/e;

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    const-string/jumbo v5, "cacheFileCard"

    .line 49
    .line 50
    .line 51
    if-nez v1, :cond_1

    .line 52
    .line 53
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    move-object v1, v4

    .line 57
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/storage/view/card/e;->w()V

    .line 58
    .line 59
    .line 60
    iget-object v1, v0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->M:Lcom/tencent/storage/view/card/e;

    .line 61
    .line 62
    if-nez v1, :cond_2

    .line 63
    .line 64
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    move-object v4, v1

    .line 69
    :goto_0
    invoke-virtual {v4}, Lcom/tencent/storage/view/card/e;->m()V

    .line 70
    .line 71
    .line 72
    invoke-direct {v0, v3}, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->Fh(Z)V

    .line 73
    .line 74
    .line 75
    iput-boolean v2, v0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->X:Z

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    iget-object v1, v0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->C:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->V()Lcom/tencent/mobileqq/app/message/messageclean/bd;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const-string/jumbo v4, "scanSpaceManager.storageSize"

    .line 85
    .line 86
    .line 87
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->Eh(Lcom/tencent/mobileqq/app/message/messageclean/bd;Z)V

    .line 91
    .line 92
    .line 93
    invoke-direct {v0, v3}, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->Fh(Z)V

    .line 94
    .line 95
    .line 96
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 97
    .line 98
    .line 99
    move-result-wide v1

    .line 100
    sub-long v1, v1, p1

    .line 101
    .line 102
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const-string/jumbo v3, "null cannot be cast to non-null type com.tencent.mobileqq.app.QBaseActivity"

    .line 107
    .line 108
    .line 109
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    check-cast v0, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 113
    .line 114
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const-string/jumbo v3, "null cannot be cast to non-null type com.tencent.mobileqq.app.QQAppInterface"

    .line 119
    .line 120
    .line 121
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    move-object v4, v0

    .line 125
    check-cast v4, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 126
    .line 127
    const-string/jumbo v5, "dc00898"

    .line 128
    .line 129
    .line 130
    const-string/jumbo v6, ""

    .line 131
    .line 132
    .line 133
    const-string/jumbo v7, ""

    .line 134
    .line 135
    .line 136
    const-string/jumbo v8, "0X800C1B8"

    .line 137
    .line 138
    .line 139
    const-string/jumbo v9, "0X800C1B8"

    .line 140
    .line 141
    .line 142
    const/4 v10, 0x2

    .line 143
    const/4 v11, 0x0

    .line 144
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    const-string/jumbo v13, ""

    .line 149
    .line 150
    .line 151
    const-string/jumbo v14, ""

    .line 152
    .line 153
    .line 154
    const-string/jumbo v15, ""

    .line 155
    .line 156
    .line 157
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method public static synthetic Ig(Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->Hh(Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Ih(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/FontSettingManager;->isFontSizeLarge()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/app/FontSettingManager;->systemMetrics:Landroid/util/DisplayMetrics;

    .line 9
    .line 10
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 11
    .line 12
    const/16 v1, 0x16

    .line 13
    .line 14
    int-to-float v1, v1

    .line 15
    mul-float/2addr v0, v1

    .line 16
    const/high16 v1, 0x3f000000    # 0.5f

    .line 17
    .line 18
    add-float/2addr v0, v1

    .line 19
    float-to-int v0, v0

    .line 20
    const v1, 0x7f0a724d

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Landroid/widget/TextView;

    .line 28
    .line 29
    const v2, 0x7f0a724b

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Landroid/widget/TextView;

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string/jumbo v2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 49
    .line 50
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 60
    .line 61
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 62
    .line 63
    return-void
.end method

.method public static synthetic Jg(Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->rh(Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Kg(Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->mh(Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Lg(Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->uh(Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Mg(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->eh(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Ng(Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->dh(Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Og(Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->vh(Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Pg(Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->Yg(Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Qg(Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;)Lcom/tencent/storage/view/pv/LoadingPercentProgressView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->Q:Lcom/tencent/storage/view/pv/LoadingPercentProgressView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Rg(Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->G:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Sg(Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;)Lcom/tencent/storage/view/pv/StorageSizeView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->K:Lcom/tencent/storage/view/pv/StorageSizeView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Tg(Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->F:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic Ug(Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->yh(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Vg(Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;Lcom/tencent/mobileqq/app/message/messageclean/bd;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->Bh(Lcom/tencent/mobileqq/app/message/messageclean/bd;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Wg(Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->Ch()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Xg()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->L:Lcom/tencent/storage/view/card/StorageCardView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "chatAndFileCard"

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
    invoke-virtual {v0}, Lcom/tencent/storage/view/card/StorageCardView;->h()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->L:Lcom/tencent/storage/view/card/StorageCardView;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    move-object v0, v1

    .line 24
    :cond_1
    new-instance v3, Lcom/tencent/mobileqq/fragment/overview/ah;

    .line 25
    .line 26
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/fragment/overview/ah;-><init>(Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;)V

    .line 27
    .line 28
    .line 29
    const-wide/16 v4, 0x32

    .line 30
    .line 31
    invoke-virtual {v0, v3, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->L:Lcom/tencent/storage/view/card/StorageCardView;

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    move-object v1, v0

    .line 43
    :goto_0
    new-instance v0, Lcom/tencent/mobileqq/fragment/overview/ai;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/fragment/overview/ai;-><init>(Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;)V

    .line 46
    .line 47
    .line 48
    const-wide/16 v2, 0x96

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private static final Yg(Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->M:Lcom/tencent/storage/view/card/e;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p0, "cacheFileCard"

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/storage/view/card/e;->j()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private static final Zg(Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->N:Lcom/tencent/storage/view/card/StorageCardView;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p0, "otherFileCard"

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/storage/view/card/StorageCardView;->h()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final ah()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->J:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "storageIndicator"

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
    new-instance v1, Lcom/tencent/mobileqq/fragment/overview/aj;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/fragment/overview/aj;-><init>(Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;)V

    .line 15
    .line 16
    .line 17
    const-wide/16 v2, 0x12c

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private static final bh(Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->J:Landroid/view/View;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "storageIndicator"

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move-object v0, v1

    .line 19
    :cond_0
    const/4 v2, 0x2

    .line 20
    new-array v2, v2, [F

    .line 21
    .line 22
    fill-array-data v2, :array_0

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "alpha"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-wide/16 v2, 0x12c

    .line 33
    .line 34
    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->L:Lcom/tencent/storage/view/card/StorageCardView;

    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    const-string/jumbo v0, "chatAndFileCard"

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    move-object v0, v1

    .line 52
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/storage/view/card/StorageCardView;->j()V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->N:Lcom/tencent/storage/view/card/StorageCardView;

    .line 56
    .line 57
    if-nez p0, :cond_2

    .line 58
    .line 59
    const-string/jumbo p0, "otherFileCard"

    .line 60
    .line 61
    .line 62
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    move-object v1, p0

    .line 67
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/storage/view/card/StorageCardView;->j()V

    .line 68
    .line 69
    .line 70
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private final ch(Lcom/tencent/mobileqq/app/message/messageclean/bd;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->K:Lcom/tencent/storage/view/pv/StorageSizeView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "ssv"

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
    const/4 v1, 0x2

    .line 13
    new-array v1, v1, [F

    .line 14
    .line 15
    fill-array-data v1, :array_0

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "alpha"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-wide/16 v1, 0xc8

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment$b;

    .line 32
    .line 33
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment$b;-><init>(Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;Lcom/tencent/mobileqq/app/message/messageclean/bd;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private final clearCache()V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->k()Lcom/tencent/mobileqq/statistics/storage/StorageReport;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->W:Z

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->v(Z)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->Fh(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.app.QBaseActivity"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    check-cast v0, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 25
    .line 26
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.app.QQAppInterface"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 37
    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    iget-boolean v3, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->W:Z

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v5, 0x0

    .line 46
    const/16 v6, 0x40

    .line 47
    .line 48
    if-eqz v3, :cond_0

    .line 49
    .line 50
    new-instance v3, Lcom/tencent/mobileqq/fragment/overview/an;

    .line 51
    .line 52
    invoke-direct {v3, p0, v1, v2}, Lcom/tencent/mobileqq/fragment/overview/an;-><init>(Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;J)V

    .line 53
    .line 54
    .line 55
    invoke-static {v3, v6, v5, v4}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 56
    .line 57
    .line 58
    sget-object v1, Lcom/tencent/mobileqq/activity/lastclean/LastCleanMMKVHelper;->a:Lcom/tencent/mobileqq/activity/lastclean/LastCleanMMKVHelper;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/activity/lastclean/LastCleanMMKVHelper;->f(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_0
    invoke-static {v0, p0}, Lcom/tencent/mobileqq/app/message/messageclean/q;->b(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/app/QBaseFragment;)V

    .line 69
    .line 70
    .line 71
    new-instance v3, Lcom/tencent/mobileqq/fragment/overview/y;

    .line 72
    .line 73
    invoke-direct {v3, v0, p0, v1, v2}, Lcom/tencent/mobileqq/fragment/overview/y;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;J)V

    .line 74
    .line 75
    .line 76
    invoke-static {v3, v6, v5, v4}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 77
    .line 78
    .line 79
    sget-object v1, Lcom/tencent/mobileqq/activity/lastclean/LastCleanMMKVHelper;->a:Lcom/tencent/mobileqq/activity/lastclean/LastCleanMMKVHelper;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/activity/lastclean/LastCleanMMKVHelper;->f(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method private static final dh(Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;J)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-class v0, Lcom/tencent/mobileqq/app/message/filescan/api/IStorageFileHelperApi;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/app/message/filescan/api/IStorageFileHelperApi;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/mobileqq/app/message/filescan/api/IStorageFileHelperApi;->cleanUpThorough()V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/tencent/mobileqq/fragment/overview/e;->a:Lcom/tencent/mobileqq/fragment/overview/e;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/fragment/overview/e;->d()V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->sh(J)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private static final eh(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;J)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$app"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-class v0, Lcom/tencent/mobileqq/app/message/filescan/api/IStorageFileHelperApi;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/app/message/filescan/api/IStorageFileHelperApi;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/mobileqq/app/message/filescan/api/IStorageFileHelperApi;->clearCache()V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lcom/tencent/mobileqq/fragment/overview/aa;

    .line 25
    .line 26
    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/mobileqq/fragment/overview/aa;-><init>(Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;J)V

    .line 27
    .line 28
    .line 29
    invoke-static {p0, p1, v0}, Lcom/tencent/mobileqq/app/message/messageclean/q;->a(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/app/QBaseFragment;Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private static final fh(Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;J)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->Gh(J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final gh(Lcom/tencent/mobileqq/app/message/messageclean/bd;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->ch(Lcom/tencent/mobileqq/app/message/messageclean/bd;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->ah()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->nh()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final hh(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "exitQQProcess"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QQStorageOptimizeUiFragment"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->flushLog()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/mobileqq/music/QQPlayerService;->s0()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    new-instance v0, Landroid/content/Intent;

    .line 21
    .line 22
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "qqplayer_exit_action"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-static {v2}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->L(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->exit(Z)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private final ih(JZ)Ljava/lang/String;
    .locals 3

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "-1"

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/app/message/messageclean/q;->e(J)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "getReportSize size: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo p1, ", timeout: "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p1, ", result: "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string/jumbo p2, "QQStorageOptimizeUiFragment"

    .line 48
    .line 49
    .line 50
    const/4 p3, 0x1

    .line 51
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo p1, "result"

    .line 55
    .line 56
    .line 57
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v0
.end method

.method private final jh()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->L:Lcom/tencent/storage/view/card/StorageCardView;

    .line 2
    .line 3
    const-string/jumbo v1, "chatAndFileCard"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v2

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/storage/view/card/StorageCardView;->setloadingGone()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->M:Lcom/tencent/storage/view/card/e;

    .line 17
    .line 18
    const-string/jumbo v3, "cacheFileCard"

    .line 19
    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move-object v0, v2

    .line 27
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/storage/view/card/e;->w()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->N:Lcom/tencent/storage/view/card/StorageCardView;

    .line 31
    .line 32
    const-string/jumbo v4, "otherFileCard"

    .line 33
    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    move-object v0, v2

    .line 41
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/storage/view/card/StorageCardView;->setloadingGone()V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->L:Lcom/tencent/storage/view/card/StorageCardView;

    .line 45
    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    move-object v0, v2

    .line 52
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/storage/view/card/StorageCardView;->k()V

    .line 53
    .line 54
    .line 55
    iget-boolean v0, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->X:Z

    .line 56
    .line 57
    if-nez v0, :cond_5

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->M:Lcom/tencent/storage/view/card/e;

    .line 60
    .line 61
    if-nez v0, :cond_4

    .line 62
    .line 63
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    move-object v0, v2

    .line 67
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/storage/view/card/e;->m()V

    .line 68
    .line 69
    .line 70
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->N:Lcom/tencent/storage/view/card/StorageCardView;

    .line 71
    .line 72
    if-nez v0, :cond_6

    .line 73
    .line 74
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_6
    move-object v2, v0

    .line 79
    :goto_0
    invoke-virtual {v2}, Lcom/tencent/storage/view/card/StorageCardView;->k()V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method private final kh()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.app.QBaseActivity"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast v0, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 12
    .line 13
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.app.QQAppInterface"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->M:Lcom/tencent/storage/view/card/e;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    const-string/jumbo v3, "cacheFileCard"

    .line 29
    .line 30
    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v1, v2

    .line 37
    :cond_0
    new-instance v4, Lcom/tencent/mobileqq/fragment/overview/ag;

    .line 38
    .line 39
    invoke-direct {v4, p0, v0}, Lcom/tencent/mobileqq/fragment/overview/ag;-><init>(Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v4}, Lcom/tencent/storage/view/card/e;->t(Landroid/view/View$OnClickListener;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->M:Lcom/tencent/storage/view/card/e;

    .line 46
    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move-object v2, v0

    .line 54
    :goto_0
    invoke-virtual {v2}, Lcom/tencent/storage/view/card/e;->s()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private static final lh(Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/view/View;)V
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    move-object v12, p1

    .line 3
    move-object/from16 v13, p2

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1, v13}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "this$0"

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "$app"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->U:Lcom/tencent/widget/ActionSheet;

    .line 25
    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-static {v1, v2}, Lcom/tencent/widget/ActionSheetHelper;->createDialog(Landroid/content/Context;Landroid/view/View;)Landroid/app/Dialog;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/tencent/widget/ActionSheet;

    .line 38
    .line 39
    iput-object v1, v0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->U:Lcom/tencent/widget/ActionSheet;

    .line 40
    .line 41
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->U:Lcom/tencent/widget/ActionSheet;

    .line 42
    .line 43
    const-string/jumbo v2, "QQStorageOptimizeUiFragment"

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    const-string/jumbo v1, "click clear cache, action sheet is null"

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->clearCache()V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_1

    .line 59
    .line 60
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->C:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->c0()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    const/4 v4, 0x0

    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    iget v1, v0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->Y:I

    .line 70
    .line 71
    add-int/2addr v1, v3

    .line 72
    iput v1, v0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->Y:I

    .line 73
    .line 74
    if-ne v1, v3, :cond_2

    .line 75
    .line 76
    iget-object v1, v0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->U:Lcom/tencent/widget/ActionSheet;

    .line 77
    .line 78
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/tencent/widget/ActionSheet;->clearMainTitle()V

    .line 82
    .line 83
    .line 84
    :cond_2
    const-string/jumbo v1, "isScanningDone is true, show cache title"

    .line 85
    .line 86
    .line 87
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v1, v0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->U:Lcom/tencent/widget/ActionSheet;

    .line 91
    .line 92
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    const v2, 0x7f1272f6

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v2}, Lcom/tencent/widget/ActionSheet;->setMainTitle(I)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    iget-object v1, v0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->U:Lcom/tencent/widget/ActionSheet;

    .line 103
    .line 104
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    const v5, 0x7f1272f7

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v5}, Lcom/tencent/widget/ActionSheet;->setMainTitle(I)V

    .line 111
    .line 112
    .line 113
    iput v4, v0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->Y:I

    .line 114
    .line 115
    const-string/jumbo v1, "isScanningDone is false, show cache title optimize"

    .line 116
    .line 117
    .line 118
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :goto_0
    iget-object v1, v0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->U:Lcom/tencent/widget/ActionSheet;

    .line 122
    .line 123
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    const v2, 0x7f1272f5

    .line 127
    .line 128
    .line 129
    const/4 v3, 0x3

    .line 130
    invoke-virtual {v1, v2, v3, v4}, Lcom/tencent/widget/ActionSheet;->addButton(III)V

    .line 131
    .line 132
    .line 133
    iget-object v1, v0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->U:Lcom/tencent/widget/ActionSheet;

    .line 134
    .line 135
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    const v2, 0x7f1208b4

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v2}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 142
    .line 143
    .line 144
    iget-object v1, v0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->U:Lcom/tencent/widget/ActionSheet;

    .line 145
    .line 146
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    new-instance v2, Lcom/tencent/mobileqq/fragment/overview/am;

    .line 150
    .line 151
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/fragment/overview/am;-><init>(Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v2}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 155
    .line 156
    .line 157
    iget-object v0, v0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->U:Lcom/tencent/widget/ActionSheet;

    .line 158
    .line 159
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 163
    .line 164
    .line 165
    const-string/jumbo v1, "dc00898"

    .line 166
    .line 167
    .line 168
    const-string/jumbo v2, ""

    .line 169
    .line 170
    .line 171
    const-string/jumbo v3, ""

    .line 172
    .line 173
    .line 174
    const-string/jumbo v4, "0X800C1B6"

    .line 175
    .line 176
    .line 177
    const-string/jumbo v5, "0X800C1B6"

    .line 178
    .line 179
    .line 180
    const/4 v6, 0x2

    .line 181
    const/4 v7, 0x0

    .line 182
    const-string/jumbo v8, ""

    .line 183
    .line 184
    .line 185
    const-string/jumbo v9, ""

    .line 186
    .line 187
    .line 188
    const-string/jumbo v10, ""

    .line 189
    .line 190
    .line 191
    const-string/jumbo v11, ""

    .line 192
    .line 193
    .line 194
    move-object v0, p1

    .line 195
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    :goto_1
    const-string/jumbo v1, "dc00898"

    .line 199
    .line 200
    .line 201
    const-string/jumbo v2, ""

    .line 202
    .line 203
    .line 204
    const-string/jumbo v3, ""

    .line 205
    .line 206
    .line 207
    const-string/jumbo v4, "0X800C1B5"

    .line 208
    .line 209
    .line 210
    const-string/jumbo v5, "0X800C1B5"

    .line 211
    .line 212
    .line 213
    const/4 v6, 0x2

    .line 214
    const/4 v7, 0x0

    .line 215
    const-string/jumbo v8, ""

    .line 216
    .line 217
    .line 218
    const-string/jumbo v9, ""

    .line 219
    .line 220
    .line 221
    const-string/jumbo v10, ""

    .line 222
    .line 223
    .line 224
    const-string/jumbo v11, ""

    .line 225
    .line 226
    .line 227
    move-object v0, p1

    .line 228
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v0, v13}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 236
    .line 237
    .line 238
    return-void
.end method

.method private static final mh(Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/view/View;I)V
    .locals 12

    .line 1
    const-string/jumbo p2, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "$app"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    if-nez p3, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->clearCache()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "dc00898"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, ""

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, ""

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, "0X800C1B7"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v5, "0X800C1B7"

    .line 31
    .line 32
    .line 33
    const/4 v6, 0x2

    .line 34
    const/4 v7, 0x0

    .line 35
    const-string/jumbo v8, ""

    .line 36
    .line 37
    .line 38
    const-string/jumbo v9, ""

    .line 39
    .line 40
    .line 41
    const-string/jumbo v10, ""

    .line 42
    .line 43
    .line 44
    const-string/jumbo v11, ""

    .line 45
    .line 46
    .line 47
    move-object v0, p1

    .line 48
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->U:Lcom/tencent/widget/ActionSheet;

    .line 52
    .line 53
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method

.method private final nh()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.app.QBaseActivity"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast v0, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 12
    .line 13
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.app.QQAppInterface"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->L:Lcom/tencent/storage/view/card/StorageCardView;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    const-string/jumbo v1, "chatAndFileCard"

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v1, v2

    .line 37
    :cond_0
    new-instance v3, Lcom/tencent/mobileqq/fragment/overview/ak;

    .line 38
    .line 39
    invoke-direct {v3, p0, v0}, Lcom/tencent/mobileqq/fragment/overview/ak;-><init>(Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v3}, Lcom/tencent/storage/view/card/StorageCardView;->setOperateAction(Landroid/view/View$OnClickListener;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->N:Lcom/tencent/storage/view/card/StorageCardView;

    .line 46
    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    const-string/jumbo v0, "otherFileCard"

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move-object v2, v0

    .line 57
    :goto_0
    new-instance v0, Lcom/tencent/mobileqq/fragment/overview/al;

    .line 58
    .line 59
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/fragment/overview/al;-><init>(Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v0}, Lcom/tencent/storage/view/card/StorageCardView;->setOperateAction(Landroid/view/View$OnClickListener;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private static final oh(Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/view/View;)V
    .locals 14

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, v0}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "this$0"

    .line 11
    .line 12
    .line 13
    move-object v2, p0

    .line 14
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "$app"

    .line 18
    .line 19
    .line 20
    move-object v3, p1

    .line 21
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-class v2, Lcom/tencent/mobileqq/fragment/QQStorageManageFragment;

    .line 29
    .line 30
    const/16 v4, 0x3e9

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    invoke-static {v1, v5, v2, v4}, Lcom/tencent/mobileqq/activity/PublicFragmentActivity;->startForResult(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/Class;I)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "dc00898"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, ""

    .line 40
    .line 41
    .line 42
    const-string/jumbo v5, ""

    .line 43
    .line 44
    .line 45
    const-string/jumbo v6, "0X800C1B0"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v7, "0X800C1B0"

    .line 49
    .line 50
    .line 51
    const/4 v8, 0x2

    .line 52
    const/4 v9, 0x0

    .line 53
    const-string/jumbo v10, ""

    .line 54
    .line 55
    .line 56
    const-string/jumbo v11, ""

    .line 57
    .line 58
    .line 59
    const-string/jumbo v12, ""

    .line 60
    .line 61
    .line 62
    const-string/jumbo v13, ""

    .line 63
    .line 64
    .line 65
    move-object v2, p1

    .line 66
    move-object v3, v1

    .line 67
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1, v0}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private static final ph(Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;Landroid/view/View;)V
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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-class v0, Lcom/tencent/mobileqq/fragment/overview/OtherSizeInfoFragment;

    .line 19
    .line 20
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;->start(Landroid/content/Context;Ljava/lang/Class;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private final qh()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->E:Lcom/tencent/mobileqq/app/message/messageclean/ab;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment$c;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment$c;-><init>(Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->E:Lcom/tencent/mobileqq/app/message/messageclean/ab;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->C:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->E:Lcom/tencent/mobileqq/app/message/messageclean/ab;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->j0(Lcom/tencent/mobileqq/app/message/messageclean/ab;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private static final rh(Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->C:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->V()Lcom/tencent/mobileqq/app/message/messageclean/bd;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v1, "scanSpaceManager.storageSize"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->Eh(Lcom/tencent/mobileqq/app/message/messageclean/bd;Z)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->K:Lcom/tencent/storage/view/pv/StorageSizeView;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    const-string/jumbo v0, "ssv"

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    :cond_1
    move-object v1, v0

    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->C:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->V()Lcom/tencent/mobileqq/app/message/messageclean/bd;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/message/messageclean/bd;->l()J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->C:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->V()Lcom/tencent/mobileqq/app/message/messageclean/bd;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/message/messageclean/bd;->i()J

    .line 59
    .line 60
    .line 61
    move-result-wide v4

    .line 62
    iget-object p0, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->C:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->V()Lcom/tencent/mobileqq/app/message/messageclean/bd;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/message/messageclean/bd;->f()J

    .line 69
    .line 70
    .line 71
    move-result-wide v6

    .line 72
    const/4 v8, 0x1

    .line 73
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/storage/view/pv/StorageSizeView;->setStorageSize(JJJZ)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private final sh(J)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->F:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    check-cast v0, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    move-object v0, v2

    .line 19
    :goto_0
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_1

    .line 26
    :cond_2
    move-object v0, v2

    .line 27
    :goto_1
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 28
    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    move-object v2, v0

    .line 32
    check-cast v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 33
    .line 34
    :cond_3
    if-nez v2, :cond_4

    .line 35
    .line 36
    return-void

    .line 37
    :cond_4
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget-object v1, Lcom/tencent/mobileqq/activity/lastclean/LastCleanMMKVHelper;->a:Lcom/tencent/mobileqq/activity/lastclean/LastCleanMMKVHelper;

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/activity/lastclean/LastCleanMMKVHelper;->e(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_5

    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    new-instance v4, Lcom/tencent/mobileqq/fragment/overview/z;

    .line 54
    .line 55
    invoke-direct {v4, p0, v2, p1, p2}, Lcom/tencent/mobileqq/fragment/overview/z;-><init>(Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;Lcom/tencent/mobileqq/app/QQAppInterface;J)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/activity/lastclean/LastCleanMMKVHelper;->g(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_5
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->Gh(J)V

    .line 66
    .line 67
    .line 68
    :goto_2
    return-void
.end method

.method private static final th(Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;Lcom/tencent/mobileqq/app/QQAppInterface;J)V
    .locals 9

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$app"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/16 v2, 0xe6

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const v0, 0x7f1272f8

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const v0, 0x7f12319c

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    const v0, 0x7f12319d

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    new-instance v7, Lcom/tencent/mobileqq/fragment/overview/ac;

    .line 42
    .line 43
    invoke-direct {v7, p0, p1}, Lcom/tencent/mobileqq/fragment/overview/ac;-><init>(Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 44
    .line 45
    .line 46
    new-instance v8, Lcom/tencent/mobileqq/fragment/overview/ad;

    .line 47
    .line 48
    invoke-direct {v8, p0, p2, p3}, Lcom/tencent/mobileqq/fragment/overview/ad;-><init>(Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;J)V

    .line 49
    .line 50
    .line 51
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private static final uh(Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string/jumbo p3, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p3, "$app"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p2}, Landroid/content/DialogInterface;->cancel()V

    .line 14
    .line 15
    .line 16
    new-instance p2, Lcom/tencent/mobileqq/fragment/overview/ae;

    .line 17
    .line 18
    invoke-direct {p2, p0, p1}, Lcom/tencent/mobileqq/fragment/overview/ae;-><init>(Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    const/4 p1, 0x0

    .line 23
    const/16 p3, 0x40

    .line 24
    .line 25
    invoke-static {p2, p3, p0, p1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private static final vh(Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$app"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/app/message/filescan/d;->a:Lcom/tencent/mobileqq/app/message/filescan/d;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/message/filescan/d;->h()Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteFilesInDirectory(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, "onClearComplete deleteFilesInDirectory: "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string/jumbo v2, "QQStorageOptimizeUiFragment"

    .line 57
    .line 58
    .line 59
    const/4 v3, 0x1

    .line 60
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/soload/api/ISoLoadResService;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lcom/tencent/mobileqq/soload/api/ISoLoadResService;

    .line 71
    .line 72
    invoke-interface {v0}, Lcom/tencent/mobileqq/soload/api/ISoLoadResService;->cleanLocalCache()V

    .line 73
    .line 74
    .line 75
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->hh(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method private static final wh(Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;JLandroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string/jumbo p3, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->Gh(J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final xh(Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->zh()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final yh(I)V
    .locals 14

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.app.QBaseActivity"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast v0, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 12
    .line 13
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.app.QQAppInterface"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    move-object v2, v0

    .line 24
    check-cast v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 25
    .line 26
    const-string/jumbo v3, "dc00898"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, ""

    .line 30
    .line 31
    .line 32
    const-string/jumbo v5, ""

    .line 33
    .line 34
    .line 35
    const-string/jumbo v6, "0X800C1AD"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v7, "0X800C1AD"

    .line 39
    .line 40
    .line 41
    const/4 v8, 0x2

    .line 42
    const/4 v9, 0x0

    .line 43
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    const-string/jumbo v11, ""

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->C:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->W()J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v12

    .line 60
    const-string/jumbo v13, ""

    .line 61
    .line 62
    .line 63
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public static synthetic zg(Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;Lcom/tencent/mobileqq/app/QQAppInterface;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->th(Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;Lcom/tencent/mobileqq/app/QQAppInterface;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final zh()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->V:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->R:Landroid/view/View;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "lppyOuterOptimize"

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    iput-boolean v1, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->V:Z

    .line 21
    .line 22
    :cond_1
    return-void
.end method


# virtual methods
.method public needImmersive()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public needStatusTrans()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 3
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 p2, 0x3e9

    .line 5
    .line 6
    const/4 p3, 0x1

    .line 7
    const-string/jumbo v0, "QQStorageOptimizeUiFragment"

    .line 8
    .line 9
    .line 10
    if-eq p1, p2, :cond_1

    .line 11
    .line 12
    const/16 p2, 0x3ea

    .line 13
    .line 14
    if-eq p1, p2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string/jumbo p1, "message import isImportMessageAndScan"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->qh()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->C:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->V()Lcom/tencent/mobileqq/app/message/messageclean/bd;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/message/messageclean/bd;->h()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iget-object p2, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->C:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 38
    .line 39
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->V()Lcom/tencent/mobileqq/app/message/messageclean/bd;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "onActivityResult() needUpdateUi:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo p1, ", storageSize:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {v0, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->C:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->V()Lcom/tencent/mobileqq/app/message/messageclean/bd;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/message/messageclean/bd;->h()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_3

    .line 84
    .line 85
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const/high16 p2, 0x10e0000

    .line 90
    .line 91
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getInteger(I)I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    int-to-long p1, p1

    .line 96
    const-wide/16 v0, 0x32

    .line 97
    .line 98
    add-long/2addr p1, v0

    .line 99
    iget-object p3, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->K:Lcom/tencent/storage/view/pv/StorageSizeView;

    .line 100
    .line 101
    if-nez p3, :cond_2

    .line 102
    .line 103
    const-string/jumbo p3, "ssv"

    .line 104
    .line 105
    .line 106
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const/4 p3, 0x0

    .line 110
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/fragment/overview/x;

    .line 111
    .line 112
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/fragment/overview/x;-><init>(Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p3, v0, p1, p2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->C:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->V()Lcom/tencent/mobileqq/app/message/messageclean/bd;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    const/4 p2, 0x0

    .line 125
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/app/message/messageclean/bd;->x(Z)V

    .line 126
    .line 127
    .line 128
    :cond_3
    :goto_0
    return-void
.end method

.method public onBackEvent()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->C:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->b0()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->yh(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->onBackEvent()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public onBackPressed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->C:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->b0()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->yh(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo p3, "inflater"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const p3, 0x7f0d1df8

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-object p1
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "Fragment onDestroy"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "QQStorageOptimizeUiFragment"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput-boolean v2, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->F:Z

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->D:Lcom/tencent/mobileqq/app/message/messageclean/ad;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->C:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->A0(Lcom/tencent/mobileqq/app/message/messageclean/ad;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->C:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->J()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onPostThemeChanged()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->onPostThemeChanged()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const v1, 0x7f0611a0

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Landroidx/appcompat/content/res/AppCompatResources;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->L:Lcom/tencent/storage/view/card/StorageCardView;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    const-string/jumbo v1, "chatAndFileCard"

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v1, v2

    .line 30
    :cond_1
    invoke-virtual {v1, v0}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(Landroid/content/res/ColorStateList;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->M:Lcom/tencent/storage/view/card/e;

    .line 34
    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    const-string/jumbo v1, "cacheFileCard"

    .line 38
    .line 39
    .line 40
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    move-object v1, v2

    .line 44
    :cond_2
    const-string/jumbo v3, "color"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v0}, Lcom/tencent/storage/view/card/e;->r(Landroid/content/res/ColorStateList;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->N:Lcom/tencent/storage/view/card/StorageCardView;

    .line 54
    .line 55
    if-nez v1, :cond_3

    .line 56
    .line 57
    const-string/jumbo v1, "otherFileCard"

    .line 58
    .line 59
    .line 60
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    move-object v2, v1

    .line 65
    :goto_0
    invoke-virtual {v2, v0}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(Landroid/content/res/ColorStateList;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4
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
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    const p2, 0x7f0a603a

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const-string/jumbo v0, "view.findViewById(R.id.scroll_view)"

    .line 18
    .line 19
    .line 20
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->G:Landroid/view/View;

    .line 24
    .line 25
    const p2, 0x7f0a361e

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    const-string/jumbo v0, "view.findViewById(R.id.lppy_optimize)"

    .line 33
    .line 34
    .line 35
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    check-cast p2, Lcom/tencent/storage/view/pv/LoadingPercentProgressView;

    .line 39
    .line 40
    iput-object p2, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->Q:Lcom/tencent/storage/view/pv/LoadingPercentProgressView;

    .line 41
    .line 42
    const p2, 0x7f0a32a3

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    const-string/jumbo v0, "view.findViewById(R.id.l\u2026torage_overview_optimize)"

    .line 50
    .line 51
    .line 52
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iput-object p2, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->P:Landroid/view/View;

    .line 56
    .line 57
    const p2, 0x7f0a361f

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    const-string/jumbo v0, "view.findViewById(R.id.lppy_outer_optimize)"

    .line 65
    .line 66
    .line 67
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iput-object p2, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->R:Landroid/view/View;

    .line 71
    .line 72
    const p2, 0x7f0a6535

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    const-string/jumbo v0, "view.findViewById(R.id.ssv_outer_optimize)"

    .line 80
    .line 81
    .line 82
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iput-object p2, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->S:Landroid/view/View;

    .line 86
    .line 87
    const p2, 0x7f0a323c

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    const-string/jumbo v0, "view.findViewById(R.id.layout_current_progress)"

    .line 95
    .line 96
    .line 97
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iput-object p2, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->H:Landroid/view/View;

    .line 101
    .line 102
    const p2, 0x7f0a32a2

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    const-string/jumbo v0, "view.findViewById(R.id.layout_storage_overview)"

    .line 110
    .line 111
    .line 112
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iput-object p2, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->I:Landroid/view/View;

    .line 116
    .line 117
    const p2, 0x7f0a361d

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    const-string/jumbo v0, "view.findViewById(R.id.lppv)"

    .line 125
    .line 126
    .line 127
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    check-cast p2, Lcom/tencent/storage/view/pv/LoadingPercentProgressView;

    .line 131
    .line 132
    iput-object p2, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->T:Lcom/tencent/storage/view/pv/LoadingPercentProgressView;

    .line 133
    .line 134
    const/4 v0, 0x0

    .line 135
    if-nez p2, :cond_0

    .line 136
    .line 137
    const-string/jumbo p2, "lppv"

    .line 138
    .line 139
    .line 140
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    move-object p2, v0

    .line 144
    :cond_0
    const/16 v1, 0x8

    .line 145
    .line 146
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 147
    .line 148
    .line 149
    iget-object p2, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->H:Landroid/view/View;

    .line 150
    .line 151
    if-nez p2, :cond_1

    .line 152
    .line 153
    const-string/jumbo p2, "layoutCurrentProgress"

    .line 154
    .line 155
    .line 156
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    move-object p2, v0

    .line 160
    :cond_1
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 161
    .line 162
    .line 163
    iget-object p2, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->I:Landroid/view/View;

    .line 164
    .line 165
    if-nez p2, :cond_2

    .line 166
    .line 167
    const-string/jumbo p2, "layoutStorageOverview"

    .line 168
    .line 169
    .line 170
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    move-object p2, v0

    .line 174
    :cond_2
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 175
    .line 176
    .line 177
    const p2, 0x7f0a65c3

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    const-string/jumbo v1, "view.findViewById(R.id.storage_indicator_optimize)"

    .line 185
    .line 186
    .line 187
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    iput-object p2, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->J:Landroid/view/View;

    .line 191
    .line 192
    const p2, 0x7f0a65c5

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    const-string/jumbo v1, "view.findViewById(R.id.storage_ssv_optimize)"

    .line 200
    .line 201
    .line 202
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    check-cast p2, Lcom/tencent/storage/view/pv/StorageSizeView;

    .line 206
    .line 207
    iput-object p2, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->K:Lcom/tencent/storage/view/pv/StorageSizeView;

    .line 208
    .line 209
    const p2, 0x7f0a0ceb

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    const-string/jumbo v1, "view.findViewById(R.id.card_manage_optimize)"

    .line 217
    .line 218
    .line 219
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    check-cast p2, Lcom/tencent/storage/view/card/StorageCardView;

    .line 223
    .line 224
    iput-object p2, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->L:Lcom/tencent/storage/view/card/StorageCardView;

    .line 225
    .line 226
    new-instance p2, Lcom/tencent/storage/view/card/e;

    .line 227
    .line 228
    const v1, 0x7f0a0cbd

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    const-string/jumbo v2, "view.findViewById(R.id.card_cache_optimize)"

    .line 236
    .line 237
    .line 238
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    check-cast v1, Lcom/tencent/storage/view/card/StorageCardView;

    .line 242
    .line 243
    invoke-direct {p2, v1}, Lcom/tencent/storage/view/card/e;-><init>(Lcom/tencent/storage/view/card/StorageCardView;)V

    .line 244
    .line 245
    .line 246
    iput-object p2, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->M:Lcom/tencent/storage/view/card/e;

    .line 247
    .line 248
    const p2, 0x7f0a0cf2

    .line 249
    .line 250
    .line 251
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 252
    .line 253
    .line 254
    move-result-object p2

    .line 255
    const-string/jumbo v1, "view.findViewById(R.id.card_other_optimize)"

    .line 256
    .line 257
    .line 258
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    check-cast p2, Lcom/tencent/storage/view/card/StorageCardView;

    .line 262
    .line 263
    iput-object p2, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->N:Lcom/tencent/storage/view/card/StorageCardView;

    .line 264
    .line 265
    iget-object p2, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->G:Landroid/view/View;

    .line 266
    .line 267
    const-string/jumbo v1, "scrollView"

    .line 268
    .line 269
    .line 270
    if-nez p2, :cond_3

    .line 271
    .line 272
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    move-object p2, v0

    .line 276
    :cond_3
    const/4 v2, 0x0

    .line 277
    invoke-virtual {p2, v2}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 278
    .line 279
    .line 280
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->kh()V

    .line 281
    .line 282
    .line 283
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->Ah(Landroid/view/View;)V

    .line 284
    .line 285
    .line 286
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->Ih(Landroid/view/View;)V

    .line 287
    .line 288
    .line 289
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->Xg()V

    .line 290
    .line 291
    .line 292
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    if-eqz p1, :cond_4

    .line 297
    .line 298
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    if-eqz p1, :cond_4

    .line 303
    .line 304
    iget-object p2, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->C:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 305
    .line 306
    const-string/jumbo v3, "OPTIMIZE_STORAGE_UI_KEY"

    .line 307
    .line 308
    .line 309
    invoke-virtual {p1, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 310
    .line 311
    .line 312
    move-result p1

    .line 313
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->v0(Z)V

    .line 314
    .line 315
    .line 316
    :cond_4
    const-class p1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 317
    .line 318
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    check-cast p1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 323
    .line 324
    const-string/jumbo p2, "clean_up_thorough"

    .line 325
    .line 326
    .line 327
    invoke-interface {p1, p2, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 328
    .line 329
    .line 330
    move-result p1

    .line 331
    iput-boolean p1, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->W:Z

    .line 332
    .line 333
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->C:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 334
    .line 335
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->a0()Z

    .line 336
    .line 337
    .line 338
    move-result p1

    .line 339
    iget-boolean p2, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->W:Z

    .line 340
    .line 341
    new-instance v2, Ljava/lang/StringBuilder;

    .line 342
    .line 343
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 344
    .line 345
    .line 346
    const-string/jumbo v3, "setIsOptimizeStorageUI isOptimizeStorageUI: "

    .line 347
    .line 348
    .line 349
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    const-string/jumbo p1, ", isCleanUpThorough:"

    .line 356
    .line 357
    .line 358
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    const-string/jumbo p2, "QQStorageOptimizeUiFragment"

    .line 369
    .line 370
    .line 371
    const/4 v2, 0x1

    .line 372
    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 373
    .line 374
    .line 375
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->C:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 376
    .line 377
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->X()Z

    .line 378
    .line 379
    .line 380
    move-result p1

    .line 381
    if-eqz p1, :cond_6

    .line 382
    .line 383
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->C:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 384
    .line 385
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->V()Lcom/tencent/mobileqq/app/message/messageclean/bd;

    .line 386
    .line 387
    .line 388
    move-result-object p1

    .line 389
    const-string/jumbo p2, "scanSpaceManager.storageSize"

    .line 390
    .line 391
    .line 392
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    iget-object p2, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->C:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 396
    .line 397
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->f0()Z

    .line 398
    .line 399
    .line 400
    move-result p2

    .line 401
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->Bh(Lcom/tencent/mobileqq/app/message/messageclean/bd;Z)V

    .line 402
    .line 403
    .line 404
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->C:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 405
    .line 406
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->f0()Z

    .line 407
    .line 408
    .line 409
    move-result p1

    .line 410
    if-eqz p1, :cond_5

    .line 411
    .line 412
    const/4 p1, 0x4

    .line 413
    goto :goto_0

    .line 414
    :cond_5
    const/4 p1, 0x3

    .line 415
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->yh(I)V

    .line 416
    .line 417
    .line 418
    goto :goto_2

    .line 419
    :cond_6
    const-string/jumbo p1, "begin isImportMessageAndScan"

    .line 420
    .line 421
    .line 422
    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 423
    .line 424
    .line 425
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->qh()V

    .line 426
    .line 427
    .line 428
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->G:Landroid/view/View;

    .line 429
    .line 430
    if-nez p1, :cond_7

    .line 431
    .line 432
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    goto :goto_1

    .line 436
    :cond_7
    move-object v0, p1

    .line 437
    :goto_1
    new-instance p1, Lcom/tencent/mobileqq/fragment/overview/af;

    .line 438
    .line 439
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/fragment/overview/af;-><init>(Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 443
    .line 444
    .line 445
    :goto_2
    return-void
.end method
