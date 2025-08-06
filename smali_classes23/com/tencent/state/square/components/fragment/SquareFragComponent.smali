.class public final Lcom/tencent/state/square/components/fragment/SquareFragComponent;
.super Lcom/tencent/state/square/components/fragment/SquareBaseComponent;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/components/fragment/SquareFragComponent$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000|\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 ;2\u00020\u00012\u00020\u0002:\u0001;B\u0005\u00a2\u0006\u0002\u0010\u0003J\u0010\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0002J\u0008\u0010\u0010\u001a\u00020\rH\u0002J\u0006\u0010\u0011\u001a\u00020\rJ\u0008\u0010\u0012\u001a\u00020\rH\u0002J\u0010\u0010\u0013\u001a\u00020\r2\u0006\u0010\u0004\u001a\u00020\u0005H\u0002J&\u0010\u0014\u001a\u00020\r2\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00162\u0006\u0010\u0018\u001a\u00020\u000f2\u0006\u0010\u0019\u001a\u00020\u001aH\u0002J\u0018\u0010\u001b\u001a\u00020\r2\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u001c\u001a\u00020\u001dH\u0002J$\u0010\u001e\u001a\u00020\r2\u0006\u0010\u0006\u001a\u00020\u00072\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00162\u0006\u0010\u001f\u001a\u00020\u001aJ*\u0010 \u001a\u00020\r2\u0006\u0010!\u001a\u00020\u000f2\u0006\u0010\"\u001a\u00020#2\u0006\u0010$\u001a\u00020%2\u0008\u0010&\u001a\u0004\u0018\u00010\u0017H\u0016J\u0010\u0010\'\u001a\u00020\r2\u0006\u0010(\u001a\u00020#H\u0016J,\u0010)\u001a\u00020\r2\u0008\u0010*\u001a\u0004\u0018\u00010+2\u0006\u0010,\u001a\u00020-2\u0006\u0010(\u001a\u00020#2\u0008\u0010.\u001a\u0004\u0018\u00010/H\u0016J\"\u00100\u001a\u00020\r2\u0008\u0010*\u001a\u0004\u0018\u00010+2\u0006\u0010,\u001a\u00020-2\u0006\u00101\u001a\u00020\u000fH\u0016J\u0016\u00102\u001a\u00020\r2\u000c\u00103\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0016H\u0002J\u000e\u00104\u001a\u00020\r2\u0006\u00105\u001a\u00020\u000fJ\u0010\u00106\u001a\u00020\r2\u0006\u00107\u001a\u000208H\u0002J\u000e\u00109\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fJ$\u0010:\u001a\u00020\r2\u0006\u0010\u0006\u001a\u00020\u00072\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00162\u0006\u0010\u001f\u001a\u00020\u001aR\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006<"
    }
    d2 = {
        "Lcom/tencent/state/square/components/fragment/SquareFragComponent;",
        "Lcom/tencent/state/square/components/fragment/SquareBaseComponent;",
        "Landroid/view/View$OnClickListener;",
        "()V",
        "binding",
        "Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;",
        "config",
        "Lcom/tencent/state/map/MapViewConfig;",
        "reporter",
        "Lcom/tencent/state/square/IReporter;",
        "selectDoubleClickUtils",
        "Lcom/tencent/state/utils/FastClickUtils;",
        "changeSpeakerMode",
        "",
        "state",
        "",
        "fetchTaskRedPoint",
        "hideSpeakerMode",
        "initLike",
        "initReport",
        "initSquareView",
        "dataList",
        "",
        "Lcom/tencent/state/map/MapItem;",
        "isInit",
        "listener",
        "Lcom/tencent/state/map/IMapViewListener;",
        "initTitleBar",
        "activity",
        "Landroid/app/Activity;",
        "initialize",
        "mapViewListener",
        "onCenterScaled",
        "isScaleToCenter",
        "view",
        "Landroid/view/View;",
        "index",
        "",
        "data",
        "onClick",
        "v",
        "onFragmentViewCreated",
        "fm",
        "Landroidx/fragment/app/FragmentManager;",
        "f",
        "Landroidx/fragment/app/Fragment;",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onFragmentVisibilityChanged",
        "isVisible",
        "reportPageData",
        "list",
        "setTaskRedDotVisible",
        "visible",
        "showServiceEndNotice",
        "context",
        "Landroid/content/Context;",
        "showSpeakerMode",
        "updateDataList",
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
.field public static final Companion:Lcom/tencent/state/square/components/fragment/SquareFragComponent$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final RULE_TEXT:Ljava/lang/String; = "\u6b22\u8fce\u52a0\u5165\u52a8\u6001\u5e7f\u573a\uff08\u6d4b\u8bd5\u7248\uff09\u7528\u6237\u53cd\u9988QQ\u7fa4\uff1a295829816\n\n\u52a8\u6001\u5e7f\u573a\u662f\u57fa\u4e8e\u8d85\u7ea7QQ\u79c0\u5f62\u8c61\u53ca\u597d\u53cb\u52a8\u6001\u7684\u793e\u4ea4\u573a\u666f\u3002\u7528\u6237\u53ef\u4ee5\u5728\u8be5\u573a\u666f\u5185\u8bbe\u7f6e\u72b6\u6001\uff0c\u8ddf\u597d\u53cb\u804a\u5929\u3002\n\n\u52a8\u6001\u5e7f\u573a\u81f4\u529b\u4e8e\u63d0\u4f9b\u7eff\u8272\u5065\u5eb7\u7684\u4e92\u8054\u7f51\u73af\u5883\uff0c\u5021\u5bfc\u5065\u5eb7\u6587\u660e\u6c9f\u901a\uff0c\u5e73\u53f0\u4e25\u7981\u51fa\u73b0\u8fdd\u6cd5\u8fdd\u89c4\uff0c\u8272\u60c5\u4f4e\u4fd7\uff0c\u8fdd\u80cc\u793e\u4f1a\u516c\u4fd7\u826f\u5fb7\uff0c\u6076\u610f\u5f15\u6d41\u7b49\u4fe1\u606f\uff0c\u82e5\u6709\u53d1\u73b0\u8fdd\u89c4\u597d\u53cb\u8bf7\u53ca\u65f6\u4e3e\u62a5\uff0c\u5e73\u53f0\u5c06\u6309\u89c4\u5219\u8fdb\u884c\u8d26\u53f7\u51bb\u7ed3\u5904\u7f6e\uff0c\u53e6\u5916\u5927\u5bb6\u6ce8\u610f\u8d22\u4ea7\u5b89\u5168\uff0c\u8c28\u9632\u7f51\u7edc\u8bc8\u9a97\uff01"

.field private static final SERVICE_END_NOTICE:Ljava/lang/String; = "\u5c0a\u656c\u7684\u7528\u6237\uff1a\n\u56e0\u4e1a\u52a1\u8c03\u6574\uff0c\u72b6\u6001\u5e7f\u573a\u529f\u80fd\u5c06\u4e8e2025\u5e742\u670818\u65e5\u6b63\u5f0f\u505c\u6b62\u8fd0\u8425\u3002\u5728\u6b64\u4e4b\u524d\uff0c\u60a8\u4ecd\u53ef\u4ee5\u6b63\u5e38\u4f7f\u7528\u8be5\u529f\u80fd\u3002\u7531\u6b64\u7ed9\u60a8\u5e26\u6765\u7684\u4e0d\u4fbf\u6211\u4eec\u6df1\u8868\u6b49\u610f\uff0c\u611f\u8c22\u60a8\u7684\u7406\u89e3\u548c\u652f\u6301\u3002"

.field private static final TAG:Ljava/lang/String; = "Square_SquareFragComponent"


# instance fields
.field private binding:Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;

.field private config:Lcom/tencent/state/map/MapViewConfig;

.field private reporter:Lcom/tencent/state/square/IReporter;

.field private final selectDoubleClickUtils:Lcom/tencent/state/utils/FastClickUtils;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/square/components/fragment/SquareFragComponent$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/square/components/fragment/SquareFragComponent$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/square/components/fragment/SquareFragComponent;->Companion:Lcom/tencent/state/square/components/fragment/SquareFragComponent$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/components/fragment/SquareBaseComponent;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/state/map/MapViewConfigKt;->defaultMapConfig()Lcom/tencent/state/map/MapViewConfig;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/state/square/components/fragment/SquareFragComponent;->config:Lcom/tencent/state/map/MapViewConfig;

    .line 9
    .line 10
    sget-object v0, Lcom/tencent/state/square/SquareBase;->INSTANCE:Lcom/tencent/state/square/SquareBase;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareBase;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareConfig;->getReporter()Lcom/tencent/state/square/IReporter;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/tencent/state/square/components/fragment/SquareFragComponent;->reporter:Lcom/tencent/state/square/IReporter;

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/state/utils/FastClickUtils;

    .line 23
    .line 24
    const-wide/16 v1, 0x320

    .line 25
    .line 26
    invoke-direct {v0, v1, v2}, Lcom/tencent/state/utils/FastClickUtils;-><init>(J)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/state/square/components/fragment/SquareFragComponent;->selectDoubleClickUtils:Lcom/tencent/state/utils/FastClickUtils;

    .line 30
    .line 31
    return-void
.end method

.method public static final synthetic access$fetchTaskRedPoint(Lcom/tencent/state/square/components/fragment/SquareFragComponent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/components/fragment/SquareFragComponent;->fetchTaskRedPoint()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getFragment$p(Lcom/tencent/state/square/components/fragment/SquareFragComponent;)Lcom/tencent/state/VasBaseFragment;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getFragment()Lcom/tencent/state/VasBaseFragment;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$setFragment$p(Lcom/tencent/state/square/components/fragment/SquareFragComponent;Lcom/tencent/state/VasBaseFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/state/VasBaseFragmentComponent;->setFragment(Lcom/tencent/state/VasBaseFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final changeSpeakerMode(Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/square/Square;->getApplication()Landroid/app/Application;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/state/square/components/fragment/SquareFragComponent;->binding:Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    const-string/jumbo v2, "binding.speakerPhoneText"

    .line 14
    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    sget-object p1, Lcom/tencent/state/utils/DrawableUtil;->INSTANCE:Lcom/tencent/state/utils/DrawableUtil;

    .line 19
    .line 20
    const v3, 0x7707004d

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v3}, Lcom/tencent/state/utils/DrawableUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object v3, v1, Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;->speakerPhoneImage:Lcom/tencent/state/view/SquareImageView;

    .line 28
    .line 29
    invoke-virtual {v3, p1}, Lcom/tencent/state/view/SquareImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, v1, Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;->speakerPhoneText:Landroid/widget/TextView;

    .line 33
    .line 34
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const v1, 0x770b0058

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    sget-object p1, Lcom/tencent/state/utils/DrawableUtil;->INSTANCE:Lcom/tencent/state/utils/DrawableUtil;

    .line 49
    .line 50
    const v3, 0x7707004c

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v3}, Lcom/tencent/state/utils/DrawableUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object v3, v1, Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;->speakerPhoneImage:Lcom/tencent/state/view/SquareImageView;

    .line 58
    .line 59
    invoke-virtual {v3, p1}, Lcom/tencent/state/view/SquareImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, v1, Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;->speakerPhoneText:Landroid/widget/TextView;

    .line 63
    .line 64
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const v1, 0x770b0057

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    :goto_0
    return-void
.end method

.method private final fetchTaskRedPoint()V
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
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareConfig;->getObtainInstanceHelper()Lcom/tencent/state/square/IObtainInstanceHelper;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lcom/tencent/state/square/IObtainInstanceHelper;->getSquareTaskService()Lcom/tencent/state/square/api/ISquareTaskService;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/tencent/state/square/components/fragment/SquareFragComponent$fetchTaskRedPoint$1;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/tencent/state/square/components/fragment/SquareFragComponent$fetchTaskRedPoint$1;-><init>(Lcom/tencent/state/square/components/fragment/SquareFragComponent;)V

    .line 18
    .line 19
    .line 20
    const-wide/16 v2, 0x15

    .line 21
    .line 22
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/state/square/api/ISquareTaskService;->getTaskRedPointFlag(JLkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private final initLike()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/square/components/fragment/SquareBaseComponent;->getMapView()Lcom/tencent/state/square/SquareView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareView;->getUpdater()Lcom/tencent/state/square/ISquareViewUpdater;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v1, Lcom/tencent/state/square/like/LikeDataManager;->INSTANCE:Lcom/tencent/state/square/like/LikeDataManager;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/state/square/like/LikeDataManager;->getLikeListInfo()Lcom/tencent/state/square/like/LikeListInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/state/square/ISquareViewUpdater;->updateMeLikeUnReadNum(Lcom/tencent/state/square/like/LikeListInfo;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    sget-object v0, Lcom/tencent/state/square/like/LikeDataManager;->INSTANCE:Lcom/tencent/state/square/like/LikeDataManager;

    .line 23
    .line 24
    new-instance v1, Lcom/tencent/state/square/components/fragment/SquareFragComponent$initLike$1;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lcom/tencent/state/square/components/fragment/SquareFragComponent$initLike$1;-><init>(Lcom/tencent/state/square/components/fragment/SquareFragComponent;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/state/square/like/LikeDataManager;->addDataListener(Lcom/tencent/state/square/like/ILikeDataChangeListener;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private final initReport(Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;)V
    .locals 12

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareReporter()Lcom/tencent/state/square/IReporter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p1, Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;->taskButton:Lcom/tencent/state/view/SquareImageView;

    .line 6
    .line 7
    const-string/jumbo v2, "binding.taskButton"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "em_zplan_square_task_en"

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
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareReporter()Lcom/tencent/state/square/IReporter;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    iget-object v7, p1, Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;->back:Lcom/tencent/state/view/SquareImageView;

    .line 31
    .line 32
    const-string/jumbo v0, "binding.back"

    .line 33
    .line 34
    .line 35
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v8, "em_zplan_back"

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
    iget-object v0, p0, Lcom/tencent/state/square/components/fragment/SquareFragComponent;->reporter:Lcom/tencent/state/square/IReporter;

    .line 52
    .line 53
    iget-object v1, p1, Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;->location:Lcom/tencent/state/view/SquareImageView;

    .line 54
    .line 55
    const-string/jumbo p1, "binding.location"

    .line 56
    .line 57
    .line 58
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "em_zplan_back_origin"

    .line 62
    .line 63
    .line 64
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 65
    .line 66
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-interface/range {v0 .. v5}, Lcom/tencent/state/square/IReporter;->setElementInfo(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZ)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private final initSquareView(Ljava/util/List;ZLcom/tencent/state/map/IMapViewListener;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/state/map/MapItem;",
            ">;Z",
            "Lcom/tencent/state/map/IMapViewListener;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/components/fragment/SquareFragComponent;->binding:Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-string/jumbo v2, "Square_SquareFragComponent"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "binding.requestErrorBackground.root"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, "binding.requestErrorBackground"

    .line 16
    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object v1, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;->requestErrorBackground:Lcom/tencent/state/square/databinding/VasSquareErrorViewBinding;

    .line 21
    .line 22
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/state/square/databinding/VasSquareErrorViewBinding;->getRoot()Landroid/widget/RelativeLayout;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string/jumbo v3, "initSquareView: dataList is empty."

    .line 41
    .line 42
    .line 43
    invoke-interface {v1, v2, v3}, Lcom/tencent/state/square/SquareLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object v1, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;->requestErrorBackground:Lcom/tencent/state/square/databinding/VasSquareErrorViewBinding;

    .line 48
    .line 49
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/tencent/state/square/databinding/VasSquareErrorViewBinding;->getRoot()Landroid/widget/RelativeLayout;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/16 v3, 0x8

    .line 60
    .line 61
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    :goto_0
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    new-instance v3, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v4, "initSquareView: size="

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v4, ", calMapWidth="

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object v4, p0, Lcom/tencent/state/square/components/fragment/SquareFragComponent;->config:Lcom/tencent/state/map/MapViewConfig;

    .line 93
    .line 94
    invoke-virtual {v4}, Lcom/tencent/state/map/MapViewConfig;->getMapWidth()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v4, ", calMapHeight="

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget-object v4, p0, Lcom/tencent/state/square/components/fragment/SquareFragComponent;->config:Lcom/tencent/state/map/MapViewConfig;

    .line 108
    .line 109
    invoke-virtual {v4}, Lcom/tencent/state/map/MapViewConfig;->getMapHeight()I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-interface {v1, v2, v3}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    if-eqz p2, :cond_1

    .line 124
    .line 125
    iget-object p2, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;->squareView:Lcom/tencent/state/square/SquareView;

    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/state/square/components/fragment/SquareFragComponent;->config:Lcom/tencent/state/map/MapViewConfig;

    .line 128
    .line 129
    invoke-virtual {p2, p1, v0, p3}, Lcom/tencent/state/square/SquareView;->initialize(Ljava/util/List;Lcom/tencent/state/map/MapViewConfig;Lcom/tencent/state/map/IMapViewListener;)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_1
    iget-object p2, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;->squareView:Lcom/tencent/state/square/SquareView;

    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/state/square/components/fragment/SquareFragComponent;->config:Lcom/tencent/state/map/MapViewConfig;

    .line 136
    .line 137
    invoke-virtual {p2, p1, v0, p3}, Lcom/tencent/state/map/BaseMapView;->reset(Ljava/util/List;Lcom/tencent/state/map/MapViewConfig;Lcom/tencent/state/map/IMapViewListener;)V

    .line 138
    .line 139
    .line 140
    :goto_1
    invoke-direct {p0}, Lcom/tencent/state/square/components/fragment/SquareFragComponent;->initLike()V

    .line 141
    .line 142
    .line 143
    :cond_2
    return-void
.end method

.method private final initTitleBar(Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;Landroid/app/Activity;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;->titleContainer:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    const-string/jumbo v1, "binding.titleContainer"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v1, v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    move-object v0, v2

    .line 19
    :cond_0
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-static {p0}, Lcom/tencent/state/square/components/fragment/SquareBaseComponentKt;->getSquareGroupConfig(Lcom/tencent/state/square/components/fragment/SquareBaseComponent;)Lcom/tencent/state/square/SquareGroupFragmentConfig;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lcom/tencent/state/square/SquareGroupFragmentConfig;->getTitleTopMargin()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/high16 v4, -0x80000000

    .line 32
    .line 33
    if-eq v3, v4, :cond_1

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/state/square/SquareGroupFragmentConfig;->getTitleTopMargin()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    sget-object v1, Lcom/tencent/state/square/SquareUtil;->INSTANCE:Lcom/tencent/state/square/SquareUtil;

    .line 41
    .line 42
    invoke-virtual {v1, p2}, Lcom/tencent/state/square/SquareUtil;->getStatusBarHeight(Landroid/content/Context;)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const/high16 v3, 0x41100000    # 9.0f

    .line 47
    .line 48
    invoke-static {p2, v3}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;F)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    add-int/2addr v1, v3

    .line 53
    :goto_0
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 54
    .line 55
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getParentFragment()Lcom/tencent/state/VasBaseFragment;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    instance-of v1, v0, Lcom/tencent/state/square/SquareGroupFragment;

    .line 60
    .line 61
    if-nez v1, :cond_3

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    move-object v2, v0

    .line 65
    :goto_1
    check-cast v2, Lcom/tencent/state/square/SquareGroupFragment;

    .line 66
    .line 67
    if-eqz v2, :cond_4

    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/tencent/state/square/SquareGroupFragment;->getSquareGroupConfig()Lcom/tencent/state/square/SquareGroupFragmentConfig;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareGroupFragmentConfig;->getEmbedOnlinePanel()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    const/4 v1, 0x1

    .line 80
    if-ne v0, v1, :cond_4

    .line 81
    .line 82
    iget-object v0, p1, Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;->back:Lcom/tencent/state/view/SquareImageView;

    .line 83
    .line 84
    const-string/jumbo v1, "binding.back"

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const/16 v1, 0x8

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p1, Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;->logoContainer:Landroid/widget/LinearLayout;

    .line 96
    .line 97
    const-string/jumbo v2, "binding.logoContainer"

    .line 98
    .line 99
    .line 100
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    :cond_4
    iget-object v0, p1, Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;->back:Lcom/tencent/state/view/SquareImageView;

    .line 107
    .line 108
    new-instance v1, Lcom/tencent/state/square/components/fragment/SquareFragComponent$initTitleBar$2;

    .line 109
    .line 110
    invoke-direct {v1, p2}, Lcom/tencent/state/square/components/fragment/SquareFragComponent$initTitleBar$2;-><init>(Landroid/app/Activity;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p1, Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;->squareRuleIcon:Lcom/tencent/state/view/SquareImageView;

    .line 117
    .line 118
    new-instance v1, Lcom/tencent/state/square/components/fragment/SquareFragComponent$initTitleBar$3;

    .line 119
    .line 120
    invoke-direct {v1, p2}, Lcom/tencent/state/square/components/fragment/SquareFragComponent$initTitleBar$3;-><init>(Landroid/app/Activity;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 124
    .line 125
    .line 126
    sget-object p2, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 127
    .line 128
    invoke-virtual {p2}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-virtual {p2}, Lcom/tencent/state/square/SquareConfig;->isDebug()Z

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    if-eqz p2, :cond_5

    .line 137
    .line 138
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;->location:Lcom/tencent/state/view/SquareImageView;

    .line 139
    .line 140
    new-instance p2, Lcom/tencent/state/square/components/fragment/SquareFragComponent$initTitleBar$4;

    .line 141
    .line 142
    invoke-direct {p2, p0}, Lcom/tencent/state/square/components/fragment/SquareFragComponent$initTitleBar$4;-><init>(Lcom/tencent/state/square/components/fragment/SquareFragComponent;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 146
    .line 147
    .line 148
    :cond_5
    return-void
.end method

.method private final reportPageData(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/state/map/MapItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    move v2, v1

    .line 10
    move v3, v2

    .line 11
    move v4, v3

    .line 12
    move v5, v4

    .line 13
    move v6, v5

    .line 14
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v7

    .line 18
    if-eqz v7, :cond_4

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    check-cast v7, Lcom/tencent/state/map/MapItem;

    .line 25
    .line 26
    instance-of v8, v7, Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 27
    .line 28
    if-eqz v8, :cond_3

    .line 29
    .line 30
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    move-object v8, v7

    .line 33
    check-cast v8, Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 34
    .line 35
    invoke-virtual {v8}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    invoke-virtual {v8}, Lcom/tencent/state/square/data/SquareAvatarExtra;->unReadCount()I

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    if-lez v8, :cond_1

    .line 44
    .line 45
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    add-int/2addr v2, v8

    .line 48
    :cond_1
    invoke-virtual {v7}, Lcom/tencent/state/map/MapItem;->isFixed()Z

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-eqz v8, :cond_2

    .line 53
    .line 54
    add-int/lit8 v6, v6, 0x1

    .line 55
    .line 56
    :cond_2
    check-cast v7, Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 57
    .line 58
    invoke-virtual {v7}, Lcom/tencent/state/square/data/SquareAvatarItem;->isNearToMe()Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_0

    .line 63
    .line 64
    add-int/lit8 v5, v5, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    instance-of v8, v7, Lcom/tencent/state/square/data/SquareTroopItem;

    .line 68
    .line 69
    if-eqz v8, :cond_0

    .line 70
    .line 71
    add-int/lit8 v3, v3, 0x1

    .line 72
    .line 73
    check-cast v7, Lcom/tencent/state/square/data/SquareTroopItem;

    .line 74
    .line 75
    invoke-virtual {v7}, Lcom/tencent/state/square/data/SquareTroopItem;->getLastMsg()Lcom/tencent/state/square/api/SquareTroopMessageRecord;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    invoke-virtual {v7}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->getUnreadCount()I

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-lez v7, :cond_0

    .line 84
    .line 85
    add-int/lit8 v4, v4, 0x1

    .line 86
    .line 87
    add-int/2addr v2, v7

    .line 88
    goto :goto_0

    .line 89
    :cond_4
    iget-object p1, p0, Lcom/tencent/state/square/components/fragment/SquareFragComponent;->reporter:Lcom/tencent/state/square/IReporter;

    .line 90
    .line 91
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 92
    .line 93
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v8, "zplan_square_friend_number"

    .line 97
    .line 98
    .line 99
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-interface {v7, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v0, "zplan_square_unread_friend_number"

    .line 107
    .line 108
    .line 109
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v0, "zplan_unread_message_number"

    .line 117
    .line 118
    .line 119
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v0}, Lcom/tencent/state/square/components/SquareGroupReportComponentKt;->getSourceFrom(Landroid/content/Context;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    const-string/jumbo v1, "zplan_external_entrance"

    .line 135
    .line 136
    .line 137
    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    const-string/jumbo v0, "zplan_group_number"

    .line 141
    .line 142
    .line 143
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    const-string/jumbo v0, "zplan_group_unread_message_number"

    .line 151
    .line 152
    .line 153
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v0, "zplan_square_near_number"

    .line 161
    .line 162
    .line 163
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    const-string/jumbo v0, "zplan_square_fixed_number"

    .line 171
    .line 172
    .line 173
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 181
    .line 182
    const-string/jumbo v0, "ev_zplan_square_friend_number"

    .line 183
    .line 184
    .line 185
    invoke-interface {p1, v0, v7}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 186
    .line 187
    .line 188
    return-void
.end method

.method private final showServiceEndNotice(Landroid/content/Context;)V
    .locals 8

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
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareConfig;->getCommonUtils()Lcom/tencent/state/square/ICommonUtils;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string/jumbo v3, "\u5c0a\u656c\u7684\u7528\u6237\uff1a\n\u56e0\u4e1a\u52a1\u8c03\u6574\uff0c\u72b6\u6001\u5e7f\u573a\u529f\u80fd\u5c06\u4e8e2025\u5e742\u670818\u65e5\u6b63\u5f0f\u505c\u6b62\u8fd0\u8425\u3002\u5728\u6b64\u4e4b\u524d\uff0c\u60a8\u4ecd\u53ef\u4ee5\u6b63\u5e38\u4f7f\u7528\u8be5\u529f\u80fd\u3002\u7531\u6b64\u7ed9\u60a8\u5e26\u6765\u7684\u4e0d\u4fbf\u6211\u4eec\u6df1\u8868\u6b49\u610f\uff0c\u611f\u8c22\u60a8\u7684\u7406\u89e3\u548c\u652f\u6301\u3002"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "\u6211\u77e5\u9053\u4e86"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "\u516c\u544a"

    .line 18
    .line 19
    .line 20
    const/4 v6, 0x1

    .line 21
    sget-object v7, Lcom/tencent/state/square/components/fragment/SquareFragComponent$showServiceEndNotice$1;->INSTANCE:Lcom/tencent/state/square/components/fragment/SquareFragComponent$showServiceEndNotice$1;

    .line 22
    .line 23
    move-object v2, p1

    .line 24
    invoke-interface/range {v1 .. v7}, Lcom/tencent/state/square/ICommonUtils;->showDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final hideSpeakerMode()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/components/fragment/SquareFragComponent;->binding:Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;->speaker:Landroid/widget/RelativeLayout;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final initialize(Lcom/tencent/state/map/MapViewConfig;Ljava/util/List;Lcom/tencent/state/map/IMapViewListener;)V
    .locals 6
    .param p1    # Lcom/tencent/state/map/MapViewConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/state/map/IMapViewListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/map/MapViewConfig;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/state/map/MapItem;",
            ">;",
            "Lcom/tencent/state/map/IMapViewListener;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "config"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "dataList"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "mapViewListener"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/state/square/components/fragment/SquareFragComponent;->config:Lcom/tencent/state/map/MapViewConfig;

    .line 20
    .line 21
    sget-object p1, Lcom/tencent/state/square/components/SquareConfigHelper;->INSTANCE:Lcom/tencent/state/square/components/SquareConfigHelper;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/state/square/components/SquareConfigHelper;->loadAndUpdateConfig()V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    invoke-direct {p0, p2, p1, p3}, Lcom/tencent/state/square/components/fragment/SquareFragComponent;->initSquareView(Ljava/util/List;ZLcom/tencent/state/map/IMapViewListener;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p2}, Lcom/tencent/state/square/components/fragment/SquareFragComponent;->reportPageData(Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    instance-of p1, p0, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 34
    .line 35
    const/4 p2, 0x0

    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    move-object p1, p2

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-object p1, p0

    .line 41
    :goto_0
    check-cast p1, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 42
    .line 43
    const-class p3, Lcom/tencent/state/perf/PerfMonitor;

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    invoke-virtual {p1, p3, p2}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getParent()Ljava/lang/ref/WeakReference;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 65
    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    invoke-virtual {p1, p3, p2}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    invoke-static {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    const-class v1, Lcom/tencent/state/perf/PerfMonitor;

    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    const/4 v4, 0x2

    .line 85
    const/4 v5, 0x0

    .line 86
    const/4 v3, 0x0

    .line 87
    invoke-static/range {v0 .. v5}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-eqz p1, :cond_3

    .line 92
    .line 93
    move-object p2, p1

    .line 94
    goto :goto_1

    .line 95
    :cond_3
    invoke-static {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getParentFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-eqz v0, :cond_4

    .line 100
    .line 101
    const-class v1, Lcom/tencent/state/perf/PerfMonitor;

    .line 102
    .line 103
    const/4 v2, 0x0

    .line 104
    const/4 v3, 0x0

    .line 105
    const/4 v4, 0x6

    .line 106
    const/4 v5, 0x0

    .line 107
    invoke-static/range {v0 .. v5}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    :cond_4
    :goto_1
    move-object p1, p2

    .line 112
    :goto_2
    check-cast p1, Lcom/tencent/state/perf/PerfMonitor;

    .line 113
    .line 114
    if-eqz p1, :cond_5

    .line 115
    .line 116
    const-string/jumbo p2, "zplan_square_performance_first_exposure_map_base_init"

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, p2}, Lcom/tencent/state/perf/PerfMonitor;->exposureStep(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_5
    invoke-direct {p0}, Lcom/tencent/state/square/components/fragment/SquareFragComponent;->fetchTaskRedPoint()V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public onCenterScaled(ZLandroid/view/View;ILcom/tencent/state/map/MapItem;)V
    .locals 1
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/state/map/MapItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p3, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lcom/tencent/state/square/components/fragment/SquareFragComponent;->binding:Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;

    .line 8
    .line 9
    const/16 p3, 0x8

    .line 10
    .line 11
    const/4 p4, 0x0

    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    iget-object p2, p2, Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;->rbContainer:Landroid/widget/LinearLayout;

    .line 15
    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    move v0, p3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, p4

    .line 23
    :goto_0
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object p2, p0, Lcom/tencent/state/square/components/fragment/SquareFragComponent;->binding:Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;

    .line 27
    .line 28
    if-eqz p2, :cond_3

    .line 29
    .line 30
    iget-object p2, p2, Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;->leftContainer:Landroid/widget/LinearLayout;

    .line 31
    .line 32
    if-eqz p2, :cond_3

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    move p3, p4

    .line 38
    :goto_1
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    :cond_3
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 10
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "v"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const v0, 0x77080692

    .line 12
    .line 13
    .line 14
    if-ne p1, v0, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/state/square/components/fragment/SquareFragComponent;->binding:Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;->requestErrorBackground:Lcom/tencent/state/square/databinding/VasSquareErrorViewBinding;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/state/square/databinding/VasSquareErrorViewBinding;->getRoot()Landroid/widget/RelativeLayout;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    const/16 v0, 0x8

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/state/square/components/fragment/SquareBaseComponent;->getSquareFragment()Lcom/tencent/state/square/SquareFragment;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_e

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/state/map/MapFragment;->refreshMapDataList()V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_4

    .line 45
    .line 46
    :cond_1
    const v0, 0x770807c8

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "clck"

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    if-ne p1, v0, :cond_5

    .line 54
    .line 55
    new-instance p1, Lcom/tencent/state/utils/FastClickUtils;

    .line 56
    .line 57
    const-wide/16 v3, 0x320

    .line 58
    .line 59
    invoke-direct {p1, v3, v4}, Lcom/tencent/state/utils/FastClickUtils;-><init>(J)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/state/utils/FastClickUtils;->isFastDoubleClick()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 76
    .line 77
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    new-instance v3, Lcom/tencent/state/square/tasks/SquareTaskSheet;

    .line 81
    .line 82
    invoke-direct {v3, p1, v2}, Lcom/tencent/state/square/tasks/SquareTaskSheet;-><init>(Landroid/content/Context;I)V

    .line 83
    .line 84
    .line 85
    new-instance p1, Lcom/tencent/state/square/components/fragment/SquareFragComponent$onClick$1$1;

    .line 86
    .line 87
    invoke-direct {p1, v0}, Lcom/tencent/state/square/components/fragment/SquareFragComponent$onClick$1$1;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3}, Landroid/app/Dialog;->show()V

    .line 94
    .line 95
    .line 96
    :cond_3
    iget-object p1, p0, Lcom/tencent/state/square/components/fragment/SquareFragComponent;->binding:Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;

    .line 97
    .line 98
    if-eqz p1, :cond_e

    .line 99
    .line 100
    const/4 v0, 0x1

    .line 101
    if-eqz p1, :cond_4

    .line 102
    .line 103
    iget-object v3, p1, Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;->taskRedDot:Landroid/view/View;

    .line 104
    .line 105
    if-eqz v3, :cond_4

    .line 106
    .line 107
    invoke-static {v3}, Lcom/tencent/state/ViewExtensionsKt;->isVisible(Landroid/view/View;)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-ne v3, v0, :cond_4

    .line 112
    .line 113
    move v3, v0

    .line 114
    goto :goto_0

    .line 115
    :cond_4
    move v3, v2

    .line 116
    :goto_0
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareReporter()Lcom/tencent/state/square/IReporter;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;->taskButton:Lcom/tencent/state/view/SquareImageView;

    .line 121
    .line 122
    const-string/jumbo v5, "it.taskButton"

    .line 123
    .line 124
    .line 125
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    new-array v0, v0, [Lkotlin/Pair;

    .line 129
    .line 130
    const-string/jumbo v5, "zplan_have_red"

    .line 131
    .line 132
    .line 133
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-static {v5, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    aput-object v3, v0, v2

    .line 142
    .line 143
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-interface {v4, v1, p1, v0}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 148
    .line 149
    .line 150
    goto/16 :goto_4

    .line 151
    .line 152
    :cond_5
    const v0, 0x770804f3

    .line 153
    .line 154
    .line 155
    const/4 v3, 0x0

    .line 156
    if-ne p1, v0, :cond_8

    .line 157
    .line 158
    invoke-virtual {p0}, Lcom/tencent/state/square/components/fragment/SquareBaseComponent;->getMapView()Lcom/tencent/state/square/SquareView;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    if-eqz p1, :cond_7

    .line 163
    .line 164
    invoke-virtual {p1}, Lcom/tencent/state/map/BaseMapView;->getManipulator()Lcom/tencent/state/map/IMapViewManipulator;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    if-eqz p1, :cond_7

    .line 169
    .line 170
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    if-eqz v0, :cond_6

    .line 175
    .line 176
    const/16 v2, 0x5f

    .line 177
    .line 178
    invoke-static {v0, v2}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    :cond_6
    const/4 v0, 0x2

    .line 183
    invoke-static {p1, v2, v3, v0, v3}, Lcom/tencent/state/map/IMapViewManipulator$DefaultImpls;->locateToMe$default(Lcom/tencent/state/map/IMapViewManipulator;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :cond_7
    iget-object p1, p0, Lcom/tencent/state/square/components/fragment/SquareFragComponent;->binding:Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;

    .line 187
    .line 188
    if-eqz p1, :cond_e

    .line 189
    .line 190
    iget-object v0, p0, Lcom/tencent/state/square/components/fragment/SquareFragComponent;->reporter:Lcom/tencent/state/square/IReporter;

    .line 191
    .line 192
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;->location:Lcom/tencent/state/view/SquareImageView;

    .line 193
    .line 194
    const-string/jumbo v2, "it.location"

    .line 195
    .line 196
    .line 197
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 201
    .line 202
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-interface {v0, v1, p1, v2}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 206
    .line 207
    .line 208
    goto/16 :goto_4

    .line 209
    .line 210
    :cond_8
    const v0, 0x7708075d

    .line 211
    .line 212
    .line 213
    if-ne p1, v0, :cond_e

    .line 214
    .line 215
    instance-of p1, p0, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 216
    .line 217
    if-nez p1, :cond_9

    .line 218
    .line 219
    move-object p1, v3

    .line 220
    goto :goto_1

    .line 221
    :cond_9
    move-object p1, p0

    .line 222
    :goto_1
    check-cast p1, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 223
    .line 224
    const-class v0, Lcom/tencent/state/square/components/fragment/SquareServiceProvider;

    .line 225
    .line 226
    if-eqz p1, :cond_a

    .line 227
    .line 228
    invoke-virtual {p1, v0, v3}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    if-eqz p1, :cond_a

    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_a
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getParent()Ljava/lang/ref/WeakReference;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    if-eqz p1, :cond_b

    .line 240
    .line 241
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    check-cast p1, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 246
    .line 247
    if-eqz p1, :cond_b

    .line 248
    .line 249
    invoke-virtual {p1, v0, v3}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    if-eqz p1, :cond_b

    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_b
    invoke-static {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    if-eqz v4, :cond_c

    .line 261
    .line 262
    const-class v5, Lcom/tencent/state/square/components/fragment/SquareServiceProvider;

    .line 263
    .line 264
    const/4 v6, 0x0

    .line 265
    const/4 v8, 0x2

    .line 266
    const/4 v9, 0x0

    .line 267
    const/4 v7, 0x0

    .line 268
    invoke-static/range {v4 .. v9}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    if-eqz p1, :cond_c

    .line 273
    .line 274
    move-object v3, p1

    .line 275
    goto :goto_2

    .line 276
    :cond_c
    invoke-static {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getParentFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    if-eqz v4, :cond_d

    .line 281
    .line 282
    const-class v5, Lcom/tencent/state/square/components/fragment/SquareServiceProvider;

    .line 283
    .line 284
    const/4 v6, 0x0

    .line 285
    const/4 v7, 0x0

    .line 286
    const/4 v8, 0x6

    .line 287
    const/4 v9, 0x0

    .line 288
    invoke-static/range {v4 .. v9}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    :cond_d
    :goto_2
    move-object p1, v3

    .line 293
    :goto_3
    check-cast p1, Lcom/tencent/state/square/components/fragment/SquareServiceProvider;

    .line 294
    .line 295
    if-eqz p1, :cond_e

    .line 296
    .line 297
    invoke-virtual {p1}, Lcom/tencent/state/square/components/fragment/SquareServiceProvider;->getPttMessageService()Lcom/tencent/state/square/api/ISquarePttMessageService;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    if-eqz p1, :cond_e

    .line 302
    .line 303
    invoke-interface {p1}, Lcom/tencent/state/square/api/ISquarePttMessageService;->updateSpeakPhone()V

    .line 304
    .line 305
    .line 306
    invoke-interface {p1}, Lcom/tencent/state/square/api/ISquarePttMessageService;->getLoudSpeakerState()Z

    .line 307
    .line 308
    .line 309
    move-result p1

    .line 310
    invoke-direct {p0, p1}, Lcom/tencent/state/square/components/fragment/SquareFragComponent;->changeSpeakerMode(Z)V

    .line 311
    .line 312
    .line 313
    nop

    .line 314
    :cond_e
    :goto_4
    return-void
.end method

.method public onFragmentViewCreated(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "f"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "v"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p3}, Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;->bind(Landroid/view/View;)Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    const-string/jumbo p4, "it"

    .line 22
    .line 23
    .line 24
    if-eqz p3, :cond_0

    .line 25
    .line 26
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, p1, p3}, Lcom/tencent/state/square/components/fragment/SquareFragComponent;->initTitleBar(Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;Landroid/app/Activity;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object p3, p1, Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;->location:Lcom/tencent/state/view/SquareImageView;

    .line 33
    .line 34
    invoke-virtual {p3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    .line 36
    .line 37
    iget-object p3, p1, Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;->speaker:Landroid/widget/RelativeLayout;

    .line 38
    .line 39
    invoke-virtual {p3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    .line 41
    .line 42
    iget-object p3, p1, Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;->taskButton:Lcom/tencent/state/view/SquareImageView;

    .line 43
    .line 44
    invoke-virtual {p3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 45
    .line 46
    .line 47
    iget-object p3, p1, Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;->requestErrorBackground:Lcom/tencent/state/square/databinding/VasSquareErrorViewBinding;

    .line 48
    .line 49
    const-string/jumbo v0, "it.requestErrorBackground"

    .line 50
    .line 51
    .line 52
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p3}, Lcom/tencent/state/square/databinding/VasSquareErrorViewBinding;->getRoot()Landroid/widget/RelativeLayout;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    invoke-virtual {p3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, p1}, Lcom/tencent/state/square/components/fragment/SquareFragComponent;->initReport(Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    if-eqz p2, :cond_1

    .line 73
    .line 74
    const-string/jumbo p3, "context"

    .line 75
    .line 76
    .line 77
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {p0, p2}, Lcom/tencent/state/square/components/fragment/SquareFragComponent;->showServiceEndNotice(Landroid/content/Context;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 84
    .line 85
    iput-object p1, p0, Lcom/tencent/state/square/components/fragment/SquareFragComponent;->binding:Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;

    .line 86
    .line 87
    return-void
.end method

.method public onFragmentVisibilityChanged(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Z)V
    .locals 0
    .param p1    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "f"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/state/square/components/fragment/SquareFragComponent;->binding:Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;->titleContainer:Landroid/widget/RelativeLayout;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    if-eqz p3, :cond_0

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/16 p2, 0x8

    .line 20
    .line 21
    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final setTaskRedDotVisible(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/components/fragment/SquareFragComponent;->binding:Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;->taskRedDot:Landroid/view/View;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {v0, p1}, Lcom/tencent/state/ViewExtensionsKt;->setVisibility(Landroid/view/View;Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/components/fragment/SquareFragComponent;->binding:Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareReporter()Lcom/tencent/state/square/IReporter;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;->taskButton:Lcom/tencent/state/view/SquareImageView;

    .line 21
    .line 22
    const-string/jumbo v2, "it.taskButton"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    new-array v2, v2, [Lkotlin/Pair;

    .line 30
    .line 31
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string/jumbo v3, "zplan_have_red"

    .line 36
    .line 37
    .line 38
    invoke-static {v3, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const/4 v3, 0x0

    .line 43
    aput-object p1, v2, v3

    .line 44
    .line 45
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string/jumbo v2, "imp"

    .line 50
    .line 51
    .line 52
    invoke-interface {v1, v2, v0, p1}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public final showSpeakerMode(Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/square/Square;->getApplication()Landroid/app/Application;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/state/square/components/fragment/SquareFragComponent;->binding:Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    const-string/jumbo v2, "binding.speakerPhoneText"

    .line 14
    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    sget-object p1, Lcom/tencent/state/utils/DrawableUtil;->INSTANCE:Lcom/tencent/state/utils/DrawableUtil;

    .line 19
    .line 20
    const v3, 0x7707004d

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v3}, Lcom/tencent/state/utils/DrawableUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object v3, v1, Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;->speakerPhoneImage:Lcom/tencent/state/view/SquareImageView;

    .line 28
    .line 29
    invoke-virtual {v3, p1}, Lcom/tencent/state/view/SquareImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, v1, Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;->speakerPhoneText:Landroid/widget/TextView;

    .line 33
    .line 34
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const v2, 0x770b0058

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    sget-object p1, Lcom/tencent/state/utils/DrawableUtil;->INSTANCE:Lcom/tencent/state/utils/DrawableUtil;

    .line 49
    .line 50
    const v3, 0x7707004c

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v3}, Lcom/tencent/state/utils/DrawableUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object v3, v1, Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;->speakerPhoneImage:Lcom/tencent/state/view/SquareImageView;

    .line 58
    .line 59
    invoke-virtual {v3, p1}, Lcom/tencent/state/view/SquareImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, v1, Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;->speakerPhoneText:Landroid/widget/TextView;

    .line 63
    .line 64
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const v2, 0x770b0057

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    iget-object p1, v1, Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;->speaker:Landroid/widget/RelativeLayout;

    .line 78
    .line 79
    const-string/jumbo v0, "binding.speaker"

    .line 80
    .line 81
    .line 82
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const/4 v0, 0x0

    .line 86
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    :cond_1
    return-void
.end method

.method public final updateDataList(Lcom/tencent/state/map/MapViewConfig;Ljava/util/List;Lcom/tencent/state/map/IMapViewListener;)V
    .locals 1
    .param p1    # Lcom/tencent/state/map/MapViewConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/state/map/IMapViewListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/map/MapViewConfig;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/state/map/MapItem;",
            ">;",
            "Lcom/tencent/state/map/IMapViewListener;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "config"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "dataList"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "mapViewListener"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/state/square/components/fragment/SquareFragComponent;->config:Lcom/tencent/state/map/MapViewConfig;

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-direct {p0, p2, p1, p3}, Lcom/tencent/state/square/components/fragment/SquareFragComponent;->initSquareView(Ljava/util/List;ZLcom/tencent/state/map/IMapViewListener;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p2}, Lcom/tencent/state/square/components/fragment/SquareFragComponent;->reportPageData(Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
