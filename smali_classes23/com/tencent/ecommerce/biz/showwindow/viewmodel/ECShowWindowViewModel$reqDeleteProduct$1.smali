.class final Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$reqDeleteProduct$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->N2(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/ecommerce/biz/showwindow/repo/window/k;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/showwindow/repo/window/k;",
        "it",
        "",
        "invoke",
        "(Lcom/tencent/ecommerce/biz/showwindow/repo/window/k;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $count:I

.field final synthetic this$0:Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$reqDeleteProduct$1;->this$0:Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$reqDeleteProduct$1;->$count:I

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
    check-cast p1, Lcom/tencent/ecommerce/biz/showwindow/repo/window/k;

    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$reqDeleteProduct$1;->invoke(Lcom/tencent/ecommerce/biz/showwindow/repo/window/k;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/ecommerce/biz/showwindow/repo/window/k;)V
    .locals 2
    .param p1    # Lcom/tencent/ecommerce/biz/showwindow/repo/window/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-static {}, Lq90/a;->a()Landroid/app/Application;

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/showwindow/repo/window/k;->b()I

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 4
    new-instance p1, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$reqDeleteProduct$1$1;

    invoke-direct {p1, p0, v0}, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$reqDeleteProduct$1$1;-><init>(Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$reqDeleteProduct$1;Landroid/app/Application;)V

    invoke-static {p1}, Lcom/tencent/ecommerce/biz/util/ECThreadUtilKt;->c(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    .line 5
    :cond_0
    new-instance p1, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$reqDeleteProduct$1$2;

    invoke-direct {p1, v0}, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$reqDeleteProduct$1$2;-><init>(Landroid/app/Application;)V

    invoke-static {p1}, Lcom/tencent/ecommerce/biz/util/ECThreadUtilKt;->c(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    return-void
.end method
