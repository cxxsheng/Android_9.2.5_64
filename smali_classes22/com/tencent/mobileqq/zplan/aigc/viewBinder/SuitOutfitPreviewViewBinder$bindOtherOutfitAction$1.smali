.class final Lcom/tencent/mobileqq/zplan/aigc/viewBinder/SuitOutfitPreviewViewBinder$bindOtherOutfitAction$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/aigc/viewBinder/SuitOutfitPreviewViewBinder;->l(Ljm3/bz;Lgw4/f;Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "success",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $binding:Ljm3/bz;

.field final synthetic $viewModel:Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;


# direct methods
.method constructor <init>(Ljm3/bz;Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/viewBinder/SuitOutfitPreviewViewBinder$bindOtherOutfitAction$1;->$binding:Ljm3/bz;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/aigc/viewBinder/SuitOutfitPreviewViewBinder$bindOtherOutfitAction$1;->$viewModel:Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;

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

.method public static synthetic a(Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/zplan/aigc/viewBinder/SuitOutfitPreviewViewBinder$bindOtherOutfitAction$1;->b(Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$viewModel"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    sget-object v1, Lcom/tencent/mobileqq/zplan/aigc/viewBinder/SuitOutfitPreviewViewBinder$bindOtherOutfitAction$1$1$1;->INSTANCE:Lcom/tencent/mobileqq/zplan/aigc/viewBinder/SuitOutfitPreviewViewBinder$bindOtherOutfitAction$1$1$1;

    .line 9
    .line 10
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;->E1(ZLkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/viewBinder/SuitOutfitPreviewViewBinder$bindOtherOutfitAction$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x1

    const-string/jumbo v0, "fetchOutfitPreviewActions failed"

    const-string/jumbo v1, "SuitOutfitPreviewViewBinder"

    .line 2
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/viewBinder/SuitOutfitPreviewViewBinder$bindOtherOutfitAction$1;->$binding:Ljm3/bz;

    iget-object p1, p1, Ljm3/bz;->g:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/viewBinder/SuitOutfitPreviewViewBinder$bindOtherOutfitAction$1;->$viewModel:Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;

    new-instance v1, Lcom/tencent/mobileqq/zplan/aigc/viewBinder/d;

    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/zplan/aigc/viewBinder/d;-><init>(Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
