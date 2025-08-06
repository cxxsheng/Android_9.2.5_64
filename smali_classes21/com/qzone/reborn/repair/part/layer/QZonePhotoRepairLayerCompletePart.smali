.class public final Lcom/qzone/reborn/repair/part/layer/QZonePhotoRepairLayerCompletePart;
.super Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/repair/part/layer/QZonePhotoRepairLayerCompletePart$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u001e2\u00020\u0001:\u0001\u001fB\u0007\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0004H\u0002J\u0019\u0010\t\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016R\u0016\u0010\u000f\u001a\u00020\u000c8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u0016\u0010\u0011\u001a\u00020\u000c8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u000eR\u0016\u0010\u0013\u001a\u00020\u000c8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u000eR\u0016\u0010\u0017\u001a\u00020\u00148\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0016\u0010\u001b\u001a\u00020\u00188\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001a\u00a8\u0006 "
    }
    d2 = {
        "Lcom/qzone/reborn/repair/part/layer/QZonePhotoRepairLayerCompletePart;",
        "Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;",
        "Landroid/view/View;",
        "rootView",
        "",
        "U8",
        "initViewModel",
        "",
        "status",
        "V8",
        "(Ljava/lang/Integer;)V",
        "onInitView",
        "Landroid/view/ViewGroup;",
        "d",
        "Landroid/view/ViewGroup;",
        "mCompleteContainer",
        "e",
        "mContrastOriginArea",
        "f",
        "mBeginContainer",
        "Landroid/widget/ImageView;",
        "h",
        "Landroid/widget/ImageView;",
        "mMoreView",
        "Lcom/qzone/reborn/repair/viewmodel/QZonePhotoRepairLayerViewModel;",
        "i",
        "Lcom/qzone/reborn/repair/viewmodel/QZonePhotoRepairLayerViewModel;",
        "mPhotoRepairViewModel",
        "<init>",
        "()V",
        "m",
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
.field public static final m:Lcom/qzone/reborn/repair/part/layer/QZonePhotoRepairLayerCompletePart$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:Landroid/view/ViewGroup;

.field private e:Landroid/view/ViewGroup;

.field private f:Landroid/view/ViewGroup;

.field private h:Landroid/widget/ImageView;

.field private i:Lcom/qzone/reborn/repair/viewmodel/QZonePhotoRepairLayerViewModel;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/repair/part/layer/QZonePhotoRepairLayerCompletePart$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/repair/part/layer/QZonePhotoRepairLayerCompletePart$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/repair/part/layer/QZonePhotoRepairLayerCompletePart;->m:Lcom/qzone/reborn/repair/part/layer/QZonePhotoRepairLayerCompletePart$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic P8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/repair/part/layer/QZonePhotoRepairLayerCompletePart;->S8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic R8(Lcom/qzone/reborn/repair/part/layer/QZonePhotoRepairLayerCompletePart;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/repair/part/layer/QZonePhotoRepairLayerCompletePart;->V8(Ljava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final S8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private final U8(Landroid/view/View;)V
    .locals 2

    .line 1
    const v0, 0x68060743

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "rootView.findViewById(R.\u2026layer_complete_container)"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast v0, Landroid/view/ViewGroup;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/qzone/reborn/repair/part/layer/QZonePhotoRepairLayerCompletePart;->d:Landroid/view/ViewGroup;

    .line 17
    .line 18
    const v0, 0x6806074e

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "rootView.findViewById(R.\u2026e_repair_layer_more_icon)"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    check-cast v0, Landroid/widget/ImageView;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/qzone/reborn/repair/part/layer/QZonePhotoRepairLayerCompletePart;->h:Landroid/widget/ImageView;

    .line 34
    .line 35
    const v0, 0x68060744

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "rootView.findViewById(R.\u2026yer_contrast_origin_area)"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    check-cast v0, Landroid/view/ViewGroup;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/qzone/reborn/repair/part/layer/QZonePhotoRepairLayerCompletePart;->e:Landroid/view/ViewGroup;

    .line 51
    .line 52
    const v0, 0x68060741

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string/jumbo v0, "rootView.findViewById(R.\u2026ir_layer_begin_container)"

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    check-cast p1, Landroid/view/ViewGroup;

    .line 66
    .line 67
    iput-object p1, p0, Lcom/qzone/reborn/repair/part/layer/QZonePhotoRepairLayerCompletePart;->f:Landroid/view/ViewGroup;

    .line 68
    .line 69
    return-void
.end method

.method private final V8(Ljava/lang/Integer;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/repair/part/layer/QZonePhotoRepairLayerCompletePart;->i:Lcom/qzone/reborn/repair/viewmodel/QZonePhotoRepairLayerViewModel;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "mPhotoRepairViewModel"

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
    const/4 v2, 0x1

    .line 14
    invoke-static {v0, v1, v2, v1}, Lcom/qzone/reborn/repair/viewmodel/QZonePhotoRepairLayerViewModel;->h2(Lcom/qzone/reborn/repair/viewmodel/QZonePhotoRepairLayerViewModel;Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;ILjava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v3, p0, Lcom/qzone/reborn/repair/part/layer/QZonePhotoRepairLayerCompletePart;->d:Landroid/view/ViewGroup;

    .line 19
    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    const-string/jumbo v3, "mCompleteContainer"

    .line 23
    .line 24
    .line 25
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object v3, v1

    .line 29
    :cond_1
    const/4 v4, 0x0

    .line 30
    const/16 v5, 0x8

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    move v6, v4

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    move v6, v5

    .line 37
    :goto_0
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iget-object v3, p0, Lcom/qzone/reborn/repair/part/layer/QZonePhotoRepairLayerCompletePart;->h:Landroid/widget/ImageView;

    .line 41
    .line 42
    if-nez v3, :cond_3

    .line 43
    .line 44
    const-string/jumbo v3, "mMoreView"

    .line 45
    .line 46
    .line 47
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    move-object v3, v1

    .line 51
    :cond_3
    if-eqz v0, :cond_4

    .line 52
    .line 53
    move v6, v4

    .line 54
    goto :goto_1

    .line 55
    :cond_4
    move v6, v5

    .line 56
    :goto_1
    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    iget-object v3, p0, Lcom/qzone/reborn/repair/part/layer/QZonePhotoRepairLayerCompletePart;->e:Landroid/view/ViewGroup;

    .line 60
    .line 61
    if-nez v3, :cond_5

    .line 62
    .line 63
    const-string/jumbo v3, "mContrastOriginArea"

    .line 64
    .line 65
    .line 66
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    move-object v3, v1

    .line 70
    :cond_5
    if-eqz v0, :cond_6

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_6
    move v4, v5

    .line 74
    :goto_2
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    if-eqz v0, :cond_8

    .line 78
    .line 79
    new-instance v0, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v3, "[repair_photo] end repair "

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const-string/jumbo v0, "QZonePhotoRepairLayerCompletePart"

    .line 98
    .line 99
    .line 100
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/qzone/reborn/repair/part/layer/QZonePhotoRepairLayerCompletePart;->f:Landroid/view/ViewGroup;

    .line 104
    .line 105
    if-nez p1, :cond_7

    .line 106
    .line 107
    const-string/jumbo p1, "mBeginContainer"

    .line 108
    .line 109
    .line 110
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    move-object p1, v1

    .line 114
    :cond_7
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    const-class v0, Lvn/c;

    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {p1, v0, v3, v1}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->getIocInterface(Ljava/lang/Class;Landroid/view/View;Landroid/view/ViewGroup;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Lvn/c;

    .line 132
    .line 133
    if-eqz p1, :cond_8

    .line 134
    .line 135
    invoke-interface {p1, v2}, Lvn/c;->s8(Z)V

    .line 136
    .line 137
    .line 138
    :cond_8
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
    const-string/jumbo v1, "getViewModel(QZonePhotoR\u2026yerViewModel::class.java)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Lcom/qzone/reborn/repair/viewmodel/QZonePhotoRepairLayerViewModel;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/qzone/reborn/repair/part/layer/QZonePhotoRepairLayerCompletePart;->i:Lcom/qzone/reborn/repair/viewmodel/QZonePhotoRepairLayerViewModel;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo v0, "mPhotoRepairViewModel"

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/reborn/repair/viewmodel/QZonePhotoRepairLayerViewModel;->a2()Landroidx/lifecycle/MutableLiveData;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v1}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v2, Lcom/qzone/reborn/repair/part/layer/QZonePhotoRepairLayerCompletePart$initViewModel$1;

    .line 39
    .line 40
    invoke-direct {v2, p0}, Lcom/qzone/reborn/repair/part/layer/QZonePhotoRepairLayerCompletePart$initViewModel$1;-><init>(Lcom/qzone/reborn/repair/part/layer/QZonePhotoRepairLayerCompletePart;)V

    .line 41
    .line 42
    .line 43
    new-instance v3, Lcom/qzone/reborn/repair/part/layer/h;

    .line 44
    .line 45
    invoke-direct {v3, v2}, Lcom/qzone/reborn/repair/part/layer/h;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 49
    .line 50
    .line 51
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
    invoke-direct {p0, p1}, Lcom/qzone/reborn/repair/part/layer/QZonePhotoRepairLayerCompletePart;->U8(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/qzone/reborn/repair/part/layer/QZonePhotoRepairLayerCompletePart;->initViewModel()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
