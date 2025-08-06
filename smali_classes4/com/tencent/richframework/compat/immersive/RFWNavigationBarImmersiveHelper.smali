.class public final Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$PaddingBottomRunnable;,
        Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$PaddingBothSidesRunnable;,
        Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$MarginRunnable;,
        Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$AdjustHeightRunnable;,
        Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$AdjustViewRunnable;,
        Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$NavigationBarHeightChangeCallback;,
        Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$NavigationBarImmersiveDelegate;,
        Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$ImmersiveType;,
        Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$InnerLifecycleObserver;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008e\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0016\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\tVWXYZ[\\]^B\t\u0008\u0002\u00a2\u0006\u0004\u0008T\u0010UJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J(\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u0008H\u0002J:\u0010\u0015\u001a\u00020\u00042\"\u0010\u0011\u001a\u001e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f0\rj\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f`\u00102\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0012H\u0002J\u0018\u0010\u0018\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0017H\u0002J\u0012\u0010\u001a\u001a\u0004\u0018\u00010\u00192\u0006\u0010\u0016\u001a\u00020\u0013H\u0002J\u0010\u0010\u001b\u001a\u00020\u00082\u0006\u0010\u0016\u001a\u00020\u0013H\u0002J\u0014\u0010\u001f\u001a\u0004\u0018\u00010\u001e2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001cH\u0002J\u0012\u0010!\u001a\u00020 2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001cH\u0002J\u0012\u0010#\u001a\u00020\u000e2\u0008\u0010\"\u001a\u0004\u0018\u00010\u0001H\u0002J<\u0010%\u001a\u00020\u00082\"\u0010\u0011\u001a\u001e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f0\rj\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f`\u00102\u0006\u0010\u0016\u001a\u00020\u00132\u0006\u0010$\u001a\u00020 H\u0002J<\u0010&\u001a\u00020\u00082\"\u0010\u0011\u001a\u001e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f0\rj\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f`\u00102\u0006\u0010\u0016\u001a\u00020\u00132\u0006\u0010$\u001a\u00020 H\u0002J<\u0010\'\u001a\u00020\u00082\"\u0010\u0011\u001a\u001e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f0\rj\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f`\u00102\u0006\u0010\u0016\u001a\u00020\u00132\u0006\u0010$\u001a\u00020 H\u0002J\u0012\u0010(\u001a\u00020 2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001cH\u0002J\u0012\u0010)\u001a\u0004\u0018\u00010\u00192\u0006\u0010\u0016\u001a\u00020\u0013H\u0002J\u0010\u0010*\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002J\u0010\u0010+\u001a\u00020 2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002J\u0010\u0010+\u001a\u00020 2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001cJ+\u0010/\u001a\u00020\u00042\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00132\u0012\u0010.\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020-0,\"\u00020-\u00a2\u0006\u0004\u0008/\u00100J\u001c\u00102\u001a\u00020\u00042\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00132\u0008\u0008\u0002\u00101\u001a\u00020\u0008H\u0007J\u001c\u00104\u001a\u00020\u00042\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00132\u0008\u0008\u0002\u00103\u001a\u00020\u0008H\u0007J&\u00107\u001a\u00020\u00042\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00132\u0008\u0008\u0002\u00105\u001a\u00020\u00082\u0008\u0008\u0002\u00106\u001a\u00020\u0008H\u0007J\u001c\u00109\u001a\u00020\u00042\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00132\u0008\u0008\u0002\u00108\u001a\u00020\u0008H\u0007J(\u0010>\u001a\u00020\u00042\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001c2\n\u0008\u0002\u0010;\u001a\u0004\u0018\u00010:2\n\u0008\u0002\u0010=\u001a\u0004\u0018\u00010<J\u0010\u0010?\u001a\u00020\u00082\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001cJ\u0010\u0010@\u001a\u00020\u00042\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0013J\u0010\u0010A\u001a\u0004\u0018\u00010\u001e2\u0006\u0010\u0016\u001a\u00020\u0013J\u001e\u0010F\u001a\u00020\u00042\u0008\u0010C\u001a\u0004\u0018\u00010B2\n\u0008\u0002\u0010E\u001a\u0004\u0018\u00010DH\u0007J\u0012\u0010G\u001a\u0004\u0018\u00010\u00192\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001cJ\u000e\u0010H\u001a\u00020\u00042\u0006\u0010=\u001a\u00020<J\u000e\u0010K\u001a\u00020\u00042\u0006\u0010J\u001a\u00020IR0\u0010L\u001a\u001e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u001e0\rj\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u001e`\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008L\u0010MR\u0018\u0010J\u001a\u0004\u0018\u00010I8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010NR\u0014\u0010O\u001a\u00020 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008O\u0010PR\u0014\u0010Q\u001a\u00020 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Q\u0010PR\u0014\u0010R\u001a\u00020 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008R\u0010PR\u0014\u0010S\u001a\u00020 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008S\u0010P\u00a8\u0006_"
    }
    d2 = {
        "Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;",
        "",
        "Landroid/view/Window;",
        "window",
        "",
        "useSystemMethodGetInsets",
        "useOldMethodGetInsets",
        "innerSetNavigationBarImmersive",
        "",
        "navigationBarHeight",
        "navigationBarLeft",
        "navigationBarRight",
        "onWindowInsetsChanged",
        "Ljava/util/HashMap;",
        "",
        "Lcom/tencent/richframework/compat/immersive/NavigationBarInfo;",
        "Lkotlin/collections/HashMap;",
        "map",
        "Landroidx/core/util/Consumer;",
        "Landroid/view/View;",
        "runnable",
        "run",
        "view",
        "Ljava/lang/Runnable;",
        "runAfterConfirmedTheWindow",
        "Landroid/app/Activity;",
        "getActivityForView",
        "getNavigationBarHeight",
        "Landroid/content/Context;",
        "context",
        "Lcom/tencent/richframework/compat/immersive/WindowNavigationBarInfo;",
        "getNavigationBarWindowInfo",
        "",
        "needAdJust",
        "any",
        "getKey",
        "forceUpdate",
        "getChangeNavigationBarHeight",
        "getChangeNavigationBarLeft",
        "getChangeNavigationBarRight",
        "isOpenNavigationBarImmersive",
        "getActivityContext",
        "setNavigationBarImmersive",
        "hadSetNavigationBarImmersive",
        "",
        "Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$ImmersiveType;",
        "type",
        "adjustView",
        "(Landroid/view/View;[Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$ImmersiveType;)V",
        "heightWithoutNavigationBarHeight",
        "adjustViewHeight",
        "paddingBottomWithoutNavigationBarHeight",
        "adjustViewPaddingBottom",
        "paddingLeftWithoutNavigationBarHeight",
        "paddingRightWithoutNavigationBarHeight",
        "adjustViewBothSidesPadding",
        "marginBottomWithoutNavigationBarHeight",
        "adjustViewMarginBottom",
        "Landroidx/lifecycle/LifecycleOwner;",
        "lifecycle",
        "Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$NavigationBarHeightChangeCallback;",
        "callback",
        "registerNavigationBarCallBack",
        "getCurrentNavigationBarHeight",
        "tryRequestFitSystemWindows",
        "getWindowInfo",
        "Landroid/view/ViewGroup;",
        "parentView",
        "Landroid/graphics/drawable/Drawable;",
        "drawable",
        "fillNavigationBarBackgroundView",
        "getRealContext",
        "unregisterNavigationBarHeightCallBack",
        "Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$NavigationBarImmersiveDelegate;",
        "delegate",
        "setNaviBarImmersiveDelegate",
        "windowHashMap",
        "Ljava/util/HashMap;",
        "Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$NavigationBarImmersiveDelegate;",
        "isOpen",
        "Z",
        "openBothSides",
        "useSystemMethod",
        "useThemeWrapper",
        "<init>",
        "()V",
        "AdjustHeightRunnable",
        "AdjustViewRunnable",
        "ImmersiveType",
        "InnerLifecycleObserver",
        "MarginRunnable",
        "NavigationBarHeightChangeCallback",
        "NavigationBarImmersiveDelegate",
        "PaddingBothSidesRunnable",
        "PaddingBottomRunnable",
        "compat-auto-immersive_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static delegate:Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$NavigationBarImmersiveDelegate;

.field private static final isOpen:Z

.field private static final openBothSides:Z

.field private static final useSystemMethod:Z

.field private static final useThemeWrapper:Z

.field private static final windowHashMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/richframework/compat/immersive/WindowNavigationBarInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;->INSTANCE:Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;->windowHashMap:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/richframework/compat/immersive/AutoImmersiveConfig;->isOpenNavigationBarImmersive()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    sput-boolean v0, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;->isOpen:Z

    .line 20
    .line 21
    const-string/jumbo v0, "navigation_bar_immersive_both_open"

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-static {v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWConfig;->getConfigValue(Ljava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    sput-boolean v0, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;->openBothSides:Z

    .line 30
    .line 31
    const-string/jumbo v0, "navigation_bar_immersive_user_system_method"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWConfig;->getConfigValue(Ljava/lang/String;Z)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    sput-boolean v0, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;->useSystemMethod:Z

    .line 39
    .line 40
    const-string/jumbo v0, "navigation_bar_user_theme_wrapper"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWConfig;->getConfigValue(Ljava/lang/String;Z)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    sput-boolean v0, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;->useThemeWrapper:Z

    .line 48
    .line 49
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getChangeNavigationBarHeight(Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;Ljava/util/HashMap;Landroid/view/View;Z)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;->getChangeNavigationBarHeight(Ljava/util/HashMap;Landroid/view/View;Z)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$getChangeNavigationBarLeft(Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;Ljava/util/HashMap;Landroid/view/View;Z)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;->getChangeNavigationBarLeft(Ljava/util/HashMap;Landroid/view/View;Z)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$getChangeNavigationBarRight(Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;Ljava/util/HashMap;Landroid/view/View;Z)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;->getChangeNavigationBarRight(Ljava/util/HashMap;Landroid/view/View;Z)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$getKey(Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;->getKey(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getNavigationBarWindowInfo(Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;Landroid/content/Context;)Lcom/tencent/richframework/compat/immersive/WindowNavigationBarInfo;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;->getNavigationBarWindowInfo(Landroid/content/Context;)Lcom/tencent/richframework/compat/immersive/WindowNavigationBarInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getOpenBothSides$p(Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;)Z
    .locals 0

    .line 1
    sget-boolean p0, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;->openBothSides:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getWindowHashMap$p(Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;)Ljava/util/HashMap;
    .locals 0

    .line 1
    sget-object p0, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;->windowHashMap:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$onWindowInsetsChanged(Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;Landroid/view/Window;III)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;->onWindowInsetsChanged(Landroid/view/Window;III)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic adjustViewBothSidesPadding$default(Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;Landroid/view/View;IIILjava/lang/Object;)V
    .locals 1

    .line 1
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    const/high16 v0, -0x80000000

    .line 4
    .line 5
    if-eqz p5, :cond_0

    .line 6
    .line 7
    move p2, v0

    .line 8
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 9
    .line 10
    if-eqz p4, :cond_1

    .line 11
    .line 12
    move p3, v0

    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;->adjustViewBothSidesPadding(Landroid/view/View;II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic adjustViewHeight$default(Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;Landroid/view/View;IILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/high16 p2, -0x80000000

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;->adjustViewHeight(Landroid/view/View;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic adjustViewMarginBottom$default(Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;Landroid/view/View;IILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/high16 p2, -0x80000000

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;->adjustViewMarginBottom(Landroid/view/View;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic adjustViewPaddingBottom$default(Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;Landroid/view/View;IILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/high16 p2, -0x80000000

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;->adjustViewPaddingBottom(Landroid/view/View;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final getActivityContext(Landroid/view/View;)Landroid/app/Activity;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "com.android.internal.policy.DecorView"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    move-object v0, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v0, p1

    .line 26
    :goto_0
    check-cast v0, Landroid/view/ViewGroup;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :goto_1
    instance-of p1, v0, Landroid/app/Activity;

    .line 54
    .line 55
    if-nez p1, :cond_3

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    move-object v1, v0

    .line 59
    :goto_2
    check-cast v1, Landroid/app/Activity;

    .line 60
    .line 61
    return-object v1
.end method

.method private final getActivityForView(Landroid/view/View;)Landroid/app/Activity;
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;->getRealContext(Landroid/content/Context;)Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string/jumbo v0, "view.rootView"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1}, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;->getActivityContext(Landroid/view/View;)Landroid/app/Activity;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    return-object v0
.end method

.method private final getChangeNavigationBarHeight(Ljava/util/HashMap;Landroid/view/View;Z)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/richframework/compat/immersive/NavigationBarInfo;",
            ">;",
            "Landroid/view/View;",
            "Z)I"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;->getKey(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/richframework/compat/immersive/NavigationBarInfo;

    .line 10
    .line 11
    invoke-direct {p0, p2}, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;->getNavigationBarHeight(Landroid/view/View;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-direct {p0, p2}, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;->getKey(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lcom/tencent/richframework/compat/immersive/NavigationBarInfo;

    .line 20
    .line 21
    new-instance v4, Ljava/lang/ref/WeakReference;

    .line 22
    .line 23
    invoke-direct {v4, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {v3, v4, v1}, Lcom/tencent/richframework/compat/immersive/NavigationBarInfo;-><init>(Ljava/lang/ref/WeakReference;I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    if-nez p3, :cond_0

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/richframework/compat/immersive/NavigationBarInfo;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    sub-int/2addr v1, p1

    .line 41
    :cond_0
    return v1
.end method

.method private final getChangeNavigationBarLeft(Ljava/util/HashMap;Landroid/view/View;Z)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/richframework/compat/immersive/NavigationBarInfo;",
            ">;",
            "Landroid/view/View;",
            "Z)I"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;->getKey(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/richframework/compat/immersive/NavigationBarInfo;

    .line 10
    .line 11
    invoke-virtual {p0, p2}, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;->getWindowInfo(Landroid/view/View;)Lcom/tencent/richframework/compat/immersive/WindowNavigationBarInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/richframework/compat/immersive/WindowNavigationBarInfo;->getNaviBarLeft()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    :goto_0
    invoke-direct {p0, p2}, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;->getKey(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    new-instance v3, Lcom/tencent/richframework/compat/immersive/NavigationBarInfo;

    .line 28
    .line 29
    new-instance v4, Ljava/lang/ref/WeakReference;

    .line 30
    .line 31
    invoke-direct {v4, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {v3, v4, v1}, Lcom/tencent/richframework/compat/immersive/NavigationBarInfo;-><init>(Ljava/lang/ref/WeakReference;I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    if-nez p3, :cond_1

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/richframework/compat/immersive/NavigationBarInfo;->getHeight()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    sub-int/2addr v1, p1

    .line 49
    :cond_1
    return v1
.end method

.method private final getChangeNavigationBarRight(Ljava/util/HashMap;Landroid/view/View;Z)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/richframework/compat/immersive/NavigationBarInfo;",
            ">;",
            "Landroid/view/View;",
            "Z)I"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;->getKey(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/richframework/compat/immersive/NavigationBarInfo;

    .line 10
    .line 11
    invoke-virtual {p0, p2}, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;->getWindowInfo(Landroid/view/View;)Lcom/tencent/richframework/compat/immersive/WindowNavigationBarInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/richframework/compat/immersive/WindowNavigationBarInfo;->getNaviBarRight()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    :goto_0
    invoke-direct {p0, p2}, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;->getKey(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    new-instance v3, Lcom/tencent/richframework/compat/immersive/NavigationBarInfo;

    .line 28
    .line 29
    new-instance v4, Ljava/lang/ref/WeakReference;

    .line 30
    .line 31
    invoke-direct {v4, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {v3, v4, v1}, Lcom/tencent/richframework/compat/immersive/NavigationBarInfo;-><init>(Ljava/lang/ref/WeakReference;I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    if-nez p3, :cond_1

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/richframework/compat/immersive/NavigationBarInfo;->getHeight()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    sub-int/2addr v1, p1

    .line 49
    :cond_1
    return v1
.end method

.method private final getKey(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method private final getNavigationBarHeight(Landroid/view/View;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;->getActivityForView(Landroid/view/View;)Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;->getNavigationBarWindowInfo(Landroid/content/Context;)Lcom/tencent/richframework/compat/immersive/WindowNavigationBarInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/richframework/compat/immersive/WindowNavigationBarInfo;->getNaviBarHeight()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    return p1
.end method

.method private final getNavigationBarWindowInfo(Landroid/content/Context;)Lcom/tencent/richframework/compat/immersive/WindowNavigationBarInfo;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;->getRealContext(Landroid/content/Context;)Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;->windowHashMap:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;->getKey(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/tencent/richframework/compat/immersive/WindowNavigationBarInfo;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    return-object p1
.end method

.method private final innerSetNavigationBarImmersive(Landroid/view/Window;)V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/ak;->a(Landroid/view/Window;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-static {p1, v2}, Lcom/gyf/immersionbar/i;->a(Landroid/view/Window;Z)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/high16 v0, 0x8000000

    .line 19
    .line 20
    invoke-static {p1, v0}, Lcom/tencent/biz/richframework/compat/RFWImmersiveUtils;->clearFlags(Landroid/view/Window;I)V

    .line 21
    .line 22
    .line 23
    const/high16 v0, -0x80000000

    .line 24
    .line 25
    invoke-static {p1, v0}, Lcom/tencent/biz/richframework/compat/RFWImmersiveUtils;->addFlags(Landroid/view/Window;I)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    const/16 v0, 0x200

    .line 29
    .line 30
    invoke-static {p1, v0}, Lcom/tencent/biz/richframework/compat/ImmersiveUtils;->setSystemUiVisibilityUsedOr(Landroid/view/Window;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/Window;->getNavigationBarColor()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {p1, v2}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 40
    .line 41
    .line 42
    :cond_2
    return-void
.end method

.method private final isOpenNavigationBarImmersive(Landroid/content/Context;)Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;->delegate:Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$NavigationBarImmersiveDelegate;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$NavigationBarImmersiveDelegate;->isOpen(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-ne p1, v1, :cond_1

    .line 13
    .line 14
    :cond_0
    sget-boolean p1, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;->isOpen:Z

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v1, 0x0

    .line 20
    :goto_0
    return v1
.end method

.method private final needAdJust(Landroid/content/Context;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;->windowHashMap:Ljava/util/HashMap;

    .line 6
    .line 7
    check-cast p1, Landroid/app/Activity;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;->getKey(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return p1
.end method

.method private final onWindowInsetsChanged(Landroid/view/Window;III)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;->hadSetNavigationBarImmersive(Landroid/view/Window;)Z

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
    invoke-direct {p0, p1}, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;->innerSetNavigationBarImmersive(Landroid/view/Window;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;->windowHashMap:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;->getKey(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/tencent/richframework/compat/immersive/WindowNavigationBarInfo;

    .line 22
    .line 23
    if-eqz p1, :cond_7

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/richframework/compat/immersive/WindowNavigationBarInfo;->getNaviBarHeight()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-ne p2, v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/richframework/compat/immersive/WindowNavigationBarInfo;->getNaviBarRight()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-ne p4, v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/richframework/compat/immersive/WindowNavigationBarInfo;->getNaviBarLeft()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-ne p3, v0, :cond_1

    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 45
    .line 46
    const/4 v1, 0x6

    .line 47
    new-array v1, v1, [Ljava/lang/Object;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    const-string/jumbo v3, "onWindowInsetsChanged,current naviHeight:"

    .line 51
    .line 52
    .line 53
    aput-object v3, v1, v2

    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    aput-object v3, v1, v2

    .line 61
    .line 62
    const/4 v2, 0x2

    .line 63
    const-string/jumbo v3, ",navigationBarRight:"

    .line 64
    .line 65
    .line 66
    aput-object v3, v1, v2

    .line 67
    .line 68
    const/4 v2, 0x3

    .line 69
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    aput-object v3, v1, v2

    .line 74
    .line 75
    const/4 v2, 0x4

    .line 76
    const-string/jumbo v3, ",navigationBarLeft:"

    .line 77
    .line 78
    .line 79
    aput-object v3, v1, v2

    .line 80
    .line 81
    const/4 v2, 0x5

    .line 82
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    aput-object v3, v1, v2

    .line 87
    .line 88
    const-string/jumbo v2, "RFWNavigationImmersiveHelper"

    .line 89
    .line 90
    .line 91
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/tencent/richframework/compat/immersive/WindowNavigationBarInfo;->getNaviBarHeight()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eq p2, v0, :cond_2

    .line 99
    .line 100
    invoke-virtual {p1, p2}, Lcom/tencent/richframework/compat/immersive/WindowNavigationBarInfo;->setNaviBarHeight(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/tencent/richframework/compat/immersive/WindowNavigationBarInfo;->getHeightHashMap()Ljava/util/HashMap;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    sget-object v1, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$onWindowInsetsChanged$1;->INSTANCE:Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$onWindowInsetsChanged$1;

    .line 108
    .line 109
    invoke-direct {p0, v0, v1}, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;->run(Ljava/util/HashMap;Landroidx/core/util/Consumer;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/tencent/richframework/compat/immersive/WindowNavigationBarInfo;->getPaddingBottomHashMap()Ljava/util/HashMap;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    sget-object v1, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$onWindowInsetsChanged$2;->INSTANCE:Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$onWindowInsetsChanged$2;

    .line 117
    .line 118
    invoke-direct {p0, v0, v1}, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;->run(Ljava/util/HashMap;Landroidx/core/util/Consumer;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/tencent/richframework/compat/immersive/WindowNavigationBarInfo;->getMarginHashMap()Ljava/util/HashMap;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    sget-object v1, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$onWindowInsetsChanged$3;->INSTANCE:Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$onWindowInsetsChanged$3;

    .line 126
    .line 127
    invoke-direct {p0, v0, v1}, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;->run(Ljava/util/HashMap;Landroidx/core/util/Consumer;)V

    .line 128
    .line 129
    .line 130
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/richframework/compat/immersive/WindowNavigationBarInfo;->getNaviBarRight()I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-ne p4, v0, :cond_3

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/tencent/richframework/compat/immersive/WindowNavigationBarInfo;->getNaviBarLeft()I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eq p3, v0, :cond_4

    .line 141
    .line 142
    :cond_3
    invoke-virtual {p1, p4}, Lcom/tencent/richframework/compat/immersive/WindowNavigationBarInfo;->setNaviBarRight(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, p3}, Lcom/tencent/richframework/compat/immersive/WindowNavigationBarInfo;->setNaviBarLeft(I)V

    .line 146
    .line 147
    .line 148
    new-instance v0, Ljava/util/HashMap;

    .line 149
    .line 150
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, Lcom/tencent/richframework/compat/immersive/WindowNavigationBarInfo;->getLeftSidePaddingHashMap()Ljava/util/HashMap;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1}, Lcom/tencent/richframework/compat/immersive/WindowNavigationBarInfo;->getRightSidePaddingHashMap()Ljava/util/HashMap;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 165
    .line 166
    .line 167
    sget-object v1, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$onWindowInsetsChanged$4;->INSTANCE:Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$onWindowInsetsChanged$4;

    .line 168
    .line 169
    invoke-direct {p0, v0, v1}, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;->run(Ljava/util/HashMap;Landroidx/core/util/Consumer;)V

    .line 170
    .line 171
    .line 172
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/richframework/compat/immersive/WindowNavigationBarInfo;->getNavigationBarHeightCallback()Ljava/util/HashSet;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-eqz v1, :cond_5

    .line 185
    .line 186
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    check-cast v1, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$NavigationBarHeightChangeCallback;

    .line 191
    .line 192
    invoke-interface {v1, p2, p3, p4}, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$NavigationBarHeightChangeCallback;->onChange(III)V

    .line 193
    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/richframework/compat/immersive/WindowNavigationBarInfo;->getRunnable()Ljava/util/HashSet;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result p3

    .line 208
    if-eqz p3, :cond_6

    .line 209
    .line 210
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p3

    .line 214
    check-cast p3, Ljava/lang/Runnable;

    .line 215
    .line 216
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    .line 217
    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_6
    invoke-virtual {p1}, Lcom/tencent/richframework/compat/immersive/WindowNavigationBarInfo;->getRunnable()Ljava/util/HashSet;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    .line 225
    .line 226
    .line 227
    :cond_7
    return-void
.end method

.method private final run(Ljava/util/HashMap;Landroidx/core/util/Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/richframework/compat/immersive/NavigationBarInfo;",
            ">;",
            "Landroidx/core/util/Consumer<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/Map$Entry;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/richframework/compat/immersive/NavigationBarInfo;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/richframework/compat/immersive/NavigationBarInfo;->getViewWeakReference()Ljava/lang/ref/WeakReference;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/view/View;

    .line 36
    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-interface {p2, v0}, Landroidx/core/util/Consumer;->accept(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    return-void
.end method

.method private final runAfterConfirmedTheWindow(Landroid/view/View;Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;->isOpenNavigationBarImmersive(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;->getActivityForView(Landroid/view/View;)Landroid/app/Activity;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_3

    .line 23
    .line 24
    sget-object v1, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;->windowHashMap:Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-direct {p0, v0}, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;->getKey(Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/richframework/compat/immersive/WindowNavigationBarInfo;

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/richframework/compat/immersive/WindowNavigationBarInfo;->getNaviBarHeight()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    const/4 v1, -0x1

    .line 51
    if-ne p1, v1, :cond_2

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/richframework/compat/immersive/WindowNavigationBarInfo;->getRunnable()Ljava/util/HashSet;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 66
    .line 67
    .line 68
    :goto_0
    return-void
.end method

.method private final useOldMethodGetInsets(Landroid/view/Window;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$useOldMethodGetInsets$1;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$useOldMethodGetInsets$1;-><init>(Landroid/view/Window;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final useSystemMethodGetInsets(Landroid/view/Window;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$useSystemMethodGetInsets$1;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$useSystemMethodGetInsets$1;-><init>(Landroid/view/Window;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final varargs adjustView(Landroid/view/View;[Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$ImmersiveType;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$ImmersiveType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "type"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;->INSTANCE:Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$AdjustViewRunnable;

    .line 12
    .line 13
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    array-length v3, p2

    .line 19
    invoke-static {p2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, [Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$ImmersiveType;

    .line 24
    .line 25
    invoke-direct {v1, v2, p2}, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$AdjustViewRunnable;-><init>(Ljava/lang/ref/WeakReference;[Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$ImmersiveType;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, p1, v1}, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;->runAfterConfirmedTheWindow(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final adjustViewBothSidesPadding(Landroid/view/View;II)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$PaddingBothSidesRunnable;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, p2, p3}, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$PaddingBothSidesRunnable;-><init>(Ljava/lang/ref/WeakReference;II)V

    .line 11
    .line 12
    .line 13
    sget-object p2, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;->INSTANCE:Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;

    .line 14
    .line 15
    invoke-direct {p2, p1, v0}, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;->runAfterConfirmedTheWindow(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final adjustViewHeight(Landroid/view/View;I)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    new-array p2, p2, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const-string/jumbo v1, "adjustViewHeight, view is null"

    .line 10
    .line 11
    .line 12
    aput-object v1, p2, v0

    .line 13
    .line 14
    const-string/jumbo v0, "RFWNavigationImmersiveHelper"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, p1, p2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance v0, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$AdjustHeightRunnable;

    .line 22
    .line 23
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1, p2}, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$AdjustHeightRunnable;-><init>(Ljava/lang/ref/WeakReference;I)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p1, v0}, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;->runAfterConfirmedTheWindow(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final adjustViewMarginBottom(Landroid/view/View;I)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    new-array p2, p2, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const-string/jumbo v1, "adjustViewMargin, view is null"

    .line 10
    .line 11
    .line 12
    aput-object v1, p2, v0

    .line 13
    .line 14
    const-string/jumbo v0, "RFWNavigationImmersiveHelper"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, p1, p2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance v0, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$MarginRunnable;

    .line 22
    .line 23
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1, p2}, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$MarginRunnable;-><init>(Ljava/lang/ref/WeakReference;I)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p1, v0}, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;->runAfterConfirmedTheWindow(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final adjustViewPaddingBottom(Landroid/view/View;I)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$PaddingBottomRunnable;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, p2}, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$PaddingBottomRunnable;-><init>(Ljava/lang/ref/WeakReference;I)V

    .line 11
    .line 12
    .line 13
    sget-object p2, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;->INSTANCE:Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;

    .line 14
    .line 15
    invoke-direct {p2, p1, v0}, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;->runAfterConfirmedTheWindow(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final fillNavigationBarBackgroundView(Landroid/view/ViewGroup;Landroid/graphics/drawable/Drawable;)V
    .locals 5
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    if-eqz p1, :cond_8

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;->isOpenNavigationBarImmersive(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_2

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    sub-int/2addr v0, v1

    .line 21
    :goto_0
    if-ltz v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    instance-of v3, v2, Lcom/tencent/richframework/compat/immersive/view/RFWNavigationBarBackgroundView;

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    check-cast v2, Lcom/tencent/richframework/compat/immersive/view/RFWNavigationBarBackgroundView;

    .line 32
    .line 33
    invoke-virtual {v2, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    new-instance v0, Lcom/tencent/richframework/compat/immersive/view/RFWNavigationBarBackgroundView;

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-string/jumbo v3, "parentView.context"

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {v0, v2}, Lcom/tencent/richframework/compat/immersive/view/RFWNavigationBarBackgroundView;-><init>(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    if-eqz p2, :cond_3

    .line 56
    .line 57
    invoke-virtual {v0, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/compat/immersive/view/RFWNavigationBarBackgroundView;->setHasFixedDrawable(Z)V

    .line 61
    .line 62
    .line 63
    :cond_3
    instance-of p2, p1, Landroid/widget/FrameLayout;

    .line 64
    .line 65
    const/16 v2, 0x50

    .line 66
    .line 67
    const/4 v3, -0x1

    .line 68
    const/4 v4, 0x0

    .line 69
    if-eqz p2, :cond_4

    .line 70
    .line 71
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 72
    .line 73
    invoke-direct {p2, v3, v4, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    instance-of p2, p1, Landroid/widget/RelativeLayout;

    .line 81
    .line 82
    if-eqz p2, :cond_5

    .line 83
    .line 84
    new-instance p2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 85
    .line 86
    invoke-direct {p2, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 87
    .line 88
    .line 89
    const/16 v1, 0xc

    .line 90
    .line 91
    invoke-virtual {p2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_5
    instance-of p2, p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 102
    .line 103
    if-eqz p2, :cond_6

    .line 104
    .line 105
    new-instance p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 106
    .line 107
    invoke-direct {p2, v3, v4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 108
    .line 109
    .line 110
    iput v4, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 111
    .line 112
    invoke-virtual {p1, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_6
    instance-of p2, p1, Landroid/widget/LinearLayout;

    .line 117
    .line 118
    if-eqz p2, :cond_7

    .line 119
    .line 120
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 121
    .line 122
    invoke-direct {p2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 123
    .line 124
    .line 125
    iput v2, p2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 126
    .line 127
    invoke-virtual {v0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_7
    sget p2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 135
    .line 136
    new-array v1, v1, [Ljava/lang/Object;

    .line 137
    .line 138
    new-instance v2, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string/jumbo v3, "fillNavigationBarBackgroundView fail, parentView:"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    aput-object p1, v1, v4

    .line 157
    .line 158
    const-string/jumbo p1, "RFWNavigationImmersiveHelper"

    .line 159
    .line 160
    .line 161
    invoke-static {p1, p2, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :goto_1
    const/4 p1, 0x2

    .line 165
    const/4 p2, 0x0

    .line 166
    invoke-static {p0, v0, v4, p1, p2}, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;->adjustViewHeight$default(Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;Landroid/view/View;IILjava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_8
    :goto_2
    return-void
.end method

.method public final getCurrentNavigationBarHeight(Landroid/content/Context;)I
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;->getRealContext(Landroid/content/Context;)Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    sget-object v1, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;->windowHashMap:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-direct {p0, p1}, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;->getKey(Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/tencent/richframework/compat/immersive/WindowNavigationBarInfo;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/richframework/compat/immersive/WindowNavigationBarInfo;->getNaviBarHeight()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    :cond_0
    return v0
.end method

.method public final getRealContext(Landroid/content/Context;)Landroid/app/Activity;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    :cond_0
    :goto_0
    instance-of v0, p1, Landroid/app/Activity;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    instance-of v1, p1, Landroid/view/ContextThemeWrapper;

    .line 6
    .line 7
    if-eqz v1, :cond_5

    .line 8
    .line 9
    sget-boolean v1, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;->useThemeWrapper:Z

    .line 10
    .line 11
    if-eqz v1, :cond_5

    .line 12
    .line 13
    :cond_1
    if-eqz v0, :cond_3

    .line 14
    .line 15
    check-cast p1, Landroid/app/Activity;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/app/Activity;->getParent()Landroid/app/Activity;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    instance-of v0, v0, Landroid/app/Activity;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/app/Activity;->getParent()Landroid/app/Activity;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    return-object p1

    .line 31
    :cond_3
    instance-of v0, p1, Landroid/view/ContextThemeWrapper;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    check-cast p1, Landroid/view/ContextThemeWrapper;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    instance-of v0, v0, Landroid/app/Activity;

    .line 42
    .line 43
    if-eqz v0, :cond_5

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_4

    .line 50
    .line 51
    check-cast p1, Landroid/app/Activity;

    .line 52
    .line 53
    return-object p1

    .line 54
    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    .line 55
    .line 56
    const-string/jumbo v0, "null cannot be cast to non-null type android.app.Activity"

    .line 57
    .line 58
    .line 59
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p1

    .line 63
    :cond_5
    const/4 p1, 0x0

    .line 64
    return-object p1
.end method

.method public final getWindowInfo(Landroid/view/View;)Lcom/tencent/richframework/compat/immersive/WindowNavigationBarInfo;
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;->getActivityForView(Landroid/view/View;)Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    sget-object v0, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;->windowHashMap:Ljava/util/HashMap;

    .line 20
    .line 21
    sget-object v1, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;->INSTANCE:Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;

    .line 22
    .line 23
    invoke-direct {v1, p1}, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;->getKey(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/tencent/richframework/compat/immersive/WindowNavigationBarInfo;

    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_0
    const/4 p1, 0x0

    .line 35
    return-object p1
.end method

.method public final hadSetNavigationBarImmersive(Landroid/content/Context;)Z
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;->getRealContext(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;->hadSetNavigationBarImmersive(Landroid/view/Window;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final hadSetNavigationBarImmersive(Landroid/view/Window;)Z
    .locals 1
    .param p1    # Landroid/view/Window;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    .line 1
    sget-object v0, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;->windowHashMap:Ljava/util/HashMap;

    invoke-direct {p0, p1}, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;->getKey(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final registerNavigationBarCallBack(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$NavigationBarHeightChangeCallback;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$NavigationBarHeightChangeCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;->getRealContext(Landroid/content/Context;)Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;->needAdJust(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-interface {p3, p1, p1, p1}, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$NavigationBarHeightChangeCallback;->onChange(III)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void

    .line 18
    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, "realContext!!.window"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string/jumbo v2, "realContext!!.window.decorView"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v2, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$registerNavigationBarCallBack$1;

    .line 42
    .line 43
    invoke-direct {v2, p2, p3, v0, p1}, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$registerNavigationBarCallBack$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$NavigationBarHeightChangeCallback;Landroid/app/Activity;Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, v1, v2}, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;->runAfterConfirmedTheWindow(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final setNaviBarImmersiveDelegate(Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$NavigationBarImmersiveDelegate;)V
    .locals 1
    .param p1    # Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$NavigationBarImmersiveDelegate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "delegate"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sput-object p1, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;->delegate:Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$NavigationBarImmersiveDelegate;

    .line 8
    .line 9
    return-void
.end method

.method public final setNavigationBarImmersive(Landroid/view/Window;)V
    .locals 5
    .param p1    # Landroid/view/Window;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/Window;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;->isOpenNavigationBarImmersive(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;->windowHashMap:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;->getKey(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    new-array v2, v2, [Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const-string/jumbo v4, "setNavigationBarImmersive, window:"

    .line 33
    .line 34
    .line 35
    aput-object v4, v2, v3

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    aput-object p1, v2, v3

    .line 39
    .line 40
    const-string/jumbo v3, "RFWNavigationImmersiveHelper"

    .line 41
    .line 42
    .line 43
    invoke-static {v3, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, p1}, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;->getKey(Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    new-instance v2, Lcom/tencent/richframework/compat/immersive/WindowNavigationBarInfo;

    .line 51
    .line 52
    invoke-direct {v2}, Lcom/tencent/richframework/compat/immersive/WindowNavigationBarInfo;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    sget-boolean v0, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;->useSystemMethod:Z

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    invoke-direct {p0, p1}, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;->useSystemMethodGetInsets(Landroid/view/Window;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;->useOldMethodGetInsets(Landroid/view/Window;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;->innerSetNavigationBarImmersive(Landroid/view/Window;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    :goto_1
    return-void
.end method

.method public final tryRequestFitSystemWindows(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;->getActivityForView(Landroid/view/View;)Landroid/app/Activity;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;->hadSetNavigationBarImmersive(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->requestFitSystemWindows()V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public final unregisterNavigationBarHeightCallBack(Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$NavigationBarHeightChangeCallback;)V
    .locals 4
    .param p1    # Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$NavigationBarHeightChangeCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->CLR:I

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    new-array v1, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const-string/jumbo v3, "unregisterNavigationBarHeightCallBack: "

    .line 14
    .line 15
    .line 16
    aput-object v3, v1, v2

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/4 v3, 0x1

    .line 27
    aput-object v2, v1, v3

    .line 28
    .line 29
    const-string/jumbo v2, "RFWNavigationImmersiveHelper"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;->windowHashMap:Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "windowHashMap.values"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    check-cast v0, Ljava/lang/Iterable;

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lcom/tencent/richframework/compat/immersive/WindowNavigationBarInfo;

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/tencent/richframework/compat/immersive/WindowNavigationBarInfo;->getNavigationBarHeightCallback()Ljava/util/HashSet;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    return-void
.end method
