.class Lcom/tenpay/sdk/view/SexPickerView$InnerAdapter;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tenpay/sdk/view/SexPickerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "InnerAdapter"
.end annotation


# instance fields
.field private final heightInDp:I

.field final synthetic this$0:Lcom/tenpay/sdk/view/SexPickerView;


# direct methods
.method public constructor <init>(Lcom/tenpay/sdk/view/SexPickerView;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/view/SexPickerView$InnerAdapter;->this$0:Lcom/tenpay/sdk/view/SexPickerView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lcom/tenpay/sdk/view/SexPickerView$InnerAdapter;->heightInDp:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/view/SexPickerView$InnerAdapter;->this$0:Lcom/tenpay/sdk/view/SexPickerView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tenpay/sdk/view/SexPickerView;->d(Lcom/tenpay/sdk/view/SexPickerView;)Lcom/tenpay/sdk/view/SexPickerView$SexPickerViewAdapter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/tenpay/sdk/view/SexPickerView$SexPickerViewAdapter;->getRowCount()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    new-instance p2, Lcom/tencent/mobileqq/remind/widget/WheelTextView;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tenpay/sdk/view/SexPickerView$InnerAdapter;->this$0:Lcom/tenpay/sdk/view/SexPickerView;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p2, v0}, Lcom/tencent/mobileqq/remind/widget/WheelTextView;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcom/tencent/widget/VerticalGallery$LayoutParams;

    .line 15
    .line 16
    iget v1, p0, Lcom/tenpay/sdk/view/SexPickerView$InnerAdapter;->heightInDp:I

    .line 17
    .line 18
    int-to-float v1, v1

    .line 19
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, -0x1

    .line 24
    invoke-direct {v0, v2, v1}, Lcom/tencent/widget/VerticalGallery$LayoutParams;-><init>(II)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    invoke-virtual {p2, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tenpay/sdk/view/SexPickerView$InnerAdapter;->this$0:Lcom/tenpay/sdk/view/SexPickerView;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tenpay/sdk/view/SexPickerView;->d(Lcom/tenpay/sdk/view/SexPickerView;)Lcom/tenpay/sdk/view/SexPickerView$SexPickerViewAdapter;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0, p1}, Lcom/tenpay/sdk/view/SexPickerView$SexPickerViewAdapter;->getText(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    move-object v1, p2

    .line 48
    check-cast v1, Lcom/tencent/mobileqq/remind/widget/WheelTextView;

    .line 49
    .line 50
    const/high16 v2, 0x41880000    # 17.0f

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/remind/widget/WheelTextView;->setTextSize(F)V

    .line 53
    .line 54
    .line 55
    sget v2, Lcom/tenpay/sdk/view/SexPickerView;->DEFAULT_TEXT_COLOR:I

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 58
    .line 59
    .line 60
    const/16 v2, 0x11

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {p0, p1}, Lcom/tenpay/sdk/view/SexPickerView$InnerAdapter;->getItemId(I)J

    .line 73
    .line 74
    .line 75
    move-result-wide v5

    .line 76
    move v2, p1

    .line 77
    move-object v3, p2

    .line 78
    move-object v4, p3

    .line 79
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 80
    .line 81
    .line 82
    return-object p2
.end method
