.class public final Lcom/tencent/sqshow/zootopia/recommend/specialtab/ZPlanTabHippyFragment;
.super Lcom/tencent/hippy/qq/fragment/CommonHippyFragment;
.source "P"

# interfaces
.implements Lod4/b;
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;
.implements Lcom/tencent/mobileqq/zootopia/api/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/sqshow/zootopia/recommend/specialtab/ZPlanTabHippyFragment$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/hippy/qq/fragment/CommonHippyFragment;",
        "Lod4/b;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        ">;",
        "Lcom/tencent/mobileqq/zootopia/api/b;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0018\u0000 I2\u00020\u00012\u00020\u00022\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u00020\u0005:\u0001JB\u000f\u0012\u0006\u00106\u001a\u000201\u00a2\u0006\u0004\u0008G\u0010HJ\n\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0002J\u0008\u0010\t\u001a\u00020\u0008H\u0002J\u0008\u0010\u000b\u001a\u00020\nH\u0002J\u0008\u0010\r\u001a\u00020\u000cH\u0002J\u0010\u0010\u0010\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000eH\u0002J\u0008\u0010\u0011\u001a\u00020\nH\u0016J&\u0010\u0018\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u0013\u001a\u00020\u00122\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0016J\u0008\u0010\u001a\u001a\u00020\u0019H\u0016J\u0010\u0010\u001d\u001a\u00020\u000c2\u0006\u0010\u001c\u001a\u00020\u001bH\u0016J\u0018\u0010 \u001a\u00020\u000c2\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001f\u001a\u00020\u001eH\u0016J\u0010\u0010!\u001a\u00020\u000c2\u0006\u0010\u001c\u001a\u00020\u001bH\u0016J\u0012\u0010#\u001a\u00020\u000c2\u0008\u0010\"\u001a\u0004\u0018\u00010\u0004H\u0016J$\u0010\'\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040%0$j\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040%`&H\u0016J\u0008\u0010(\u001a\u00020\u000cH\u0016J\u0010\u0010*\u001a\u00020\u000c2\u0006\u0010)\u001a\u00020\u001eH\u0016J\u0008\u0010+\u001a\u00020\u001eH\u0016J\u0008\u0010,\u001a\u00020\u000cH\u0016J\u0008\u0010-\u001a\u00020\u000cH\u0014J\u001a\u00100\u001a\u00020\u000c2\u0006\u0010.\u001a\u00020\u001b2\u0008\u0010/\u001a\u0004\u0018\u00010\nH\u0014R\u001a\u00106\u001a\u0002018\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u00082\u00103\u001a\u0004\u00084\u00105R\u0014\u0010:\u001a\u0002078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u001b\u0010@\u001a\u00020;8DX\u0084\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008<\u0010=\u001a\u0004\u0008>\u0010?R\u001b\u0010C\u001a\u00020;8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008A\u0010=\u001a\u0004\u0008B\u0010?R\u0018\u0010F\u001a\u0004\u0018\u00010\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010E\u00a8\u0006K"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/recommend/specialtab/ZPlanTabHippyFragment;",
        "Lcom/tencent/hippy/qq/fragment/CommonHippyFragment;",
        "Lod4/b;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "Lcom/tencent/mobileqq/zootopia/api/b;",
        "Lcom/tencent/mobileqq/zootopia/FragmentSource;",
        "Kg",
        "Lcom/tencent/mobileqq/zootopia/Source;",
        "Ig",
        "",
        "getSubSource",
        "",
        "init",
        "Landroid/view/View;",
        "rootView",
        "Hg",
        "Jg",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreateView",
        "Landroidx/fragment/app/Fragment;",
        "getFragment",
        "",
        "tabIndex",
        "f",
        "",
        "refreshDataWhenDoubleCLick",
        "Td",
        "Ma",
        "event",
        "onReceiveEvent",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "Lkotlin/collections/ArrayList;",
        "getEventClass",
        "onResume",
        "hidden",
        "onHiddenChanged",
        "onBackPressedEvent",
        "onDestroy",
        "onLoadHippySuccess",
        "statusCode",
        "msg",
        "onLoadHippyError",
        "Lcom/tencent/sqshow/zootopia/recommend/main/tab/e;",
        "C",
        "Lcom/tencent/sqshow/zootopia/recommend/main/tab/e;",
        "p1",
        "()Lcom/tencent/sqshow/zootopia/recommend/main/tab/e;",
        "tabContentUrl",
        "Lmh3/d;",
        "D",
        "Lmh3/d;",
        "reporter",
        "Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
        "E",
        "Lkotlin/Lazy;",
        "Mg",
        "()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
        "sourceFrom",
        "F",
        "Lg",
        "sourceCurrent",
        "G",
        "Landroid/view/View;",
        "mContentView",
        "<init>",
        "(Lcom/tencent/sqshow/zootopia/recommend/main/tab/e;)V",
        "H",
        "a",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final H:Lcom/tencent/sqshow/zootopia/recommend/specialtab/ZPlanTabHippyFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Lcom/tencent/sqshow/zootopia/recommend/main/tab/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:Lmh3/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final E:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private G:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/sqshow/zootopia/recommend/specialtab/ZPlanTabHippyFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/sqshow/zootopia/recommend/specialtab/ZPlanTabHippyFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/sqshow/zootopia/recommend/specialtab/ZPlanTabHippyFragment;->H:Lcom/tencent/sqshow/zootopia/recommend/specialtab/ZPlanTabHippyFragment$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/sqshow/zootopia/recommend/main/tab/e;)V
    .locals 2
    .param p1    # Lcom/tencent/sqshow/zootopia/recommend/main/tab/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "tabContentUrl"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/hippy/qq/fragment/CommonHippyFragment;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/specialtab/ZPlanTabHippyFragment;->C:Lcom/tencent/sqshow/zootopia/recommend/main/tab/e;

    .line 11
    .line 12
    new-instance p1, Lmh3/d;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-direct {p1, v0, v1, v0}, Lmh3/d;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/specialtab/ZPlanTabHippyFragment;->D:Lmh3/d;

    .line 20
    .line 21
    new-instance p1, Lcom/tencent/sqshow/zootopia/recommend/specialtab/ZPlanTabHippyFragment$sourceFrom$2;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Lcom/tencent/sqshow/zootopia/recommend/specialtab/ZPlanTabHippyFragment$sourceFrom$2;-><init>(Lcom/tencent/sqshow/zootopia/recommend/specialtab/ZPlanTabHippyFragment;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/specialtab/ZPlanTabHippyFragment;->E:Lkotlin/Lazy;

    .line 31
    .line 32
    new-instance p1, Lcom/tencent/sqshow/zootopia/recommend/specialtab/ZPlanTabHippyFragment$sourceCurrent$2;

    .line 33
    .line 34
    invoke-direct {p1, p0}, Lcom/tencent/sqshow/zootopia/recommend/specialtab/ZPlanTabHippyFragment$sourceCurrent$2;-><init>(Lcom/tencent/sqshow/zootopia/recommend/specialtab/ZPlanTabHippyFragment;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/specialtab/ZPlanTabHippyFragment;->F:Lkotlin/Lazy;

    .line 42
    .line 43
    return-void
.end method

.method public static final synthetic Eg(Lcom/tencent/sqshow/zootopia/recommend/specialtab/ZPlanTabHippyFragment;)Lcom/tencent/mobileqq/zootopia/Source;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/recommend/specialtab/ZPlanTabHippyFragment;->Ig()Lcom/tencent/mobileqq/zootopia/Source;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic Fg(Lcom/tencent/sqshow/zootopia/recommend/specialtab/ZPlanTabHippyFragment;)Lcom/tencent/mobileqq/zootopia/FragmentSource;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/recommend/specialtab/ZPlanTabHippyFragment;->Kg()Lcom/tencent/mobileqq/zootopia/FragmentSource;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic Gg(Lcom/tencent/sqshow/zootopia/recommend/specialtab/ZPlanTabHippyFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/recommend/specialtab/ZPlanTabHippyFragment;->getSubSource()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final Hg(Landroid/view/View;)V
    .locals 4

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
    new-instance v1, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/recommend/specialtab/ZPlanTabHippyFragment;->Lg()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {v2}, Lcom/tencent/sqshow/zootopia/utils/ah;->b(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string/jumbo v3, "zplan_external_entrance"

    .line 21
    .line 22
    .line 23
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/recommend/specialtab/ZPlanTabHippyFragment;->D:Lmh3/d;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/recommend/specialtab/ZPlanTabHippyFragment;->Jg()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v2, v0, p1, v3, v1}, Lmh3/d;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method private final Ig()Lcom/tencent/mobileqq/zootopia/Source;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/recommend/specialtab/ZPlanTabHippyFragment;->Kg()Lcom/tencent/mobileqq/zootopia/FragmentSource;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/FragmentSource;->getCurrent()Lcom/tencent/mobileqq/zootopia/Source;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/zootopia/Source;->UnSet:Lcom/tencent/mobileqq/zootopia/Source;

    .line 14
    .line 15
    :cond_1
    return-object v0
.end method

.method private final Kg()Lcom/tencent/mobileqq/zootopia/FragmentSource;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zootopia/ZootopiaSource;->Companion:Lcom/tencent/mobileqq/zootopia/ZootopiaSource$a;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zootopia/ZootopiaSource$a;->f(Landroid/os/Bundle;)Lcom/tencent/mobileqq/zootopia/FragmentSource;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    :goto_0
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zootopia/ZootopiaSource$a;->f(Landroid/os/Bundle;)Lcom/tencent/mobileqq/zootopia/FragmentSource;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :cond_1
    return-object v1
.end method

.method private final Lg()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/specialtab/ZPlanTabHippyFragment;->F:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getSubSource()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "sub_source_tab_hippy_page"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method private final init()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public Jg()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "zplan_tab_hippy_page"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public Ma(I)V
    .locals 0

    .line 1
    return-void
.end method

.method protected final Mg()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/specialtab/ZPlanTabHippyFragment;->E:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 8
    .line 9
    return-object v0
.end method

.method public Td(IZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public f(I)V
    .locals 0

    .line 1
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
    const-class v1, Lcom/tencent/sqshow/zootopia/recommend/specialtab/event/ZPlanTabBackEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public getFragment()Landroidx/fragment/app/Fragment;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    return-object p0
.end method

.method public ng()V
    .locals 0

    .line 1
    invoke-static {p0}, Lod4/b$a;->b(Lod4/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onBackPressedEvent()Z
    .locals 4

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
    sget-object v1, Lcom/tencent/mobileqq/zplan/api/ZplanCacheComponentType;->MAIN_TAB:Lcom/tencent/mobileqq/zplan/api/ZplanCacheComponentType;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/tencent/sqshow/zootopia/utils/CommonExKt;->p(Landroid/content/Context;Lcom/tencent/mobileqq/zplan/api/ZplanCacheComponentType;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/sqshow/zootopia/recommend/main/tab/a;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    const/4 v1, 0x1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/sqshow/zootopia/recommend/main/tab/a;->e()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    move v3, v1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v3, v2

    .line 30
    :goto_1
    if-nez v3, :cond_3

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-interface {v0, v2}, Lcom/tencent/sqshow/zootopia/recommend/main/tab/a;->d(I)V

    .line 35
    .line 36
    .line 37
    :cond_2
    return v1

    .line 38
    :cond_3
    return v2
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
    const-string/jumbo v0, "inflater"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/hippy/qq/fragment/CommonHippyFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/specialtab/ZPlanTabHippyFragment;->G:Landroid/view/View;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/recommend/specialtab/ZPlanTabHippyFragment;->Hg(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/recommend/specialtab/ZPlanTabHippyFragment;->init()V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/specialtab/ZPlanTabHippyFragment;->G:Landroid/view/View;

    .line 22
    .line 23
    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/hippy/qq/fragment/CommonHippyFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseFragment;->onHiddenChanged(Z)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/specialtab/ZPlanTabHippyFragment;->G:Landroid/view/View;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->traversePage(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method protected onLoadHippyError(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/hippy/qq/fragment/CommonHippyFragment;->onLoadHippyError(ILjava/lang/String;)V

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
    const-string/jumbo v1, "onLoadHippyError statusCode:"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, ", msg:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo p2, "BaseHippyFragment"

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method protected onLoadHippySuccess()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/hippy/qq/fragment/CommonHippyFragment;->onLoadHippySuccess()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyFragment;->mHippyQQEngine:Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->getNativeProxy()Lcom/tencent/hippy/qq/api/INativeProxy;

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    const-string/jumbo v1, "onLoadHippySuccess"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "BaseHippyFragment"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/tencent/sqshow/zootopia/recommend/specialtab/event/ZPlanTabBackEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/sqshow/zootopia/recommend/specialtab/event/ZPlanTabBackEvent;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/recommend/specialtab/event/ZPlanTabBackEvent;->getFrom()Lcom/tencent/sqshow/zootopia/recommend/specialtab/event/TabBackFrom;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget-object v0, Lcom/tencent/sqshow/zootopia/recommend/specialtab/event/TabBackFrom;->HIPPY:Lcom/tencent/sqshow/zootopia/recommend/specialtab/event/TabBackFrom;

    .line 12
    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    sget-object v0, Lcom/tencent/mobileqq/zplan/api/ZplanCacheComponentType;->MAIN_TAB:Lcom/tencent/mobileqq/zplan/api/ZplanCacheComponentType;

    .line 23
    .line 24
    invoke-static {p1, v0}, Lcom/tencent/sqshow/zootopia/utils/CommonExKt;->p(Landroid/content/Context;Lcom/tencent/mobileqq/zplan/api/ZplanCacheComponentType;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/tencent/sqshow/zootopia/recommend/main/tab/a;

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-interface {p1, v0}, Lcom/tencent/sqshow/zootopia/recommend/main/tab/a;->d(I)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/hippy/qq/fragment/CommonHippyFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/specialtab/ZPlanTabHippyFragment;->G:Landroid/view/View;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->traversePage(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    check-cast v0, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/utils/a;->a(Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public p1()Lcom/tencent/sqshow/zootopia/recommend/main/tab/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/specialtab/ZPlanTabHippyFragment;->C:Lcom/tencent/sqshow/zootopia/recommend/main/tab/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public s6()V
    .locals 0

    .line 1
    invoke-static {p0}, Lod4/b$a;->c(Lod4/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
