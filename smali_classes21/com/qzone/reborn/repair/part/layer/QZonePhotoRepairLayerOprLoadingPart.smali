.class public final Lcom/qzone/reborn/repair/part/layer/QZonePhotoRepairLayerOprLoadingPart;
.super Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/repair/part/layer/QZonePhotoRepairLayerOprLoadingPart$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\t\u0018\u0000 \u001e2\u00020\u0001:\u0001\u001fB\u0007\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0002H\u0002J\u0010\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u0012\u0010\u000b\u001a\u00020\u00022\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016R\u0018\u0010\u000f\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR#\u0010\u0016\u001a\n \u0011*\u0004\u0018\u00010\u00100\u00108BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R\u001b\u0010\u001b\u001a\u00020\u00178BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0013\u001a\u0004\u0008\u0019\u0010\u001a\u00a8\u0006 "
    }
    d2 = {
        "Lcom/qzone/reborn/repair/part/layer/QZonePhotoRepairLayerOprLoadingPart;",
        "Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;",
        "",
        "initViewModel",
        "a9",
        "X8",
        "Landroid/view/View;",
        "rootView",
        "onInitView",
        "Landroid/app/Activity;",
        "activity",
        "onPartDestroy",
        "Lcom/qzone/reborn/repair/viewmodel/QZonePhotoRepairLayerViewModel;",
        "d",
        "Lcom/qzone/reborn/repair/viewmodel/QZonePhotoRepairLayerViewModel;",
        "photoRepairViewModel",
        "Landroid/app/Dialog;",
        "kotlin.jvm.PlatformType",
        "e",
        "Lkotlin/Lazy;",
        "W8",
        "()Landroid/app/Dialog;",
        "repairDialog",
        "",
        "f",
        "Z8",
        "()Z",
        "isSupportOpr",
        "<init>",
        "()V",
        "h",
        "a",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final h:Lcom/qzone/reborn/repair/part/layer/QZonePhotoRepairLayerOprLoadingPart$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:Lcom/qzone/reborn/repair/viewmodel/QZonePhotoRepairLayerViewModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final e:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/repair/part/layer/QZonePhotoRepairLayerOprLoadingPart$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/repair/part/layer/QZonePhotoRepairLayerOprLoadingPart$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/repair/part/layer/QZonePhotoRepairLayerOprLoadingPart;->h:Lcom/qzone/reborn/repair/part/layer/QZonePhotoRepairLayerOprLoadingPart$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qzone/reborn/repair/part/layer/QZonePhotoRepairLayerOprLoadingPart$repairDialog$2;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/qzone/reborn/repair/part/layer/QZonePhotoRepairLayerOprLoadingPart$repairDialog$2;-><init>(Lcom/qzone/reborn/repair/part/layer/QZonePhotoRepairLayerOprLoadingPart;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/qzone/reborn/repair/part/layer/QZonePhotoRepairLayerOprLoadingPart;->e:Lkotlin/Lazy;

    .line 14
    .line 15
    sget-object v0, Lcom/qzone/reborn/repair/part/layer/QZonePhotoRepairLayerOprLoadingPart$isSupportOpr$2;->INSTANCE:Lcom/qzone/reborn/repair/part/layer/QZonePhotoRepairLayerOprLoadingPart$isSupportOpr$2;

    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/qzone/reborn/repair/part/layer/QZonePhotoRepairLayerOprLoadingPart;->f:Lkotlin/Lazy;

    .line 22
    .line 23
    return-void
.end method

.method public static synthetic P8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/repair/part/layer/QZonePhotoRepairLayerOprLoadingPart;->Y8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic R8(Lcom/qzone/reborn/repair/part/layer/QZonePhotoRepairLayerOprLoadingPart;)Lcom/qzone/reborn/repair/viewmodel/QZonePhotoRepairLayerViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/repair/part/layer/QZonePhotoRepairLayerOprLoadingPart;->d:Lcom/qzone/reborn/repair/viewmodel/QZonePhotoRepairLayerViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic S8(Lcom/qzone/reborn/repair/part/layer/QZonePhotoRepairLayerOprLoadingPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/repair/part/layer/QZonePhotoRepairLayerOprLoadingPart;->X8()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic U8(Lcom/qzone/reborn/repair/part/layer/QZonePhotoRepairLayerOprLoadingPart;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/repair/part/layer/QZonePhotoRepairLayerOprLoadingPart;->Z8()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic V8(Lcom/qzone/reborn/repair/part/layer/QZonePhotoRepairLayerOprLoadingPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/repair/part/layer/QZonePhotoRepairLayerOprLoadingPart;->a9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final W8()Landroid/app/Dialog;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/repair/part/layer/QZonePhotoRepairLayerOprLoadingPart;->e:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/Dialog;

    .line 8
    .line 9
    return-object v0
.end method

.method private final X8()V
    .locals 1

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/qzone/reborn/repair/part/layer/QZonePhotoRepairLayerOprLoadingPart;->W8()Landroid/app/Dialog;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    :catchall_0
    :cond_0
    return-void
.end method

.method private static final Y8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private final Z8()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/repair/part/layer/QZonePhotoRepairLayerOprLoadingPart;->f:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method private final a9()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/repair/part/layer/QZonePhotoRepairLayerOprLoadingPart;->W8()Landroid/app/Dialog;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1}, Lef/d;->f(Landroid/app/Dialog;Landroid/app/Activity;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private final initViewModel()V
    .locals 4

    .line 1
    const-class v0, Lcom/qzone/reborn/repair/viewmodel/QZonePhotoRepairLayerViewModel;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/reborn/repair/viewmodel/QZonePhotoRepairLayerViewModel;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/reborn/repair/part/layer/QZonePhotoRepairLayerOprLoadingPart;->d:Lcom/qzone/reborn/repair/viewmodel/QZonePhotoRepairLayerViewModel;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/qzone/reborn/repair/viewmodel/QZonePhotoRepairLayerViewModel;->a2()Landroidx/lifecycle/MutableLiveData;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v2, Lcom/qzone/reborn/repair/part/layer/QZonePhotoRepairLayerOprLoadingPart$initViewModel$1;

    .line 28
    .line 29
    invoke-direct {v2, p0}, Lcom/qzone/reborn/repair/part/layer/QZonePhotoRepairLayerOprLoadingPart$initViewModel$1;-><init>(Lcom/qzone/reborn/repair/part/layer/QZonePhotoRepairLayerOprLoadingPart;)V

    .line 30
    .line 31
    .line 32
    new-instance v3, Lcom/qzone/reborn/repair/part/layer/r;

    .line 33
    .line 34
    invoke-direct {v3, v2}, Lcom/qzone/reborn/repair/part/layer/r;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method


# virtual methods
.method public onInitView(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "rootView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/qzone/reborn/repair/part/layer/QZonePhotoRepairLayerOprLoadingPart;->initViewModel()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
