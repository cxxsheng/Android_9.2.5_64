.class Lcom/tencent/biz/richframework/order/RFWOrderElementManager$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/richframework/order/RFWOrderElementManager;->getWaitModeElement(Ljava/util/List;J)Lcom/tencent/biz/richframework/order/IOrderElement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/richframework/order/RFWOrderElementManager;

.field final synthetic val$element:Lcom/tencent/biz/richframework/order/IOrderElement;


# direct methods
.method constructor <init>(Lcom/tencent/biz/richframework/order/RFWOrderElementManager;Lcom/tencent/biz/richframework/order/IOrderElement;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/order/RFWOrderElementManager$5;->this$0:Lcom/tencent/biz/richframework/order/RFWOrderElementManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/richframework/order/RFWOrderElementManager$5;->val$element:Lcom/tencent/biz/richframework/order/IOrderElement;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/order/RFWOrderElementManager$5;->this$0:Lcom/tencent/biz/richframework/order/RFWOrderElementManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/richframework/order/RFWOrderElementManager$5;->val$element:Lcom/tencent/biz/richframework/order/IOrderElement;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/tencent/biz/richframework/order/IOrderElement;->getContextHashCode()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/tencent/biz/richframework/order/RFWOrderElementManager$5;->val$element:Lcom/tencent/biz/richframework/order/IOrderElement;

    .line 10
    .line 11
    invoke-interface {v2}, Lcom/tencent/biz/richframework/order/IOrderElement;->getGroup()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/richframework/order/RFWOrderElementManager;->notifyGroupActivate(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
