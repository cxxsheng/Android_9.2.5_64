.class final Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$reqDeleteProduct$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$reqDeleteProduct$1;->invoke(Lcom/tencent/ecommerce/biz/showwindow/repo/window/k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $context:Landroid/app/Application;

.field final synthetic this$0:Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$reqDeleteProduct$1;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$reqDeleteProduct$1;Landroid/app/Application;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$reqDeleteProduct$1$1;->this$0:Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$reqDeleteProduct$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$reqDeleteProduct$1$1;->$context:Landroid/app/Application;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$reqDeleteProduct$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$reqDeleteProduct$1$1;->this$0:Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$reqDeleteProduct$1;

    iget-object v0, v0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$reqDeleteProduct$1;->this$0:Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;

    invoke-static {v0}, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->D1(Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$reqDeleteProduct$1$1;->this$0:Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$reqDeleteProduct$1;

    iget-object v1, v1, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$reqDeleteProduct$1;->this$0:Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;

    invoke-static {v1}, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->D1(Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v3, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$reqDeleteProduct$1$1;->this$0:Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$reqDeleteProduct$1;

    iget v3, v3, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$reqDeleteProduct$1;->$count:I

    sub-int/2addr v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 3
    sget-object v0, Lcom/tencent/ecommerce/base/ui/i;->b:Lcom/tencent/ecommerce/base/ui/i;

    .line 4
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$reqDeleteProduct$1$1;->$context:Landroid/app/Application;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x690800e3

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 5
    sget-object v3, Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;->ICON_SUCCESS:Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;

    .line 6
    invoke-virtual {v0, v1, v3, v2}, Lcom/tencent/ecommerce/base/ui/i;->c(Ljava/lang/CharSequence;Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;I)V

    return-void
.end method
