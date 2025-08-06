.class public final Lcom/qzone/reborn/repair/part/layer/ak;
.super Lcom/qzone/reborn/layer/part/cr;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\u0008\u001a\u00020\u0007H\u0016J\u0008\u0010\n\u001a\u00020\tH\u0016R\u0016\u0010\u000e\u001a\u00020\u000b8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/qzone/reborn/repair/part/layer/ak;",
        "Lcom/qzone/reborn/layer/part/cr;",
        "",
        "initViewModel",
        "Landroid/view/View;",
        "rootView",
        "onInitView",
        "Landroid/graphics/drawable/Drawable;",
        "getLoadingDrawable",
        "",
        "clickPicCloseHost",
        "Lcom/qzone/reborn/repair/viewmodel/QZonePhotoRepairLayerViewModel;",
        "e",
        "Lcom/qzone/reborn/repair/viewmodel/QZonePhotoRepairLayerViewModel;",
        "mPhotoRepairViewModel",
        "<init>",
        "()V",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private e:Lcom/qzone/reborn/repair/viewmodel/QZonePhotoRepairLayerViewModel;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/cr;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final initViewModel()V
    .locals 2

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
    iput-object v0, p0, Lcom/qzone/reborn/repair/part/layer/ak;->e:Lcom/qzone/reborn/repair/viewmodel/QZonePhotoRepairLayerViewModel;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public clickPicCloseHost()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getLoadingDrawable()Landroid/graphics/drawable/Drawable;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const v2, 0x7f084f77

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v0, v1

    .line 17
    :goto_0
    if-eqz v0, :cond_5

    .line 18
    .line 19
    iget-object v2, p0, Lcom/qzone/reborn/repair/part/layer/ak;->e:Lcom/qzone/reborn/repair/viewmodel/QZonePhotoRepairLayerViewModel;

    .line 20
    .line 21
    const-string/jumbo v3, "mPhotoRepairViewModel"

    .line 22
    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v2, v1

    .line 30
    :cond_1
    invoke-virtual {v2}, Lcom/qzone/reborn/repair/viewmodel/QZonePhotoRepairLayerViewModel;->Y1()Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    iget-object v2, p0, Lcom/qzone/reborn/repair/part/layer/ak;->e:Lcom/qzone/reborn/repair/viewmodel/QZonePhotoRepairLayerViewModel;

    .line 37
    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move-object v1, v2

    .line 45
    :goto_1
    invoke-virtual {v1}, Lcom/qzone/reborn/repair/viewmodel/QZonePhotoRepairLayerViewModel;->Y1()Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-nez v1, :cond_3

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_5

    .line 57
    .line 58
    :cond_4
    return-object v0

    .line 59
    :cond_5
    :goto_2
    invoke-super {p0}, Lcom/tencent/richframework/gallery/part/QQMediaStrategyPart;->getLoadingDrawable()Landroid/graphics/drawable/Drawable;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0
.end method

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
    invoke-super {p0, p1}, Lcom/tencent/richframework/gallery/part/QQMediaStrategyPart;->onInitView(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/qzone/reborn/repair/part/layer/ak;->initViewModel()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
