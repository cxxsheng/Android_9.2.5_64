.class public final Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity;
.super Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c8\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0018\u0000 y2\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00030\u0002:\u0001zB\u0007\u00a2\u0006\u0004\u0008w\u0010xJ\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u0006\u001a\u00020\u0004H\u0002J\u0008\u0010\u0007\u001a\u00020\u0004H\u0002J\u0012\u0010\n\u001a\u00020\u00042\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0002J4\u0010\u0014\u001a\u0004\u0018\u00010\u0013\"\u000c\u0008\u0000\u0010\r*\u00020\u000b*\u00020\u000c2\u0012\u0010\u0010\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u000f0\u000e2\u0006\u0010\u0012\u001a\u00020\u0011H\u0002J&\u0010\u0019\u001a\u00020\u00042\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00152\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0015H\u0002J\u0008\u0010\u001b\u001a\u00020\u001aH\u0002J\u001d\u0010\u001c\u001a\u00028\u0000\"\u000c\u0008\u0000\u0010\r*\u00020\u000b*\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0012\u0010 \u001a\u00020\u00042\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001eH\u0002J*\u0010\"\u001a\u00020\u0004\"\u000c\u0008\u0000\u0010\r*\u00020\u000b*\u00020\u000c2\u0012\u0010\u0010\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u000f0!H\u0002J\u0008\u0010$\u001a\u00020#H\u0002J\u0010\u0010&\u001a\u00020#2\u0006\u0010%\u001a\u00020\u0015H\u0002J4\u0010\'\u001a\u00020\u0011\"\u000c\u0008\u0000\u0010\r*\u00020\u000b*\u00020\u000c2\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0012\u0010\u0010\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u000f0\u000eH\u0002J\u0012\u0010)\u001a\u00020\u00152\u0008\u0010(\u001a\u0004\u0018\u00010\u0015H\u0002J\u0010\u0010*\u001a\u00020\u00042\u0006\u0010%\u001a\u00020\u0015H\u0002J\u0010\u0010-\u001a\u00020\u00042\u0006\u0010,\u001a\u00020+H\u0002J\u0010\u0010/\u001a\u00020\u00042\u0006\u0010.\u001a\u00020#H\u0002J\u0008\u00100\u001a\u00020\u0004H\u0002J\u0010\u00102\u001a\u00020\u00042\u0006\u00101\u001a\u00020\u0011H\u0002J\u0012\u00104\u001a\u00020\u00152\u0008\u0008\u0001\u00103\u001a\u00020\u0011H\u0002J\u0008\u00105\u001a\u00020\u0004H\u0002J\u0008\u00106\u001a\u00020\u0004H\u0014J\u0018\u0010:\u001a\u00020\u00042\u0006\u00107\u001a\u00020\u00082\u0006\u00109\u001a\u000208H\u0016J\u0012\u0010;\u001a\u00020\u00042\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0014J\u0008\u0010=\u001a\u00020<H\u0016J\u0012\u0010>\u001a\u00020#2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0014J\u0012\u0010A\u001a\u00020\u00042\u0008\u0010@\u001a\u0004\u0018\u00010?H\u0016J\u0012\u0010C\u001a\u00020\u00042\u0008\u0010B\u001a\u0004\u0018\u00010+H\u0014J\u0008\u0010D\u001a\u00020\u0004H\u0014J\u0008\u0010E\u001a\u00020\u0004H\u0014J\u0008\u0010F\u001a\u00020\u0011H\u0016J\u0010\u0010G\u001a\u00020\u00042\u0006\u00107\u001a\u00020\u0008H\u0014J\"\u0010K\u001a\u00020\u00042\u0006\u0010H\u001a\u00020\u00112\u0006\u0010I\u001a\u00020\u00112\u0008\u0010J\u001a\u0004\u0018\u00010+H\u0014J\u0008\u0010L\u001a\u00020#H\u0014J\u0008\u0010M\u001a\u00020\u0004H\u0016J\u0008\u0010N\u001a\u00020\u0004H\u0014J\u0012\u0010P\u001a\u00020\u00042\u0008\u0010O\u001a\u0004\u0018\u00010\u0003H\u0016J$\u0010T\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030R0Qj\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030R`SH\u0016R\u0014\u0010X\u001a\u00020U8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008V\u0010WR\u0014\u0010\\\u001a\u00020Y8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Z\u0010[R6\u0010a\u001a\"\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u0015\u0018\u00010]j\u0010\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u0015\u0018\u0001`^8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008_\u0010`R\u001c\u0010e\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008c\u0010dR\u0018\u0010i\u001a\u0004\u0018\u00010f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008g\u0010hR\u0018\u0010l\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008j\u0010kR\u0018\u0010p\u001a\u0004\u0018\u00010m8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008n\u0010oR\u001a\u0010s\u001a\u0008\u0012\u0004\u0012\u00020\u00150!8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008q\u0010rR\u0016\u0010v\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008t\u0010u\u00a8\u0006{"
    }
    d2 = {
        "Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity;",
        "Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "",
        "B3",
        "setSystemUI",
        "initReport",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "u3",
        "Landroidx/fragment/app/Fragment;",
        "Lcom/tencent/mobileqq/wink/pager/FragmentPager$d;",
        "T",
        "",
        "Lcom/tencent/mobileqq/wink/pager/b;",
        "pages",
        "",
        "initialPagePos",
        "Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;",
        "v3",
        "",
        "switchType",
        "lastSelectedTabId",
        "currentSelectedTabId",
        "l3",
        "Lcom/tencent/mobileqq/wink/qzone/templatelibrary/fragment/WinkQZoneTemplateLibMainFragment;",
        "q3",
        "o3",
        "()Landroidx/fragment/app/Fragment;",
        "Lcom/tencent/mobileqq/wink/picker/QCircleInitBean;",
        "initBean",
        "w3",
        "",
        "h3",
        "",
        "m3",
        "pageId",
        "y3",
        "n3",
        "target",
        "p3",
        "C3",
        "Landroid/content/Intent;",
        "i",
        "r3",
        "isLightTheme",
        "D3",
        "A3",
        "index",
        "z3",
        "id",
        "x3",
        "s3",
        "initRequestedOrientation",
        "outState",
        "Landroid/os/PersistableBundle;",
        "outPersistentState",
        "onSaveInstanceState",
        "onCreate",
        "Landroid/net/Uri;",
        "onProvideReferrer",
        "doOnCreate",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "doOnConfigurationChanged",
        "intent",
        "doOnNewIntent",
        "onResume",
        "onPause",
        "getYoungModeBizId",
        "doOnSaveInstanceState",
        "requestCode",
        "resultCode",
        "data",
        "doOnActivityResult",
        "onBackEvent",
        "dispatchOnBackPressed",
        "doOnDestroy",
        "event",
        "onReceiveEvent",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "Lkotlin/collections/ArrayList;",
        "getEventClass",
        "Lcom/tencent/mobileqq/wink/context/p;",
        "a0",
        "Lcom/tencent/mobileqq/wink/context/p;",
        "winkCurrentContextBuilder",
        "Lkd3/c;",
        "b0",
        "Lkd3/c;",
        "winkFinishHelper",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "c0",
        "Ljava/util/HashMap;",
        "schemaData",
        "Lcom/tencent/mobileqq/wink/pager/FragmentPager;",
        "d0",
        "Lcom/tencent/mobileqq/wink/pager/FragmentPager;",
        "fragmentPager",
        "Landroidx/viewpager2/widget/ViewPager2;",
        "e0",
        "Landroidx/viewpager2/widget/ViewPager2;",
        "viewPager",
        "f0",
        "Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;",
        "tabLayout",
        "Lcom/tencent/mobileqq/wink/picker/core/viewmodel/p;",
        "g0",
        "Lcom/tencent/mobileqq/wink/picker/core/viewmodel/p;",
        "pickerUIViewModel",
        "h0",
        "Ljava/util/List;",
        "tabLayoutNoneBgPageIds",
        "i0",
        "Ljava/lang/String;",
        "traceId",
        "<init>",
        "()V",
        "j0",
        "a",
        "aelight_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final j0:Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final k0:I


# instance fields
.field private final a0:Lcom/tencent/mobileqq/wink/context/p;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b0:Lkd3/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c0:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d0:Lcom/tencent/mobileqq/wink/pager/FragmentPager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/wink/pager/FragmentPager<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e0:Landroidx/viewpager2/widget/ViewPager2;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f0:Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g0:Lcom/tencent/mobileqq/wink/picker/core/viewmodel/p;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final h0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity;->j0:Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity$a;

    .line 8
    .line 9
    const/16 v0, 0x38

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/picker/core/ktx/ViewExKt;->d(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity;->k0:I

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/wink/context/p;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/wink/context/p;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity;->a0:Lcom/tencent/mobileqq/wink/context/p;

    .line 10
    .line 11
    new-instance v0, Lkd3/c;

    .line 12
    .line 13
    invoke-direct {v0}, Lkd3/c;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity;->b0:Lkd3/c;

    .line 17
    .line 18
    const-string/jumbo v0, "CAPTURE_PAGE"

    .line 19
    .line 20
    .line 21
    filled-new-array {v0}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity;->h0:Ljava/util/List;

    .line 30
    .line 31
    const-string/jumbo v0, ""

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity;->i0:Ljava/lang/String;

    .line 35
    .line 36
    return-void
.end method

.method private final A3()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->addToDetectionWhitelist(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "small_world_base"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    const-string/jumbo v2, "WinkHomeActivity"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;->buildPageParams(Ljava/lang/String;Ljava/util/Map;)Lcom/tencent/qqlive/module/videoreport/PageParams;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {p0, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/PageParams;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    const-string/jumbo v1, "reportDaTongRegister  subPage: WinkHomeActivity"

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private final B3()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/context/WinkContext;->G:Lcom/tencent/mobileqq/wink/context/WinkContext$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/context/WinkContext$b;->d()Lcom/tencent/mobileqq/wink/context/WinkContext;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/context/WinkContext;->s()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity;->i0:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "initTraceIdFromIntent:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "WinkHomeActivity"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v0}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private final C3(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity;->d0:Lcom/tencent/mobileqq/wink/pager/FragmentPager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/pager/FragmentPager;->j(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    if-ltz p1, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity;->f0:Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, p1, v1}, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;->u(IZ)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method private final D3(Z)V
    .locals 2

    .line 1
    xor-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Lcom/tencent/biz/richframework/compat/RFWThemeUtil;->setStatusTextColor(ZLandroid/view/Window;)Z

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const p1, 0x7d030055

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const p1, 0x7d030056

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-static {p0, p1}, Lcom/tencent/biz/richframework/compat/RFWThemeUtil;->setNavigationBarColor(Landroid/app/Activity;I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static synthetic T2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity;->k3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic U2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity;->j3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic V2(Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity;->l3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic W2()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity;->k0:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic X2(Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity;)Lcom/tencent/mobileqq/wink/pager/FragmentPager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity;->d0:Lcom/tencent/mobileqq/wink/pager/FragmentPager;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Y2(Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity;)Landroidx/fragment/app/Fragment;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity;->o3()Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic Z2(Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity;)Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity;->f0:Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic a3(Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity;->h0:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b3(Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity;)Lcom/tencent/mobileqq/wink/qzone/templatelibrary/fragment/WinkQZoneTemplateLibMainFragment;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity;->q3()Lcom/tencent/mobileqq/wink/qzone/templatelibrary/fragment/WinkQZoneTemplateLibMainFragment;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic c3(Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity;)Landroidx/viewpager2/widget/ViewPager2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity;->e0:Landroidx/viewpager2/widget/ViewPager2;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d3(Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity;->z3(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic f3(Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity;->C3(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic g3(Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity;->D3(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final h3(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/fragment/app/Fragment;",
            ":",
            "Lcom/tencent/mobileqq/wink/pager/FragmentPager$d;",
            ">(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/pager/b<",
            "TT;>;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "wink_home_show_capture"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "CAPTURE_PAGE"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/wink/pager/c;->d(Ljava/util/List;Ljava/lang/String;)Lcom/tencent/mobileqq/wink/pager/b;

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object v0, Lcom/tencent/aelight/camera/ae/flashshow/bf;->a:Lcom/tencent/aelight/camera/ae/flashshow/bf;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity;->e0:Landroidx/viewpager2/widget/ViewPager2;

    .line 25
    .line 26
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/flashshow/bf;->a(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "wink_home_show_picker"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    const-string/jumbo v0, "MEDIA_PICKER_PAGE"

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/wink/pager/c;->d(Ljava/util/List;Ljava/lang/String;)Lcom/tencent/mobileqq/wink/pager/b;

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v1, "wink_home_show_template"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    const-string/jumbo v0, "TEMPLATE_PAGE"

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/wink/pager/c;->d(Ljava/util/List;Ljava/lang/String;)Lcom/tencent/mobileqq/wink/pager/b;

    .line 68
    .line 69
    .line 70
    :cond_2
    return-void
.end method

.method private final initReport()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/winkreport/datong/WinkDTParamBuilder;->setDtParams(Landroid/content/Intent;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/utils/h;->c(Landroid/content/Intent;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity;->A3()V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/aelight/camera/ae/flashshow/z;->c()Lcom/tencent/aelight/camera/ae/flashshow/z;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p0}, Lcom/tencent/aelight/camera/ae/flashshow/z;->a(Landroid/app/Activity;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private static final j3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private static final k3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private final l3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    :goto_1
    if-eqz v0, :cond_2

    .line 14
    .line 15
    return-void

    .line 16
    :cond_2
    sget-object v0, Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity$dtReportTabSwitchType$getTabValue$1;->INSTANCE:Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity$dtReportTabSwitchType$getTabValue$1;

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/mobileqq/winkreport/datong/WinkDTParamBuilder;->buildElementParams()Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v2, "switch_way"

    .line 23
    .line 24
    .line 25
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo p2, "tab_before_switch"

    .line 33
    .line 34
    .line 35
    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    const-string/jumbo p1, "tab_after_switch"

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    const-string/jumbo p1, "ev_qz_pic_choose_bottom_tab_switch"

    .line 49
    .line 50
    .line 51
    const/4 p2, 0x0

    .line 52
    invoke-static {p1, p2, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private final m3()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "wink_home_show_template"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lcom/tencent/mobileqq/wink/utils/ar;->a:Lcom/tencent/mobileqq/wink/utils/ar;

    .line 16
    .line 17
    const-string/jumbo v1, "ae_key_editor_need_show_template_tab_red_dot"

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-virtual {v0, v1, v3}, Lcom/tencent/mobileqq/wink/utils/ar;->c(Ljava/lang/String;Z)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    move v2, v3

    .line 28
    :cond_0
    return v2
.end method

.method private final n3(Landroid/os/Bundle;Ljava/util/List;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/fragment/app/Fragment;",
            ":",
            "Lcom/tencent/mobileqq/wink/pager/FragmentPager$d;",
            ">(",
            "Landroid/os/Bundle;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/wink/pager/b<",
            "+TT;>;>;)I"
        }
    .end annotation

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const-string/jumbo v1, "SAVED_PAGE_POS"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move p1, v0

    .line 13
    :goto_0
    if-ltz p1, :cond_1

    .line 14
    .line 15
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-ge p1, v1, :cond_1

    .line 20
    .line 21
    new-instance p2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "savedPagePos = "

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    const-string/jumbo v0, "WinkHomeActivity"

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return p1

    .line 47
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string/jumbo v1, "AECAMERA_TAB_SELECTED"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity;->p3(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/wink/pager/c;->a(Ljava/util/List;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-le p1, v0, :cond_2

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    const-string/jumbo p1, "TEMPLATE_PAGE"

    .line 70
    .line 71
    .line 72
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/wink/pager/c;->a(Ljava/util/List;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    :goto_1
    return p1
.end method

.method private final o3()Landroidx/fragment/app/Fragment;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/fragment/app/Fragment;",
            ":",
            "Lcom/tencent/mobileqq/wink/pager/FragmentPager$d;",
            ">()TT;"
        }
    .end annotation

    .line 1
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "QZONE_MEDIA_PICKER_CONFIG"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v1, v0, Lcom/tencent/mobileqq/wink/picker/Config;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    check-cast v0, Lcom/tencent/mobileqq/wink/picker/Config;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v0, v2

    .line 21
    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v3, "wink_entry_business_name"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string/jumbo v3, "WINK_MEDIA_PICKER_INIT_BEAN"

    .line 33
    .line 34
    .line 35
    if-eqz v1, :cond_6

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const v5, 0x40d3271

    .line 42
    .line 43
    .line 44
    if-eq v4, v5, :cond_4

    .line 45
    .line 46
    const v5, 0x49f8b7d

    .line 47
    .line 48
    .line 49
    if-eq v4, v5, :cond_1

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_1
    const-string/jumbo v4, "QZONE"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_2

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    sget-object v1, Lcom/tencent/mobileqq/wink/picker/qzone/n;->a:Lcom/tencent/mobileqq/wink/picker/qzone/n;

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/picker/qzone/n;->i()V

    .line 65
    .line 66
    .line 67
    sget-object v1, Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaPickerFragment;->c0:Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaPickerFragment$a;

    .line 68
    .line 69
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v4, v3}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    instance-of v4, v3, Lcom/tencent/mobileqq/wink/picker/QZoneInitBean;

    .line 78
    .line 79
    if-eqz v4, :cond_3

    .line 80
    .line 81
    move-object v2, v3

    .line 82
    check-cast v2, Lcom/tencent/mobileqq/wink/picker/QZoneInitBean;

    .line 83
    .line 84
    :cond_3
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaPickerFragment$a;->a(Lcom/tencent/mobileqq/wink/picker/Config;Lcom/tencent/mobileqq/wink/picker/QZoneInitBean;)Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaPickerFragment;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    goto :goto_1

    .line 89
    :cond_4
    const-string/jumbo v4, "Flock"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-nez v1, :cond_5

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_5
    sget-object v1, Lcom/tencent/mobileqq/wink/picker/flock/FlockMediaPickerFragment;->b0:Lcom/tencent/mobileqq/wink/picker/flock/FlockMediaPickerFragment$a;

    .line 100
    .line 101
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/wink/picker/flock/FlockMediaPickerFragment$a;->a(Lcom/tencent/mobileqq/wink/picker/Config;)Lcom/tencent/mobileqq/wink/picker/flock/FlockMediaPickerFragment;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    :goto_1
    move-object/from16 v4, p0

    .line 106
    .line 107
    goto/16 :goto_3

    .line 108
    .line 109
    :cond_6
    :goto_2
    new-instance v1, Lcom/tencent/mobileqq/wink/picker/qcircle/QCircleMediaPickerFragment;

    .line 110
    .line 111
    invoke-direct {v1}, Lcom/tencent/mobileqq/wink/picker/qcircle/QCircleMediaPickerFragment;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v4, v3}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    instance-of v5, v4, Lcom/tencent/mobileqq/wink/picker/QCircleInitBean;

    .line 123
    .line 124
    if-eqz v5, :cond_7

    .line 125
    .line 126
    move-object v2, v4

    .line 127
    check-cast v2, Lcom/tencent/mobileqq/wink/picker/QCircleInitBean;

    .line 128
    .line 129
    :cond_7
    if-nez v2, :cond_8

    .line 130
    .line 131
    new-instance v2, Lcom/tencent/mobileqq/wink/picker/QCircleInitBean;

    .line 132
    .line 133
    const/4 v5, 0x0

    .line 134
    const/4 v6, 0x0

    .line 135
    const/4 v7, 0x0

    .line 136
    const/4 v8, 0x7

    .line 137
    const/4 v9, 0x0

    .line 138
    move-object v4, v2

    .line 139
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/wink/picker/QCircleInitBean;-><init>(ZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 140
    .line 141
    .line 142
    :cond_8
    if-eqz v0, :cond_9

    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/picker/Config;->getLocalMediaTabType()Lcom/tencent/mobileqq/wink/picker/TabType;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    if-nez v4, :cond_a

    .line 149
    .line 150
    :cond_9
    sget-object v4, Lcom/tencent/mobileqq/wink/picker/TabType;->ALL_MEDIA:Lcom/tencent/mobileqq/wink/picker/TabType;

    .line 151
    .line 152
    :cond_a
    sget-object v5, Lcom/tencent/mobileqq/wink/schema/c;->a:Lcom/tencent/mobileqq/wink/schema/c;

    .line 153
    .line 154
    sget-object v6, Lcom/tencent/mobileqq/wink/context/WinkContext;->G:Lcom/tencent/mobileqq/wink/context/WinkContext$b;

    .line 155
    .line 156
    invoke-virtual {v6}, Lcom/tencent/mobileqq/wink/context/WinkContext$b;->d()Lcom/tencent/mobileqq/wink/context/WinkContext;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    const-string/jumbo v7, "picker_config"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/wink/context/WinkContext;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/wink/schema/c;->b(Ljava/lang/String;)Ljava/util/Map;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    if-eqz v5, :cond_b

    .line 172
    .line 173
    sget-object v4, Lcom/tencent/mobileqq/wink/picker/TabType;->Companion:Lcom/tencent/mobileqq/wink/picker/TabType$a;

    .line 174
    .line 175
    const-string/jumbo v6, "tabType"

    .line 176
    .line 177
    .line 178
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    check-cast v5, Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/wink/picker/TabType$a;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/wink/picker/TabType;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    const/4 v5, 0x0

    .line 189
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/wink/picker/QCircleInitBean;->setShowVideoTemplateButton(Z)V

    .line 190
    .line 191
    .line 192
    :cond_b
    move-object v7, v4

    .line 193
    move-object/from16 v4, p0

    .line 194
    .line 195
    invoke-direct {v4, v2}, Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity;->w3(Lcom/tencent/mobileqq/wink/picker/QCircleInitBean;)V

    .line 196
    .line 197
    .line 198
    if-nez v0, :cond_c

    .line 199
    .line 200
    sget-object v0, Lcom/tencent/mobileqq/wink/picker/Config;->Companion:Lcom/tencent/mobileqq/wink/picker/Config$b;

    .line 201
    .line 202
    new-instance v0, Lcom/tencent/mobileqq/wink/picker/Config$a;

    .line 203
    .line 204
    invoke-direct {v0}, Lcom/tencent/mobileqq/wink/picker/Config$a;-><init>()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/picker/Config$a;->a()Lcom/tencent/mobileqq/wink/picker/Config;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    :cond_c
    move-object v6, v0

    .line 212
    const/4 v8, 0x0

    .line 213
    const/4 v9, 0x0

    .line 214
    const/4 v10, 0x0

    .line 215
    const/4 v11, 0x0

    .line 216
    const/4 v12, 0x0

    .line 217
    const/4 v13, 0x0

    .line 218
    const/4 v14, 0x0

    .line 219
    const/4 v15, 0x0

    .line 220
    const/16 v16, 0x0

    .line 221
    .line 222
    const/16 v17, 0x0

    .line 223
    .line 224
    const/16 v18, 0x0

    .line 225
    .line 226
    const/16 v19, 0x0

    .line 227
    .line 228
    const/16 v20, 0x0

    .line 229
    .line 230
    const/16 v21, 0x0

    .line 231
    .line 232
    const/16 v22, 0x0

    .line 233
    .line 234
    const v23, 0xfffe

    .line 235
    .line 236
    .line 237
    const/16 v24, 0x0

    .line 238
    .line 239
    invoke-static/range {v6 .. v24}, Lcom/tencent/mobileqq/wink/picker/Config;->copy$default(Lcom/tencent/mobileqq/wink/picker/Config;Lcom/tencent/mobileqq/wink/picker/TabType;Lcom/tencent/mobileqq/wink/picker/MediaType;Lcom/tencent/mobileqq/wink/picker/TabType;Lcom/tencent/mobileqq/wink/picker/TabType;ZZIILjava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/wink/picker/MediaFilter;Lcom/tencent/mobileqq/wink/picker/MediaFilter;ZZILjava/lang/String;ILjava/lang/Object;)Lcom/tencent/mobileqq/wink/picker/Config;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    new-instance v5, Landroid/os/Bundle;

    .line 244
    .line 245
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 246
    .line 247
    .line 248
    const-string/jumbo v6, "key_is_picker_first_page"

    .line 249
    .line 250
    .line 251
    const/4 v7, 0x1

    .line 252
    invoke-virtual {v5, v6, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 253
    .line 254
    .line 255
    const-string/jumbo v6, "WINK_MEDIA_PICKER_CONFIG"

    .line 256
    .line 257
    .line 258
    invoke-virtual {v5, v6, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v5, v3, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 265
    .line 266
    .line 267
    move-object v0, v1

    .line 268
    :goto_3
    const-string/jumbo v1, "null cannot be cast to non-null type T of com.tencent.aelight.camera.ae.flashshow.WinkHomeActivity.getMediaPickerFragment"

    .line 269
    .line 270
    .line 271
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    return-object v0
.end method

.method private final p3(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "1"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo p1, "MEDIA_PICKER_PAGE"

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string/jumbo v0, "2"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    const-string/jumbo p1, "TEMPLATE_PAGE"

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const-string/jumbo p1, "CAPTURE_PAGE"

    .line 28
    .line 29
    .line 30
    :goto_0
    return-object p1
.end method

.method private final q3()Lcom/tencent/mobileqq/wink/qzone/templatelibrary/fragment/WinkQZoneTemplateLibMainFragment;
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/qzone/templatelibrary/fragment/WinkQZoneTemplateLibMainFragment;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/wink/qzone/templatelibrary/fragment/WinkQZoneTemplateLibMainFragment;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity;->d0:Lcom/tencent/mobileqq/wink/pager/FragmentPager;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v4, 0x0

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/pager/FragmentPager;->o()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-ne v2, v3, :cond_0

    .line 22
    .line 23
    move v2, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v4

    .line 26
    :goto_0
    const-string/jumbo v5, "ARG_PADDING_BOTTOM"

    .line 27
    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {v1, v5, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2, v5, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-virtual {v1, v5, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    :goto_1
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method

.method private final r3(Landroid/content/Intent;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "key_attrs"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    instance-of v0, p1, Ljava/util/Map;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p1, Ljava/util/Map;

    .line 13
    .line 14
    const-string/jumbo v0, "target"

    .line 15
    .line 16
    .line 17
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    instance-of v0, p1, Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    check-cast p1, Ljava/lang/String;

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity;->p3(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity;->C3(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method private final s3()V
    .locals 6

    .line 1
    const-string/jumbo v0, "initAEKitReport-end"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "WinkHomeActivity"

    .line 5
    .line 6
    .line 7
    :try_start_0
    const-string/jumbo v2, "initAEKitReport-begin"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "VIDEO_STORY_FROM_TYPE"

    .line 25
    .line 26
    .line 27
    sget-object v4, Lhs/a;->d:Lhs/a;

    .line 28
    .line 29
    invoke-virtual {v4}, Lhs/a;->b()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const-string/jumbo v4, "VIDEO_STORY_ACTIVITY_ID"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {v2}, Lhs/a;->e(I)Lhs/a;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const-string/jumbo v5, "parse(from)"

    .line 53
    .line 54
    .line 55
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4}, Lhs/a;->c()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_0

    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->U()Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v4, v2, v3}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->O0(ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 72
    .line 73
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->U()Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v3, v2}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->s1(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->U()Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const/4 v3, 0x1

    .line 93
    invoke-virtual {v2, v3}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->d1(Z)V

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->U()Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->g1()V

    .line 101
    .line 102
    .line 103
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->U()Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->h1()V

    .line 108
    .line 109
    .line 110
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->U()Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-static {}, Lar/c;->b()I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    invoke-virtual {v2, v4}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->E0(I)V

    .line 119
    .line 120
    .line 121
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->U()Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v2, v3}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->c1(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :catchall_0
    move-exception v2

    .line 130
    goto :goto_1

    .line 131
    :catch_0
    move-exception v2

    .line 132
    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v4, "initAEKitReport error "

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-static {v1, v2}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 151
    .line 152
    .line 153
    :goto_0
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :goto_1
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw v2
.end method

.method private final setSystemUI()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x80

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/tencent/mobileqq/app/QBaseActivity;->mNeedStatusTrans:Z

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/tencent/mobileqq/app/QBaseActivity;->mActNeedImmersive:Z

    .line 15
    .line 16
    invoke-static {p0}, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->setImmersiveStatus(Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Lcom/tencent/util/LiuHaiUtils;->initLiuHaiProperty(Landroid/app/Activity;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Lcom/tencent/util/LiuHaiUtils;->enableNotch(Landroid/app/Activity;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private final u3(Landroid/os/Bundle;)V
    .locals 18

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    const v0, 0x7d0602b5

    .line 4
    .line 5
    .line 6
    invoke-virtual {v8, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    .line 11
    .line 12
    iput-object v0, v8, Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity;->e0:Landroidx/viewpager2/widget/ViewPager2;

    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    new-array v0, v0, [Lcom/tencent/mobileqq/wink/pager/b;

    .line 16
    .line 17
    const-string/jumbo v1, "CAPTURE_PAGE"

    .line 18
    .line 19
    .line 20
    const v2, 0x7d09000d

    .line 21
    .line 22
    .line 23
    invoke-direct {v8, v2}, Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity;->x3(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x1

    .line 28
    const/4 v4, 0x0

    .line 29
    sget-object v5, Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity$initFragmentPager$pageHolders$1;->INSTANCE:Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity$initFragmentPager$pageHolders$1;

    .line 30
    .line 31
    const/16 v6, 0x8

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/wink/pager/c;->c(Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/tencent/mobileqq/wink/pager/b;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/4 v2, 0x0

    .line 39
    aput-object v1, v0, v2

    .line 40
    .line 41
    const-string/jumbo v9, "MEDIA_PICKER_PAGE"

    .line 42
    .line 43
    .line 44
    const v1, 0x7d09000a

    .line 45
    .line 46
    .line 47
    invoke-direct {v8, v1}, Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity;->x3(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    const/4 v11, 0x0

    .line 52
    const/4 v12, 0x0

    .line 53
    new-instance v13, Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity$initFragmentPager$pageHolders$2;

    .line 54
    .line 55
    invoke-direct {v13, v8}, Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity$initFragmentPager$pageHolders$2;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity;)V

    .line 56
    .line 57
    .line 58
    const/16 v14, 0x8

    .line 59
    .line 60
    const/4 v15, 0x0

    .line 61
    invoke-static/range {v9 .. v15}, Lcom/tencent/mobileqq/wink/pager/c;->c(Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/tencent/mobileqq/wink/pager/b;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    aput-object v1, v0, v3

    .line 66
    .line 67
    const-string/jumbo v9, "TEMPLATE_PAGE"

    .line 68
    .line 69
    .line 70
    const v1, 0x7d09017c

    .line 71
    .line 72
    .line 73
    invoke-direct {v8, v1}, Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity;->x3(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    new-instance v13, Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity$initFragmentPager$pageHolders$3;

    .line 78
    .line 79
    invoke-direct {v13, v8}, Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity$initFragmentPager$pageHolders$3;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity;)V

    .line 80
    .line 81
    .line 82
    invoke-static/range {v9 .. v15}, Lcom/tencent/mobileqq/wink/pager/c;->c(Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/tencent/mobileqq/wink/pager/b;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const/4 v4, 0x2

    .line 87
    aput-object v1, v0, v4

    .line 88
    .line 89
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-direct {v8, v5}, Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity;->h3(Ljava/util/List;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-ne v0, v3, :cond_1

    .line 101
    .line 102
    iget-object v0, v8, Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity;->g0:Lcom/tencent/mobileqq/wink/picker/core/viewmodel/p;

    .line 103
    .line 104
    if-nez v0, :cond_0

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_0
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/p;->G1(Z)V

    .line 108
    .line 109
    .line 110
    :cond_1
    :goto_0
    move-object/from16 v0, p1

    .line 111
    .line 112
    invoke-direct {v8, v0, v5}, Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity;->n3(Landroid/os/Bundle;Ljava/util/List;)I

    .line 113
    .line 114
    .line 115
    move-result v15

    .line 116
    invoke-direct {v8, v5, v15}, Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity;->v3(Ljava/util/List;I)Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iput-object v0, v8, Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity;->f0:Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;

    .line 121
    .line 122
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 123
    .line 124
    .line 125
    move-result v13

    .line 126
    new-instance v3, Lcom/tencent/mobileqq/wink/pager/FragmentPager$e;

    .line 127
    .line 128
    const/4 v10, 0x0

    .line 129
    const/4 v11, 0x0

    .line 130
    const/4 v12, 0x0

    .line 131
    const/4 v14, 0x0

    .line 132
    const/16 v16, 0x6

    .line 133
    .line 134
    const/16 v17, 0x0

    .line 135
    .line 136
    move-object v9, v3

    .line 137
    invoke-direct/range {v9 .. v17}, Lcom/tencent/mobileqq/wink/pager/FragmentPager$e;-><init>(ZIIIZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 138
    .line 139
    .line 140
    new-instance v9, Lcom/tencent/mobileqq/wink/pager/FragmentPager;

    .line 141
    .line 142
    iget-object v2, v8, Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity;->e0:Landroidx/viewpager2/widget/ViewPager2;

    .line 143
    .line 144
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    iget-object v4, v8, Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity;->f0:Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;

    .line 148
    .line 149
    const/4 v6, 0x0

    .line 150
    new-instance v7, Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity$initFragmentPager$1;

    .line 151
    .line 152
    invoke-direct {v7, v8}, Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity$initFragmentPager$1;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity;)V

    .line 153
    .line 154
    .line 155
    move-object v0, v9

    .line 156
    move-object/from16 v1, p0

    .line 157
    .line 158
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/wink/pager/FragmentPager;-><init>(Landroidx/fragment/app/FragmentActivity;Landroidx/viewpager2/widget/ViewPager2;Lcom/tencent/mobileqq/wink/pager/FragmentPager$e;Landroid/view/View;Ljava/util/List;ILkotlin/jvm/functions/Function1;)V

    .line 159
    .line 160
    .line 161
    iput-object v9, v8, Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity;->d0:Lcom/tencent/mobileqq/wink/pager/FragmentPager;

    .line 162
    .line 163
    return-void
.end method

.method private final v3(Ljava/util/List;I)Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/fragment/app/Fragment;",
            ":",
            "Lcom/tencent/mobileqq/wink/pager/FragmentPager$d;",
            ">(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/wink/pager/b<",
            "+TT;>;>;I)",
            "Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;"
        }
    .end annotation

    .line 1
    const v0, 0x7d060252

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    if-gt v1, v2, :cond_0

    .line 18
    .line 19
    const/16 v1, 0x8

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity$b;

    .line 25
    .line 26
    invoke-direct {v1, p0, p1, v0}, Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity$b;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity;Ljava/util/List;Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;->setTabSelectCallback(Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout$f;)V

    .line 30
    .line 31
    .line 32
    check-cast p1, Ljava/lang/Iterable;

    .line 33
    .line 34
    new-instance v1, Ljava/util/ArrayList;

    .line 35
    .line 36
    const/16 v2, 0xa

    .line 37
    .line 38
    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lcom/tencent/mobileqq/wink/pager/b;

    .line 60
    .line 61
    new-instance v3, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout$h;

    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/pager/b;->f()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/pager/b;->g()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/pager/b;->f()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-direct {p0, v2}, Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity;->y3(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    invoke-direct {v3, v4, v5, v2}, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout$h;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    invoke-virtual {v0, v1, p2}, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;->setTabs(Ljava/util/List;I)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    const/4 v0, 0x0

    .line 91
    :goto_1
    return-object v0
.end method

.method private final w3(Lcom/tencent/mobileqq/wink/picker/QCircleInitBean;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity;->c0:Ljava/util/HashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "template"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v0, v1

    .line 27
    goto :goto_2

    .line 28
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 29
    :goto_2
    if-nez v0, :cond_4

    .line 30
    .line 31
    if-nez p1, :cond_3

    .line 32
    .line 33
    goto :goto_3

    .line 34
    :cond_3
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/wink/picker/QCircleInitBean;->setShowVideoTemplateButton(Z)V

    .line 35
    .line 36
    .line 37
    :cond_4
    :goto_3
    return-void
.end method

.method private final x3(I)Ljava/lang/String;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string/jumbo v0, "resources.getString(id)"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object p1
.end method

.method private final y3(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "TEMPLATE_PAGE"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity;->m3()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    return p1
.end method

.method private final z3(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity;->f0:Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity;->d0:Lcom/tencent/mobileqq/wink/pager/FragmentPager;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/wink/pager/FragmentPager;->i(I)Lcom/tencent/mobileqq/wink/pager/b;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/pager/b;->f()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    if-eqz p1, :cond_6

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const v2, -0x4f3beccc

    .line 28
    .line 29
    .line 30
    if-eq v1, v2, :cond_4

    .line 31
    .line 32
    const v2, -0x466737f8

    .line 33
    .line 34
    .line 35
    if-eq v1, v2, :cond_2

    .line 36
    .line 37
    const v2, 0xc60fa5

    .line 38
    .line 39
    .line 40
    if-eq v1, v2, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string/jumbo v1, "MEDIA_PICKER_PAGE"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_6

    .line 51
    .line 52
    sget-object p1, Lcom/tencent/aelight/camera/ae/flashshow/bf;->a:Lcom/tencent/aelight/camera/ae/flashshow/bf;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/ae/flashshow/bf;->b(Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    const-string/jumbo v0, "CAPTURE_PAGE"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_3

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 69
    .line 70
    sput-object p1, Lcom/tencent/aelight/camera/constants/AECameraConstants;->FROM_TYPE_IS_AI_TEMPLATE_LIB:Ljava/lang/Boolean;

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    const-string/jumbo v0, "TEMPLATE_PAGE"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-nez p1, :cond_5

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_5
    sget-object p1, Lcom/tencent/mobileqq/wink/utils/ar;->a:Lcom/tencent/mobileqq/wink/utils/ar;

    .line 84
    .line 85
    const-string/jumbo v0, "ae_key_editor_need_show_template_tab_red_dot"

    .line 86
    .line 87
    .line 88
    const/4 v1, 0x0

    .line 89
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/wink/utils/ar;->n(Ljava/lang/String;Z)V

    .line 90
    .line 91
    .line 92
    :cond_6
    :goto_1
    return-void
.end method


# virtual methods
.method public dispatchOnBackPressed()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->dispatchOnBackPressed()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity;->c0:Ljava/util/HashMap;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v1, "taskid"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/String;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    const v1, 0x7f01009f

    .line 20
    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    sget-object v2, Lcom/tencent/mobileqq/wink/utils/v;->a:Lcom/tencent/mobileqq/wink/utils/v;

    .line 25
    .line 26
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/wink/utils/v;->b(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const v0, 0x7f01005e

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const v0, 0x7f0102b7

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 43
    .line 44
    .line 45
    :goto_1
    return-void
.end method

.method protected doOnActivityResult(IILandroid/content/Intent;)V
    .locals 1
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity;->d0:Lcom/tencent/mobileqq/wink/pager/FragmentPager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/wink/pager/FragmentPager;->l(IILandroid/content/Intent;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public doOnConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;->doOnConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->resetDensity()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected doOnCreate(Landroid/os/Bundle;)Z
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->isInMultiWindow()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "WinkHomeActivity"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "isInMultiWindowMode = true"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/mobileqq/winkreport/crashreport/WinkCrashReportParams;->clearAllParams()V

    .line 18
    .line 19
    .line 20
    const p1, 0x7d09000c

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p0, p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;->finish()V

    .line 35
    .line 36
    .line 37
    return v1

    .line 38
    :cond_0
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity;->setSystemUI()V

    .line 39
    .line 40
    .line 41
    const v0, 0x7d070098

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->setContentView(I)V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x3

    .line 48
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setVolumeControlStream(I)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lqq/b;->h()Lqq/b;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lqq/b;->a()V

    .line 56
    .line 57
    .line 58
    sput-boolean v1, Lcom/tencent/aelight/camera/aioeditor/capture/control/a;->b:Z

    .line 59
    .line 60
    new-instance v0, Landroid/content/Intent;

    .line 61
    .line 62
    const-string/jumbo v1, "com.tencent.mobileqq.action.ae.OPEN_CAMERA"

    .line 63
    .line 64
    .line 65
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v1, "com.tencent.msg.permission.pushnotify"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v0, v1}, Lmqq/app/AppActivity;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    sget-object v0, Lcom/tencent/mobileqq/wink/schema/c;->a:Lcom/tencent/mobileqq/wink/schema/c;

    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/schema/c;->e(Landroid/content/Intent;)Ljava/util/HashMap;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity;->c0:Ljava/util/HashMap;

    .line 85
    .line 86
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity;->u3(Landroid/os/Bundle;)V

    .line 87
    .line 88
    .line 89
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 94
    .line 95
    .line 96
    invoke-static {p0}, Lcom/tencent/aelight/camera/aeeditor/module/music/AEEditorMusicHelper;->b(Landroid/content/Context;)V

    .line 97
    .line 98
    .line 99
    invoke-static {}, Lcom/tencent/aelight/camera/ae/flashshow/enhance/EnhanceHelper;->getInstance()Lcom/tencent/aelight/camera/ae/flashshow/enhance/EnhanceHelper;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/flashshow/enhance/EnhanceHelper;->updateEnhanceConfigInSubThread()V

    .line 104
    .line 105
    .line 106
    sget-object p1, Lxp/d;->a:Lxp/d;

    .line 107
    .line 108
    invoke-virtual {p1}, Lxp/d;->e()V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity;->g0:Lcom/tencent/mobileqq/wink/picker/core/viewmodel/p;

    .line 112
    .line 113
    if-eqz p1, :cond_1

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/p;->B1()Landroidx/lifecycle/LiveData;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity$doOnCreate$1$1;

    .line 120
    .line 121
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity$doOnCreate$1$1;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity;)V

    .line 122
    .line 123
    .line 124
    new-instance v2, Lcom/tencent/aelight/camera/ae/flashshow/bd;

    .line 125
    .line 126
    invoke-direct {v2, v1}, Lcom/tencent/aelight/camera/ae/flashshow/bd;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/p;->C1()Landroidx/lifecycle/LiveData;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    new-instance v0, Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity$doOnCreate$1$2;

    .line 137
    .line 138
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity$doOnCreate$1$2;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity;)V

    .line 139
    .line 140
    .line 141
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/be;

    .line 142
    .line 143
    invoke-direct {v1, v0}, Lcom/tencent/aelight/camera/ae/flashshow/be;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 147
    .line 148
    .line 149
    :cond_1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity;->initReport()V

    .line 150
    .line 151
    .line 152
    const/4 p1, 0x1

    .line 153
    return p1
.end method

.method protected doOnDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lqq/b;->h()Lqq/b;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Lqq/b;->s(Z)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lqq/b;->h()Lqq/b;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lqq/b;->e()V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/aelight/camera/ae/flashshow/z;->c()Lcom/tencent/aelight/camera/ae/flashshow/z;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/z;->b()V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lcd3/b;->a:Lcd3/b;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcd3/b;->b()V

    .line 36
    .line 37
    .line 38
    new-instance v0, Landroid/content/Intent;

    .line 39
    .line 40
    const-string/jumbo v1, "com.tencent.mobileqq.action.ae.CLOSE_CAMERA"

    .line 41
    .line 42
    .line 43
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "com.tencent.msg.permission.pushnotify"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0, v1}, Lmqq/app/AppActivity;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sget-object v0, Lcom/tencent/videocut/render/utils/b;->a:Lcom/tencent/videocut/render/utils/b;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/videocut/render/utils/b;->a()V

    .line 55
    .line 56
    .line 57
    invoke-static {p0}, Lcom/tencent/mobileqq/activity/photo/AlbumThumbManager;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/activity/photo/AlbumThumbManager;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/photo/AlbumThumbManager;->clear()V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity;->f0:Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;

    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;->setTabSelectCallback(Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout$f;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity;->d0:Lcom/tencent/mobileqq/wink/pager/FragmentPager;

    .line 73
    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/pager/FragmentPager;->n()V

    .line 77
    .line 78
    .line 79
    :cond_1
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity;->d0:Lcom/tencent/mobileqq/wink/pager/FragmentPager;

    .line 80
    .line 81
    sget-object v0, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/photo/AlbumThumbManager;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/activity/photo/AlbumThumbManager;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/photo/AlbumThumbManager;->clear()V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method protected doOnNewIntent(Landroid/content/Intent;)V
    .locals 2
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "WinkHomeActivity"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "doOnNewIntent"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;->doOnNewIntent(Landroid/content/Intent;)V

    .line 11
    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/content/Intent;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity;->r3(Landroid/content/Intent;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method protected doOnSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "outState"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnSaveInstanceState(Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity;->e0:Landroidx/viewpager2/widget/ViewPager2;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, -0x1

    .line 20
    :goto_0
    const-string/jumbo v1, "SAVED_PAGE_POS"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
            ">;>;"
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
    const-class v1, Lcom/tencent/mobileqq/wink/event/WinkFinishActivityEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public getYoungModeBizId()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "wink_entry_business_name"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "QZONE"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/16 v0, 0x3e9

    .line 22
    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method protected initRequestedOrientation()V
    .locals 0

    .line 1
    return-void
.end method

.method protected onBackEvent()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity;->d0:Lcom/tencent/mobileqq/wink/pager/FragmentPager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/pager/FragmentPager;->m()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    move v1, v2

    .line 14
    :cond_0
    if-eqz v1, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-super {p0}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;->onBackEvent()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    :goto_0
    return v2
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "WinkHomeActivity"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onCreate"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-class v0, Lcom/tencent/mobileqq/wink/api/IQQWinkLauncher;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/wink/api/IQQWinkLauncher;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/api/IQQWinkLauncher;->initialize()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity;->a0:Lcom/tencent/mobileqq/wink/context/p;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/wink/context/p;->a(Landroid/os/Bundle;Landroid/content/Intent;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity;->B3()V

    .line 31
    .line 32
    .line 33
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/q;->a(Landroidx/fragment/app/FragmentActivity;)Lcom/tencent/mobileqq/wink/picker/core/viewmodel/p;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity;->g0:Lcom/tencent/mobileqq/wink/picker/core/viewmodel/p;

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity;->s3()V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-static {v0}, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->setDataReportEnable(Z)V

    .line 44
    .line 45
    .line 46
    invoke-super {p0, p1}, Lmqq/app/AppActivity;->onCreate(Landroid/os/Bundle;)V

    .line 47
    .line 48
    .line 49
    sget-object p1, Lcom/tencent/mobileqq/wink/picker/report/b;->a:Lcom/tencent/mobileqq/wink/picker/report/b;

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v1, "intent"

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/wink/picker/report/b;->e(Landroid/content/Intent;)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->resetDensity()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method protected onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lmqq/app/AppActivity;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity;->b0:Lkd3/c;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lkd3/c;->b(Landroid/app/Activity;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onProvideReferrer()Landroid/net/Uri;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/context/WinkContext;->G:Lcom/tencent/mobileqq/wink/context/WinkContext$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/context/WinkContext$b;->k()Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 2
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/wink/event/WinkFinishActivityEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity;->b0:Lkd3/c;

    .line 12
    .line 13
    check-cast p1, Lcom/tencent/mobileqq/wink/event/WinkFinishActivityEvent;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity;->i0:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, p1, v1}, Lkd3/c;->e(Lcom/tencent/mobileqq/wink/event/WinkFinishActivityEvent;Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity;->b0:Lkd3/c;

    .line 24
    .line 25
    invoke-virtual {v0, p0, p1}, Lkd3/c;->a(Landroid/app/Activity;Lcom/tencent/mobileqq/wink/event/WinkFinishActivityEvent;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method protected onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lmqq/app/AppActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity;->a0:Lcom/tencent/mobileqq/wink/context/p;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/wink/context/p;->a(Landroid/os/Bundle;Landroid/content/Intent;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity;->b0:Lkd3/c;

    .line 15
    .line 16
    invoke-virtual {v0}, Lkd3/c;->c()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/PersistableBundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "outState"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "outPersistentState"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity;->a0:Lcom/tencent/mobileqq/wink/context/p;

    .line 17
    .line 18
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/wink/context/p;->c(Landroid/os/Bundle;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
