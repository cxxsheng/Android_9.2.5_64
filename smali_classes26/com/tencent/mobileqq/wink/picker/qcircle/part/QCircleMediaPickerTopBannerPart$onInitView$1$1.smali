.class final Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerTopBannerPart$onInitView$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerTopBannerPart;->onInitView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/wink/picker/qcircle/viewmodel/c$b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/picker/qcircle/viewmodel/c$b;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/wink/picker/qcircle/viewmodel/c$b;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $this_apply:Lcom/tencent/mobileqq/wink/picker/core/WinkMediaPickerMainBaseFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/wink/picker/core/WinkMediaPickerMainBaseFragment<",
            "*>;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerTopBannerPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerTopBannerPart;Lcom/tencent/mobileqq/wink/picker/core/WinkMediaPickerMainBaseFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerTopBannerPart;",
            "Lcom/tencent/mobileqq/wink/picker/core/WinkMediaPickerMainBaseFragment<",
            "*>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerTopBannerPart$onInitView$1$1;->this$0:Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerTopBannerPart;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerTopBannerPart$onInitView$1$1;->$this_apply:Lcom/tencent/mobileqq/wink/picker/core/WinkMediaPickerMainBaseFragment;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/wink/picker/qcircle/viewmodel/c$b;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerTopBannerPart$onInitView$1$1;->invoke(Lcom/tencent/mobileqq/wink/picker/qcircle/viewmodel/c$b;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/wink/picker/qcircle/viewmodel/c$b;)V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerTopBannerPart$onInitView$1$1;->this$0:Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerTopBannerPart;

    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, Lcom/tencent/mobileqq/wink/picker/qcircle/QCircleTemplateLibraryMediaPickerFragment;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/picker/qcircle/viewmodel/c$b;->e()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "\u6a21\u677f"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/picker/qcircle/viewmodel/c$b;->e()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "\u7075\u611f\u5e93\u6a21\u677f"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerTopBannerPart$onInitView$1$1;->$this_apply:Lcom/tencent/mobileqq/wink/picker/core/WinkMediaPickerMainBaseFragment;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/picker/core/WinkMediaPickerMainBaseFragment;->hh()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerTopBannerPart$onInitView$1$1;->$this_apply:Lcom/tencent/mobileqq/wink/picker/core/WinkMediaPickerMainBaseFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d1099

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 7
    new-instance v1, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;

    const/16 v2, 0x34

    invoke-static {v2}, Lcom/tencent/mobileqq/wink/picker/core/ktx/ViewExKt;->d(I)I

    move-result v2

    const/4 v3, -0x1

    invoke-direct {v1, v3, v2}, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;-><init>(II)V

    const/4 v2, 0x1

    .line 8
    invoke-virtual {v1, v2}, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;->g(I)V

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerTopBannerPart$onInitView$1$1;->$this_apply:Lcom/tencent/mobileqq/wink/picker/core/WinkMediaPickerMainBaseFragment;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/picker/core/WinkMediaPickerMainBaseFragment;->hh()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 11
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerTopBannerPart$onInitView$1$1;->this$0:Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerTopBannerPart;

    const-string/jumbo v2, "topBanner"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "it"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0, p1}, Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerTopBannerPart;->S8(Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerTopBannerPart;Landroid/view/View;Lcom/tencent/mobileqq/wink/picker/qcircle/viewmodel/c$b;)V

    return-void
.end method
