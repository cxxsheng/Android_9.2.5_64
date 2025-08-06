.class Lcom/tencent/biz/richframework/order/RFWOrderElementManager$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/richframework/order/RFWOrderElementManager;->doRealActivate(Lcom/tencent/biz/richframework/order/IOrderElement;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/richframework/order/RFWOrderElementManager;

.field final synthetic val$finalActivateElement:Lcom/tencent/biz/richframework/order/IOrderElement;


# direct methods
.method constructor <init>(Lcom/tencent/biz/richframework/order/RFWOrderElementManager;Lcom/tencent/biz/richframework/order/IOrderElement;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/order/RFWOrderElementManager$3;->this$0:Lcom/tencent/biz/richframework/order/RFWOrderElementManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/richframework/order/RFWOrderElementManager$3;->val$finalActivateElement:Lcom/tencent/biz/richframework/order/IOrderElement;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/order/RFWOrderElementManager$3;->val$finalActivateElement:Lcom/tencent/biz/richframework/order/IOrderElement;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/biz/richframework/order/IOrderElement;->onElementActivated()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
