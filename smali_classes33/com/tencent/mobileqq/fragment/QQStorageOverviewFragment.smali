.class public final Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;
.super Lcom/tencent/mobileqq/fragment/PublicBaseFragment;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/activity/ep;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c6\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u0000 \u0093\u00012\u00020\u00012\u00020\u00022\u00020\u0003:\u0002\u0094\u0001B\t\u00a2\u0006\u0006\u0008\u0091\u0001\u0010\u0092\u0001J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u0008\u001a\u00020\u0006H\u0002J\u0018\u0010\r\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J\u0018\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J\u0010\u0010\u0012\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\tH\u0002J\u0010\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u0013H\u0002J\u0010\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u0016H\u0002J$\u0010\u001d\u001a\u00020\u001c2\u0012\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00100\u00192\u0006\u0010\u001b\u001a\u00020\u0016H\u0002J,\u0010\u001f\u001a\u00020\u001c2\u0012\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00100\u00192\u0006\u0010\u001b\u001a\u00020\u00162\u0006\u0010\u001e\u001a\u00020\u000bH\u0002J\u0008\u0010 \u001a\u00020\u0006H\u0002J\u0010\u0010\"\u001a\u00020\u00062\u0006\u0010!\u001a\u00020\u000eH\u0002J\u0010\u0010$\u001a\u00020\u00062\u0006\u0010#\u001a\u00020\u0013H\u0002J&\u0010+\u001a\u0004\u0018\u00010\u00042\u0006\u0010&\u001a\u00020%2\u0008\u0010(\u001a\u0004\u0018\u00010\'2\u0008\u0010*\u001a\u0004\u0018\u00010)H\u0016J\u001a\u0010,\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010*\u001a\u0004\u0018\u00010)H\u0016J\u0006\u0010-\u001a\u00020\u0006J\u0006\u0010.\u001a\u00020\u0006J\u0006\u0010/\u001a\u00020\u0006J\u0006\u00100\u001a\u00020\u0006J\u0008\u00101\u001a\u00020\u0006H\u0016J\u0008\u00102\u001a\u00020\u0006H\u0016J\u0008\u00103\u001a\u00020\u000bH\u0016J\"\u00108\u001a\u00020\u00062\u0006\u00104\u001a\u00020\u00132\u0006\u00105\u001a\u00020\u00132\u0008\u00107\u001a\u0004\u0018\u000106H\u0016J\u0012\u0010:\u001a\u00020\u00062\u0008\u00109\u001a\u0004\u0018\u00010\u0004H\u0016J\u0008\u0010;\u001a\u00020\u000bH\u0016J\u0008\u0010<\u001a\u00020\u000bH\u0016R\u0016\u0010@\u001a\u00020=8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u0016\u0010C\u001a\u00020\u00048\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u0016\u0010E\u001a\u00020\u00048\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008D\u0010BR\u0016\u0010I\u001a\u00020F8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR\u0016\u0010K\u001a\u00020F8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008J\u0010HR\u0016\u0010O\u001a\u00020L8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u0016\u0010Q\u001a\u00020L8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008P\u0010NR\u0016\u0010U\u001a\u00020R8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008S\u0010TR\u0016\u0010W\u001a\u00020\u00048\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008V\u0010BR\u0016\u0010Y\u001a\u00020\u00048\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008X\u0010BR\u0016\u0010[\u001a\u00020R8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008Z\u0010TR\u0016\u0010]\u001a\u00020R8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\\\u0010TR\u0016\u0010_\u001a\u00020R8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008^\u0010TR\u0016\u0010a\u001a\u00020R8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008`\u0010TR\u0016\u0010c\u001a\u00020R8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008b\u0010TR\u0016\u0010g\u001a\u00020d8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008e\u0010fR\u0016\u0010i\u001a\u00020R8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008h\u0010TR\u0016\u0010k\u001a\u00020R8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008j\u0010TR\u0016\u0010m\u001a\u00020R8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008l\u0010TR\u0016\u0010o\u001a\u00020R8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008n\u0010TR\u0016\u0010q\u001a\u00020d8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008p\u0010fR\u0016\u0010s\u001a\u00020d8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008r\u0010fR\u0016\u0010v\u001a\u00020\u00108\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008t\u0010uR\u0016\u0010x\u001a\u00020\u00108\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008w\u0010uR\u0018\u0010|\u001a\u0004\u0018\u00010y8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008z\u0010{R\u0019\u0010\u0080\u0001\u001a\u0004\u0018\u00010}8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008~\u0010\u007fR\u001a\u0010\u0084\u0001\u001a\u00030\u0081\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u0082\u0001\u0010\u0083\u0001R\u001c\u0010\u0088\u0001\u001a\u0005\u0018\u00010\u0085\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0086\u0001\u0010\u0087\u0001R\u001c\u0010\u008c\u0001\u001a\u0005\u0018\u00010\u0089\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008a\u0001\u0010\u008b\u0001R\u0018\u0010\u008e\u0001\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u008d\u0001\u0010tR\u0018\u0010\u0090\u0001\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u008f\u0001\u0010t\u00a8\u0006\u0095\u0001"
    }
    d2 = {
        "Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;",
        "Lcom/tencent/mobileqq/fragment/PublicBaseFragment;",
        "Lcom/tencent/mobileqq/activity/ep;",
        "Landroid/view/View$OnClickListener;",
        "Landroid/view/View;",
        "view",
        "",
        "Qg",
        "Zg",
        "Lcom/tencent/mobileqq/app/message/messageclean/bd;",
        "storageSize",
        "",
        "timeout",
        "Yg",
        "",
        "size",
        "",
        "Pg",
        "dh",
        "",
        "clearBtnVisibility",
        "ah",
        "",
        "progress",
        "Tg",
        "Landroid/util/Pair;",
        "pair",
        "proportion",
        "Landroid/text/SpannableStringBuilder;",
        "Ng",
        "bold",
        "Og",
        "clearCache",
        "startTime",
        "bh",
        "scanStatus",
        "Ug",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreateView",
        "onViewCreated",
        "eh",
        "Wg",
        "Xg",
        "Vg",
        "onDestroy",
        "onBackPressed",
        "onBackEvent",
        "requestCode",
        "resultCode",
        "Landroid/content/Intent;",
        "data",
        "onActivityResult",
        "v",
        "onClick",
        "needImmersive",
        "needStatusTrans",
        "Lcom/tencent/mobileqq/widget/BounceScrollView;",
        "C",
        "Lcom/tencent/mobileqq/widget/BounceScrollView;",
        "scrollView",
        "D",
        "Landroid/view/View;",
        "layoutCurrentProgress",
        "E",
        "vContainer",
        "Lcom/tencent/mobileqq/widget/LoadingCircleProgress;",
        "F",
        "Lcom/tencent/mobileqq/widget/LoadingCircleProgress;",
        "progressBarScan",
        "G",
        "progressBarScanShader",
        "Lcom/tencent/mobileqq/widget/StorageCircleProgress;",
        "H",
        "Lcom/tencent/mobileqq/widget/StorageCircleProgress;",
        "storageInfoBar",
        "I",
        "storageShaderBar",
        "Landroid/widget/TextView;",
        "J",
        "Landroid/widget/TextView;",
        "tvCurrentProgress",
        "K",
        "layoutStorageOverview",
        "L",
        "flBack",
        "M",
        "qqStoragePercent",
        "N",
        "qqStorageSize",
        "P",
        "qqStorageManage",
        "Q",
        "tvClearCache",
        "R",
        "tvClearLoading",
        "Landroid/widget/ImageView;",
        "S",
        "Landroid/widget/ImageView;",
        "ivClearLoading",
        "T",
        "tvChatSize",
        "U",
        "tvCacheSize",
        "V",
        "tvOtherSize",
        "W",
        "tvLoading",
        "X",
        "ivOtherAppTips",
        "Y",
        "ivRestSizeTips",
        "Z",
        "Ljava/lang/String;",
        "scanProgressText",
        "a0",
        "qqStoragePercentText",
        "Lcom/tencent/mobileqq/app/QQAppInterface;",
        "b0",
        "Lcom/tencent/mobileqq/app/QQAppInterface;",
        "app",
        "Lcom/tencent/widget/ActionSheet;",
        "c0",
        "Lcom/tencent/widget/ActionSheet;",
        "clearCacheSheet",
        "Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;",
        "d0",
        "Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;",
        "scanSpaceManager",
        "Lcom/tencent/mobileqq/app/message/messageclean/ad;",
        "e0",
        "Lcom/tencent/mobileqq/app/message/messageclean/ad;",
        "scanSpaceListener",
        "Lcom/tencent/mobileqq/fragment/overview/b;",
        "f0",
        "Lcom/tencent/mobileqq/fragment/overview/b;",
        "loadingTextAnimator",
        "g0",
        "isDestroy",
        "h0",
        "isFirstInit",
        "<init>",
        "()V",
        "i0",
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
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final i0:Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Lcom/tencent/mobileqq/widget/BounceScrollView;

.field private D:Landroid/view/View;

.field private E:Landroid/view/View;

.field private F:Lcom/tencent/mobileqq/widget/LoadingCircleProgress;

.field private G:Lcom/tencent/mobileqq/widget/LoadingCircleProgress;

.field private H:Lcom/tencent/mobileqq/widget/StorageCircleProgress;

.field private I:Lcom/tencent/mobileqq/widget/StorageCircleProgress;

.field private J:Landroid/widget/TextView;

.field private K:Landroid/view/View;

.field private L:Landroid/view/View;

.field private M:Landroid/widget/TextView;

.field private N:Landroid/widget/TextView;

.field private P:Landroid/widget/TextView;

.field private Q:Landroid/widget/TextView;

.field private R:Landroid/widget/TextView;

.field private S:Landroid/widget/ImageView;

.field private T:Landroid/widget/TextView;

.field private U:Landroid/widget/TextView;

.field private V:Landroid/widget/TextView;

.field private W:Landroid/widget/TextView;

.field private X:Landroid/widget/ImageView;

.field private Y:Landroid/widget/ImageView;

.field private Z:Ljava/lang/String;

.field private a0:Ljava/lang/String;

.field private b0:Lcom/tencent/mobileqq/app/QQAppInterface;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c0:Lcom/tencent/widget/ActionSheet;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d0:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

.field private e0:Lcom/tencent/mobileqq/app/message/messageclean/ad;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f0:Lcom/tencent/mobileqq/fragment/overview/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g0:Z

.field private h0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xeed9

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xf

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->i0:Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment$a;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/PublicBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->h0:Z

    .line 20
    .line 21
    return-void
.end method

.method public static synthetic Ag(Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->ch(Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Bg(Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->Mg(Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Cg(Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->Lg(Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Dg(Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->Rg(Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Eg(Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;)Lcom/tencent/mobileqq/fragment/overview/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->f0:Lcom/tencent/mobileqq/fragment/overview/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Fg(Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;)Lcom/tencent/mobileqq/widget/BounceScrollView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->C:Lcom/tencent/mobileqq/widget/BounceScrollView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Gg(Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->W:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Hg(Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->g0:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic Ig(Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->Tg(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Jg(Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->Ug(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Kg(Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;Lcom/tencent/mobileqq/app/message/messageclean/bd;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->Yg(Lcom/tencent/mobileqq/app/message/messageclean/bd;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final Lg(Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;J)V
    .locals 2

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
    invoke-interface {v0}, Lcom/tencent/mobileqq/app/message/filescan/api/IStorageFileHelperApi;->clearCache()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->b0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 19
    .line 20
    new-instance v1, Lcom/tencent/mobileqq/fragment/ac;

    .line 21
    .line 22
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/fragment/ac;-><init>(Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;J)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0, p0, v1}, Lcom/tencent/mobileqq/app/message/messageclean/q;->a(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/app/QBaseFragment;Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private static final Mg(Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;J)V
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
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->bh(J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final Ng(Landroid/util/Pair;F)Landroid/text/SpannableStringBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;F)",
            "Landroid/text/SpannableStringBuilder;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->Og(Landroid/util/Pair;FZ)Landroid/text/SpannableStringBuilder;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method private final Og(Landroid/util/Pair;FZ)Landroid/text/SpannableStringBuilder;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;FZ)",
            "Landroid/text/SpannableStringBuilder;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    iget-object v1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Landroid/text/style/RelativeSizeSpan;

    .line 26
    .line 27
    invoke-direct {v1, p2}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 28
    .line 29
    .line 30
    iget-object p2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p2, Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    const/4 v2, 0x0

    .line 39
    const/16 v3, 0x12

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2, p2, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 42
    .line 43
    .line 44
    if-eqz p3, :cond_0

    .line 45
    .line 46
    new-instance p2, Landroid/text/style/StyleSpan;

    .line 47
    .line 48
    const/4 p3, 0x1

    .line 49
    invoke-direct {p2, p3}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-virtual {v0, p2, v2, p1, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 61
    .line 62
    .line 63
    :cond_0
    return-object v0
.end method

.method private final Pg(JZ)Ljava/lang/String;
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
    const-string/jumbo p2, "QQStorageOverviewFragment"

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

.method private final Qg(Landroid/view/View;)V
    .locals 4

    .line 1
    const v0, 0x7f0a71d7

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string/jumbo v0, "view.findViewById(R.id.tv_loading)"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast p1, Landroid/widget/TextView;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->W:Landroid/widget/TextView;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const v0, 0x7f12087a

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string/jumbo v0, "resources.getString(R.st\u2026_current_space_tips2_max)"

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->W:Landroid/widget/TextView;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    const-string/jumbo v2, "tvLoading"

    .line 39
    .line 40
    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    move-object v0, v1

    .line 47
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v3, p0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->W:Landroid/widget/TextView;

    .line 52
    .line 53
    if-nez v3, :cond_1

    .line 54
    .line 55
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    move-object v3, v1

    .line 59
    :cond_1
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    float-to-int p1, p1

    .line 68
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->W:Landroid/widget/TextView;

    .line 71
    .line 72
    if-nez p1, :cond_2

    .line 73
    .line 74
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    move-object v1, p1

    .line 79
    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method private static final Rg(Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;Landroid/view/View;I)V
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
    if-nez p2, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->clearCache()V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->b0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 13
    .line 14
    const-string/jumbo p2, "0X800C1B7"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/statistics/ReportController;->y(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->c0:Lcom/tencent/widget/ActionSheet;

    .line 21
    .line 22
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method private static final Sg(Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;)V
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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->Vg()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final Tg(F)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->F:Lcom/tencent/mobileqq/widget/LoadingCircleProgress;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "progressBarScan"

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
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/LoadingCircleProgress;->setLoadingProgress(F)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->G:Lcom/tencent/mobileqq/widget/LoadingCircleProgress;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const-string/jumbo v0, "progressBarScanShader"

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move-object v0, v1

    .line 27
    :cond_1
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/LoadingCircleProgress;->setLoadingProgress(F)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->J:Landroid/widget/TextView;

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    const-string/jumbo v0, "tvCurrentProgress"

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    move-object v0, v1

    .line 41
    :cond_2
    sget-object v2, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->Z:Ljava/lang/String;

    .line 44
    .line 45
    if-nez v2, :cond_3

    .line 46
    .line 47
    const-string/jumbo v2, "scanProgressText"

    .line 48
    .line 49
    .line 50
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    move-object v1, v2

    .line 55
    :goto_0
    const/4 v2, 0x1

    .line 56
    new-array v3, v2, [Ljava/lang/Object;

    .line 57
    .line 58
    float-to-int p1, p1

    .line 59
    new-instance v4, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo p1, "%"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const/4 v4, 0x0

    .line 78
    aput-object p1, v3, v4

    .line 79
    .line 80
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const-string/jumbo v1, "format(format, *args)"

    .line 89
    .line 90
    .line 91
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method private final Ug(I)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->b0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    const-string/jumbo v1, "dc00898"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, ""

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, ""

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "0X800C1AD"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v5, "0X800C1AD"

    .line 16
    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v8

    .line 24
    const-string/jumbo v9, ""

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->d0:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 28
    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    const-string/jumbo p1, "scanSpaceManager"

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->W()J

    .line 39
    .line 40
    .line 41
    move-result-wide v10

    .line 42
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    const-string/jumbo v11, ""

    .line 47
    .line 48
    .line 49
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private final Yg(Lcom/tencent/mobileqq/app/message/messageclean/bd;Z)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const/high16 v2, 0x42c80000    # 100.0f

    .line 6
    .line 7
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->Tg(F)V

    .line 8
    .line 9
    .line 10
    iget-object v3, v0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->D:Landroid/view/View;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    const-string/jumbo v3, "layoutCurrentProgress"

    .line 16
    .line 17
    .line 18
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    move-object v3, v4

    .line 22
    :cond_0
    const/16 v5, 0x8

    .line 23
    .line 24
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget-object v3, v0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->K:Landroid/view/View;

    .line 28
    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    const-string/jumbo v3, "layoutStorageOverview"

    .line 32
    .line 33
    .line 34
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object v4, v3

    .line 39
    :goto_0
    const/4 v3, 0x0

    .line 40
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->dh(Lcom/tencent/mobileqq/app/message/messageclean/bd;)V

    .line 44
    .line 45
    .line 46
    iget-object v5, v0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->b0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 47
    .line 48
    const-string/jumbo v6, "dc00898"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v7, ""

    .line 52
    .line 53
    .line 54
    const-string/jumbo v8, ""

    .line 55
    .line 56
    .line 57
    const-string/jumbo v9, "0X800C1AE"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v10, "0X800C1AE"

    .line 61
    .line 62
    .line 63
    const/4 v11, 0x0

    .line 64
    const/4 v12, 0x0

    .line 65
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/app/message/messageclean/bd;->l()J

    .line 66
    .line 67
    .line 68
    move-result-wide v3

    .line 69
    invoke-direct {v0, v3, v4, v1}, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->Pg(JZ)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v13

    .line 73
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/app/message/messageclean/bd;->b()J

    .line 74
    .line 75
    .line 76
    move-result-wide v3

    .line 77
    invoke-direct {v0, v3, v4, v1}, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->Pg(JZ)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v14

    .line 81
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/app/message/messageclean/bd;->a()J

    .line 82
    .line 83
    .line 84
    move-result-wide v3

    .line 85
    invoke-direct {v0, v3, v4, v1}, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->Pg(JZ)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v15

    .line 89
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/app/message/messageclean/bd;->j()J

    .line 90
    .line 91
    .line 92
    move-result-wide v3

    .line 93
    invoke-direct {v0, v3, v4, v1}, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->Pg(JZ)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v16

    .line 97
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object v1, v0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->b0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 101
    .line 102
    const-string/jumbo v18, "dc00898"

    .line 103
    .line 104
    .line 105
    const-string/jumbo v19, ""

    .line 106
    .line 107
    .line 108
    const-string/jumbo v20, ""

    .line 109
    .line 110
    .line 111
    const-string/jumbo v21, "0X800C1AF"

    .line 112
    .line 113
    .line 114
    const-string/jumbo v22, "0X800C1AF"

    .line 115
    .line 116
    .line 117
    const/16 v23, 0x0

    .line 118
    .line 119
    const/16 v24, 0x0

    .line 120
    .line 121
    const-string/jumbo v25, ""

    .line 122
    .line 123
    .line 124
    const-string/jumbo v26, ""

    .line 125
    .line 126
    .line 127
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/app/message/messageclean/bd;->l()J

    .line 128
    .line 129
    .line 130
    move-result-wide v3

    .line 131
    long-to-float v3, v3

    .line 132
    mul-float/2addr v3, v2

    .line 133
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/app/message/messageclean/bd;->f()J

    .line 134
    .line 135
    .line 136
    move-result-wide v4

    .line 137
    long-to-float v2, v4

    .line 138
    div-float/2addr v3, v2

    .line 139
    invoke-static {v3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v27

    .line 143
    const-string/jumbo v28, ""

    .line 144
    .line 145
    .line 146
    move-object/from16 v17, v1

    .line 147
    .line 148
    invoke-static/range {v17 .. v28}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method private final Zg()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->f0:Lcom/tencent/mobileqq/fragment/overview/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/fragment/overview/b;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/mobileqq/fragment/overview/b;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->f0:Lcom/tencent/mobileqq/fragment/overview/b;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->e0:Lcom/tencent/mobileqq/app/message/messageclean/ad;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment$b;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment$b;-><init>(Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->e0:Lcom/tencent/mobileqq/app/message/messageclean/ad;

    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->d0:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    const-string/jumbo v2, "scanSpaceManager"

    .line 27
    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v0, v1

    .line 35
    :cond_2
    iget-object v3, p0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->e0:Lcom/tencent/mobileqq/app/message/messageclean/ad;

    .line 36
    .line 37
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->q0(Lcom/tencent/mobileqq/app/message/messageclean/ad;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->d0:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 41
    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    move-object v1, v0

    .line 49
    :goto_0
    const/4 v0, 0x0

    .line 50
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->y0(Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const v1, 0x7f120879

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string/jumbo v1, "resources.getString(R.st\u2026late_current_space_tips2)"

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->f0:Lcom/tencent/mobileqq/fragment/overview/b;

    .line 71
    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    new-instance v2, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment$startScan$2;

    .line 75
    .line 76
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment$startScan$2;-><init>(Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/fragment/overview/b;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 80
    .line 81
    .line 82
    :cond_4
    return-void
.end method

.method private final ah(I)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->b0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    const-string/jumbo v2, "0X800C1B9"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/statistics/ReportController;->y(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->b0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 19
    .line 20
    const-string/jumbo v2, "0X800C1BA"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/statistics/ReportController;->y(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :goto_1
    iget-object v1, p0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->S:Landroid/widget/ImageView;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    const-string/jumbo v1, "ivClearLoading"

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object v1, v2

    .line 38
    :cond_2
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->R:Landroid/widget/TextView;

    .line 42
    .line 43
    if-nez v1, :cond_3

    .line 44
    .line 45
    const-string/jumbo v1, "tvClearLoading"

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    move-object v1, v2

    .line 52
    :cond_3
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->Q:Landroid/widget/TextView;

    .line 56
    .line 57
    if-nez v0, :cond_4

    .line 58
    .line 59
    const-string/jumbo v0, "tvClearCache"

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    move-object v2, v0

    .line 67
    :goto_2
    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private final bh(J)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/fragment/ad;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/fragment/ad;-><init>(Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;J)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final ch(Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;J)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    const-string/jumbo v1, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, v0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->g0:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    const-string/jumbo v1, "updateDelCacheSuccessUi but activity is destroyed"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "QQStorageOverviewFragment"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->d0:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const-string/jumbo v3, "scanSpaceManager"

    .line 27
    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v1, v2

    .line 35
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->V()Lcom/tencent/mobileqq/app/message/messageclean/bd;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/message/messageclean/bd;->p()V

    .line 40
    .line 41
    .line 42
    iget-object v1, v0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->d0:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 43
    .line 44
    if-nez v1, :cond_2

    .line 45
    .line 46
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    move-object v2, v1

    .line 51
    :goto_0
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->V()Lcom/tencent/mobileqq/app/message/messageclean/bd;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string/jumbo v2, "scanSpaceManager.storageSize"

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->dh(Lcom/tencent/mobileqq/app/message/messageclean/bd;)V

    .line 62
    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->ah(I)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69
    .line 70
    .line 71
    move-result-wide v1

    .line 72
    sub-long v1, v1, p1

    .line 73
    .line 74
    iget-object v3, v0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->b0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 75
    .line 76
    const-string/jumbo v4, "dc00898"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v5, ""

    .line 80
    .line 81
    .line 82
    const-string/jumbo v6, ""

    .line 83
    .line 84
    .line 85
    const-string/jumbo v7, "0X800C1B8"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v8, "0X800C1B8"

    .line 89
    .line 90
    .line 91
    const/4 v9, 0x0

    .line 92
    const/4 v10, 0x0

    .line 93
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    const-string/jumbo v12, ""

    .line 98
    .line 99
    .line 100
    const-string/jumbo v13, ""

    .line 101
    .line 102
    .line 103
    const-string/jumbo v14, ""

    .line 104
    .line 105
    .line 106
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method private final clearCache()V
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->ah(I)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->b0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 11
    .line 12
    invoke-static {v2, p0}, Lcom/tencent/mobileqq/app/message/messageclean/q;->b(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/app/QBaseFragment;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lcom/tencent/mobileqq/fragment/ab;

    .line 16
    .line 17
    invoke-direct {v2, p0, v0, v1}, Lcom/tencent/mobileqq/fragment/ab;-><init>(Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;J)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    const/16 v1, 0x40

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-static {v2, v1, v3, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lcom/tencent/mobileqq/activity/lastclean/LastCleanMMKVHelper;->a:Lcom/tencent/mobileqq/activity/lastclean/LastCleanMMKVHelper;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->b0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    :cond_0
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/activity/lastclean/LastCleanMMKVHelper;->f(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private final dh(Lcom/tencent/mobileqq/app/message/messageclean/bd;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/message/messageclean/bd;->l()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    long-to-float v0, v0

    .line 6
    const/high16 v1, 0x42c80000    # 100.0f

    .line 7
    .line 8
    mul-float/2addr v0, v1

    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/message/messageclean/bd;->f()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    long-to-float v2, v2

    .line 14
    div-float/2addr v0, v2

    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/message/messageclean/bd;->i()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    long-to-float v2, v2

    .line 20
    mul-float/2addr v2, v1

    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/message/messageclean/bd;->f()J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    long-to-float v1, v3

    .line 26
    div-float/2addr v2, v1

    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->H:Lcom/tencent/mobileqq/widget/StorageCircleProgress;

    .line 28
    .line 29
    const-string/jumbo v3, "storageInfoBar"

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move-object v1, v4

    .line 39
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    const v6, 0x7f061674

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getColor(I)I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    const/4 v6, 0x0

    .line 51
    invoke-virtual {v1, v6, v2, v5}, Lcom/tencent/mobileqq/widget/StorageCircleProgress;->b(IFI)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->I:Lcom/tencent/mobileqq/widget/StorageCircleProgress;

    .line 55
    .line 56
    const-string/jumbo v5, "storageShaderBar"

    .line 57
    .line 58
    .line 59
    if-nez v1, :cond_1

    .line 60
    .line 61
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    move-object v1, v4

    .line 65
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    const v8, 0x7f061675

    .line 70
    .line 71
    .line 72
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getColor(I)I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    invoke-virtual {v1, v6, v2, v7}, Lcom/tencent/mobileqq/widget/StorageCircleProgress;->b(IFI)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->H:Lcom/tencent/mobileqq/widget/StorageCircleProgress;

    .line 80
    .line 81
    if-nez v1, :cond_2

    .line 82
    .line 83
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    move-object v1, v4

    .line 87
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    const v3, 0x7f061672

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    const/4 v3, 0x1

    .line 99
    invoke-virtual {v1, v3, v0, v2}, Lcom/tencent/mobileqq/widget/StorageCircleProgress;->b(IFI)V

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->I:Lcom/tencent/mobileqq/widget/StorageCircleProgress;

    .line 103
    .line 104
    if-nez v1, :cond_3

    .line 105
    .line 106
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    move-object v1, v4

    .line 110
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    const v5, 0x7f061673

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    invoke-virtual {v1, v3, v0, v2}, Lcom/tencent/mobileqq/widget/StorageCircleProgress;->b(IFI)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/message/messageclean/bd;->l()J

    .line 125
    .line 126
    .line 127
    move-result-wide v1

    .line 128
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/app/message/messageclean/q;->d(J)Landroid/util/Pair;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    iget-object v2, p0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->N:Landroid/widget/TextView;

    .line 133
    .line 134
    if-nez v2, :cond_4

    .line 135
    .line 136
    const-string/jumbo v2, "qqStorageSize"

    .line 137
    .line 138
    .line 139
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    move-object v2, v4

    .line 143
    :cond_4
    const-string/jumbo v5, "qqTotalSizePair"

    .line 144
    .line 145
    .line 146
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 150
    .line 151
    invoke-direct {p0, v1, v5, v3}, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->Og(Landroid/util/Pair;FZ)Landroid/text/SpannableStringBuilder;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 156
    .line 157
    .line 158
    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 159
    .line 160
    new-array v1, v3, [Ljava/lang/Object;

    .line 161
    .line 162
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    aput-object v0, v1, v6

    .line 167
    .line 168
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    const-string/jumbo v1, "%.1f"

    .line 173
    .line 174
    .line 175
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    const-string/jumbo v1, "format(format, *args)"

    .line 180
    .line 181
    .line 182
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    iget-object v2, p0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->M:Landroid/widget/TextView;

    .line 186
    .line 187
    if-nez v2, :cond_5

    .line 188
    .line 189
    const-string/jumbo v2, "qqStoragePercent"

    .line 190
    .line 191
    .line 192
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    move-object v2, v4

    .line 196
    :cond_5
    iget-object v5, p0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->a0:Ljava/lang/String;

    .line 197
    .line 198
    if-nez v5, :cond_6

    .line 199
    .line 200
    const-string/jumbo v5, "qqStoragePercentText"

    .line 201
    .line 202
    .line 203
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    move-object v5, v4

    .line 207
    :cond_6
    new-array v7, v3, [Ljava/lang/Object;

    .line 208
    .line 209
    aput-object v0, v7, v6

    .line 210
    .line 211
    invoke-static {v7, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/message/messageclean/bd;->b()J

    .line 226
    .line 227
    .line 228
    move-result-wide v7

    .line 229
    invoke-static {v7, v8}, Lcom/tencent/mobileqq/app/message/messageclean/q;->d(J)Landroid/util/Pair;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    iget-object v2, p0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->T:Landroid/widget/TextView;

    .line 234
    .line 235
    if-nez v2, :cond_7

    .line 236
    .line 237
    const-string/jumbo v2, "tvChatSize"

    .line 238
    .line 239
    .line 240
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    move-object v2, v4

    .line 244
    :cond_7
    const-string/jumbo v5, "chatRecordSizePair"

    .line 245
    .line 246
    .line 247
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    const/high16 v5, 0x40000000    # 2.0f

    .line 251
    .line 252
    invoke-direct {p0, v0, v5}, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->Ng(Landroid/util/Pair;F)Landroid/text/SpannableStringBuilder;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/message/messageclean/bd;->a()J

    .line 260
    .line 261
    .line 262
    move-result-wide v7

    .line 263
    invoke-static {v7, v8}, Lcom/tencent/mobileqq/app/message/messageclean/q;->d(J)Landroid/util/Pair;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    iget-object v2, p0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->U:Landroid/widget/TextView;

    .line 268
    .line 269
    if-nez v2, :cond_8

    .line 270
    .line 271
    const-string/jumbo v2, "tvCacheSize"

    .line 272
    .line 273
    .line 274
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    move-object v2, v4

    .line 278
    :cond_8
    const-string/jumbo v7, "cacheSizePair"

    .line 279
    .line 280
    .line 281
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    invoke-direct {p0, v0, v5}, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->Ng(Landroid/util/Pair;F)Landroid/text/SpannableStringBuilder;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/message/messageclean/bd;->j()J

    .line 292
    .line 293
    .line 294
    move-result-wide v7

    .line 295
    invoke-static {v7, v8}, Lcom/tencent/mobileqq/app/message/messageclean/q;->c(J)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->V:Landroid/widget/TextView;

    .line 300
    .line 301
    if-nez v0, :cond_9

    .line 302
    .line 303
    const-string/jumbo v0, "tvOtherSize"

    .line 304
    .line 305
    .line 306
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    goto :goto_0

    .line 310
    :cond_9
    move-object v4, v0

    .line 311
    :goto_0
    const v0, 0x7f12729c

    .line 312
    .line 313
    .line 314
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    const-string/jumbo v2, "getString(R.string.space_other_data_size)"

    .line 319
    .line 320
    .line 321
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    new-array v2, v3, [Ljava/lang/Object;

    .line 325
    .line 326
    aput-object p1, v2, v6

    .line 327
    .line 328
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 340
    .line 341
    .line 342
    return-void
.end method

.method public static synthetic zg(Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->Sg(Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final Vg()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenHeight()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x1

    .line 25
    if-ne v1, v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    sub-int/2addr v0, v1

    .line 36
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->D:Landroid/view/View;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    const-string/jumbo v3, "layoutCurrentProgress"

    .line 40
    .line 41
    .line 42
    if-nez v1, :cond_2

    .line 43
    .line 44
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    move-object v1, v2

    .line 48
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 53
    .line 54
    iget-boolean v0, p0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->h0:Z

    .line 55
    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->D:Landroid/view/View;

    .line 59
    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    move-object v2, v0

    .line 67
    :goto_0
    const/4 v0, 0x0

    .line 68
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    iput-boolean v0, p0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->h0:Z

    .line 72
    .line 73
    :cond_4
    return-void
.end method

.method public final Wg()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const v0, 0x7f0830f8

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const v0, 0x7f0830f7

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->P:Landroid/widget/TextView;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    const-string/jumbo v1, "qqStorageManage"

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    move-object v1, v2

    .line 41
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    if-eqz v3, :cond_3

    .line 46
    .line 47
    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    :cond_3
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final Xg()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x1

    .line 21
    xor-int/2addr v0, v1

    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/4 v3, 0x0

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-object v2, v3

    .line 35
    :goto_0
    invoke-static {v0, v2}, Lcom/tencent/widget/immersive/ImmersiveUtils;->setStatusTextColor(ZLandroid/view/Window;)Z

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-ne v0, v1, :cond_3

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->C:Lcom/tencent/mobileqq/widget/BounceScrollView;

    .line 45
    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    const-string/jumbo v0, "scrollView"

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move-object v3, v0

    .line 56
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-virtual {v3, v1, v0, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 66
    .line 67
    .line 68
    :cond_3
    return-void
.end method

.method public final eh()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/FontSettingManager;->isFontSizeLarge()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/app/FontSettingManager;->systemMetrics:Landroid/util/DisplayMetrics;

    .line 24
    .line 25
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 26
    .line 27
    const/16 v1, 0x2d

    .line 28
    .line 29
    int-to-float v1, v1

    .line 30
    mul-float/2addr v0, v1

    .line 31
    const/high16 v1, 0x3f000000    # 0.5f

    .line 32
    .line 33
    add-float/2addr v0, v1

    .line 34
    float-to-int v0, v0

    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->X:Landroid/widget/ImageView;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    const-string/jumbo v1, "ivOtherAppTips"

    .line 41
    .line 42
    .line 43
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    move-object v1, v2

    .line 47
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string/jumbo v3, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 58
    .line 59
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->Y:Landroid/widget/ImageView;

    .line 62
    .line 63
    if-nez v1, :cond_3

    .line 64
    .line 65
    const-string/jumbo v1, "ivRestSizeTips"

    .line 66
    .line 67
    .line 68
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    move-object v2, v1

    .line 73
    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 81
    .line 82
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 83
    .line 84
    return-void
.end method

.method public needImmersive()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method public needStatusTrans()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, 0x1

    .line 25
    return v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 6
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0xb

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v1

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v2

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v4, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p3, v4, p1

    .line 35
    .line 36
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/fragment/PublicBaseFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 41
    .line 42
    .line 43
    const/16 p2, 0x3e9

    .line 44
    .line 45
    if-ne p1, p2, :cond_7

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->d0:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 48
    .line 49
    const-string/jumbo p2, "QQStorageOverviewFragment"

    .line 50
    .line 51
    .line 52
    if-nez p1, :cond_1

    .line 53
    .line 54
    const-string/jumbo p1, "onActivityResult() scanSpaceManager not isInitialized"

    .line 55
    .line 56
    .line 57
    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    const/4 p3, 0x0

    .line 62
    const-string/jumbo v0, "scanSpaceManager"

    .line 63
    .line 64
    .line 65
    if-nez p1, :cond_2

    .line 66
    .line 67
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    move-object p1, p3

    .line 71
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->V()Lcom/tencent/mobileqq/app/message/messageclean/bd;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/message/messageclean/bd;->h()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    iget-object v3, p0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->d0:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 80
    .line 81
    if-nez v3, :cond_3

    .line 82
    .line 83
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    move-object v3, p3

    .line 87
    :cond_3
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->V()Lcom/tencent/mobileqq/app/message/messageclean/bd;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    new-instance v4, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v5, "onActivityResult() needUpdateUi:"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo p1, ", storageSize:"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->d0:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 122
    .line 123
    if-nez p1, :cond_4

    .line 124
    .line 125
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    move-object p1, p3

    .line 129
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->V()Lcom/tencent/mobileqq/app/message/messageclean/bd;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/message/messageclean/bd;->h()Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-eqz p1, :cond_7

    .line 138
    .line 139
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->d0:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 140
    .line 141
    if-nez p1, :cond_5

    .line 142
    .line 143
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    move-object p1, p3

    .line 147
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->V()Lcom/tencent/mobileqq/app/message/messageclean/bd;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    const-string/jumbo p2, "scanSpaceManager.storageSize"

    .line 152
    .line 153
    .line 154
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->dh(Lcom/tencent/mobileqq/app/message/messageclean/bd;)V

    .line 158
    .line 159
    .line 160
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->d0:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 161
    .line 162
    if-nez p1, :cond_6

    .line 163
    .line 164
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_6
    move-object p3, p1

    .line 169
    :goto_0
    invoke-virtual {p3}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->V()Lcom/tencent/mobileqq/app/message/messageclean/bd;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/app/message/messageclean/bd;->x(Z)V

    .line 174
    .line 175
    .line 176
    :cond_7
    return-void
.end method

.method public onBackEvent()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->d0:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const-string/jumbo v0, "scanSpaceManager"

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->b0()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->Ug(I)V

    .line 43
    .line 44
    .line 45
    :cond_2
    invoke-super {p0}, Lcom/tencent/mobileqq/fragment/PublicBaseFragment;->onBackEvent()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    return v0
.end method

.method public onBackPressed()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->d0:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const-string/jumbo v0, "scanSpaceManager"

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->b0()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->Ug(I)V

    .line 36
    .line 37
    .line 38
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 45
    .line 46
    .line 47
    :cond_3
    return-void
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
    sget-object v0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xc

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    goto/16 :goto_4

    .line 24
    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move-object v1, v0

    .line 38
    :goto_0
    if-nez v1, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    const v3, 0x7f0a71e8

    .line 46
    .line 47
    .line 48
    if-ne v2, v3, :cond_3

    .line 49
    .line 50
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-class v2, Lcom/tencent/mobileqq/fragment/QQStorageManageFragment;

    .line 55
    .line 56
    const/16 v3, 0x3e9

    .line 57
    .line 58
    invoke-static {v1, v0, v2, v3}, Lcom/tencent/mobileqq/activity/PublicFragmentActivity;->startForResult(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/Class;I)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->b0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 62
    .line 63
    const-string/jumbo v1, "0X800C1B0"

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/statistics/ReportController;->y(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_4

    .line 70
    .line 71
    :cond_3
    :goto_1
    if-nez v1, :cond_4

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    const v3, 0x7f0a1b18

    .line 79
    .line 80
    .line 81
    if-ne v2, v3, :cond_5

    .line 82
    .line 83
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-eqz v0, :cond_9

    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 90
    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_5
    :goto_2
    if-nez v1, :cond_6

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_6
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    const v2, 0x7f0a7094

    .line 101
    .line 102
    .line 103
    if-ne v1, v2, :cond_9

    .line 104
    .line 105
    iget-object v1, p0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->c0:Lcom/tencent/widget/ActionSheet;

    .line 106
    .line 107
    if-nez v1, :cond_7

    .line 108
    .line 109
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-static {v1, v0}, Lcom/tencent/widget/ActionSheetHelper;->createDialog(Landroid/content/Context;Landroid/view/View;)Landroid/app/Dialog;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lcom/tencent/widget/ActionSheet;

    .line 118
    .line 119
    iput-object v0, p0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->c0:Lcom/tencent/widget/ActionSheet;

    .line 120
    .line 121
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->c0:Lcom/tencent/widget/ActionSheet;

    .line 122
    .line 123
    if-nez v0, :cond_8

    .line 124
    .line 125
    const/4 v0, 0x1

    .line 126
    const-string/jumbo v1, "click clear cache, action sheet is null"

    .line 127
    .line 128
    .line 129
    const-string/jumbo v2, "QQStorageOverviewFragment"

    .line 130
    .line 131
    .line 132
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->clearCache()V

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    const v1, 0x7f1272f6

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->setMainTitle(I)V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->c0:Lcom/tencent/widget/ActionSheet;

    .line 149
    .line 150
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    const/4 v1, 0x3

    .line 154
    const/4 v2, 0x0

    .line 155
    const v3, 0x7f1272f5

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/widget/ActionSheet;->addButton(III)V

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->c0:Lcom/tencent/widget/ActionSheet;

    .line 162
    .line 163
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    const v1, 0x7f1208b4

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->c0:Lcom/tencent/widget/ActionSheet;

    .line 173
    .line 174
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    new-instance v1, Lcom/tencent/mobileqq/fragment/z;

    .line 178
    .line 179
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/fragment/z;-><init>(Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->c0:Lcom/tencent/widget/ActionSheet;

    .line 186
    .line 187
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 191
    .line 192
    .line 193
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->b0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 194
    .line 195
    const-string/jumbo v1, "0X800C1B6"

    .line 196
    .line 197
    .line 198
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/statistics/ReportController;->y(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :goto_3
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->b0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 202
    .line 203
    const-string/jumbo v1, "0X800C1B5"

    .line 204
    .line 205
    .line 206
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/statistics/ReportController;->y(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    :cond_9
    :goto_4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 214
    .line 215
    .line 216
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6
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
    sget-object v0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Landroid/view/View;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string/jumbo p3, "inflater"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const p3, 0x7f0d17f0

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/BaseActivity;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    const-string/jumbo p3, "null cannot be cast to non-null type com.tencent.mobileqq.app.QQAppInterface"

    .line 47
    .line 48
    .line 49
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    check-cast p2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 53
    .line 54
    iput-object p2, p0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->b0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 55
    .line 56
    :goto_0
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    return-object p1
.end method

.method public onDestroy()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->g0:Z

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->f0:Lcom/tencent/mobileqq/fragment/overview/b;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/fragment/overview/b;->d()V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->e0:Lcom/tencent/mobileqq/app/message/messageclean/ad;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    const-string/jumbo v2, "scanSpaceManager"

    .line 34
    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    iget-object v3, p0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->d0:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 39
    .line 40
    if-nez v3, :cond_2

    .line 41
    .line 42
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    move-object v3, v1

    .line 46
    :cond_2
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->A0(Lcom/tencent/mobileqq/app/message/messageclean/ad;)V

    .line 47
    .line 48
    .line 49
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->d0:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 50
    .line 51
    if-nez v0, :cond_4

    .line 52
    .line 53
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_4
    move-object v1, v0

    .line 58
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->J()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "view"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 23
    .line 24
    .line 25
    const p2, 0x7f0a603a

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    const-string/jumbo v0, "view.findViewById(R.id.scroll_view)"

    .line 33
    .line 34
    .line 35
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    check-cast p2, Lcom/tencent/mobileqq/widget/BounceScrollView;

    .line 39
    .line 40
    iput-object p2, p0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->C:Lcom/tencent/mobileqq/widget/BounceScrollView;

    .line 41
    .line 42
    const p2, 0x7f0a323c

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    const-string/jumbo v0, "view.findViewById(R.id.layout_current_progress)"

    .line 50
    .line 51
    .line 52
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iput-object p2, p0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->D:Landroid/view/View;

    .line 56
    .line 57
    const p2, 0x7f0a75c0

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    const-string/jumbo v0, "view.findViewById(R.id.v_container)"

    .line 65
    .line 66
    .line 67
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iput-object p2, p0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->E:Landroid/view/View;

    .line 71
    .line 72
    const p2, 0x7f0a4478

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    const-string/jumbo v0, "view.findViewById(R.id.progress_bar_scan)"

    .line 80
    .line 81
    .line 82
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    check-cast p2, Lcom/tencent/mobileqq/widget/LoadingCircleProgress;

    .line 86
    .line 87
    iput-object p2, p0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->F:Lcom/tencent/mobileqq/widget/LoadingCircleProgress;

    .line 88
    .line 89
    const p2, 0x7f0a4479

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    const-string/jumbo v0, "view.findViewById(R.id.progress_bar_scan_shader)"

    .line 97
    .line 98
    .line 99
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    check-cast p2, Lcom/tencent/mobileqq/widget/LoadingCircleProgress;

    .line 103
    .line 104
    iput-object p2, p0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->G:Lcom/tencent/mobileqq/widget/LoadingCircleProgress;

    .line 105
    .line 106
    const p2, 0x7f0a70cc

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    const-string/jumbo v0, "view.findViewById(R.id.tv_current_progress)"

    .line 114
    .line 115
    .line 116
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    check-cast p2, Landroid/widget/TextView;

    .line 120
    .line 121
    iput-object p2, p0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->J:Landroid/widget/TextView;

    .line 122
    .line 123
    const p2, 0x7f0a32a2

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    const-string/jumbo v0, "view.findViewById(R.id.layout_storage_overview)"

    .line 131
    .line 132
    .line 133
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iput-object p2, p0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->K:Landroid/view/View;

    .line 137
    .line 138
    const p2, 0x7f0a127d

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    const-string/jumbo v0, "view.findViewById(R.id.cp_storage_info)"

    .line 146
    .line 147
    .line 148
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    check-cast p2, Lcom/tencent/mobileqq/widget/StorageCircleProgress;

    .line 152
    .line 153
    iput-object p2, p0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->H:Lcom/tencent/mobileqq/widget/StorageCircleProgress;

    .line 154
    .line 155
    const p2, 0x7f0a127e

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    const-string/jumbo v0, "view.findViewById(R.id.cp_storage_shader)"

    .line 163
    .line 164
    .line 165
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    check-cast p2, Lcom/tencent/mobileqq/widget/StorageCircleProgress;

    .line 169
    .line 170
    iput-object p2, p0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->I:Lcom/tencent/mobileqq/widget/StorageCircleProgress;

    .line 171
    .line 172
    const p2, 0x7f0a7279

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    const-string/jumbo v0, "view.findViewById(R.id.tv_qq_storage_size)"

    .line 180
    .line 181
    .line 182
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    check-cast p2, Landroid/widget/TextView;

    .line 186
    .line 187
    iput-object p2, p0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->N:Landroid/widget/TextView;

    .line 188
    .line 189
    const p2, 0x7f0a7278

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    const-string/jumbo v0, "view.findViewById(R.id.tv_qq_storage_percent)"

    .line 197
    .line 198
    .line 199
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    check-cast p2, Landroid/widget/TextView;

    .line 203
    .line 204
    iput-object p2, p0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->M:Landroid/widget/TextView;

    .line 205
    .line 206
    const p2, 0x7f0a71e8

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    const-string/jumbo v0, "view.findViewById(R.id.tv_manage_qq_storage)"

    .line 214
    .line 215
    .line 216
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    check-cast p2, Landroid/widget/TextView;

    .line 220
    .line 221
    iput-object p2, p0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->P:Landroid/widget/TextView;

    .line 222
    .line 223
    const/4 v0, 0x0

    .line 224
    if-nez p2, :cond_1

    .line 225
    .line 226
    const-string/jumbo p2, "qqStorageManage"

    .line 227
    .line 228
    .line 229
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    move-object p2, v0

    .line 233
    :cond_1
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 234
    .line 235
    .line 236
    const p2, 0x7f0a7094

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 240
    .line 241
    .line 242
    move-result-object p2

    .line 243
    const-string/jumbo v2, "view.findViewById(R.id.tv_clear_cache)"

    .line 244
    .line 245
    .line 246
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    check-cast p2, Landroid/widget/TextView;

    .line 250
    .line 251
    iput-object p2, p0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->Q:Landroid/widget/TextView;

    .line 252
    .line 253
    if-nez p2, :cond_2

    .line 254
    .line 255
    const-string/jumbo p2, "tvClearCache"

    .line 256
    .line 257
    .line 258
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    move-object p2, v0

    .line 262
    :cond_2
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 263
    .line 264
    .line 265
    const p2, 0x7f0a7095

    .line 266
    .line 267
    .line 268
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 269
    .line 270
    .line 271
    move-result-object p2

    .line 272
    const-string/jumbo v2, "view.findViewById(R.id.tv_clear_loading)"

    .line 273
    .line 274
    .line 275
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    check-cast p2, Landroid/widget/TextView;

    .line 279
    .line 280
    iput-object p2, p0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->R:Landroid/widget/TextView;

    .line 281
    .line 282
    const p2, 0x7f0a2f76

    .line 283
    .line 284
    .line 285
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 286
    .line 287
    .line 288
    move-result-object p2

    .line 289
    const-string/jumbo v2, "view.findViewById(R.id.iv_clear_loading)"

    .line 290
    .line 291
    .line 292
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    check-cast p2, Landroid/widget/ImageView;

    .line 296
    .line 297
    iput-object p2, p0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->S:Landroid/widget/ImageView;

    .line 298
    .line 299
    if-nez p2, :cond_3

    .line 300
    .line 301
    const-string/jumbo p2, "ivClearLoading"

    .line 302
    .line 303
    .line 304
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    move-object p2, v0

    .line 308
    :cond_3
    const v2, 0x7f0808d5

    .line 309
    .line 310
    .line 311
    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 312
    .line 313
    .line 314
    const p2, 0x7f0a30d0

    .line 315
    .line 316
    .line 317
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 318
    .line 319
    .line 320
    move-result-object p2

    .line 321
    const-string/jumbo v2, "view.findViewById(R.id.iv_rest_size_tip)"

    .line 322
    .line 323
    .line 324
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    check-cast p2, Landroid/widget/ImageView;

    .line 328
    .line 329
    iput-object p2, p0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->Y:Landroid/widget/ImageView;

    .line 330
    .line 331
    const p2, 0x7f0a3079

    .line 332
    .line 333
    .line 334
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 335
    .line 336
    .line 337
    move-result-object p2

    .line 338
    const-string/jumbo v2, "view.findViewById(R.id.iv_other_app_tip)"

    .line 339
    .line 340
    .line 341
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    check-cast p2, Landroid/widget/ImageView;

    .line 345
    .line 346
    iput-object p2, p0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->X:Landroid/widget/ImageView;

    .line 347
    .line 348
    const p2, 0x7f0a708d

    .line 349
    .line 350
    .line 351
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 352
    .line 353
    .line 354
    move-result-object p2

    .line 355
    const-string/jumbo v2, "view.findViewById(R.id.tv_chat_size)"

    .line 356
    .line 357
    .line 358
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    check-cast p2, Landroid/widget/TextView;

    .line 362
    .line 363
    iput-object p2, p0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->T:Landroid/widget/TextView;

    .line 364
    .line 365
    const p2, 0x7f0a7068

    .line 366
    .line 367
    .line 368
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 369
    .line 370
    .line 371
    move-result-object p2

    .line 372
    const-string/jumbo v2, "view.findViewById(R.id.tv_cache_size)"

    .line 373
    .line 374
    .line 375
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    check-cast p2, Landroid/widget/TextView;

    .line 379
    .line 380
    iput-object p2, p0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->U:Landroid/widget/TextView;

    .line 381
    .line 382
    const p2, 0x7f0a723d

    .line 383
    .line 384
    .line 385
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 386
    .line 387
    .line 388
    move-result-object p2

    .line 389
    const-string/jumbo v2, "view.findViewById(R.id.tv_other_size)"

    .line 390
    .line 391
    .line 392
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    check-cast p2, Landroid/widget/TextView;

    .line 396
    .line 397
    iput-object p2, p0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->V:Landroid/widget/TextView;

    .line 398
    .line 399
    const p2, 0x7f0a1b18

    .line 400
    .line 401
    .line 402
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 403
    .line 404
    .line 405
    move-result-object p2

    .line 406
    const-string/jumbo v2, "view.findViewById(R.id.fl_back)"

    .line 407
    .line 408
    .line 409
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    iput-object p2, p0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->L:Landroid/view/View;

    .line 413
    .line 414
    if-nez p2, :cond_4

    .line 415
    .line 416
    const-string/jumbo p2, "flBack"

    .line 417
    .line 418
    .line 419
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    move-object p2, v0

    .line 423
    :cond_4
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 424
    .line 425
    .line 426
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->Qg(Landroid/view/View;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 430
    .line 431
    .line 432
    move-result-object p1

    .line 433
    const p2, 0x7f120877

    .line 434
    .line 435
    .line 436
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object p1

    .line 440
    const-string/jumbo p2, "resources.getString(R.st\u2026te_current_progress_text)"

    .line 441
    .line 442
    .line 443
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    iput-object p1, p0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->Z:Ljava/lang/String;

    .line 447
    .line 448
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 449
    .line 450
    .line 451
    move-result-object p1

    .line 452
    const p2, 0x7f12730d

    .line 453
    .line 454
    .line 455
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object p1

    .line 459
    const-string/jumbo p2, "resources.getString(R.string.storage_qq_percent)"

    .line 460
    .line 461
    .line 462
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    iput-object p1, p0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->a0:Ljava/lang/String;

    .line 466
    .line 467
    invoke-virtual {p0}, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->Xg()V

    .line 468
    .line 469
    .line 470
    invoke-virtual {p0}, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->Wg()V

    .line 471
    .line 472
    .line 473
    invoke-virtual {p0}, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->eh()V

    .line 474
    .line 475
    .line 476
    invoke-static {}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->S()Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 477
    .line 478
    .line 479
    move-result-object p1

    .line 480
    const-string/jumbo p2, "getInstance()"

    .line 481
    .line 482
    .line 483
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    iput-object p1, p0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->d0:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 487
    .line 488
    const-string/jumbo p2, "scanSpaceManager"

    .line 489
    .line 490
    .line 491
    if-nez p1, :cond_5

    .line 492
    .line 493
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    move-object p1, v0

    .line 497
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->X()Z

    .line 498
    .line 499
    .line 500
    move-result p1

    .line 501
    if-eqz p1, :cond_a

    .line 502
    .line 503
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->d0:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 504
    .line 505
    if-nez p1, :cond_6

    .line 506
    .line 507
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    move-object p1, v0

    .line 511
    :cond_6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->V()Lcom/tencent/mobileqq/app/message/messageclean/bd;

    .line 512
    .line 513
    .line 514
    move-result-object p1

    .line 515
    const-string/jumbo v2, "scanSpaceManager.storageSize"

    .line 516
    .line 517
    .line 518
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    iget-object v2, p0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->d0:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 522
    .line 523
    if-nez v2, :cond_7

    .line 524
    .line 525
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    move-object v2, v0

    .line 529
    :cond_7
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->f0()Z

    .line 530
    .line 531
    .line 532
    move-result v2

    .line 533
    invoke-direct {p0, p1, v2}, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->Yg(Lcom/tencent/mobileqq/app/message/messageclean/bd;Z)V

    .line 534
    .line 535
    .line 536
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->d0:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 537
    .line 538
    if-nez p1, :cond_8

    .line 539
    .line 540
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    goto :goto_0

    .line 544
    :cond_8
    move-object v0, p1

    .line 545
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->f0()Z

    .line 546
    .line 547
    .line 548
    move-result p1

    .line 549
    if-eqz p1, :cond_9

    .line 550
    .line 551
    const/4 v1, 0x4

    .line 552
    :cond_9
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->Ug(I)V

    .line 553
    .line 554
    .line 555
    goto :goto_2

    .line 556
    :cond_a
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->C:Lcom/tencent/mobileqq/widget/BounceScrollView;

    .line 557
    .line 558
    if-nez p1, :cond_b

    .line 559
    .line 560
    const-string/jumbo p1, "scrollView"

    .line 561
    .line 562
    .line 563
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    goto :goto_1

    .line 567
    :cond_b
    move-object v0, p1

    .line 568
    :goto_1
    new-instance p1, Lcom/tencent/mobileqq/fragment/aa;

    .line 569
    .line 570
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/fragment/aa;-><init>(Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 574
    .line 575
    .line 576
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->Zg()V

    .line 577
    .line 578
    .line 579
    :goto_2
    return-void
.end method
