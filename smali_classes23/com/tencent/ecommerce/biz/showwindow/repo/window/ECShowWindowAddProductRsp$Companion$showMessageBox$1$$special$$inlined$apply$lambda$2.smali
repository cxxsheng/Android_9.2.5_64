.class final Lcom/tencent/ecommerce/biz/showwindow/repo/window/ECShowWindowAddProductRsp$Companion$showMessageBox$1$$special$$inlined$apply$lambda$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/showwindow/repo/window/ECShowWindowAddProductRsp$Companion$showMessageBox$1;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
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
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroid/view/View;",
        "invoke",
        "com/tencent/ecommerce/biz/showwindow/repo/window/ECShowWindowAddProductRsp$Companion$showMessageBox$1$1$3"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $contentStr$inlined:Ljava/lang/String;

.field final synthetic $titleStr$inlined:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/ecommerce/biz/showwindow/repo/window/ECShowWindowAddProductRsp$Companion$showMessageBox$1;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/showwindow/repo/window/ECShowWindowAddProductRsp$Companion$showMessageBox$1;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/showwindow/repo/window/ECShowWindowAddProductRsp$Companion$showMessageBox$1$$special$$inlined$apply$lambda$2;->this$0:Lcom/tencent/ecommerce/biz/showwindow/repo/window/ECShowWindowAddProductRsp$Companion$showMessageBox$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/showwindow/repo/window/ECShowWindowAddProductRsp$Companion$showMessageBox$1$$special$$inlined$apply$lambda$2;->$contentStr$inlined:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ecommerce/biz/showwindow/repo/window/ECShowWindowAddProductRsp$Companion$showMessageBox$1$$special$$inlined$apply$lambda$2;->$titleStr$inlined:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/showwindow/repo/window/ECShowWindowAddProductRsp$Companion$showMessageBox$1$$special$$inlined$apply$lambda$2;->invoke(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/showwindow/repo/window/ECShowWindowAddProductRsp$Companion$showMessageBox$1$$special$$inlined$apply$lambda$2;->this$0:Lcom/tencent/ecommerce/biz/showwindow/repo/window/ECShowWindowAddProductRsp$Companion$showMessageBox$1;

    iget-object p1, p1, Lcom/tencent/ecommerce/biz/showwindow/repo/window/ECShowWindowAddProductRsp$Companion$showMessageBox$1;->$respMsgInfo:Lcom/tencent/ecommerce/biz/showwindow/repo/window/ECShowWindowAddProductRsp$a;

    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/showwindow/repo/window/ECShowWindowAddProductRsp$a;->d()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p1, v0, v1, v0}, Lcom/tencent/ecommerce/biz/router/ECScheme;->g(Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)I

    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "[showMessageBox] rightBtnUrl = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/repo/window/ECShowWindowAddProductRsp$Companion$showMessageBox$1$$special$$inlined$apply$lambda$2;->this$0:Lcom/tencent/ecommerce/biz/showwindow/repo/window/ECShowWindowAddProductRsp$Companion$showMessageBox$1;

    iget-object v0, v0, Lcom/tencent/ecommerce/biz/showwindow/repo/window/ECShowWindowAddProductRsp$Companion$showMessageBox$1;->$respMsgInfo:Lcom/tencent/ecommerce/biz/showwindow/repo/window/ECShowWindowAddProductRsp$a;

    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/showwindow/repo/window/ECShowWindowAddProductRsp$a;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "ECShowWindowAddProductRsp"

    invoke-static {v0, p1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
