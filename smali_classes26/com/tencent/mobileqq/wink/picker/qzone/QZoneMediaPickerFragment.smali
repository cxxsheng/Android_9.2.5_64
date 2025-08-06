.class public final Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaPickerFragment;
.super Lcom/tencent/mobileqq/wink/picker/core/WinkMediaPickerMainBaseFragment;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/pager/FragmentPager$d;
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaPickerFragment$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/wink/picker/core/WinkMediaPickerMainBaseFragment<",
        "Lcom/tencent/mobileqq/wink/picker/QZoneInitBean;",
        ">;",
        "Lcom/tencent/mobileqq/wink/pager/FragmentPager$d;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0096\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u0000 I2\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u0008\u0012\u0004\u0012\u00020\u00050\u0004:\u0001JB\u0007\u00a2\u0006\u0004\u0008G\u0010HJ\u0008\u0010\u0007\u001a\u00020\u0006H\u0002J\u0008\u0010\u0008\u001a\u00020\u0006H\u0002J\u0008\u0010\t\u001a\u00020\u0006H\u0002J\u0008\u0010\n\u001a\u00020\u0002H\u0016J\u0008\u0010\u000c\u001a\u00020\u000bH\u0016J\u0010\u0010\u000f\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\rH\u0014J\u0008\u0010\u0011\u001a\u00020\u0010H\u0016J\u0008\u0010\u0013\u001a\u00020\u0012H\u0016J\u001a\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u00142\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0016J\u0008\u0010\u001a\u001a\u00020\u0019H\u0014J\u000e\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u001bH\u0016J \u0010#\u001a\u00020\u00062\u0006\u0010\u001f\u001a\u00020\u001e2\u000e\u0010\"\u001a\n\u0012\u0004\u0012\u00020!\u0018\u00010 H\u0016J \u0010$\u001a\u00020\u00062\u0006\u0010\u001f\u001a\u00020\u001e2\u000e\u0010\"\u001a\n\u0012\u0004\u0012\u00020!\u0018\u00010 H\u0016J\u0012\u0010%\u001a\u00020\u00062\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0016J\u0008\u0010&\u001a\u00020\u0006H\u0016J\u0008\u0010\'\u001a\u00020\u0006H\u0016J\u0010\u0010*\u001a\u00020\u00062\u0006\u0010)\u001a\u00020(H\u0016J\u0012\u0010,\u001a\u00020\u00062\u0008\u0010+\u001a\u0004\u0018\u00010\u0005H\u0016J\u0014\u0010/\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050.0-H\u0016R\u001d\u00104\u001a\u0004\u0018\u00010\u00148BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00080\u00101\u001a\u0004\u00082\u00103R\u001b\u00109\u001a\u0002058BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00086\u00101\u001a\u0004\u00087\u00108R\u001b\u0010>\u001a\u00020:8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008;\u00101\u001a\u0004\u0008<\u0010=R\u001b\u0010C\u001a\u00020?8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008@\u00101\u001a\u0004\u0008A\u0010BR\u0018\u0010F\u001a\u0004\u0018\u00010(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010E\u00a8\u0006K"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaPickerFragment;",
        "Lcom/tencent/mobileqq/wink/picker/core/WinkMediaPickerMainBaseFragment;",
        "Lcom/tencent/mobileqq/wink/picker/QZoneInitBean;",
        "Lcom/tencent/mobileqq/wink/pager/FragmentPager$d;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "",
        "Yh",
        "di",
        "ai",
        "Th",
        "Lcom/tencent/mobileqq/wink/picker/WinkMediaPickerScene;",
        "ch",
        "Lcom/tencent/mobileqq/wink/picker/Config;",
        "config",
        "Pg",
        "Lcom/tencent/mobileqq/wink/picker/core/d;",
        "jh",
        "",
        "getLogTag",
        "Landroid/view/View;",
        "view",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onViewCreated",
        "",
        "getContentLayoutId",
        "",
        "Lcom/tencent/biz/richframework/part/Part;",
        "assembleParts",
        "",
        "isFromQZoneMedia",
        "",
        "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
        "selectedMedia",
        "nh",
        "rh",
        "onCreate",
        "onDestroy",
        "fc",
        "Lcom/tencent/mobileqq/wink/pager/FragmentPager$b;",
        "callback",
        "E6",
        "event",
        "onReceiveEvent",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "getEventClass",
        "X",
        "Lkotlin/Lazy;",
        "Wh",
        "()Landroid/view/View;",
        "qZoneBottomGapView",
        "Lcom/tencent/mobileqq/wink/picker/core/viewmodel/p;",
        "Y",
        "Uh",
        "()Lcom/tencent/mobileqq/wink/picker/core/viewmodel/p;",
        "mediaPickerUIStateViewModel",
        "Lcom/tencent/mobileqq/wink/picker/interceptor/WinkMediaPickerNextStepHelper;",
        "Z",
        "Vh",
        "()Lcom/tencent/mobileqq/wink/picker/interceptor/WinkMediaPickerNextStepHelper;",
        "nextStepHelper",
        "Lcom/tencent/mobileqq/wink/picker/qzone/viewmodel/QZoneSelectedMediaViewModel;",
        "a0",
        "Xh",
        "()Lcom/tencent/mobileqq/wink/picker/qzone/viewmodel/QZoneSelectedMediaViewModel;",
        "qZoneSelectedMediaViewModel",
        "b0",
        "Lcom/tencent/mobileqq/wink/pager/FragmentPager$b;",
        "pagerCallback",
        "<init>",
        "()V",
        "c0",
        "a",
        "qq-wink-temp-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final c0:Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaPickerFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final X:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Y:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Z:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final a0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b0:Lcom/tencent/mobileqq/wink/pager/FragmentPager$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaPickerFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaPickerFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaPickerFragment;->c0:Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaPickerFragment$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/core/WinkMediaPickerMainBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaPickerFragment$qZoneBottomGapView$2;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaPickerFragment$qZoneBottomGapView$2;-><init>(Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaPickerFragment;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaPickerFragment;->X:Lkotlin/Lazy;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaPickerFragment$mediaPickerUIStateViewModel$2;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaPickerFragment$mediaPickerUIStateViewModel$2;-><init>(Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaPickerFragment;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaPickerFragment;->Y:Lkotlin/Lazy;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaPickerFragment$nextStepHelper$2;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaPickerFragment$nextStepHelper$2;-><init>(Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaPickerFragment;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaPickerFragment;->Z:Lkotlin/Lazy;

    .line 36
    .line 37
    new-instance v0, Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaPickerFragment$qZoneSelectedMediaViewModel$2;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaPickerFragment$qZoneSelectedMediaViewModel$2;-><init>(Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaPickerFragment;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaPickerFragment;->a0:Lkotlin/Lazy;

    .line 47
    .line 48
    return-void
.end method

.method public static synthetic Kh(Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaPickerFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaPickerFragment;->bi(Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaPickerFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Lh(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaPickerFragment;->Zh(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Mh(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaPickerFragment;->onViewCreated$lambda$2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Nh(Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaPickerFragment;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaPickerFragment;->ci(Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaPickerFragment;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Oh(Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaPickerFragment;)Lcom/tencent/mobileqq/wink/picker/core/viewmodel/p;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaPickerFragment;->Uh()Lcom/tencent/mobileqq/wink/picker/core/viewmodel/p;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic Ph(Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaPickerFragment;)Lcom/tencent/mobileqq/wink/picker/interceptor/WinkMediaPickerNextStepHelper;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaPickerFragment;->Vh()Lcom/tencent/mobileqq/wink/picker/interceptor/WinkMediaPickerNextStepHelper;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic Qh(Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaPickerFragment;)Lcom/tencent/mobileqq/wink/pager/FragmentPager$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaPickerFragment;->b0:Lcom/tencent/mobileqq/wink/pager/FragmentPager$b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Rh(Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaPickerFragment;)Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/core/WinkMediaPickerMainBaseFragment;->gh()Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic Sh(Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaPickerFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaPickerFragment;->di()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Uh()Lcom/tencent/mobileqq/wink/picker/core/viewmodel/p;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaPickerFragment;->Y:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/p;

    .line 8
    .line 9
    return-object v0
.end method

.method private final Vh()Lcom/tencent/mobileqq/wink/picker/interceptor/WinkMediaPickerNextStepHelper;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaPickerFragment;->Z:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/wink/picker/interceptor/WinkMediaPickerNextStepHelper;

    .line 8
    .line 9
    return-object v0
.end method

.method private final Wh()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaPickerFragment;->X:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/View;

    .line 8
    .line 9
    return-object v0
.end method

.method private final Xh()Lcom/tencent/mobileqq/wink/picker/qzone/viewmodel/QZoneSelectedMediaViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaPickerFragment;->a0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/wink/picker/qzone/viewmodel/QZoneSelectedMediaViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method private final Yh()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/core/WinkMediaPickerMainBaseFragment;->Zg()Lcom/tencent/mobileqq/wink/picker/InitBean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/mobileqq/wink/picker/QZoneInitBean;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/picker/InitBean;->getAttachToWinkHome()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/core/WinkMediaPickerMainBaseFragment;->gh()Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;->J1()Landroidx/lifecycle/LiveData;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaPickerFragment$setBottomGapViewVisibility$1;

    .line 26
    .line 27
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaPickerFragment$setBottomGapViewVisibility$1;-><init>(Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaPickerFragment;)V

    .line 28
    .line 29
    .line 30
    new-instance v3, Lcom/tencent/mobileqq/wink/picker/qzone/j;

    .line 31
    .line 32
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/wink/picker/qzone/j;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaPickerFragment;->Wh()Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/16 v1, 0x8

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaPickerFragment;->Uh()Lcom/tencent/mobileqq/wink/picker/core/viewmodel/p;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/p;->G1(Z)V

    .line 57
    .line 58
    .line 59
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const/4 v3, 0x0

    .line 64
    const/4 v4, 0x0

    .line 65
    new-instance v5, Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaPickerFragment$setBottomGapViewVisibility$2;

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    invoke-direct {v5, p0, v0}, Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaPickerFragment$setBottomGapViewVisibility$2;-><init>(Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaPickerFragment;Lkotlin/coroutines/Continuation;)V

    .line 69
    .line 70
    .line 71
    const/4 v6, 0x3

    .line 72
    const/4 v7, 0x0

    .line 73
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private static final Zh(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private final ai()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/wink/picker/qzone/h;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/wink/picker/qzone/h;-><init>(Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaPickerFragment;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->addOnBackStackChangedListener(Landroidx/fragment/app/FragmentManager$OnBackStackChangedListener;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/core/WinkMediaPickerMainBaseFragment;->Vg()Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkAlbumListViewModel;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkAlbumListViewModel;->F1()Landroidx/lifecycle/LiveData;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Lcom/tencent/mobileqq/wink/picker/qzone/i;

    .line 26
    .line 27
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/wink/picker/qzone/i;-><init>(Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaPickerFragment;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private static final bi(Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaPickerFragment;)V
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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getBackStackEntryCount()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-gtz v0, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaPickerFragment;->Uh()Lcom/tencent/mobileqq/wink/picker/core/viewmodel/p;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/p;->H1(Z)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaPickerFragment;->Uh()Lcom/tencent/mobileqq/wink/picker/core/viewmodel/p;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/p;->H1(Z)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method

.method private static final ci(Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaPickerFragment;Ljava/lang/Boolean;)V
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaPickerFragment;->Uh()Lcom/tencent/mobileqq/wink/picker/core/viewmodel/p;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    xor-int/lit8 p1, p1, 0x1

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/p;->H1(Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final di()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaPickerFragment;->Uh()Lcom/tencent/mobileqq/wink/picker/core/viewmodel/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/p;->A1()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaPickerFragment;->Wh()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaPickerFragment;->Wh()Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/core/WinkMediaPickerMainBaseFragment;->gh()Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;->getSelectedMedia()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void
.end method

.method private static final onViewCreated$lambda$2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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


# virtual methods
.method public C9(Ljava/lang/String;Z)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/wink/pager/FragmentPager$d$a;->a(Lcom/tencent/mobileqq/wink/pager/FragmentPager$d;Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public E6(Lcom/tencent/mobileqq/wink/pager/FragmentPager$b;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/wink/pager/FragmentPager$b;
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
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaPickerFragment;->b0:Lcom/tencent/mobileqq/wink/pager/FragmentPager$b;

    .line 8
    .line 9
    return-void
.end method

.method protected Pg(Lcom/tencent/mobileqq/wink/picker/Config;)Lcom/tencent/mobileqq/wink/picker/Config;
    .locals 22
    .param p1    # Lcom/tencent/mobileqq/wink/picker/Config;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "config"

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getHostActivity()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v2, "WINK_MEDIA_PICKER_SELECT_QZONE_PHOTO"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    instance-of v2, v0, Ljava/util/HashMap;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    check-cast v0, Ljava/util/HashMap;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v0, v3

    .line 33
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/wink/picker/Config;->getAlreadySelectedMedia()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljava/util/Collection;

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_6

    .line 44
    .line 45
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/wink/picker/Config;->getAlreadySelectedMediaPath()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Ljava/lang/Iterable;

    .line 50
    .line 51
    new-instance v4, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_5

    .line 65
    .line 66
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    move-object v11, v5

    .line 71
    check-cast v11, Ljava/lang/String;

    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    const/4 v6, 0x2

    .line 75
    const-string/jumbo v7, "http"

    .line 76
    .line 77
    .line 78
    invoke-static {v11, v7, v5, v6, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_4

    .line 83
    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    invoke-virtual {v0, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    check-cast v5, LNS_MOBILE_OPERATION/PicInfo;

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    move-object v5, v3

    .line 94
    :goto_2
    if-nez v5, :cond_3

    .line 95
    .line 96
    move-object v5, v3

    .line 97
    goto :goto_3

    .line 98
    :cond_3
    sget-object v6, Lcom/tencent/mobileqq/wink/picker/qzone/a;->a:Lcom/tencent/mobileqq/wink/picker/qzone/a;

    .line 99
    .line 100
    sget-object v7, Lcom/tencent/mobileqq/wink/picker/MediaType;->QZONE_IMAGE:Lcom/tencent/mobileqq/wink/picker/MediaType;

    .line 101
    .line 102
    invoke-virtual {v6, v5, v7}, Lcom/tencent/mobileqq/wink/picker/qzone/a;->c(LNS_MOBILE_OPERATION/PicInfo;Lcom/tencent/mobileqq/wink/picker/MediaType;)Lcom/tencent/mobileqq/wink/picker/MediaInfo;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    goto :goto_3

    .line 107
    :cond_4
    new-instance v5, Lcom/tencent/mobileqq/wink/picker/MediaInfo;

    .line 108
    .line 109
    sget-object v7, Lcom/tencent/mobileqq/wink/picker/MediaType;->LOCAL_ALL:Lcom/tencent/mobileqq/wink/picker/MediaType;

    .line 110
    .line 111
    const/4 v8, 0x0

    .line 112
    const/4 v9, 0x0

    .line 113
    const/4 v10, 0x0

    .line 114
    const/4 v12, 0x0

    .line 115
    const/4 v13, 0x0

    .line 116
    const/4 v14, 0x0

    .line 117
    const/4 v15, 0x0

    .line 118
    const/16 v16, 0x0

    .line 119
    .line 120
    const/16 v17, 0x0

    .line 121
    .line 122
    const-wide/16 v18, 0x0

    .line 123
    .line 124
    const/16 v20, 0xfee

    .line 125
    .line 126
    const/16 v21, 0x0

    .line 127
    .line 128
    move-object v6, v5

    .line 129
    invoke-direct/range {v6 .. v21}, Lcom/tencent/mobileqq/wink/picker/MediaInfo;-><init>(Lcom/tencent/mobileqq/wink/picker/MediaType;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 130
    .line 131
    .line 132
    :goto_3
    if-eqz v5, :cond_1

    .line 133
    .line 134
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_5
    move-object v2, v4

    .line 139
    :cond_6
    move-object v11, v2

    .line 140
    check-cast v11, Ljava/util/List;

    .line 141
    .line 142
    const/4 v2, 0x0

    .line 143
    const/4 v3, 0x0

    .line 144
    const/4 v4, 0x0

    .line 145
    const/4 v5, 0x0

    .line 146
    const/4 v6, 0x0

    .line 147
    const/4 v7, 0x0

    .line 148
    const/4 v8, 0x0

    .line 149
    const/4 v9, 0x0

    .line 150
    const/4 v10, 0x0

    .line 151
    const/4 v12, 0x0

    .line 152
    const/4 v13, 0x0

    .line 153
    const/4 v14, 0x0

    .line 154
    const/4 v15, 0x0

    .line 155
    const/16 v16, 0x0

    .line 156
    .line 157
    const/16 v17, 0x0

    .line 158
    .line 159
    const v18, 0xfdff

    .line 160
    .line 161
    .line 162
    const/16 v19, 0x0

    .line 163
    .line 164
    move-object/from16 v1, p1

    .line 165
    .line 166
    invoke-static/range {v1 .. v19}, Lcom/tencent/mobileqq/wink/picker/Config;->copy$default(Lcom/tencent/mobileqq/wink/picker/Config;Lcom/tencent/mobileqq/wink/picker/TabType;Lcom/tencent/mobileqq/wink/picker/MediaType;Lcom/tencent/mobileqq/wink/picker/TabType;Lcom/tencent/mobileqq/wink/picker/TabType;ZZIILjava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/wink/picker/MediaFilter;Lcom/tencent/mobileqq/wink/picker/MediaFilter;ZZILjava/lang/String;ILjava/lang/Object;)Lcom/tencent/mobileqq/wink/picker/Config;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    return-object v0
.end method

.method public Th()Lcom/tencent/mobileqq/wink/picker/QZoneInitBean;
    .locals 17
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v16, Lcom/tencent/mobileqq/wink/picker/QZoneInitBean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/16 v3, 0x3e8

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    const/16 v6, 0x23

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x0

    .line 13
    const/4 v9, 0x0

    .line 14
    const/4 v10, 0x0

    .line 15
    const/4 v11, 0x0

    .line 16
    const/4 v12, 0x0

    .line 17
    const/4 v13, 0x0

    .line 18
    const/16 v14, 0x1fc0

    .line 19
    .line 20
    const/4 v15, 0x0

    .line 21
    move-object/from16 v0, v16

    .line 22
    .line 23
    invoke-direct/range {v0 .. v15}, Lcom/tencent/mobileqq/wink/picker/QZoneInitBean;-><init>(ZIIZIIIZLjava/lang/String;ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 24
    .line 25
    .line 26
    return-object v16
.end method

.method public bridge synthetic Yg()Lcom/tencent/mobileqq/wink/picker/InitBean;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaPickerFragment;->Th()Lcom/tencent/mobileqq/wink/picker/QZoneInitBean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public assembleParts()Ljava/util/List;
    .locals 6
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
    invoke-super {p0}, Lcom/tencent/mobileqq/wink/picker/core/WinkMediaPickerMainBaseFragment;->assembleParts()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPickerNextStepDialogPart;

    .line 6
    .line 7
    new-instance v2, Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaPickerFragment$b;

    .line 8
    .line 9
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaPickerFragment$b;-><init>(Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaPickerFragment;)V

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-direct {v1, v2, v5, v3, v4}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPickerNextStepDialogPart;-><init>(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPickerNextStepDialogPart$a;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/core/WinkMediaPickerMainBaseFragment;->Zg()Lcom/tencent/mobileqq/wink/picker/InitBean;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tencent/mobileqq/wink/picker/QZoneInitBean;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/picker/QZoneInitBean;->getTopBannerTextContent()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-lez v1, :cond_0

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    :cond_0
    if-eqz v5, :cond_1

    .line 39
    .line 40
    new-instance v1, Lcom/tencent/mobileqq/wink/picker/qzone/part/a;

    .line 41
    .line 42
    invoke-direct {v1}, Lcom/tencent/mobileqq/wink/picker/qzone/part/a;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    :cond_1
    return-object v0
.end method

.method public ch()Lcom/tencent/mobileqq/wink/picker/WinkMediaPickerScene;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/picker/WinkMediaPickerScene;->QZone:Lcom/tencent/mobileqq/wink/picker/WinkMediaPickerScene;

    .line 2
    .line 3
    return-object v0
.end method

.method public fc()V
    .locals 0

    .line 1
    return-void
.end method

.method protected getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d1bcc

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 3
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
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-class v2, Lcom/tencent/qzonehub/api/events/QZoneLocalPhotoRecommendScanFinishEvent;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "QZoneMediaPickerFragment"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public jh()Lcom/tencent/mobileqq/wink/picker/core/d;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaPickerFactory;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/core/WinkMediaPickerMainBaseFragment;->Zg()Lcom/tencent/mobileqq/wink/picker/InitBean;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/mobileqq/wink/picker/QZoneInitBean;

    .line 8
    .line 9
    sget-object v2, Lcom/tencent/mobileqq/wink/picker/qzone/n;->a:Lcom/tencent/mobileqq/wink/picker/qzone/n;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/wink/picker/qzone/n;->m(Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaPickerFactory;-><init>(Lcom/tencent/mobileqq/wink/picker/QZoneInitBean;Z)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public nh(ZLjava/util/List;)V
    .locals 8
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaPickerFragment;->Xh()Lcom/tencent/mobileqq/wink/picker/qzone/viewmodel/QZoneSelectedMediaViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/picker/qzone/viewmodel/QZoneSelectedMediaViewModel;->getCurSelectedSize()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/core/WinkMediaPickerMainBaseFragment;->Zg()Lcom/tencent/mobileqq/wink/picker/InitBean;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Lcom/tencent/mobileqq/wink/picker/QZoneInitBean;

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/picker/QZoneInitBean;->getNextStepMaxMediaNum()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    const/4 v0, 0x0

    .line 20
    const/4 v1, 0x0

    .line 21
    if-le p1, p2, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    const p2, 0x7f122598

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object p1, v1

    .line 38
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/core/WinkMediaPickerMainBaseFragment;->Zg()Lcom/tencent/mobileqq/wink/picker/InitBean;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    check-cast p2, Lcom/tencent/mobileqq/wink/picker/QZoneInitBean;

    .line 43
    .line 44
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/picker/QZoneInitBean;->getNextStepMaxMediaNum()I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    const v1, 0x7f122597

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-static {p2, p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/core/WinkMediaPickerMainBaseFragment;->gh()Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;->getSelectedMedia()Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const-string/jumbo p2, "em_xsj_next_button"

    .line 100
    .line 101
    .line 102
    invoke-static {p2, v0, p1}, Lcom/tencent/mobileqq/wink/picker/report/a;->l(Ljava/lang/String;ZLjava/util/List;)Ljava/util/Map;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-eqz p1, :cond_3

    .line 107
    .line 108
    const-string/jumbo p2, "xsj_custom_pgid"

    .line 109
    .line 110
    .line 111
    const-string/jumbo v0, "pg_xsj_choose_media_new_page"

    .line 112
    .line 113
    .line 114
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    :cond_3
    const-string/jumbo p2, "ev_xsj_camera_action"

    .line 118
    .line 119
    .line 120
    invoke-static {v1, p2, p1}, Lcom/tencent/mobileqq/wink/picker/report/a;->e(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 121
    .line 122
    .line 123
    sget-object v2, Lkd3/b;->i:Lkd3/b$a;

    .line 124
    .line 125
    const-wide/16 v3, 0x1

    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/core/WinkMediaPickerMainBaseFragment;->gh()Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;->getSelectedMedia()Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    const/4 v6, 0x0

    .line 136
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getHostActivity()Landroid/app/Activity;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    if-eqz p1, :cond_4

    .line 145
    .line 146
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    :cond_4
    move-object v7, v1

    .line 151
    invoke-virtual/range {v2 .. v7}, Lkd3/b$a;->b(JLjava/util/List;Ljava/util/List;Landroid/os/Bundle;)Lkd3/b;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    sget-object p2, Lcom/tencent/mobileqq/wink/context/WinkContext;->G:Lcom/tencent/mobileqq/wink/context/WinkContext$b;

    .line 156
    .line 157
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/context/WinkContext$b;->d()Lcom/tencent/mobileqq/wink/context/WinkContext;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/context/WinkContext;->m()Lcom/tencent/mobileqq/wink/context/WinkExodus;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {p2, v0, p1}, Lcom/tencent/mobileqq/wink/context/WinkExodus;->l(Landroid/content/Context;Lkd3/b;)Z

    .line 170
    .line 171
    .line 172
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/wink/picker/core/WinkMediaPickerMainBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/wink/picker/core/WinkMediaPickerMainBaseFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaPickerFragment;->Vh()Lcom/tencent/mobileqq/wink/picker/interceptor/WinkMediaPickerNextStepHelper;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/picker/interceptor/WinkMediaPickerNextStepHelper;->p()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 2
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of p1, p1, Lcom/tencent/qzonehub/api/events/QZoneLocalPhotoRecommendScanFinishEvent;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    const-string/jumbo p1, "QZoneMediaPickerFragment"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "onReceiveEvent QZoneLocalPhotoRecommendScanFinishEvent"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/core/WinkMediaPickerMainBaseFragment;->gh()Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance v0, Lnd3/h;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/core/WinkMediaPickerMainBaseFragment;->gh()Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;->getSelectedMedia()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-direct {v0, v1}, Lnd3/h;-><init>(Ljava/util/List;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;->V1(Lnd3/a;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_1

    .line 71
    .line 72
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_1

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/core/WinkMediaPickerMainBaseFragment;->gh()Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    new-instance v0, Lnd3/h;

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/core/WinkMediaPickerMainBaseFragment;->gh()Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;->getSelectedMedia()Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-direct {v0, v1}, Lnd3/h;-><init>(Ljava/util/List;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;->V1(Lnd3/a;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12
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
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/wink/picker/core/WinkMediaPickerMainBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaPickerFragment;->Uh()Lcom/tencent/mobileqq/wink/picker/core/viewmodel/p;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/core/WinkMediaPickerMainBaseFragment;->gh()Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;->J1()Landroidx/lifecycle/LiveData;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/p;->F1(Landroidx/lifecycle/LiveData;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaPickerFragment;->Yh()V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaPickerFragment;->ai()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string/jumbo v3, "pg_xsj_choose_media_new_page"

    .line 36
    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/core/WinkMediaPickerMainBaseFragment;->Zg()Lcom/tencent/mobileqq/wink/picker/InitBean;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Lcom/tencent/mobileqq/wink/picker/QZoneInitBean;

    .line 45
    .line 46
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/picker/InitBean;->getAttachToWinkHome()Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_0

    .line 51
    .line 52
    const/4 p2, 0x2

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 p2, 0x1

    .line 55
    :goto_0
    move v6, p2

    .line 56
    const/4 v7, 0x0

    .line 57
    const/4 v8, 0x0

    .line 58
    const/4 v9, 0x0

    .line 59
    const/16 v10, 0x1c0

    .line 60
    .line 61
    const/4 v11, 0x0

    .line 62
    move-object v1, p1

    .line 63
    invoke-static/range {v1 .. v11}, Lcom/tencent/mobileqq/wink/picker/report/a;->o(Landroid/view/View;Landroid/app/Activity;Ljava/lang/String;ZLjava/util/Map;IZZLjava/util/Map;ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/ImmersivePartFragment;->setStatusBarTextColor()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/ImmersivePartFragment;->needAdjustImmersive()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    const v0, 0x7f061258

    .line 84
    .line 85
    .line 86
    invoke-static {p2, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    invoke-static {p1, p2}, Lcom/tencent/biz/richframework/compat/RFWThemeUtil;->setNavigationBarColor(Landroid/app/Activity;I)V

    .line 91
    .line 92
    .line 93
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/core/WinkMediaPickerMainBaseFragment;->ah()Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalMediaViewModel;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-eqz p1, :cond_2

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalMediaViewModel;->isFirstFetchDoneLiveData()Landroidx/lifecycle/LiveData;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-eqz p1, :cond_2

    .line 104
    .line 105
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    new-instance v0, Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaPickerFragment$onViewCreated$1;

    .line 110
    .line 111
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaPickerFragment$onViewCreated$1;-><init>(Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaPickerFragment;)V

    .line 112
    .line 113
    .line 114
    new-instance v1, Lcom/tencent/mobileqq/wink/picker/qzone/g;

    .line 115
    .line 116
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/wink/picker/qzone/g;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, p2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 120
    .line 121
    .line 122
    :cond_2
    return-void
.end method

.method public rh(ZLjava/util/List;)V
    .locals 10
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaPickerFragment;->Xh()Lcom/tencent/mobileqq/wink/picker/qzone/viewmodel/QZoneSelectedMediaViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/picker/qzone/viewmodel/QZoneSelectedMediaViewModel;->getCurSelectedSize()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/core/WinkMediaPickerMainBaseFragment;->Zg()Lcom/tencent/mobileqq/wink/picker/InitBean;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Lcom/tencent/mobileqq/wink/picker/QZoneInitBean;

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/picker/QZoneInitBean;->getVideoTemplateMaxMediaNum()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    const/4 v0, 0x0

    .line 20
    const/4 v1, 0x0

    .line 21
    if-le p1, p2, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    const p2, 0x7f122595

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object p1, v1

    .line 38
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/core/WinkMediaPickerMainBaseFragment;->Zg()Lcom/tencent/mobileqq/wink/picker/InitBean;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    check-cast p2, Lcom/tencent/mobileqq/wink/picker/QZoneInitBean;

    .line 43
    .line 44
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/picker/QZoneInitBean;->getVideoTemplateMaxMediaNum()I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    const v1, 0x7f122597

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-static {p2, p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/core/WinkMediaPickerMainBaseFragment;->gh()Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;->getSelectedMedia()Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const-string/jumbo p2, "em_xsj_auto_video_button"

    .line 100
    .line 101
    .line 102
    invoke-static {p2, v0, p1}, Lcom/tencent/mobileqq/wink/picker/report/a;->l(Ljava/lang/String;ZLjava/util/List;)Ljava/util/Map;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-eqz p1, :cond_3

    .line 107
    .line 108
    const-string/jumbo p2, "xsj_custom_pgid"

    .line 109
    .line 110
    .line 111
    const-string/jumbo v0, "pg_xsj_choose_media_new_page"

    .line 112
    .line 113
    .line 114
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    :cond_3
    const-string/jumbo p2, "ev_xsj_camera_action"

    .line 118
    .line 119
    .line 120
    invoke-static {v1, p2, p1}, Lcom/tencent/mobileqq/wink/picker/report/a;->e(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/core/WinkMediaPickerMainBaseFragment;->gh()Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;->getSelectedMedia()Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    new-instance p2, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string/jumbo v0, "performClickNextStep invoke, selectedMedia.size="

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo p1, ", useVideoTemplate=true"

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    const-string/jumbo p2, "QZoneMediaPickerFragment"

    .line 160
    .line 161
    .line 162
    invoke-static {p2, p1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaPickerFragment;->Vh()Lcom/tencent/mobileqq/wink/picker/interceptor/WinkMediaPickerNextStepHelper;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getHostActivity()Landroid/app/Activity;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    const-string/jumbo p1, "hostActivity"

    .line 174
    .line 175
    .line 176
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/core/WinkMediaPickerMainBaseFragment;->Xg()Lcom/tencent/mobileqq/wink/picker/Config;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/picker/Config;->getLocalMediaTabType()Lcom/tencent/mobileqq/wink/picker/TabType;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/core/WinkMediaPickerMainBaseFragment;->gh()Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;->getSelectedMedia()Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    const/4 v4, 0x1

    .line 196
    const/4 v5, 0x0

    .line 197
    const/4 v6, 0x0

    .line 198
    new-instance v7, Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaPickerFragment$onVideoTemplateClick$1;

    .line 199
    .line 200
    invoke-direct {v7, p0}, Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaPickerFragment$onVideoTemplateClick$1;-><init>(Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaPickerFragment;)V

    .line 201
    .line 202
    .line 203
    const/16 v8, 0x30

    .line 204
    .line 205
    const/4 v9, 0x0

    .line 206
    invoke-static/range {v0 .. v9}, Lcom/tencent/mobileqq/wink/picker/interceptor/WinkMediaPickerNextStepHelper;->i(Lcom/tencent/mobileqq/wink/picker/interceptor/WinkMediaPickerNextStepHelper;Landroid/app/Activity;Lcom/tencent/mobileqq/wink/picker/TabType;Ljava/util/List;ZLcom/tencent/mobileqq/wink/picker/MediaPickerScene;Lcom/tencent/mobileqq/wink/picker/d;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    return-void
.end method
