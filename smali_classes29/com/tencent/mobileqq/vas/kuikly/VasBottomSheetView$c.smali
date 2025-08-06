.class public final Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView$c;
.super Lcom/tencent/mobileqq/widget/qus/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView;->call(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\u0006\u001a\u00020\u0004H\u0016J\u0008\u0010\u0007\u001a\u00020\u0004H\u0016J\u0008\u0010\u0008\u001a\u00020\u0004H\u0016J\u0008\u0010\t\u001a\u00020\u0004H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/mobileqq/vas/kuikly/VasBottomSheetView$c",
        "Lcom/tencent/mobileqq/widget/qus/e;",
        "Landroid/view/View;",
        "createContentView",
        "",
        "maxHeight",
        "minHeight",
        "defaultHeight",
        "initState",
        "showMode",
        "vas-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView$c;->d:Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/qus/e;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public createContentView()Landroid/view/View;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView$c;->d:Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView;->a0(Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView;)Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "null cannot be cast to non-null type android.view.View"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Landroid/view/View;

    .line 14
    .line 15
    return-object v0
.end method

.method public defaultHeight()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView$c;->d:Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView;->getKuiklyRenderContext()Lcom/tencent/kuikly/core/render/android/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView$c;->d:Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView;->Z(Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView;)F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v0, v1}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->M(Lcom/tencent/kuikly/core/render/android/a;F)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    float-to-int v0, v0

    .line 18
    return v0
.end method

.method public initState()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView$c;->d:Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView;->Y(Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public maxHeight()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView$c;->d:Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView;->getKuiklyRenderContext()Lcom/tencent/kuikly/core/render/android/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView$c;->d:Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView;->b0(Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView;)F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v0, v1}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->M(Lcom/tencent/kuikly/core/render/android/a;F)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    float-to-int v0, v0

    .line 18
    return v0
.end method

.method public minHeight()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView$c;->d:Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView;->getKuiklyRenderContext()Lcom/tencent/kuikly/core/render/android/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView$c;->d:Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView;->c0(Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView;)F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v0, v1}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->M(Lcom/tencent/kuikly/core/render/android/a;F)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    float-to-int v0, v0

    .line 18
    return v0
.end method

.method public showMode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView$c;->d:Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView;->d0(Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
