.class Lcom/tenpay/sdk/view/SexPickerView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/AdapterView$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/view/SexPickerView;->setupWheelView(Lcom/tencent/mobileqq/remind/widget/WheelView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/sdk/view/SexPickerView;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/view/SexPickerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/view/SexPickerView$1;->this$0:Lcom/tenpay/sdk/view/SexPickerView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onItemSelected(Lcom/tencent/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    iget-object p4, p0, Lcom/tenpay/sdk/view/SexPickerView$1;->this$0:Lcom/tenpay/sdk/view/SexPickerView;

    .line 2
    .line 3
    const/4 p5, 0x1

    .line 4
    invoke-static {p4, p2, p5}, Lcom/tenpay/sdk/view/SexPickerView;->g(Lcom/tenpay/sdk/view/SexPickerView;Landroid/view/View;I)V

    .line 5
    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    move p4, p2

    .line 9
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 10
    .line 11
    .line 12
    move-result p5

    .line 13
    if-ge p4, p5, :cond_1

    .line 14
    .line 15
    if-eq p3, p4, :cond_0

    .line 16
    .line 17
    iget-object p5, p0, Lcom/tenpay/sdk/view/SexPickerView$1;->this$0:Lcom/tenpay/sdk/view/SexPickerView;

    .line 18
    .line 19
    invoke-virtual {p1, p4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {p5, v0, p2}, Lcom/tenpay/sdk/view/SexPickerView;->g(Lcom/tenpay/sdk/view/SexPickerView;Landroid/view/View;I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    add-int/lit8 p4, p4, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-void
.end method

.method public onNothingSelected(Lcom/tencent/widget/AdapterView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/widget/AdapterView<",
            "*>;)V"
        }
    .end annotation

    .line 1
    return-void
.end method
