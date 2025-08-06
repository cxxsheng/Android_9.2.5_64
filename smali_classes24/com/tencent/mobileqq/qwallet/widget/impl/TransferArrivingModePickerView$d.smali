.class Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView$d;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "d"
.end annotation


# instance fields
.field private d:I

.field final synthetic e:Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView$d;->e:Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView$d;->d:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView$d;->e:Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView;->b(Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView;)Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView$e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView$d;->d:I

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView$e;->getRowCount(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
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
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    new-instance p2, Lcom/tencent/mobileqq/remind/widget/WheelTextView;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView$d;->e:Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView;->c(Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView;)Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {p2, v1}, Lcom/tencent/mobileqq/remind/widget/WheelTextView;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lcom/tencent/widget/VerticalGallery$LayoutParams;

    .line 16
    .line 17
    const/high16 v2, 0x42700000    # 60.0f

    .line 18
    .line 19
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, -0x1

    .line 24
    invoke-direct {v1, v3, v2}, Lcom/tencent/widget/VerticalGallery$LayoutParams;-><init>(II)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView$d;->e:Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView;->b(Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView;)Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView$e;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget v2, p0, Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView$d;->d:I

    .line 43
    .line 44
    invoke-interface {v1, v2, p1}, Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView$e;->getText(II)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    move-object v2, p2

    .line 49
    check-cast v2, Lcom/tencent/mobileqq/remind/widget/WheelTextView;

    .line 50
    .line 51
    const/high16 v3, 0x41880000    # 17.0f

    .line 52
    .line 53
    invoke-virtual {v2, v0, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView$d;->e:Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView;

    .line 57
    .line 58
    iget-boolean v3, v0, Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView;->e:Z

    .line 59
    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const v3, 0x7f0611d7

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView;->a(Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    const v0, -0x666667

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    const v0, -0x777778

    .line 88
    .line 89
    .line 90
    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 91
    .line 92
    .line 93
    :goto_1
    const/16 v0, 0x11

    .line 94
    .line 95
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Landroid/widget/TextView;->setSingleLine()V

    .line 99
    .line 100
    .line 101
    const/4 v0, 0x3

    .line 102
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMinEms(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 106
    .line 107
    .line 108
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView$d;->getItemId(I)J

    .line 113
    .line 114
    .line 115
    move-result-wide v8

    .line 116
    move v5, p1

    .line 117
    move-object v6, p2

    .line 118
    move-object v7, p3

    .line 119
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 120
    .line 121
    .line 122
    return-object p2
.end method
