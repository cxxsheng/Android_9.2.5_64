.class public final Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow;
.super Landroid/widget/PopupWindow;
.source "P"

# interfaces
.implements Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout$c;
.implements Landroid/view/View$OnKeyListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c9\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t*\u0001\u0016\u0018\u0000 |2\u00020\u00012\u00020\u00022\u00020\u0003:\u0001\u001dB\u000f\u0012\u0006\u00102\u001a\u00020-\u00a2\u0006\u0004\u0008z\u0010{J\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u0006\u001a\u00020\u0004H\u0002J\u0008\u0010\u0007\u001a\u00020\u0004H\u0002J\u0018\u0010\u000b\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0008H\u0002J\u0008\u0010\u000c\u001a\u00020\u0004H\u0002J\u0018\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002J\u0010\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u0012H\u0002J\u0010\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u0012H\u0002J\u000f\u0010\u0017\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001e\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u000f0\u00192\u0008\u0008\u0002\u0010\n\u001a\u00020\u000fH\u0002J\u0010\u0010\u001d\u001a\u00020\u00042\u0006\u0010\u001c\u001a\u00020\u001bH\u0016J\u0010\u0010 \u001a\u00020\u00042\u0006\u0010\u001f\u001a\u00020\u001eH\u0016J\u0010\u0010\"\u001a\u00020\u00042\u0006\u0010!\u001a\u00020\u0008H\u0016J\u0008\u0010#\u001a\u00020\u0004H\u0016J\u0008\u0010$\u001a\u00020\u001bH\u0016J$\u0010)\u001a\u00020\u001b2\u0008\u0010\u0007\u001a\u0004\u0018\u00010%2\u0006\u0010&\u001a\u00020\u00082\u0008\u0010(\u001a\u0004\u0018\u00010\'H\u0016J\u0016\u0010+\u001a\u00020\u00042\u0006\u0010*\u001a\u00020%2\u0006\u0010\u0013\u001a\u00020\u0012J\u0008\u0010,\u001a\u00020\u0004H\u0016R\u0017\u00102\u001a\u00020-8\u0006\u00a2\u0006\u000c\n\u0004\u0008.\u0010/\u001a\u0004\u00080\u00101R\u0016\u00105\u001a\u0004\u0018\u0001038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u00104R\u001b\u0010;\u001a\u0002068BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00087\u00108\u001a\u0004\u00089\u0010:R\u001b\u0010@\u001a\u00020<8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008=\u00108\u001a\u0004\u0008>\u0010?R\u0016\u0010D\u001a\u00020A8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0016\u0010G\u001a\u00020E8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010FR\u0016\u0010K\u001a\u00020H8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u0016\u0010O\u001a\u00020L8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u0016\u0010Q\u001a\u00020L8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008P\u0010NR\u0016\u0010S\u001a\u00020L8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008R\u0010NR\u0016\u0010W\u001a\u00020T8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008U\u0010VR\u0016\u0010[\u001a\u00020X8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008Y\u0010ZR\u0016\u0010^\u001a\u00020\r8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\\\u0010]R\u0016\u0010`\u001a\u00020L8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008_\u0010NR\u0016\u0010b\u001a\u00020T8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008a\u0010VR\u0016\u0010e\u001a\u00020%8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008c\u0010dR\u0016\u0010g\u001a\u00020L8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008f\u0010NR\u0016\u0010i\u001a\u00020%8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008h\u0010dR\u0016\u0010m\u001a\u00020j8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008k\u0010lR\u0016\u0010o\u001a\u00020\r8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008n\u0010]R\u0016\u0010s\u001a\u00020p8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008q\u0010rR \u0010w\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020t0\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008u\u0010vR\u0018\u0010\u0013\u001a\u0004\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008x\u0010y\u00a8\u0006}"
    }
    d2 = {
        "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow;",
        "Landroid/widget/PopupWindow;",
        "Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout$c;",
        "Landroid/view/View$OnKeyListener;",
        "",
        "s",
        "r",
        "v",
        "",
        "actionId",
        "clickPosition",
        "u",
        "q",
        "Landroid/widget/FrameLayout;",
        "view",
        "",
        "url",
        "k",
        "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;",
        "itemData",
        "t",
        "B",
        "com/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow$b",
        "m",
        "()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow$b;",
        "",
        "n",
        "",
        "up",
        "a",
        "",
        "progress",
        "e",
        "mode",
        "b",
        "scrollToTop",
        "g",
        "Landroid/view/View;",
        "keyCode",
        "Landroid/view/KeyEvent;",
        "event",
        "onKey",
        "parent",
        "A",
        "dismiss",
        "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;",
        "d",
        "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;",
        "getFragment",
        "()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;",
        "fragment",
        "Landroidx/fragment/app/FragmentActivity;",
        "Landroidx/fragment/app/FragmentActivity;",
        "activity",
        "Lcom/tencent/smtt/sdk/WebView;",
        "f",
        "Lkotlin/Lazy;",
        "p",
        "()Lcom/tencent/smtt/sdk/WebView;",
        "webView",
        "Landroid/widget/FrameLayout$LayoutParams;",
        "h",
        "l",
        "()Landroid/widget/FrameLayout$LayoutParams;",
        "defaultLayoutParams",
        "Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;",
        "i",
        "Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;",
        "dragLayout",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "content",
        "Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;",
        "C",
        "Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;",
        "ivIcon",
        "Landroid/widget/TextView;",
        "D",
        "Landroid/widget/TextView;",
        "tvTitle",
        "E",
        "tvVersion",
        "F",
        "tvDeveloper",
        "Landroid/widget/ImageView;",
        "G",
        "Landroid/widget/ImageView;",
        "ivClose",
        "Landroidx/core/widget/NestedScrollView;",
        "H",
        "Landroidx/core/widget/NestedScrollView;",
        "scrollContainer",
        "I",
        "Landroid/widget/FrameLayout;",
        "permissionContainer",
        "J",
        "permissionBtn",
        "K",
        "permissionArrowBtn",
        "L",
        "Landroid/view/View;",
        "permissionClickView",
        "M",
        "privacyBtn",
        "N",
        "privacyClickView",
        "Lcom/tencent/mobileqq/widget/ProgressButton;",
        "P",
        "Lcom/tencent/mobileqq/widget/ProgressButton;",
        "tvDownBtn",
        "Q",
        "tvDownBtnContainer",
        "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/m;",
        "R",
        "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/m;",
        "downloadViewHelper",
        "LUserGrowth/sTadLowItem;",
        "S",
        "Ljava/util/Map;",
        "appDataMap",
        "T",
        "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;",
        "<init>",
        "(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;)V",
        "U",
        "qqweishi_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final U:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;

.field private D:Landroid/widget/TextView;

.field private E:Landroid/widget/TextView;

.field private F:Landroid/widget/TextView;

.field private G:Landroid/widget/ImageView;

.field private H:Landroidx/core/widget/NestedScrollView;

.field private I:Landroid/widget/FrameLayout;

.field private J:Landroid/widget/TextView;

.field private K:Landroid/widget/ImageView;

.field private L:Landroid/view/View;

.field private M:Landroid/widget/TextView;

.field private N:Landroid/view/View;

.field private P:Lcom/tencent/mobileqq/widget/ProgressButton;

.field private Q:Landroid/widget/FrameLayout;

.field private R:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/m;

.field private final S:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LUserGrowth/sTadLowItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private T:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Landroidx/fragment/app/FragmentActivity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;

.field private m:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow;->U:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;)V
    .locals 3
    .param p1    # Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "fragment"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const v1, 0x7307003e

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, -0x1

    .line 24
    invoke-direct {p0, v0, v1, v1}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow;->d:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow;->e:Landroidx/fragment/app/FragmentActivity;

    .line 34
    .line 35
    new-instance p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow$webView$2;

    .line 36
    .line 37
    invoke-direct {p1, p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow$webView$2;-><init>(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow;->f:Lkotlin/Lazy;

    .line 45
    .line 46
    sget-object p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow$defaultLayoutParams$2;->INSTANCE:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow$defaultLayoutParams$2;

    .line 47
    .line 48
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow;->h:Lkotlin/Lazy;

    .line 53
    .line 54
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 55
    .line 56
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow;->S:Ljava/util/Map;

    .line 60
    .line 61
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow;->s()V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow;->r()V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow;->v()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private final B(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->f()Lez/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p1, Lez/b;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p1, Lez/b;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p1, v1

    .line 14
    :goto_0
    if-eqz p1, :cond_2

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;->g()Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow;->C:Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    const-string/jumbo v2, "ivIcon"

    .line 25
    .line 26
    .line 27
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object v2, v1

    .line 31
    :cond_1
    invoke-virtual {p1}, Lez/b;->h()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v0, v2, p1, v1}, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;->w(Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    const/4 p1, 0x3

    .line 39
    new-array p1, p1, [Lkotlin/Pair;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow;->D:Landroid/widget/TextView;

    .line 42
    .line 43
    if-nez v0, :cond_3

    .line 44
    .line 45
    const-string/jumbo v0, "tvTitle"

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    move-object v0, v1

    .line 52
    :cond_3
    const-string/jumbo v2, "app"

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/4 v2, 0x0

    .line 60
    aput-object v0, p1, v2

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow;->F:Landroid/widget/TextView;

    .line 63
    .line 64
    if-nez v0, :cond_4

    .line 65
    .line 66
    const-string/jumbo v0, "tvDeveloper"

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    move-object v0, v1

    .line 73
    :cond_4
    const-string/jumbo v2, "company"

    .line 74
    .line 75
    .line 76
    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const/4 v2, 0x1

    .line 81
    aput-object v0, p1, v2

    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow;->E:Landroid/widget/TextView;

    .line 84
    .line 85
    if-nez v0, :cond_5

    .line 86
    .line 87
    const-string/jumbo v0, "tvVersion"

    .line 88
    .line 89
    .line 90
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    move-object v0, v1

    .line 94
    :cond_5
    const-string/jumbo v2, "version"

    .line 95
    .line 96
    .line 97
    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const/4 v2, 0x2

    .line 102
    aput-object v0, p1, v2

    .line 103
    .line 104
    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_7

    .line 121
    .line 122
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Ljava/util/Map$Entry;

    .line 127
    .line 128
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    check-cast v2, Landroid/widget/TextView;

    .line 133
    .line 134
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow;->S:Ljava/util/Map;

    .line 135
    .line 136
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, LUserGrowth/sTadLowItem;

    .line 145
    .line 146
    if-eqz v0, :cond_6

    .line 147
    .line 148
    iget-object v0, v0, LUserGrowth/sTadLowItem;->text:Ljava/lang/String;

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_6
    move-object v0, v1

    .line 152
    :goto_2
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_7
    return-void
.end method

.method public static synthetic c(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow;->z(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow;->w(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow;->y(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow;->x(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic i(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow;)Landroidx/fragment/app/FragmentActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow;->e:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic j(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow;)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow$b;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow;->m()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow$b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final k(Landroid/widget/FrameLayout;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow;->p()Lcom/tencent/smtt/sdk/WebView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const-string/jumbo v2, "permissionArrowBtn"

    .line 11
    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow;->p()Lcom/tencent/smtt/sdk/WebView;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow;->l()Landroid/widget/FrameLayout$LayoutParams;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {p1, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p2}, Lcom/tencent/smtt/sdk/WebView;->loadUrl(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow;->K:Landroid/widget/ImageView;

    .line 30
    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v1, p1

    .line 38
    :goto_0
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/util/h;->c(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow;->K:Landroid/widget/ImageView;

    .line 46
    .line 47
    if-nez p1, :cond_2

    .line 48
    .line 49
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move-object v1, p1

    .line 54
    :goto_1
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/util/h;->a(Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    :goto_2
    return-void
.end method

.method private final l()Landroid/widget/FrameLayout$LayoutParams;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow;->h:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 8
    .line 9
    return-object v0
.end method

.method private final m()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow$b;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow$b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private final n(Ljava/lang/String;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Lkotlin/Pair;

    .line 3
    .line 4
    sget-object v2, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSThreeSegmentDownloadHelper;->a:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSThreeSegmentDownloadHelper;

    .line 5
    .line 6
    invoke-virtual {v2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSThreeSegmentDownloadHelper;->e()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSDownloadStatus;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSDownloadStatus;->getType()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string/jumbo v3, "btn_status"

    .line 19
    .line 20
    .line 21
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/4 v3, 0x0

    .line 26
    aput-object v2, v1, v3

    .line 27
    .line 28
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-lez v2, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v0, v3

    .line 40
    :goto_0
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const-string/jumbo v0, "clk_loc"

    .line 43
    .line 44
    .line 45
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_1
    return-object v1
.end method

.method static synthetic o(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/Map;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, ""

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow;->n(Ljava/lang/String;)Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method private final p()Lcom/tencent/smtt/sdk/WebView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow;->f:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/smtt/sdk/WebView;

    .line 8
    .line 9
    return-object v0
.end method

.method private final q()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow;->i:Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;

    .line 2
    .line 3
    const-string/jumbo v1, "dragLayout"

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
    const/4 v3, 0x1

    .line 14
    invoke-virtual {v0, v3}, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->setDisableMinScrollY(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow;->i:Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    move-object v0, v2

    .line 25
    :cond_1
    const/4 v4, 0x0

    .line 26
    invoke-virtual {v0, v4}, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->setControlLitTongue(Z)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow;->i:Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v0, v2

    .line 37
    :cond_2
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow;->H:Landroidx/core/widget/NestedScrollView;

    .line 38
    .line 39
    if-nez v4, :cond_3

    .line 40
    .line 41
    const-string/jumbo v4, "scrollContainer"

    .line 42
    .line 43
    .line 44
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    move-object v4, v2

    .line 48
    :cond_3
    invoke-virtual {v0, v4}, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->setContentView(Landroid/view/ViewGroup;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow;->i:Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;

    .line 52
    .line 53
    if-nez v0, :cond_4

    .line 54
    .line 55
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    move-object v0, v2

    .line 59
    :cond_4
    invoke-virtual {v0, p0}, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->setTouchListener(Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout$c;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow;->i:Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;

    .line 63
    .line 64
    if-nez v0, :cond_5

    .line 65
    .line 66
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_5
    move-object v2, v0

    .line 71
    :goto_0
    invoke-virtual {v2, v3}, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->setMode(I)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private final r()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x73060023

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "contentView.findViewById(R.id.content)"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow;->m:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const v1, 0x7306000f

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "contentView.findViewById(R.id.app_icon)"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow;->C:Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    const-string/jumbo v0, "ivIcon"

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    move-object v0, v1

    .line 53
    :cond_0
    const/high16 v2, 0x42300000    # 44.0f

    .line 54
    .line 55
    invoke-static {v2}, Lcom/tencent/biz/pubaccount/weishi/util/r;->H(F)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-virtual {v0, v2}, Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;->setCorner(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const v2, 0x73060015

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string/jumbo v2, "contentView.findViewById(R.id.app_title)"

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    check-cast v0, Landroid/widget/TextView;

    .line 80
    .line 81
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow;->D:Landroid/widget/TextView;

    .line 82
    .line 83
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const v2, 0x73060016

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string/jumbo v2, "contentView.findViewById(R.id.app_version)"

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    check-cast v0, Landroid/widget/TextView;

    .line 101
    .line 102
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow;->E:Landroid/widget/TextView;

    .line 103
    .line 104
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const v2, 0x7306000d

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const-string/jumbo v2, "contentView.findViewById\u2026id.app_developer_content)"

    .line 116
    .line 117
    .line 118
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    check-cast v0, Landroid/widget/TextView;

    .line 122
    .line 123
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow;->F:Landroid/widget/TextView;

    .line 124
    .line 125
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const v2, 0x73060018

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    const-string/jumbo v2, "contentView.findViewById(R.id.big_card_close_btn)"

    .line 137
    .line 138
    .line 139
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    check-cast v0, Landroid/widget/ImageView;

    .line 143
    .line 144
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow;->G:Landroid/widget/ImageView;

    .line 145
    .line 146
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    const v2, 0x73060026

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    const-string/jumbo v2, "contentView.findViewById(R.id.drag_layout)"

    .line 158
    .line 159
    .line 160
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;

    .line 164
    .line 165
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow;->i:Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;

    .line 166
    .line 167
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    const v2, 0x73060085

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    const-string/jumbo v2, "contentView.findViewById(R.id.scroll_container)"

    .line 179
    .line 180
    .line 181
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    check-cast v0, Landroidx/core/widget/NestedScrollView;

    .line 185
    .line 186
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow;->H:Landroidx/core/widget/NestedScrollView;

    .line 187
    .line 188
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    const v2, 0x73060011

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    const-string/jumbo v2, "contentView.findViewById\u2026app_permission_container)"

    .line 200
    .line 201
    .line 202
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    check-cast v0, Landroid/widget/FrameLayout;

    .line 206
    .line 207
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow;->I:Landroid/widget/FrameLayout;

    .line 208
    .line 209
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    const v2, 0x73060012

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    const-string/jumbo v2, "contentView.findViewById\u2026id.app_permissions_title)"

    .line 221
    .line 222
    .line 223
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    check-cast v0, Landroid/widget/TextView;

    .line 227
    .line 228
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow;->J:Landroid/widget/TextView;

    .line 229
    .line 230
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    const v2, 0x7306000c

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    const-string/jumbo v2, "contentView.findViewById(R.id.app_arrow)"

    .line 242
    .line 243
    .line 244
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    check-cast v0, Landroid/widget/ImageView;

    .line 248
    .line 249
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow;->K:Landroid/widget/ImageView;

    .line 250
    .line 251
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    const v2, 0x73060010

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    const-string/jumbo v2, "contentView.findViewById\u2026.id.app_permission_click)"

    .line 263
    .line 264
    .line 265
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow;->L:Landroid/view/View;

    .line 269
    .line 270
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    const v2, 0x73060014

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    const-string/jumbo v2, "contentView.findViewById(R.id.app_privacy_title)"

    .line 282
    .line 283
    .line 284
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    check-cast v0, Landroid/widget/TextView;

    .line 288
    .line 289
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow;->M:Landroid/widget/TextView;

    .line 290
    .line 291
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    const v2, 0x73060013

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    const-string/jumbo v2, "contentView.findViewById(R.id.app_privacy_click)"

    .line 303
    .line 304
    .line 305
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow;->N:Landroid/view/View;

    .line 309
    .line 310
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    const v2, 0x73060092

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    const-string/jumbo v2, "null cannot be cast to non-null type com.tencent.mobileqq.widget.ProgressButton"

    .line 322
    .line 323
    .line 324
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    check-cast v0, Lcom/tencent/mobileqq/widget/ProgressButton;

    .line 328
    .line 329
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow;->P:Lcom/tencent/mobileqq/widget/ProgressButton;

    .line 330
    .line 331
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    const v2, 0x73060093

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    const-string/jumbo v2, "null cannot be cast to non-null type android.widget.FrameLayout"

    .line 343
    .line 344
    .line 345
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    check-cast v0, Landroid/widget/FrameLayout;

    .line 349
    .line 350
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow;->Q:Landroid/widget/FrameLayout;

    .line 351
    .line 352
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/m;

    .line 353
    .line 354
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow;->d:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

    .line 355
    .line 356
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow;->Q:Landroid/widget/FrameLayout;

    .line 357
    .line 358
    if-nez v2, :cond_1

    .line 359
    .line 360
    const-string/jumbo v2, "tvDownBtnContainer"

    .line 361
    .line 362
    .line 363
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    move-object v4, v1

    .line 367
    goto :goto_0

    .line 368
    :cond_1
    move-object v4, v2

    .line 369
    :goto_0
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow;->P:Lcom/tencent/mobileqq/widget/ProgressButton;

    .line 370
    .line 371
    if-nez v2, :cond_2

    .line 372
    .line 373
    const-string/jumbo v2, "tvDownBtn"

    .line 374
    .line 375
    .line 376
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    move-object v5, v1

    .line 380
    goto :goto_1

    .line 381
    :cond_2
    move-object v5, v2

    .line 382
    :goto_1
    sget-object v1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSThreeSegmentDownloadHelper;->a:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSThreeSegmentDownloadHelper;

    .line 383
    .line 384
    invoke-virtual {v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSThreeSegmentDownloadHelper;->e()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSDownloadStatus;

    .line 385
    .line 386
    .line 387
    move-result-object v6

    .line 388
    const-string/jumbo v7, "download_float_btn"

    .line 389
    .line 390
    .line 391
    const/4 v8, 0x0

    .line 392
    const/4 v9, 0x0

    .line 393
    const/16 v10, 0x60

    .line 394
    .line 395
    const/4 v11, 0x0

    .line 396
    move-object v2, v0

    .line 397
    invoke-direct/range {v2 .. v11}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/m;-><init>(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;Landroid/widget/FrameLayout;Lcom/tencent/mobileqq/widget/ProgressButton;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSDownloadStatus;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 398
    .line 399
    .line 400
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow;->R:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/m;

    .line 401
    .line 402
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow;->q()V

    .line 403
    .line 404
    .line 405
    return-void
.end method

.method private final s()V
    .locals 2

    .line 1
    const v0, 0x7f13077a

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 12
    .line 13
    .line 14
    const/16 v1, 0x30

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setSoftInputMode(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final t(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow;->T:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->e()LUserGrowth/stSimpleMetaFeed;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p1, p1, LUserGrowth/stSimpleMetaFeed;->acquisitionInfo:LUserGrowth/stAcquisitionInfo;

    .line 8
    .line 9
    iget-object p1, p1, LUserGrowth/stAcquisitionInfo;->items:Ljava/util/ArrayList;

    .line 10
    .line 11
    const-string/jumbo v0, "itemData.itemInfo.acquisitionInfo.items"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, LUserGrowth/sTadLowItem;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow;->S:Ljava/util/Map;

    .line 34
    .line 35
    iget-object v2, v0, LUserGrowth/sTadLowItem;->name:Ljava/lang/String;

    .line 36
    .line 37
    const-string/jumbo v3, "it.name"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, "it"

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    return-void
.end method

.method private final u(II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow;->T:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow;->d:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->getFrom()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string/jumbo v2, "fragment.from"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow;->d:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->getPlayScene()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string/jumbo v3, "fragment.playScene"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-direct {p0, p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow;->n(Ljava/lang/String;)Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-static {v1, v2, v0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/p;->h(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;ILjava/util/Map;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method private final v()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/b;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/b;-><init>(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow;->L:Landroid/view/View;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const-string/jumbo v0, "permissionClickView"

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v0, v1

    .line 32
    :cond_0
    new-instance v2, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/c;

    .line 33
    .line 34
    invoke-direct {v2, p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/c;-><init>(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow;->N:Landroid/view/View;

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    const-string/jumbo v0, "privacyClickView"

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    move-object v0, v1

    .line 51
    :cond_1
    new-instance v2, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/d;

    .line 52
    .line 53
    invoke-direct {v2, p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/d;-><init>(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow;->G:Landroid/widget/ImageView;

    .line 60
    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    const-string/jumbo v0, "ivClose"

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    move-object v1, v0

    .line 71
    :goto_0
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/e;

    .line 72
    .line 73
    invoke-direct {v0, p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/e;-><init>(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method private static final w(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow;Landroid/view/View;)V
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
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow;->dismiss()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final x(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow;Landroid/view/View;)V
    .locals 3

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const p1, 0xf4241

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x5

    .line 11
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow;->u(II)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow;->I:Landroid/widget/FrameLayout;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    const-string/jumbo p1, "permissionContainer"

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    move-object p1, v0

    .line 26
    :cond_0
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow;->S:Ljava/util/Map;

    .line 27
    .line 28
    const-string/jumbo v2, "permission"

    .line 29
    .line 30
    .line 31
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, LUserGrowth/sTadLowItem;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    iget-object v0, v1, LUserGrowth/sTadLowItem;->url:Ljava/lang/String;

    .line 40
    .line 41
    :cond_1
    if-nez v0, :cond_2

    .line 42
    .line 43
    const-string/jumbo v0, ""

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow;->k(Landroid/widget/FrameLayout;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private static final y(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const p1, 0xf4244

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow;->u(II)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow;->e:Landroidx/fragment/app/FragmentActivity;

    .line 15
    .line 16
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow;->S:Ljava/util/Map;

    .line 17
    .line 18
    const-string/jumbo v0, "privacy"

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, LUserGrowth/sTadLowItem;

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    iget-object p0, p0, LUserGrowth/sTadLowItem;->url:Ljava/lang/String;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    :goto_0
    if-nez p0, :cond_1

    .line 34
    .line 35
    const-string/jumbo p0, ""

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-static {p1, p0}, Lcom/tencent/biz/pubaccount/weishi/z;->h(Landroid/content/Context;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private static final z(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const p1, 0xf4241

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow;->u(II)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow;->dismiss()V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final A(Landroid/view/View;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "parent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "itemData"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow;->e:Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    move v0, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v2

    .line 28
    :goto_0
    if-eqz v0, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow;->e:Landroidx/fragment/app/FragmentActivity;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/widget/immersive/SystemBarTintManager;->hasNavBar(Landroid/content/Context;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow;->e:Landroidx/fragment/app/FragmentActivity;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->isNavigationBarExist(Landroid/app/Activity;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow;->e:Landroidx/fragment/app/FragmentActivity;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->getNavigationBarHeight(Landroid/content/Context;)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    int-to-float v0, v0

    .line 54
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->getDensity()F

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    div-float/2addr v0, v3

    .line 59
    float-to-int v0, v0

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    move v0, v2

    .line 62
    :goto_1
    const/16 v3, 0x50

    .line 63
    .line 64
    invoke-super {p0, p1, v3, v2, v0}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow;->R:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/m;

    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    if-nez p1, :cond_3

    .line 71
    .line 72
    const-string/jumbo p1, "downloadViewHelper"

    .line 73
    .line 74
    .line 75
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    move-object p1, v0

    .line 79
    :cond_3
    invoke-virtual {p1, p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/m;->r(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;)V

    .line 80
    .line 81
    .line 82
    invoke-direct {p0, p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow;->t(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;)V

    .line 83
    .line 84
    .line 85
    invoke-direct {p0, p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow;->B(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow;->d:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

    .line 89
    .line 90
    const/4 v2, 0x3

    .line 91
    invoke-virtual {p1, v2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->x1(I)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow;->d:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->getFrom()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    const-string/jumbo v2, "fragment.from"

    .line 101
    .line 102
    .line 103
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow;->d:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

    .line 107
    .line 108
    invoke-virtual {v2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->getPlayScene()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    const-string/jumbo v3, "fragment.playScene"

    .line 113
    .line 114
    .line 115
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-static {p0, v0, v1, v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow;->o(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/Map;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {p1, v2, p2, v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/p;->i(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;Ljava/util/Map;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public dismiss()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow;->R:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/m;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "downloadViewHelper"

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/m;->s()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow;->d:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->D0(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public e(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public g()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/view/KeyEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x4

    .line 2
    if-ne p2, p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow;->dismiss()V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    return p1
.end method

.method public scrollToTop()V
    .locals 0

    .line 1
    return-void
.end method
