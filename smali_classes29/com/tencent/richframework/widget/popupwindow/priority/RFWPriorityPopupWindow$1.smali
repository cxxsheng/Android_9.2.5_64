.class Lcom/tencent/richframework/widget/popupwindow/priority/RFWPriorityPopupWindow$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow$IStatusCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/richframework/widget/popupwindow/priority/RFWPriorityPopupWindow;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/richframework/widget/popupwindow/priority/RFWPriorityPopupWindow;


# direct methods
.method constructor <init>(Lcom/tencent/richframework/widget/popupwindow/priority/RFWPriorityPopupWindow;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/widget/popupwindow/priority/RFWPriorityPopupWindow$1;->this$0:Lcom/tencent/richframework/widget/popupwindow/priority/RFWPriorityPopupWindow;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lu14/d;->a(Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow$IStatusCallback;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onDismiss()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/popupwindow/priority/RFWPriorityPopupWindow$1;->this$0:Lcom/tencent/richframework/widget/popupwindow/priority/RFWPriorityPopupWindow;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/richframework/widget/popupwindow/priority/RFWPriorityPopupWindow;->access$000(Lcom/tencent/richframework/widget/popupwindow/priority/RFWPriorityPopupWindow;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/richframework/widget/popupwindow/priority/RFWPriorityPopupWindow$1;->this$0:Lcom/tencent/richframework/widget/popupwindow/priority/RFWPriorityPopupWindow;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/richframework/widget/popupwindow/priority/RFWPriorityPopupWindow;->access$100(Lcom/tencent/richframework/widget/popupwindow/priority/RFWPriorityPopupWindow;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lcom/tencent/biz/richframework/order/RFWOrderElementFactory;->getOrderElementManager(Ljava/lang/String;)Lcom/tencent/biz/richframework/order/RFWOrderElementManager;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/tencent/richframework/widget/popupwindow/priority/RFWPriorityPopupWindow$1;->this$0:Lcom/tencent/richframework/widget/popupwindow/priority/RFWPriorityPopupWindow;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/order/RFWOrderElementManager;->isElementActivating(Lcom/tencent/biz/richframework/order/IOrderElement;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/richframework/widget/popupwindow/priority/RFWPriorityPopupWindow$1;->this$0:Lcom/tencent/richframework/widget/popupwindow/priority/RFWPriorityPopupWindow;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/richframework/widget/popupwindow/priority/RFWPriorityPopupWindow;->access$100(Lcom/tencent/richframework/widget/popupwindow/priority/RFWPriorityPopupWindow;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lcom/tencent/biz/richframework/order/RFWOrderElementFactory;->getOrderElementManager(Ljava/lang/String;)Lcom/tencent/biz/richframework/order/RFWOrderElementManager;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lcom/tencent/richframework/widget/popupwindow/priority/RFWPriorityPopupWindow$1;->this$0:Lcom/tencent/richframework/widget/popupwindow/priority/RFWPriorityPopupWindow;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/order/RFWOrderElementManager;->inactivateElement(Lcom/tencent/biz/richframework/order/IOrderElement;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/richframework/widget/popupwindow/priority/RFWPriorityPopupWindow$1;->this$0:Lcom/tencent/richframework/widget/popupwindow/priority/RFWPriorityPopupWindow;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/richframework/widget/popupwindow/priority/RFWPriorityPopupWindow;->access$100(Lcom/tencent/richframework/widget/popupwindow/priority/RFWPriorityPopupWindow;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Lcom/tencent/biz/richframework/order/RFWOrderElementFactory;->getOrderElementManager(Ljava/lang/String;)Lcom/tencent/biz/richframework/order/RFWOrderElementManager;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v1, p0, Lcom/tencent/richframework/widget/popupwindow/priority/RFWPriorityPopupWindow$1;->this$0:Lcom/tencent/richframework/widget/popupwindow/priority/RFWPriorityPopupWindow;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/order/RFWOrderElementManager;->removeElement(Lcom/tencent/biz/richframework/order/IOrderElement;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method public onShow()V
    .locals 0

    .line 1
    return-void
.end method
