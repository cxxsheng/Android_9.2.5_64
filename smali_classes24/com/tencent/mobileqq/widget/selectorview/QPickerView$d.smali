.class Lcom/tencent/mobileqq/widget/selectorview/QPickerView$d;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/widget/selectorview/QPickerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "d"
.end annotation


# instance fields
.field private d:I

.field final synthetic e:Lcom/tencent/mobileqq/widget/selectorview/QPickerView;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/widget/selectorview/QPickerView;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/selectorview/QPickerView$d;->e:Lcom/tencent/mobileqq/widget/selectorview/QPickerView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/widget/selectorview/QPickerView$d;->d:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/QPickerView$d;->e:Lcom/tencent/mobileqq/widget/selectorview/QPickerView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/selectorview/QPickerView;->b(Lcom/tencent/mobileqq/widget/selectorview/QPickerView;)Lcom/tencent/mobileqq/widget/selectorview/QPickerView$e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lcom/tencent/mobileqq/widget/selectorview/QPickerView$d;->d:I

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/widget/selectorview/QPickerView$e;->getRowCount(I)I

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
    .locals 7

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    new-instance p2, Lcom/tencent/mobileqq/remind/widget/WheelTextView;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/QPickerView$d;->e:Lcom/tencent/mobileqq/widget/selectorview/QPickerView;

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
    const/high16 v1, 0x41f00000    # 30.0f

    .line 17
    .line 18
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, -0x1

    .line 23
    invoke-direct {v0, v2, v1}, Lcom/tencent/widget/VerticalGallery$LayoutParams;-><init>(II)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x1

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
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/QPickerView$d;->e:Lcom/tencent/mobileqq/widget/selectorview/QPickerView;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/selectorview/QPickerView;->b(Lcom/tencent/mobileqq/widget/selectorview/QPickerView;)Lcom/tencent/mobileqq/widget/selectorview/QPickerView$e;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget v1, p0, Lcom/tencent/mobileqq/widget/selectorview/QPickerView$d;->d:I

    .line 43
    .line 44
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/widget/selectorview/QPickerView$e;->getText(II)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    move-object v1, p2

    .line 49
    check-cast v1, Lcom/tencent/mobileqq/remind/widget/WheelTextView;

    .line 50
    .line 51
    const/4 v2, 0x2

    .line 52
    const/high16 v3, 0x41800000    # 16.0f

    .line 53
    .line 54
    invoke-virtual {v1, v2, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/selectorview/QPickerView$d;->e:Lcom/tencent/mobileqq/widget/selectorview/QPickerView;

    .line 58
    .line 59
    iget-boolean v3, v2, Lcom/tencent/mobileqq/widget/selectorview/QPickerView;->e:Z

    .line 60
    .line 61
    if-eqz v3, :cond_1

    .line 62
    .line 63
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const v3, 0x7f0611d7

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    invoke-static {v2}, Lcom/tencent/mobileqq/widget/selectorview/QPickerView;->a(Lcom/tencent/mobileqq/widget/selectorview/QPickerView;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_2

    .line 83
    .line 84
    const v2, -0x666667

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    const v2, -0x777778

    .line 89
    .line 90
    .line 91
    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 92
    .line 93
    .line 94
    :goto_1
    const/16 v2, 0x11

    .line 95
    .line 96
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Landroid/widget/TextView;->setSingleLine()V

    .line 100
    .line 101
    .line 102
    const/4 v2, 0x3

    .line 103
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMinEms(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 107
    .line 108
    .line 109
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/selectorview/QPickerView$d;->getItemId(I)J

    .line 114
    .line 115
    .line 116
    move-result-wide v5

    .line 117
    move v2, p1

    .line 118
    move-object v3, p2

    .line 119
    move-object v4, p3

    .line 120
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 121
    .line 122
    .line 123
    return-object p2
.end method
