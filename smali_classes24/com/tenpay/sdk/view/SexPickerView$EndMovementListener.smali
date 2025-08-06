.class Lcom/tenpay/sdk/view/SexPickerView$EndMovementListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/VerticalGallery$OnEndMovementListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tenpay/sdk/view/SexPickerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "EndMovementListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/sdk/view/SexPickerView;


# direct methods
.method public constructor <init>(Lcom/tenpay/sdk/view/SexPickerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/view/SexPickerView$EndMovementListener;->this$0:Lcom/tenpay/sdk/view/SexPickerView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onEndMovement(Lcom/tencent/widget/VerticalGallery;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tenpay/sdk/view/SexPickerView$EndMovementListener;->this$0:Lcom/tenpay/sdk/view/SexPickerView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tenpay/sdk/view/SexPickerView;->f(Lcom/tenpay/sdk/view/SexPickerView;)Lcom/tencent/mobileqq/remind/widget/WheelView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/widget/AdapterView;->getSelectedItemPosition()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object v0, p0, Lcom/tenpay/sdk/view/SexPickerView$EndMovementListener;->this$0:Lcom/tenpay/sdk/view/SexPickerView;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tenpay/sdk/view/SexPickerView;->e(Lcom/tenpay/sdk/view/SexPickerView;)Lcom/tenpay/sdk/view/SexPickerView$SexPickListener;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tenpay/sdk/view/SexPickerView$EndMovementListener;->this$0:Lcom/tenpay/sdk/view/SexPickerView;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tenpay/sdk/view/SexPickerView;->e(Lcom/tenpay/sdk/view/SexPickerView;)Lcom/tenpay/sdk/view/SexPickerView$SexPickListener;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0, p1}, Lcom/tenpay/sdk/view/SexPickerView$SexPickListener;->onItemSelected(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
