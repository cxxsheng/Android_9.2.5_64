.class public Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lsc4/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView$a;,
        Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView$ZootopiaItemDownloadListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00e0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0008\u0016\u0018\u0000 \u0099\u00012\u00020\u00012\u00020\u0002:\u0004\u009a\u0001\u009b\u0001B\u0011\u0012\u0006\u0010!\u001a\u00020 \u00a2\u0006\u0006\u0008\u0096\u0001\u0010\u0097\u0001B#\u0008\u0016\u0012\u0006\u0010!\u001a\u00020 \u0012\u0006\u00103\u001a\u000202\u0012\u0006\u0010K\u001a\u00020D\u00a2\u0006\u0006\u0008\u0096\u0001\u0010\u0098\u0001J\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J&\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c0\n2\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0010\t\u001a\u0004\u0018\u00010\u0003H\u0002J\u001c\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c0\n2\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u0008\u0010\u000f\u001a\u00020\u0005H\u0002J\u0010\u0010\u0011\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\u0007H\u0002J\u0008\u0010\u0012\u001a\u00020\u0005H\u0002J\u0008\u0010\u0013\u001a\u00020\u0005H\u0002J \u0010\u0017\u001a\u00020\u00052\u0016\u0010\u0016\u001a\u0012\u0012\u0004\u0012\u00020\u000b0\u0014j\u0008\u0012\u0004\u0012\u00020\u000b`\u0015H\u0002J\u0010\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0018\u001a\u00020\u000bH\u0002J\u0008\u0010\u001b\u001a\u00020\u0005H\u0002J\u0006\u0010\u001d\u001a\u00020\u001cJ\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001eJ\u0010\u0010\"\u001a\u00020\u00052\u0006\u0010!\u001a\u00020 H\u0014J2\u0010)\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\u00072\u0006\u0010$\u001a\u00020#2\u0008\u0008\u0002\u0010&\u001a\u00020%2\u0010\u0008\u0002\u0010(\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\'J\u000e\u0010*\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\u0007J\u0008\u0010+\u001a\u00020\u0005H\u0014J\u0008\u0010,\u001a\u00020\u0005H\u0014J\u0008\u0010-\u001a\u0004\u0018\u00010\u0003J\u000f\u0010/\u001a\u0004\u0018\u00010.\u00a2\u0006\u0004\u0008/\u00100J\u0006\u00101\u001a\u00020\u0005J\u0012\u00104\u001a\u00020\u00052\u0008\u00103\u001a\u0004\u0018\u000102H\u0016J\u0012\u00105\u001a\u00020\u00052\u0008\u00103\u001a\u0004\u0018\u000102H\u0016J\u0012\u00106\u001a\u00020\u00052\u0008\u00103\u001a\u0004\u0018\u000102H\u0016J\u0012\u00107\u001a\u00020\u00052\u0008\u00103\u001a\u0004\u0018\u000102H\u0016J\u0012\u00108\u001a\u00020\u00052\u0008\u00103\u001a\u0004\u0018\u000102H\u0016R\"\u0010?\u001a\u00020\u001c8\u0004@\u0004X\u0084.\u00a2\u0006\u0012\n\u0004\u00089\u0010:\u001a\u0004\u0008;\u0010<\"\u0004\u0008=\u0010>R\u0016\u0010C\u001a\u00020@8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\"\u0010K\u001a\u00020D8\u0004@\u0004X\u0084.\u00a2\u0006\u0012\n\u0004\u0008E\u0010F\u001a\u0004\u0008G\u0010H\"\u0004\u0008I\u0010JR\"\u0010Q\u001a\u0002028\u0004@\u0004X\u0084.\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010L\u001a\u0004\u0008M\u0010N\"\u0004\u0008O\u0010PR\u0018\u0010T\u001a\u0004\u0018\u00010R8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010SR\u0018\u0010U\u001a\u0004\u0018\u00010R8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010SR\u0018\u0010X\u001a\u0004\u0018\u00010V8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010WR\u0018\u0010[\u001a\u0004\u0018\u00010Y8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010ZR\u0018\u0010]\u001a\u0004\u0018\u00010\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008O\u0010\\R\u0018\u0010^\u001a\u0004\u0018\u00010\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010\\R\u0018\u0010_\u001a\u0004\u0018\u00010\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010\\R\u0018\u0010c\u001a\u0004\u0018\u00010`8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008a\u0010bR\u0018\u0010e\u001a\u0004\u0018\u00010\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010dR\u0016\u0010g\u001a\u00020%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010fR$\u0010o\u001a\u0004\u0018\u00010h8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008i\u0010j\u001a\u0004\u0008k\u0010l\"\u0004\u0008m\u0010nR\u001c\u0010s\u001a\u0008\u0018\u00010pR\u00020\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008q\u0010rR6\u0010x\u001a\"\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c\u0018\u00010tj\u0010\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c\u0018\u0001`u8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008v\u0010wR\"\u0010\u007f\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008y\u0010z\u001a\u0004\u0008{\u0010|\"\u0004\u0008}\u0010~R \u0010\u0085\u0001\u001a\u00030\u0080\u00018\u0004X\u0084\u0004\u00a2\u0006\u0010\n\u0006\u0008\u0081\u0001\u0010\u0082\u0001\u001a\u0006\u0008\u0083\u0001\u0010\u0084\u0001R\u001e\u0010\u0089\u0001\u001a\t\u0012\u0004\u0012\u00020\u00030\u0086\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0087\u0001\u0010\u0088\u0001R\u001e\u0010\u008b\u0001\u001a\t\u0012\u0004\u0012\u00020.0\u0086\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008a\u0001\u0010\u0088\u0001R,\u0010\u0093\u0001\u001a\u0005\u0018\u00010\u008c\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u008d\u0001\u0010\u008e\u0001\u001a\u0006\u0008\u008f\u0001\u0010\u0090\u0001\"\u0006\u0008\u0091\u0001\u0010\u0092\u0001R\u0018\u0010\u0095\u0001\u001a\u00020%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0094\u0001\u0010f\u00a8\u0006\u009c\u0001"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;",
        "Landroid/widget/FrameLayout;",
        "Lsc4/a;",
        "Lcom/tencent/sqshow/zootopia/data/ButtonStatus;",
        "buttonStatus",
        "",
        "I",
        "Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;",
        "data",
        "type",
        "",
        "",
        "",
        "p",
        "s",
        "y",
        "info",
        "J",
        "C",
        "h",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "labels",
        "g",
        "label",
        "Landroid/widget/TextView;",
        "l",
        "m",
        "Landroid/view/View;",
        "t",
        "Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;",
        "w",
        "Landroid/content/Context;",
        "context",
        "A",
        "Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
        "sourceCurrent",
        "",
        "reportByOutSide",
        "Lkotlin/Function0;",
        "buttonClickListener",
        "i",
        "D",
        "onAttachedToWindow",
        "onDetachedFromWindow",
        "o",
        "",
        "n",
        "()Ljava/lang/Float;",
        "k",
        "Landroidx/lifecycle/LifecycleOwner;",
        "owner",
        "onStop",
        "onStart",
        "onResume",
        "onPause",
        "onDestroy",
        "d",
        "Landroid/view/View;",
        "x",
        "()Landroid/view/View;",
        "G",
        "(Landroid/view/View;)V",
        "view",
        "Landroid/widget/LinearLayout;",
        "e",
        "Landroid/widget/LinearLayout;",
        "labelsView",
        "Lrc4/a;",
        "f",
        "Lrc4/a;",
        "v",
        "()Lrc4/a;",
        "F",
        "(Lrc4/a;)V",
        "mapResViewModel",
        "Landroidx/lifecycle/LifecycleOwner;",
        "u",
        "()Landroidx/lifecycle/LifecycleOwner;",
        "E",
        "(Landroidx/lifecycle/LifecycleOwner;)V",
        "lifecycleOwner",
        "Lcom/tencent/mobileqq/widget/RoundRelativeLayout;",
        "Lcom/tencent/mobileqq/widget/RoundRelativeLayout;",
        "containerView",
        "headerView",
        "Lcom/tencent/qui/quiblurview/QQBlurView;",
        "Lcom/tencent/qui/quiblurview/QQBlurView;",
        "blurHeaderView",
        "Lcom/tencent/sqshow/zootopia/view/ZootopiaMaskView;",
        "Lcom/tencent/sqshow/zootopia/view/ZootopiaMaskView;",
        "blurFooterView",
        "Landroid/widget/TextView;",
        "typeNameView",
        "titleView",
        "introView",
        "Lcom/tencent/image/URLImageView;",
        "H",
        "Lcom/tencent/image/URLImageView;",
        "typeIconView",
        "Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;",
        "backgroundView",
        "Z",
        "isReportByOutSide",
        "Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;",
        "K",
        "Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;",
        "q",
        "()Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;",
        "setDownloadButton",
        "(Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;)V",
        "downloadButton",
        "Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView$ZootopiaItemDownloadListener;",
        "L",
        "Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView$ZootopiaItemDownloadListener;",
        "clickListener",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "M",
        "Ljava/util/HashMap;",
        "cardReportParams",
        "N",
        "Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;",
        "getCurrMapInfo",
        "()Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;",
        "setCurrMapInfo",
        "(Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;)V",
        "currMapInfo",
        "Lmh3/d;",
        "P",
        "Lmh3/d;",
        "r",
        "()Lmh3/d;",
        "dtReportHelper",
        "Landroidx/lifecycle/Observer;",
        "Q",
        "Landroidx/lifecycle/Observer;",
        "statusObserver",
        "R",
        "progressObserver",
        "Lcom/tencent/mobileqq/zootopia/portal/home/a;",
        "S",
        "Lcom/tencent/mobileqq/zootopia/portal/home/a;",
        "getMapClickListener",
        "()Lcom/tencent/mobileqq/zootopia/portal/home/a;",
        "setMapClickListener",
        "(Lcom/tencent/mobileqq/zootopia/portal/home/a;)V",
        "mapClickListener",
        "T",
        "isForceDirty",
        "<init>",
        "(Landroid/content/Context;)V",
        "(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lrc4/a;)V",
        "U",
        "a",
        "ZootopiaItemDownloadListener",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final U:Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Lcom/tencent/qui/quiblurview/QQBlurView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private D:Lcom/tencent/sqshow/zootopia/view/ZootopiaMaskView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private E:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private F:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private G:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private H:Lcom/tencent/image/URLImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private I:Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private J:Z

.field private K:Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private L:Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView$ZootopiaItemDownloadListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private M:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private N:Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final P:Lmh3/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Q:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Lcom/tencent/sqshow/zootopia/data/ButtonStatus;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final R:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private S:Lcom/tencent/mobileqq/zootopia/portal/home/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private T:Z

.field protected d:Landroid/view/View;

.field private e:Landroid/widget/LinearLayout;

.field protected f:Lrc4/a;

.field protected h:Landroidx/lifecycle/LifecycleOwner;

.field private i:Lcom/tencent/mobileqq/widget/RoundRelativeLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Lcom/tencent/mobileqq/widget/RoundRelativeLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->U:Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v0, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->N:Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;

    .line 3
    new-instance v0, Lmh3/d;

    invoke-direct {v0, v3, v2, v3}, Lmh3/d;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->P:Lmh3/d;

    .line 4
    new-instance v0, Lcom/tencent/mobileqq/zootopia/portal/home/view/b;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zootopia/portal/home/view/b;-><init>(Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->Q:Landroidx/lifecycle/Observer;

    .line 5
    new-instance v0, Lcom/tencent/mobileqq/zootopia/portal/home/view/c;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zootopia/portal/home/view/c;-><init>(Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->R:Landroidx/lifecycle/Observer;

    .line 6
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->A(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lrc4/a;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lrc4/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "owner"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "mapResViewModel"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;-><init>(Landroid/content/Context;)V

    .line 8
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->F(Lrc4/a;)V

    .line 9
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->E(Landroidx/lifecycle/LifecycleOwner;)V

    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->h()V

    return-void
.end method

.method private static final B(Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;Ljava/lang/Float;)V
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
    iget-object p0, p0, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->K:Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "it"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->setProcess(F)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private final C()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->v()Lrc4/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->N:Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->getMapID()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lrc4/a;->B1(Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->Q:Landroidx/lifecycle/Observer;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->v()Lrc4/a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->N:Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->getMapID()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Lrc4/a;->A1(Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->R:Landroidx/lifecycle/Observer;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method private static final H(Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;Lcom/tencent/sqshow/zootopia/data/ButtonStatus;)V
    .locals 10

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->K:Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-boolean v1, p0, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->J:Z

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->P:Lmh3/d;

    .line 16
    .line 17
    const-string/jumbo v3, "em_zplan_playground_gallery_infocard_enter"

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->N:Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;

    .line 21
    .line 22
    invoke-direct {p0, v2, p1}, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->p(Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;Lcom/tencent/sqshow/zootopia/data/ButtonStatus;)Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x0

    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->N:Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->getMapID()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    const/16 v8, 0x18

    .line 39
    .line 40
    const/4 v9, 0x0

    .line 41
    move-object v2, v0

    .line 42
    invoke-static/range {v1 .. v9}, Lmh3/d;->h(Lmh3/d;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZLjava/lang/String;ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->z()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const-string/jumbo v2, "it"

    .line 50
    .line 51
    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    sget-object v1, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButtonBinder;->F:Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButtonBinder$a;

    .line 55
    .line 56
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButtonBinder$a;->a(Lcom/tencent/sqshow/zootopia/data/ButtonStatus;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    sget-object p0, Lcom/tencent/sqshow/zootopia/data/ButtonStatus;->CLOUD_GAME:Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    .line 66
    .line 67
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->setStatus(Lcom/tencent/sqshow/zootopia/data/ButtonStatus;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->C()V

    .line 72
    .line 73
    .line 74
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->setStatus(Lcom/tencent/sqshow/zootopia/data/ButtonStatus;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->I(Lcom/tencent/sqshow/zootopia/data/ButtonStatus;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    :goto_0
    return-void
.end method

.method private final I(Lcom/tencent/sqshow/zootopia/data/ButtonStatus;)V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "update mapInfo "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "ZootopiaMapItemView"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lcom/tencent/sqshow/zootopia/data/ButtonStatus;->UPDATE:Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    .line 27
    .line 28
    if-eq p1, v0, :cond_0

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    sget-object p1, Lcom/tencent/sqshow/zootopia/mapstatus/ZootopiaMapStatusManager;->d:Lcom/tencent/sqshow/zootopia/mapstatus/ZootopiaMapStatusManager;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->N:Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->getMapID()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p1, v0}, Lcom/tencent/sqshow/zootopia/mapstatus/ZootopiaMapStatusManager;->d(Ljava/lang/String;)Lcom/tencent/sqshow/zootopia/mapstatus/b;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/mapstatus/b;->d()Lcom/tencent/sqshow/zootopia/mapstatus/b$b;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->N:Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->getMapID()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iget-object v3, p0, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->N:Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;

    .line 62
    .line 63
    invoke-virtual {v3}, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->getSimpleVerInfo()Lcom/tencent/sqshow/zootopia/data/ZootopiaSimpleVerInfo;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v3}, Lcom/tencent/sqshow/zootopia/data/ZootopiaSimpleVerInfo;->getModVersionSimpleData()Lcom/tencent/mobileqq/z1/download/data/ZPlanModVersionSimpleData;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v3}, Lcom/tencent/mobileqq/z1/download/data/ZPlanModVersionSimpleData;->getNowMapVer()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/mapstatus/b$b;->d()Lcom/tencent/mobileqq/z1/download/data/ZPlanModVersionSimpleData;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v4}, Lcom/tencent/mobileqq/z1/download/data/ZPlanModVersionSimpleData;->getNowMapVer()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    new-instance v5, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v6, "update button mapId : $"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v0, " Info before: "

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v0, " after: "

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->N:Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;

    .line 123
    .line 124
    invoke-virtual {v0, p1}, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->updateDataFromMapServerStatusResult(Lcom/tencent/sqshow/zootopia/mapstatus/b$b;)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->K:Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;

    .line 128
    .line 129
    if-eqz p1, :cond_1

    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->N:Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;

    .line 132
    .line 133
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->setDownloadSize(Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;)V

    .line 134
    .line 135
    .line 136
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->L:Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView$ZootopiaItemDownloadListener;

    .line 137
    .line 138
    if-eqz p1, :cond_2

    .line 139
    .line 140
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->N:Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;

    .line 141
    .line 142
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView$ZootopiaItemDownloadListener;->d(Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;)V

    .line 143
    .line 144
    .line 145
    :cond_2
    return-void
.end method

.method private final J(Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->v()Lrc4/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->getMapID()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lrc4/a;->B1(Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->u()Landroidx/lifecycle/LifecycleOwner;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->Q:Landroidx/lifecycle/Observer;

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->v()Lrc4/a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->getMapID()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v0, p1}, Lrc4/a;->A1(Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->u()Landroidx/lifecycle/LifecycleOwner;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->R:Landroidx/lifecycle/Observer;

    .line 51
    .line 52
    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;Ljava/lang/Float;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->B(Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;Ljava/lang/Float;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->z(Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;Lcom/tencent/sqshow/zootopia/data/ButtonStatus;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->H(Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;Lcom/tencent/sqshow/zootopia/data/ButtonStatus;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic d(Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;Lcom/tencent/sqshow/zootopia/data/ButtonStatus;)Ljava/util/Map;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->p(Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;Lcom/tencent/sqshow/zootopia/data/ButtonStatus;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic e(Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->M:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->y()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final g(Ljava/util/ArrayList;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->e:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "labelsView"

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
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-lez v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->e:Landroid/widget/LinearLayout;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move-object v0, v1

    .line 27
    :cond_1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 28
    .line 29
    .line 30
    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ljava/lang/String;

    .line 45
    .line 46
    iget-object v3, p0, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->e:Landroid/widget/LinearLayout;

    .line 47
    .line 48
    if-nez v3, :cond_3

    .line 49
    .line 50
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    move-object v3, v1

    .line 54
    :cond_3
    const-string/jumbo v4, "label"

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->l(Ljava/lang/String;)Landroid/widget/TextView;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {p0}, Lcom/tencent/sqshow/zootopia/utils/i;->h(Landroid/view/View;)I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    const/16 v5, 0x14

    .line 69
    .line 70
    invoke-static {v5}, Lcom/tencent/sqshow/zootopia/utils/i;->b(I)I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 75
    .line 76
    invoke-direct {v6, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 77
    .line 78
    .line 79
    const/4 v4, 0x6

    .line 80
    invoke-static {v4}, Lcom/tencent/sqshow/zootopia/utils/i;->b(I)I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    iput v4, v6, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 85
    .line 86
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 87
    .line 88
    invoke-virtual {v3, v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    return-void
.end method

.method private final h()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->u()Landroidx/lifecycle/LifecycleOwner;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/tencent/sqshow/zootopia/portal/home/ParadiseLifecycleAdapter;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->u()Landroidx/lifecycle/LifecycleOwner;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-direct {v1, p0, v2}, Lcom/tencent/sqshow/zootopia/portal/home/ParadiseLifecycleAdapter;-><init>(Lsc4/a;Landroidx/lifecycle/LifecycleOwner;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static synthetic j(Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p6, :cond_2

    .line 2
    .line 3
    and-int/lit8 p6, p5, 0x4

    .line 4
    .line 5
    if-eqz p6, :cond_0

    .line 6
    .line 7
    const/4 p3, 0x0

    .line 8
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 9
    .line 10
    if-eqz p5, :cond_1

    .line 11
    .line 12
    const/4 p4, 0x0

    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->i(Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;ZLkotlin/jvm/functions/Function0;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 18
    .line 19
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: bindDownloadRes"

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p0
.end method

.method private final l(Ljava/lang/String;)Landroid/widget/TextView;
    .locals 4

    .line 1
    new-instance v0, Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    const/high16 p1, 0x41400000    # 12.0f

    .line 14
    .line 15
    invoke-static {v0, p1}, Lcom/tencent/sqshow/zootopia/utils/i;->i(Landroid/widget/TextView;F)V

    .line 16
    .line 17
    .line 18
    const/16 p1, 0x8

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/utils/i;->b(I)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x2

    .line 25
    invoke-static {v2}, Lcom/tencent/sqshow/zootopia/utils/i;->b(I)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/utils/i;->b(I)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-static {v2}, Lcom/tencent/sqshow/zootopia/utils/i;->b(I)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual {v0, v1, v3, p1, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 38
    .line 39
    .line 40
    const p1, 0x77050017

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/utils/q;->a(I)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 48
    .line 49
    .line 50
    const/16 p1, 0x11

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 53
    .line 54
    .line 55
    const/16 p1, 0xb

    .line 56
    .line 57
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/utils/i;->b(I)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    const/4 v1, 0x1

    .line 62
    new-array v1, v1, [I

    .line 63
    .line 64
    const v2, 0x7705003a

    .line 65
    .line 66
    .line 67
    invoke-static {v2}, Lcom/tencent/sqshow/zootopia/utils/q;->a(I)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    const/4 v3, 0x0

    .line 72
    aput v2, v1, v3

    .line 73
    .line 74
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/zootopia/utils/l;->a(Landroid/view/View;I[I)Landroid/graphics/drawable/GradientDrawable;

    .line 75
    .line 76
    .line 77
    return-object v0
.end method

.method private final m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->C:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qui/quiblurview/QQBlurView;->onDestroy()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->C()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->I:Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;->onRecycle()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method private final p(Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;Lcom/tencent/sqshow/zootopia/data/ButtonStatus;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;",
            "Lcom/tencent/sqshow/zootopia/data/ButtonStatus;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->s(Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Lcom/tencent/sqshow/zootopia/data/ButtonStatus;->Companion:Lcom/tencent/sqshow/zootopia/data/ButtonStatus$a;

    .line 6
    .line 7
    invoke-virtual {v0, p2}, Lcom/tencent/sqshow/zootopia/data/ButtonStatus$a;->b(Lcom/tencent/sqshow/zootopia/data/ButtonStatus;)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const-string/jumbo v0, "zplan_map_infocard_btnstatus"

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object p1
.end method

.method private final s(Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Lkotlin/Pair;

    .line 3
    .line 4
    new-instance v1, Lkotlin/Pair;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->getMapID()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string/jumbo v3, "zplan_map_id"

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    aput-object v1, v0, v2

    .line 22
    .line 23
    new-instance v1, Lkotlin/Pair;

    .line 24
    .line 25
    const-string/jumbo v3, "zplan_module_id"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v4, "em_zplan_playground_gallery_infocard"

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    aput-object v1, v0, v3

    .line 36
    .line 37
    new-instance v1, Lkotlin/Pair;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->getReserveItem()Luw4/j;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    iget v2, v3, Luw4/j;->a:I

    .line 46
    .line 47
    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const-string/jumbo v3, "zplan_reserver_type"

    .line 52
    .line 53
    .line 54
    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const/4 v2, 0x2

    .line 58
    aput-object v1, v0, v2

    .line 59
    .line 60
    new-instance v1, Lkotlin/Pair;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->getReserveItem()Luw4/j;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    iget-object p1, p1, Luw4/j;->b:Ljava/lang/String;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    const/4 p1, 0x0

    .line 72
    :goto_0
    if-nez p1, :cond_2

    .line 73
    .line 74
    const-string/jumbo p1, ""

    .line 75
    .line 76
    .line 77
    :cond_2
    const-string/jumbo v2, "zplan_reserver_id"

    .line 78
    .line 79
    .line 80
    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    const/4 p1, 0x3

    .line 84
    aput-object v1, v0, p1

    .line 85
    .line 86
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    return-object p1
.end method

.method private final y()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->C:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qui/quiblurview/QQBlurView;->onDestroy()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->C:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->I:Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;->m()Landroid/widget/ImageView;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v1, 0x0

    .line 22
    :goto_0
    invoke-virtual {v0, v1}, Lcom/tencent/qui/quiblurview/QQBlurView;->j(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->C:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/qui/quiblurview/QQBlurView;->m(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/qui/quiblurview/QQBlurView;->setEnableBlur(Z)V

    .line 32
    .line 33
    .line 34
    const/high16 v1, 0x41000000    # 8.0f

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/qui/quiblurview/QQBlurView;->A(F)V

    .line 37
    .line 38
    .line 39
    const/16 v1, 0x14

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/qui/quiblurview/QQBlurView;->l(I)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 45
    .line 46
    const v2, 0x77050029

    .line 47
    .line 48
    .line 49
    invoke-static {v2}, Lcom/tencent/sqshow/zootopia/utils/q;->a(I)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lcom/tencent/qui/quiblurview/QQBlurView;->z(Landroid/graphics/drawable/Drawable;)V

    .line 57
    .line 58
    .line 59
    new-instance v1, Lcom/tencent/mobileqq/zootopia/portal/home/view/d;

    .line 60
    .line 61
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/zootopia/portal/home/view/d;-><init>(Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lcom/tencent/qui/quiblurview/QQBlurView;->setDirtyListener(Lcom/tencent/qui/quiblurview/QQBlur$a;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/qui/quiblurview/QQBlurView;->x()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/tencent/qui/quiblurview/QQBlurView;->onResume()V

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void
.end method

.method private static final z(Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;)Z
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
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->I:Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;->m()Landroid/widget/ImageView;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->isDirty()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v1

    .line 24
    :goto_0
    const/4 v2, 0x1

    .line 25
    if-nez v0, :cond_3

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->I:Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->isDirty()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v0, v1

    .line 37
    :goto_1
    if-eqz v0, :cond_2

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v0, v1

    .line 41
    goto :goto_3

    .line 42
    :cond_3
    :goto_2
    move v0, v2

    .line 43
    :goto_3
    if-nez v0, :cond_4

    .line 44
    .line 45
    iget-boolean v3, p0, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->T:Z

    .line 46
    .line 47
    if-eqz v3, :cond_4

    .line 48
    .line 49
    iput-boolean v1, p0, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->T:Z

    .line 50
    .line 51
    goto :goto_4

    .line 52
    :cond_4
    move v2, v0

    .line 53
    :goto_4
    return v2
.end method


# virtual methods
.method protected A(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const v0, 0x770901b5

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "from(context).inflate(R.\u2026ap_item_view, this, true)"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->G(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->x()Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const v0, 0x77080a21

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/tencent/mobileqq/widget/RoundRelativeLayout;

    .line 40
    .line 41
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->i:Lcom/tencent/mobileqq/widget/RoundRelativeLayout;

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->x()Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const v0, 0x77080a20

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;

    .line 55
    .line 56
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->I:Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->x()Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const v0, 0x77080a24

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lcom/tencent/mobileqq/widget/RoundRelativeLayout;

    .line 70
    .line 71
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->m:Lcom/tencent/mobileqq/widget/RoundRelativeLayout;

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->x()Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const v0, 0x77080a29

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lcom/tencent/image/URLImageView;

    .line 85
    .line 86
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->H:Lcom/tencent/image/URLImageView;

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->x()Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const v0, 0x77080a0e

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 100
    .line 101
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->C:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->x()Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const v0, 0x770809f7

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Lcom/tencent/sqshow/zootopia/view/ZootopiaMaskView;

    .line 115
    .line 116
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->D:Lcom/tencent/sqshow/zootopia/view/ZootopiaMaskView;

    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->x()Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    const v0, 0x77080a2a

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Landroid/widget/TextView;

    .line 130
    .line 131
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->E:Landroid/widget/TextView;

    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->x()Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    const v0, 0x77080a28

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Landroid/widget/TextView;

    .line 145
    .line 146
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->F:Landroid/widget/TextView;

    .line 147
    .line 148
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->x()Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    const v0, 0x77080a25

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    check-cast p1, Landroid/widget/TextView;

    .line 160
    .line 161
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->G:Landroid/widget/TextView;

    .line 162
    .line 163
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->x()Landroid/view/View;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    const v0, 0x77080a26

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    const-string/jumbo v0, "view.findViewById(R.id.zplan_item_labels)"

    .line 175
    .line 176
    .line 177
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    check-cast p1, Landroid/widget/LinearLayout;

    .line 181
    .line 182
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->e:Landroid/widget/LinearLayout;

    .line 183
    .line 184
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->x()Landroid/view/View;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    const v0, 0x77080a23

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    check-cast p1, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;

    .line 196
    .line 197
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->K:Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;

    .line 198
    .line 199
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->e:Landroid/widget/LinearLayout;

    .line 200
    .line 201
    if-nez p1, :cond_0

    .line 202
    .line 203
    const-string/jumbo p1, "labelsView"

    .line 204
    .line 205
    .line 206
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    const/4 p1, 0x0

    .line 210
    :cond_0
    const/4 v0, 0x0

    .line 211
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 212
    .line 213
    .line 214
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->i:Lcom/tencent/mobileqq/widget/RoundRelativeLayout;

    .line 215
    .line 216
    const/16 v0, 0xf

    .line 217
    .line 218
    if-nez p1, :cond_1

    .line 219
    .line 220
    goto :goto_0

    .line 221
    :cond_1
    iput v0, p1, Lcom/tencent/mobileqq/widget/RoundRelativeLayout;->h:I

    .line 222
    .line 223
    :goto_0
    if-nez p1, :cond_2

    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_2
    const/high16 v1, 0x41800000    # 16.0f

    .line 227
    .line 228
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    iput v1, p1, Lcom/tencent/mobileqq/widget/RoundRelativeLayout;->e:I

    .line 233
    .line 234
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->m:Lcom/tencent/mobileqq/widget/RoundRelativeLayout;

    .line 235
    .line 236
    if-nez p1, :cond_3

    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_3
    iput v0, p1, Lcom/tencent/mobileqq/widget/RoundRelativeLayout;->h:I

    .line 240
    .line 241
    :goto_2
    if-nez p1, :cond_4

    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_4
    const/high16 v0, 0x41700000    # 15.0f

    .line 245
    .line 246
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    iput v0, p1, Lcom/tencent/mobileqq/widget/RoundRelativeLayout;->e:I

    .line 251
    .line 252
    :goto_3
    return-void
.end method

.method public final D(Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;)V
    .locals 12
    .param p1    # Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;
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
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->H:Lcom/tencent/image/URLImageView;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->getTypeIcon()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->getType()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eq v0, v2, :cond_1

    .line 28
    .line 29
    if-eq v0, v1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->H:Lcom/tencent/image/URLImageView;

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    const v3, 0x770701f7

    .line 37
    .line 38
    .line 39
    invoke-static {v3}, Lcom/tencent/sqshow/zootopia/utils/q;->b(I)Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v0, v3}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->H:Lcom/tencent/image/URLImageView;

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    const v3, 0x770701f8

    .line 52
    .line 53
    .line 54
    invoke-static {v3}, Lcom/tencent/sqshow/zootopia/utils/q;->b(I)Landroid/graphics/drawable/Drawable;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v0, v3}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    iget-object v4, p0, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->H:Lcom/tencent/image/URLImageView;

    .line 67
    .line 68
    if-eqz v4, :cond_3

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->getTypeIcon()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    const-string/jumbo v0, "options"

    .line 75
    .line 76
    .line 77
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const/4 v7, 0x0

    .line 81
    const/4 v8, 0x4

    .line 82
    const/4 v9, 0x0

    .line 83
    invoke-static/range {v4 .. v9}, Lcom/tencent/sqshow/zootopia/utils/CommonExKt;->x(Lcom/tencent/image/URLImageView;Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;Lcom/tencent/image/URLDrawableDownListener;ILjava/lang/Object;)Lcom/tencent/image/URLDrawable;

    .line 84
    .line 85
    .line 86
    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0}, Lcom/tencent/richmediabrowser/utils/ScreenUtils;->getScreenWidth(Landroid/content/Context;)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    const/high16 v3, 0x42000000    # 32.0f

    .line 95
    .line 96
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    sub-int v6, v0, v3

    .line 101
    .line 102
    int-to-double v3, v6

    .line 103
    const-wide v7, 0x3ff47ae147ae147bL    # 1.28

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    mul-double/2addr v3, v7

    .line 109
    double-to-int v7, v3

    .line 110
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->getBackgroundType()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eq v0, v2, :cond_8

    .line 115
    .line 116
    if-eq v0, v1, :cond_7

    .line 117
    .line 118
    const/4 v3, 0x3

    .line 119
    if-eq v0, v3, :cond_5

    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->I:Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;

    .line 122
    .line 123
    if-eqz v0, :cond_4

    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;->setDefaultBackground()V

    .line 126
    .line 127
    .line 128
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->y()V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->I:Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;

    .line 133
    .line 134
    if-eqz v0, :cond_6

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->getBackground()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    new-instance v4, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView$renderView$4;

    .line 141
    .line 142
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView$renderView$4;-><init>(Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v3, v6, v7, v4}, Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;->setCoverUrl(Ljava/lang/String;IILkotlin/jvm/functions/Function0;)V

    .line 146
    .line 147
    .line 148
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->I:Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;

    .line 149
    .line 150
    if-eqz v0, :cond_9

    .line 151
    .line 152
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->getVideoUrl()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-virtual {v0, v3}, Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;->setVideoUrl(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->I:Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;

    .line 161
    .line 162
    if-eqz v0, :cond_9

    .line 163
    .line 164
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->getBackground()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    new-instance v4, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView$renderView$2;

    .line 169
    .line 170
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView$renderView$2;-><init>(Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v3, v6, v7, v4}, Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;->setCoverUrl(Ljava/lang/String;IILkotlin/jvm/functions/Function0;)V

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_8
    iget-object v4, p0, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->I:Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;

    .line 178
    .line 179
    if-eqz v4, :cond_9

    .line 180
    .line 181
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->getBackground()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    const/4 v8, 0x0

    .line 186
    new-instance v9, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView$renderView$3;

    .line 187
    .line 188
    invoke-direct {v9, p0}, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView$renderView$3;-><init>(Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;)V

    .line 189
    .line 190
    .line 191
    const/16 v10, 0x8

    .line 192
    .line 193
    const/4 v11, 0x0

    .line 194
    invoke-static/range {v4 .. v11}, Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;->setApngBackgroundUrl$default(Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;Ljava/lang/String;IIZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_9
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->D:Lcom/tencent/sqshow/zootopia/view/ZootopiaMaskView;

    .line 198
    .line 199
    const/4 v3, 0x0

    .line 200
    const/4 v4, 0x0

    .line 201
    if-eqz v0, :cond_a

    .line 202
    .line 203
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->getBackColor()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    invoke-static {v0, v5, v4, v1, v3}, Lcom/tencent/sqshow/zootopia/view/ZootopiaMaskView;->setMaskBackground$default(Lcom/tencent/sqshow/zootopia/view/ZootopiaMaskView;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :cond_a
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->E:Landroid/widget/TextView;

    .line 211
    .line 212
    if-nez v0, :cond_b

    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_b
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->getTypeName()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 220
    .line 221
    .line 222
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->F:Landroid/widget/TextView;

    .line 223
    .line 224
    if-nez v0, :cond_c

    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_c
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->getName()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 232
    .line 233
    .line 234
    :goto_3
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->G:Landroid/widget/TextView;

    .line 235
    .line 236
    if-nez v0, :cond_d

    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_d
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->getDesc()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 244
    .line 245
    .line 246
    :goto_4
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->getLabels()Ljava/util/ArrayList;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->g(Ljava/util/ArrayList;)V

    .line 251
    .line 252
    .line 253
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->e:Landroid/widget/LinearLayout;

    .line 254
    .line 255
    if-nez p1, :cond_e

    .line 256
    .line 257
    const-string/jumbo p1, "labelsView"

    .line 258
    .line 259
    .line 260
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    goto :goto_5

    .line 264
    :cond_e
    move-object v3, p1

    .line 265
    :goto_5
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 266
    .line 267
    .line 268
    iput-boolean v2, p0, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->T:Z

    .line 269
    .line 270
    return-void
.end method

.method protected final E(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->h:Landroidx/lifecycle/LifecycleOwner;

    .line 8
    .line 9
    return-void
.end method

.method protected final F(Lrc4/a;)V
    .locals 1
    .param p1    # Lrc4/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->f:Lrc4/a;

    .line 8
    .line 9
    return-void
.end method

.method protected final G(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->d:Landroid/view/View;

    .line 8
    .line 9
    return-void
.end method

.method public final i(Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;ZLkotlin/jvm/functions/Function0;)V
    .locals 9
    .param p1    # Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;",
            "Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "info"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "sourceCurrent"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-boolean p3, p0, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->J:Z

    .line 14
    .line 15
    iget-object p3, p0, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->N:Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;

    .line 16
    .line 17
    invoke-virtual {p3}, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->getMapID()I

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    if-eqz p3, :cond_0

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->C()V

    .line 24
    .line 25
    .line 26
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->N:Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;

    .line 27
    .line 28
    iget-object p3, p0, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->K:Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;

    .line 29
    .line 30
    if-eqz p3, :cond_2

    .line 31
    .line 32
    sget-object v0, Lva4/b;->a:Lva4/b;

    .line 33
    .line 34
    const/4 v1, 0x5

    .line 35
    invoke-virtual {v0, v1}, Lva4/b;->a(I)Lva4/a;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->setCloudModButtonStyle(Lva4/a;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->setDownloadSize(Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "clickListern  --> "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string/jumbo v1, "ZootopiaMapItemView"

    .line 64
    .line 65
    .line 66
    const/4 v2, 0x1

    .line 67
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    sget-object v0, Lcom/tencent/mobileqq/z1/cloudmod/api/ZPlanCloudGameInfo;->Companion:Lcom/tencent/mobileqq/z1/cloudmod/api/ZPlanCloudGameInfo$a;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->getSimpleVerInfo()Lcom/tencent/sqshow/zootopia/data/ZootopiaSimpleVerInfo;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/data/ZootopiaSimpleVerInfo;->getCloudGameInfo()Lcom/tencent/mobileqq/z1/cloudmod/api/ZPlanCloudGameInfo;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/z1/cloudmod/api/ZPlanCloudGameInfo$a;->a(Lcom/tencent/mobileqq/z1/cloudmod/api/ZPlanCloudGameInfo;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    sget-object v0, Lcom/tencent/sqshow/zootopia/data/ButtonStatus;->CLOUD_GAME:Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    .line 87
    .line 88
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->setStatus(Lcom/tencent/sqshow/zootopia/data/ButtonStatus;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p3, v2}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->setIsInitCloudModType(Z)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    sget-object v0, Lcom/tencent/sqshow/zootopia/data/ButtonStatus;->LOADED:Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->getButton()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {p3, v0, v1}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->setStatusText(Lcom/tencent/sqshow/zootopia/data/ButtonStatus;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :goto_0
    new-instance v0, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView$ZootopiaItemDownloadListener;

    .line 105
    .line 106
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    const-string/jumbo v1, "context"

    .line 111
    .line 112
    .line 113
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-boolean v8, p0, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->J:Z

    .line 117
    .line 118
    move-object v2, v0

    .line 119
    move-object v3, p0

    .line 120
    move-object v4, p1

    .line 121
    move-object v5, p2

    .line 122
    move-object v7, p4

    .line 123
    invoke-direct/range {v2 .. v8}, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView$ZootopiaItemDownloadListener;-><init>(Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Z)V

    .line 124
    .line 125
    .line 126
    iput-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->L:Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView$ZootopiaItemDownloadListener;

    .line 127
    .line 128
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->setButtonStatusListener(Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton$a;)V

    .line 129
    .line 130
    .line 131
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->v()Lrc4/a;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->getMapID()I

    .line 136
    .line 137
    .line 138
    move-result p3

    .line 139
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p3

    .line 143
    invoke-virtual {p2, p3}, Lrc4/a;->y1(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->J(Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;)V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->I:Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;->k()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final n()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->K:Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->i()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    return-object v0
.end method

.method public final o()Lcom/tencent/sqshow/zootopia/data/ButtonStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->K:Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->o()Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return-object v0
.end method

.method protected onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "onAttachedToWindow - "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "ZootopiaMapItemView"

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iput-boolean v2, p0, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->T:Z

    .line 30
    .line 31
    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo v0, "onDestroy"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "ZootopiaMapItemView"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->m()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "onDetachedFromWindow - "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "ZootopiaMapItemView"

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->C:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/qui/quiblurview/QQBlurView;->onDestroy()V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->C:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/qui/quiblurview/QQBlurView;->onPause()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->C:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/qui/quiblurview/QQBlurView;->onResume()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo v0, "onStop"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "ZootopiaMapItemView"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo v0, "onStop"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "ZootopiaMapItemView"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected final q()Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->K:Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final r()Lmh3/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->P:Lmh3/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setCurrMapInfo(Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;)V
    .locals 1
    .param p1    # Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->N:Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;

    .line 8
    .line 9
    return-void
.end method

.method public final setMapClickListener(Lcom/tencent/mobileqq/zootopia/portal/home/a;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/zootopia/portal/home/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->S:Lcom/tencent/mobileqq/zootopia/portal/home/a;

    .line 2
    .line 3
    return-void
.end method

.method public final t()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->x()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method protected final u()Landroidx/lifecycle/LifecycleOwner;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->h:Landroidx/lifecycle/LifecycleOwner;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "lifecycleOwner"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method protected final v()Lrc4/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->f:Lrc4/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "mapResViewModel"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public final w()Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->I:Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final x()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->d:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "view"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method
