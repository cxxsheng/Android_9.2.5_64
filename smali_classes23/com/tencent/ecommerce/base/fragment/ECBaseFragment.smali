.class public abstract Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;
.super Landroidx/fragment/app/Fragment;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/base/fragment/api/IECBaseFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/base/fragment/ECBaseFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u001a\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r\u0008&\u0018\u0000 w2\u00020\u00012\u00020\u0002:\u0001xB\u0007\u00a2\u0006\u0004\u0008u\u0010vJ\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u0008\u0010\u0007\u001a\u00020\u0005H\u0002J\u0008\u0010\u0008\u001a\u00020\u0005H\u0002J\u0008\u0010\t\u001a\u00020\u0005H\u0002J\u0008\u0010\n\u001a\u00020\u0005H\u0002J%\u0010\u0010\u001a\u00020\u00052\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u0006\u0010\u000f\u001a\u00020\u000eH\u0000\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0008\u0010\u0013\u001a\u00020\u0012H\u0016J\u0008\u0010\u0014\u001a\u00020\u0012H\u0016J\u0008\u0010\u0015\u001a\u00020\u0012H\u0016J\u0008\u0010\u0016\u001a\u00020\u0012H\u0016J/\u0010\u001b\u001a\u00020\u00052\u0006\u0010\u0018\u001a\u00020\u00172\u000e\u0010\r\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u000c0\u000b2\u0006\u0010\u001a\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0010\u0010\u001f\u001a\u00020\u00052\u0006\u0010\u001e\u001a\u00020\u001dH\u0016J\u0008\u0010 \u001a\u00020\u0001H\u0016J\u0010\u0010#\u001a\u00020\u00052\u0006\u0010\"\u001a\u00020!H\u0016J\u0012\u0010&\u001a\u00020\u00052\u0008\u0010%\u001a\u0004\u0018\u00010$H\u0016J\u0012\u0010\'\u001a\u00020\u00052\u0008\u0010%\u001a\u0004\u0018\u00010$H\u0016J&\u0010+\u001a\u0004\u0018\u00010*2\u0006\u0010)\u001a\u00020(2\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0008\u0010%\u001a\u0004\u0018\u00010$H\u0017J\u0008\u0010,\u001a\u00020\u0017H\u0016J\u0008\u0010-\u001a\u00020\u0012H\u0016J\u0008\u0010.\u001a\u00020\u0017H\'J\u0010\u00100\u001a\u00020\u00052\u0006\u0010/\u001a\u00020\u000cH\u0014J\u0012\u00100\u001a\u00020\u00052\u0008\u0008\u0001\u00101\u001a\u00020\u0017H\u0014J\u0010\u00103\u001a\u00020\u00052\u0006\u00102\u001a\u00020\u0012H\u0004J\u0012\u00105\u001a\u00020\u00052\u0008\u0008\u0001\u00104\u001a\u00020\u0017H\u0004J\u0010\u00108\u001a\u00020\u00052\u0006\u00107\u001a\u000206H\u0004J\u0008\u00109\u001a\u00020\u0005H\u0014J\u0008\u0010:\u001a\u00020\u0017H\u0014J\u001a\u0010<\u001a\u00020\u00052\u0006\u0010;\u001a\u00020*2\u0008\u0010%\u001a\u0004\u0018\u00010$H\u0016J\u0012\u0010=\u001a\u00020\u00052\u0008\u0010%\u001a\u0004\u0018\u00010$H\u0016J\u0008\u0010>\u001a\u00020\u0005H\u0016J\u0008\u0010?\u001a\u00020\u0005H\u0017J\u0008\u0010@\u001a\u00020\u0005H\u0017J\u0008\u0010A\u001a\u00020\u0005H\u0017J\u0010\u0010C\u001a\u00020\u00052\u0006\u0010B\u001a\u00020$H\u0017J\u0008\u0010D\u001a\u00020\u0005H\u0016J\u0008\u0010E\u001a\u00020\u0005H\u0016J\u0008\u0010F\u001a\u00020\u0005H\u0016J\u0008\u0010G\u001a\u00020\u0012H\u0016J\u000e\u0010I\u001a\u00020\u00052\u0006\u0010H\u001a\u00020\u000cJ\u0006\u0010J\u001a\u00020\u000cJ\u0006\u0010K\u001a\u00020\u0005R\u001b\u0010P\u001a\u00020\u000c8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008L\u0010M\u001a\u0004\u0008N\u0010OR\u001b\u0010U\u001a\u00020Q8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008R\u0010M\u001a\u0004\u0008S\u0010TR\u0014\u0010Y\u001a\u00020V8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008W\u0010XR\u0018\u0010\u000f\u001a\u0004\u0018\u00010\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Z\u0010[R\u0014\u0010_\u001a\u00020\\8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008]\u0010^R\"\u0010g\u001a\u00020`8\u0004@\u0004X\u0084.\u00a2\u0006\u0012\n\u0004\u0008a\u0010b\u001a\u0004\u0008c\u0010d\"\u0004\u0008e\u0010fR\u0018\u0010k\u001a\u0004\u0018\u00010h8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008i\u0010jR\u0018\u0010o\u001a\u0004\u0018\u00010l8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008m\u0010nR\u0018\u0010q\u001a\u0004\u0018\u00010l8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008p\u0010nR\u0016\u0010t\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008r\u0010s\u00a8\u0006y"
    }
    d2 = {
        "Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;",
        "Landroidx/fragment/app/Fragment;",
        "Lcom/tencent/ecommerce/base/fragment/api/IECBaseFragment;",
        "Landroid/view/ViewGroup;",
        "container",
        "",
        "Jg",
        "Ug",
        "Dg",
        "Cg",
        "Bg",
        "",
        "",
        "permissions",
        "Lcom/tencent/ecommerce/base/permission/api/PermissionListener;",
        "permissionListener",
        "Qg",
        "([Ljava/lang/String;Lcom/tencent/ecommerce/base/permission/api/PermissionListener;)V",
        "",
        "Og",
        "Ng",
        "Kg",
        "Mg",
        "",
        "requestCode",
        "",
        "grantResults",
        "onRequestPermissionsResult",
        "(I[Ljava/lang/String;[I)V",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "realFragment",
        "Landroid/content/Context;",
        "context",
        "onAttach",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "onActivityCreated",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/View;",
        "onCreateView",
        "Eg",
        "Lg",
        "getContentLayoutId",
        "title",
        "setTitle",
        "titleResId",
        "isVisible",
        "Rg",
        "resId",
        "Tg",
        "Landroid/view/View$OnClickListener;",
        "listener",
        "Sg",
        "Pg",
        "Gg",
        "view",
        "onViewCreated",
        "onViewStateRestored",
        "onStart",
        "onResume",
        "onPause",
        "onStop",
        "outState",
        "onSaveInstanceState",
        "onDestroyView",
        "onDetach",
        "onDestroy",
        "onBackPressed",
        "desc",
        "setContentDescription",
        "getContentDescription",
        "finish",
        "C",
        "Lkotlin/Lazy;",
        "Fg",
        "()Ljava/lang/String;",
        "businessDesc",
        "Lcom/tencent/ecommerce/base/fragment/b;",
        "D",
        "Hg",
        "()Lcom/tencent/ecommerce/base/fragment/b;",
        "fragmentLifecycleDelegate",
        "Lcom/tencent/ecommerce/base/fragment/api/IECContentDescProvider;",
        "E",
        "Lcom/tencent/ecommerce/base/fragment/api/IECContentDescProvider;",
        "contentDescProviderDelegate",
        "F",
        "Lcom/tencent/ecommerce/base/permission/api/PermissionListener;",
        "Landroidx/activity/result/contract/ActivityResultContracts$RequestMultiplePermissions;",
        "G",
        "Landroidx/activity/result/contract/ActivityResultContracts$RequestMultiplePermissions;",
        "requestMultiplePermissions",
        "Landroid/widget/LinearLayout;",
        "H",
        "Landroid/widget/LinearLayout;",
        "Ig",
        "()Landroid/widget/LinearLayout;",
        "setRootView",
        "(Landroid/widget/LinearLayout;)V",
        "rootView",
        "Landroid/widget/TextView;",
        "I",
        "Landroid/widget/TextView;",
        "titleTv",
        "Landroid/widget/ImageView;",
        "J",
        "Landroid/widget/ImageView;",
        "leftNavigationBtn",
        "K",
        "rightNavigationBtn",
        "L",
        "Z",
        "isSubFragment",
        "<init>",
        "()V",
        "N",
        "a",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field private static final M:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field public static final N:Lcom/tencent/ecommerce/base/fragment/ECBaseFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Lkotlin/Lazy;

.field private final D:Lkotlin/Lazy;

.field private final E:Lcom/tencent/ecommerce/base/fragment/api/IECContentDescProvider;

.field private F:Lcom/tencent/ecommerce/base/permission/api/PermissionListener;

.field private final G:Landroidx/activity/result/contract/ActivityResultContracts$RequestMultiplePermissions;

.field protected H:Landroid/widget/LinearLayout;

.field private I:Landroid/widget/TextView;

.field private J:Landroid/widget/ImageView;

.field private K:Landroid/widget/ImageView;

.field private L:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->N:Lcom/tencent/ecommerce/base/fragment/ECBaseFragment$a;

    .line 8
    .line 9
    new-instance v0, Ljava/util/LinkedList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->M:Ljava/util/List;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment$businessDesc$2;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment$businessDesc$2;-><init>(Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->C:Lkotlin/Lazy;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment$fragmentLifecycleDelegate$2;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment$fragmentLifecycleDelegate$2;-><init>(Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->D:Lkotlin/Lazy;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/ecommerce/base/fragment/a;

    .line 27
    .line 28
    new-instance v1, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment$contentDescProviderDelegate$1;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment$contentDescProviderDelegate$1;-><init>(Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/base/fragment/a;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->E:Lcom/tencent/ecommerce/base/fragment/api/IECContentDescProvider;

    .line 37
    .line 38
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$RequestMultiplePermissions;

    .line 39
    .line 40
    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$RequestMultiplePermissions;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->G:Landroidx/activity/result/contract/ActivityResultContracts$RequestMultiplePermissions;

    .line 44
    .line 45
    return-void
.end method

.method public static final synthetic Ag()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->M:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method private final Bg()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->INSTANCE:Lcom/tencent/ecommerce/base/QQEcommerceSdk;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->getGlobalInternalSdk()Lcom/tencent/ecommerce/base/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/a;->i()Lcom/tencent/ecommerce/base/imageloader/api/IECImageLoader;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lcom/tencent/ecommerce/base/imageloader/api/IECImageLoader;->cleanCache()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lo90/b;->d:Lo90/b;

    .line 15
    .line 16
    invoke-virtual {v0}, Lo90/b;->a()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lo90/b;->b()V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/pts/utils/PTSFileUtil;->clearCache()V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/d;->c:Lcom/tencent/ecommerce/biz/detail/repo/shop/data/d;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/d;->c()V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lcom/tencent/ecommerce/repo/ServiceLocator;->i:Lcom/tencent/ecommerce/repo/ServiceLocator;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/ecommerce/repo/ServiceLocator;->j()Lcom/tencent/ecommerce/base/list/IListRepository;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0}, Lcom/tencent/ecommerce/base/list/IListRepository;->clearMemoryCache()V

    .line 37
    .line 38
    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "all fragment destroy, current fragment:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-interface {p0}, Lcom/tencent/ecommerce/base/fragment/api/IECBaseFragment;->getBusinessDescription()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string/jumbo v1, "ECBaseFragment"

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v0}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private final Cg()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v1, "scheme_callback_id"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string/jumbo v0, ""

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-lez v1, :cond_1

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 v1, 0x0

    .line 29
    :goto_1
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-static {v0}, Lo90/a;->d(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    return-void
.end method

.method private final Dg()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v1, "scheme_callback_id"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string/jumbo v0, ""

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-static {v0}, Lo90/a;->b(Ljava/lang/String;)Lcom/tencent/ecommerce/base/router/api/IECSchemeCallback;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    new-instance v1, Lorg/json/JSONObject;

    .line 27
    .line 28
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "code"

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "msg"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "close ecommerce page."

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v1}, Lcom/tencent/ecommerce/base/router/api/IECSchemeCallback;->onCallbackFinished(Lorg/json/JSONObject;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method private final Fg()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->C:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method private final Hg()Lcom/tencent/ecommerce/base/fragment/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->D:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/ecommerce/base/fragment/b;

    .line 8
    .line 9
    return-object v0
.end method

.method private final Jg(Landroid/view/ViewGroup;)V
    .locals 2

    .line 1
    const v0, 0x690600b7

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/view/ViewStub;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 11
    .line 12
    .line 13
    const v0, 0x69060388

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/widget/TextView;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->I:Landroid/widget/TextView;

    .line 23
    .line 24
    const v0, 0x690601f0

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/widget/ImageView;

    .line 32
    .line 33
    new-instance v1, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment$b;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment$b;-><init>(Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    .line 40
    .line 41
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->J:Landroid/widget/ImageView;

    .line 44
    .line 45
    const v0, 0x690602e3

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Landroid/widget/ImageView;

    .line 53
    .line 54
    iput-object p1, p0, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->K:Landroid/widget/ImageView;

    .line 55
    .line 56
    return-void
.end method

.method private final Ug()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/high16 v1, -0x80000000

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    const/16 v1, 0x500

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 55
    .line 56
    .line 57
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    const/16 v1, 0x2500

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 78
    .line 79
    .line 80
    :cond_3
    return-void
.end method

.method public static final synthetic zg(Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->Fg()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public Eg()I
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/base/ui/ECSkin;->INSTANCE:Lcom/tencent/ecommerce/base/ui/ECSkin;

    .line 2
    .line 3
    const v1, 0x69030071

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/ui/ECSkin;->getColor(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method protected Gg()I
    .locals 5

    .line 1
    const/high16 v0, 0x42300000    # 44.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/util/e;->c(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    new-array v3, v3, [I

    .line 22
    .line 23
    const v4, 0x10102eb

    .line 24
    .line 25
    .line 26
    aput v4, v3, v2

    .line 27
    .line 28
    invoke-virtual {v1, v3}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x0

    .line 34
    :goto_0
    if-eqz v1, :cond_1

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    float-to-int v0, v0

    .line 42
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 43
    .line 44
    .line 45
    :cond_1
    return v0
.end method

.method protected final Ig()Landroid/widget/LinearLayout;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->H:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "rootView"

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-object v0
.end method

.method public Kg()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public Lg()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public Mg()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public Ng()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public Og()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected Pg()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final Qg([Ljava/lang/String;Lcom/tencent/ecommerce/base/permission/api/PermissionListener;)V
    .locals 2
    .param p1    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ecommerce/base/permission/api/PermissionListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->G:Landroidx/activity/result/contract/ActivityResultContracts$RequestMultiplePermissions;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1, p1}, Landroidx/activity/result/contract/ActivityResultContracts$RequestMultiplePermissions;->getSynchronousResult(Landroid/content/Context;[Ljava/lang/String;)Landroidx/activity/result/contract/ActivityResultContract$SynchronousResult;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p2}, Lcom/tencent/ecommerce/base/permission/api/PermissionListener;->onAllGranted()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p2, p0, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->F:Lcom/tencent/ecommerce/base/permission/api/PermissionListener;

    .line 18
    .line 19
    const/16 p2, 0x2711

    .line 20
    .line 21
    invoke-virtual {p0, p1, p2}, Landroidx/fragment/app/Fragment;->requestPermissions([Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method protected final Rg(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->J:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x4

    .line 10
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    :cond_1
    return-void
.end method

.method protected final Sg(Landroid/view/View$OnClickListener;)V
    .locals 1
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->K:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected final Tg(I)V
    .locals 2
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->K:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {v0, v1}, Landroidx/core/view/ViewKt;->setVisible(Landroid/view/View;Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->K:Landroid/widget/ImageView;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    sget-object v1, Lcom/tencent/ecommerce/base/ui/ECSkin;->INSTANCE:Lcom/tencent/ecommerce/base/ui/ECSkin;

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Lcom/tencent/ecommerce/base/ui/ECSkin;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public final finish()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final getContentDescription()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->E:Lcom/tencent/ecommerce/base/fragment/api/IECContentDescProvider;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/ecommerce/base/fragment/api/IECContentDescProvider;->getContentDescription()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public abstract getContentLayoutId()I
    .annotation build Landroidx/annotation/LayoutRes;
    .end annotation
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lcom/tencent/ecommerce/base/fragment/c;->b:Lcom/tencent/ecommerce/base/fragment/c;

    .line 5
    .line 6
    invoke-virtual {p1, p0}, Lcom/tencent/ecommerce/base/fragment/c;->c(Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->Kg()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_6

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->Og()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->Lg()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    :cond_0
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->Ug()V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object p1, p0, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->H:Landroid/widget/LinearLayout;

    .line 31
    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    const-string/jumbo v0, "rootView"

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->Ng()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v1, 0x0

    .line 45
    const/4 v2, 0x1

    .line 46
    if-nez v0, :cond_4

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->Lg()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    move v0, v1

    .line 56
    goto :goto_1

    .line 57
    :cond_4
    :goto_0
    move v0, v2

    .line 58
    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->Eg()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_5

    .line 66
    .line 67
    move v1, v2

    .line 68
    :cond_5
    if-eqz v1, :cond_6

    .line 69
    .line 70
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-eqz p1, :cond_6

    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-eqz p1, :cond_6

    .line 81
    .line 82
    sget-object v0, Lcom/tencent/ecommerce/biz/util/r;->b:Lcom/tencent/ecommerce/biz/util/r;

    .line 83
    .line 84
    sget-object v1, La90/a;->b:La90/a;

    .line 85
    .line 86
    invoke-virtual {v1}, La90/a;->a()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    xor-int/2addr v1, v2

    .line 91
    invoke-virtual {v0, v1, p1}, Lcom/tencent/ecommerce/biz/util/r;->c(ZLandroid/view/Window;)Z

    .line 92
    .line 93
    .line 94
    :cond_6
    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->Hg()Lcom/tencent/ecommerce/base/fragment/b;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/fragment/b;->a()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onBackPressed()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Landroidx/fragment/app/Fragment;

    .line 25
    .line 26
    instance-of v3, v2, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    check-cast v2, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->onBackPressed()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    :cond_1
    return v1
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Lcom/tencent/pts/utils/PTSDeviceUtil;->init(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/base/plugin/ECPluginApplication;->Companion:Lcom/tencent/ecommerce/base/plugin/ECPluginApplication$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/plugin/ECPluginApplication$a;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/plugin/ECPluginApplication$a;->c(Landroid/app/Application;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    :try_start_0
    sget-object v0, Lcom/tencent/ecommerce/base/ui/ECSkin;->INSTANCE:Lcom/tencent/ecommerce/base/ui/ECSkin;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/ui/ECSkin;->getSkinFactory2()Landroid/view/LayoutInflater$Factory2;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1, v0}, Landroidx/core/view/LayoutInflaterCompat;->setFactory2(Landroid/view/LayoutInflater;Landroid/view/LayoutInflater$Factory2;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    :catch_0
    :cond_1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lcom/tencent/ecommerce/base/ui/ECSkin;->INSTANCE:Lcom/tencent/ecommerce/base/ui/ECSkin;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/ui/ECSkin;->loadResource()V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->Hg()Lcom/tencent/ecommerce/base/fragment/b;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/fragment/b;->b()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->Mg()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    sget-object p1, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->N:Lcom/tencent/ecommerce/base/fragment/ECBaseFragment$a;

    .line 65
    .line 66
    invoke-virtual {p1, p0}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment$a;->c(Landroidx/fragment/app/Fragment;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {p1}, Lcom/tencent/pts/utils/PTSDeviceUtil;->init(Landroid/content/Context;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4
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
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 p3, 0x0

    .line 2
    if-eqz p2, :cond_1

    .line 3
    .line 4
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const v1, 0x6906012b

    .line 9
    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, p3

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    :goto_1
    iput-boolean v0, p0, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->L:Z

    .line 18
    .line 19
    const v0, 0x69070047

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const v1, 0x690602f1

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Landroid/widget/LinearLayout;

    .line 34
    .line 35
    iput-object v1, p0, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->H:Landroid/widget/LinearLayout;

    .line 36
    .line 37
    const-string/jumbo v2, "rootView"

    .line 38
    .line 39
    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->Eg()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->getContentLayoutId()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-virtual {p1, v1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p0}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->Lg()Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_4

    .line 65
    .line 66
    iget-object p2, p0, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->H:Landroid/widget/LinearLayout;

    .line 67
    .line 68
    if-nez p2, :cond_3

    .line 69
    .line 70
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    invoke-direct {p0, p2}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->Jg(Landroid/view/ViewGroup;)V

    .line 74
    .line 75
    .line 76
    :cond_4
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 77
    .line 78
    const/4 v1, -0x1

    .line 79
    invoke-direct {p2, v1, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 80
    .line 81
    .line 82
    const/high16 p3, 0x3f800000    # 1.0f

    .line 83
    .line 84
    iput p3, p2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 85
    .line 86
    iget-object p3, p0, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->H:Landroid/widget/LinearLayout;

    .line 87
    .line 88
    if-nez p3, :cond_5

    .line 89
    .line 90
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_5
    invoke-virtual {p3, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 94
    .line 95
    .line 96
    return-object v0
.end method

.method public onDestroy()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ecommerce/base/fragment/c;->b:Lcom/tencent/ecommerce/base/fragment/c;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/tencent/ecommerce/base/fragment/c;->d(Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->Hg()Lcom/tencent/ecommerce/base/fragment/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/fragment/b;->c()V

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->L:Z

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->Dg()V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->Cg()V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->Mg()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    sget-object v0, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->N:Lcom/tencent/ecommerce/base/fragment/ECBaseFragment$a;

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment$a;->b(Landroidx/fragment/app/Fragment;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    sget-object v0, Lcom/tencent/ecommerce/base/config/service/b;->b:Lcom/tencent/ecommerce/base/config/service/b;

    .line 39
    .line 40
    const-string/jumbo v1, "clearPtsFileUtilData"

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const v4, 0x19140

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v4, v1, v3}, Lcom/tencent/ecommerce/base/config/service/b;->b(ILjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Ljava/lang/Number;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const/4 v1, 0x1

    .line 62
    if-ne v0, v1, :cond_2

    .line 63
    .line 64
    move v2, v1

    .line 65
    :cond_2
    if-eqz v2, :cond_3

    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/pts/utils/PTSFileUtil;->clearCache()V

    .line 68
    .line 69
    .line 70
    :cond_3
    :goto_0
    sget-object v0, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->N:Lcom/tencent/ecommerce/base/fragment/ECBaseFragment$a;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment$a;->a()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->Bg()V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lo90/a;->a()V

    .line 82
    .line 83
    .line 84
    sget-object v0, Lcom/tencent/ecommerce/base/eventbus/LifecycleEventBus;->b:Lcom/tencent/ecommerce/base/eventbus/LifecycleEventBus;

    .line 85
    .line 86
    new-instance v1, Lcom/tencent/ecommerce/base/fragment/e;

    .line 87
    .line 88
    invoke-direct {v1}, Lcom/tencent/ecommerce/base/fragment/e;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/eventbus/LifecycleEventBus;->f(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_4
    return-void
.end method

.method public onDestroyView()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->Hg()Lcom/tencent/ecommerce/base/fragment/b;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/fragment/b;->d()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onDetach()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDetach()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->Hg()Lcom/tencent/ecommerce/base/fragment/b;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/fragment/b;->e()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onPause()V
    .locals 1
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->Hg()Lcom/tencent/ecommerce/base/fragment/b;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/fragment/b;->f()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 6
    .param p2    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x2711

    .line 5
    .line 6
    if-ne p1, v0, :cond_5

    .line 7
    .line 8
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    array-length v0, p2

    .line 14
    const/4 v1, 0x0

    .line 15
    move v2, v1

    .line 16
    move v3, v2

    .line 17
    :goto_0
    if-ge v2, v0, :cond_1

    .line 18
    .line 19
    aget-object v4, p2, v2

    .line 20
    .line 21
    add-int/lit8 v5, v3, 0x1

    .line 22
    .line 23
    aget v3, p3, v3

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    move v3, v1

    .line 30
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-interface {p1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    move v3, v5

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-nez p2, :cond_3

    .line 46
    .line 47
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-interface {p1, p2}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-eqz p2, :cond_2

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    iget-object p1, p0, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->F:Lcom/tencent/ecommerce/base/permission/api/PermissionListener;

    .line 57
    .line 58
    if-eqz p1, :cond_4

    .line 59
    .line 60
    invoke-interface {p1}, Lcom/tencent/ecommerce/base/permission/api/PermissionListener;->onAllGranted()V

    .line 61
    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    :goto_2
    iget-object p2, p0, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->F:Lcom/tencent/ecommerce/base/permission/api/PermissionListener;

    .line 65
    .line 66
    if-eqz p2, :cond_4

    .line 67
    .line 68
    invoke-interface {p2, p1}, Lcom/tencent/ecommerce/base/permission/api/PermissionListener;->onDenied(Ljava/util/Map;)V

    .line 69
    .line 70
    .line 71
    :cond_4
    :goto_3
    const/4 p1, 0x0

    .line 72
    iput-object p1, p0, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->F:Lcom/tencent/ecommerce/base/permission/api/PermissionListener;

    .line 73
    .line 74
    :cond_5
    return-void
.end method

.method public onResume()V
    .locals 1
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->Hg()Lcom/tencent/ecommerce/base/fragment/b;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/fragment/b;->g()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->Hg()Lcom/tencent/ecommerce/base/fragment/b;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1}, Lcom/tencent/ecommerce/base/fragment/b;->h(Landroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->Hg()Lcom/tencent/ecommerce/base/fragment/b;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/fragment/b;->i()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onStop()V
    .locals 1
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->Hg()Lcom/tencent/ecommerce/base/fragment/b;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/fragment/b;->j()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->Hg()Lcom/tencent/ecommerce/base/fragment/b;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p2, v0}, Lcom/tencent/ecommerce/base/fragment/b;->k(Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    iget-object p2, p0, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->E:Lcom/tencent/ecommerce/base/fragment/api/IECContentDescProvider;

    .line 16
    .line 17
    invoke-interface {p2}, Lcom/tencent/ecommerce/base/fragment/api/IECContentDescProvider;->getContentDescription()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onViewStateRestored(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onViewStateRestored(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->Hg()Lcom/tencent/ecommerce/base/fragment/b;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1}, Lcom/tencent/ecommerce/base/fragment/b;->l(Landroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public realFragment()Landroidx/fragment/app/Fragment;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    return-object p0
.end method

.method public final setContentDescription(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->E:Lcom/tencent/ecommerce/base/fragment/api/IECContentDescProvider;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/ecommerce/base/fragment/api/IECContentDescProvider;->setContentDescription(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected setTitle(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    .line 2
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->setTitle(Ljava/lang/String;)V

    return-void
.end method

.method protected setTitle(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->I:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
