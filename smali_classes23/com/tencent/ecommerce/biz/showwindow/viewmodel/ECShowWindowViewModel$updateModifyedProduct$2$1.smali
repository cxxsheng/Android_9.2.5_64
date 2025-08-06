.class final Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$updateModifyedProduct$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$updateModifyedProduct$2;->invoke(Lcom/tencent/ecommerce/base/network/api/e;)V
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
.field final synthetic this$0:Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$updateModifyedProduct$2;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$updateModifyedProduct$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$updateModifyedProduct$2$1;->this$0:Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$updateModifyedProduct$2;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$updateModifyedProduct$2$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$updateModifyedProduct$2$1;->this$0:Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$updateModifyedProduct$2;

    iget-object v0, v0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$updateModifyedProduct$2;->this$0:Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;

    invoke-static {v0}, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->z1(Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;)V

    .line 3
    sget-object v0, Lcom/tencent/ecommerce/base/ui/i;->b:Lcom/tencent/ecommerce/base/ui/i;

    .line 4
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$updateModifyedProduct$2$1;->this$0:Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$updateModifyedProduct$2;

    iget-object v1, v1, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$updateModifyedProduct$2;->$context:Landroid/app/Application;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x69080160

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 5
    sget-object v2, Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;->ICON_ERROR:Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;

    const/4 v3, 0x0

    .line 6
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/ecommerce/base/ui/i;->c(Ljava/lang/CharSequence;Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;I)V

    .line 7
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$updateModifyedProduct$2$1;->this$0:Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$updateModifyedProduct$2;

    iget-object v0, v0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$updateModifyedProduct$2;->this$0:Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;

    invoke-static {v0}, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->C1(Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method
