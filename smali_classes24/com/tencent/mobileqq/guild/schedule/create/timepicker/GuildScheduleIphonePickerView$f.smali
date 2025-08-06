.class Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView$f;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "f"
.end annotation


# instance fields
.field private d:I

.field private e:I

.field final synthetic f:Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView;II)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView$f;->f:Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x38

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView$f;->d:I

    .line 9
    .line 10
    iput p2, p0, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView$f;->e:I

    .line 11
    .line 12
    int-to-float p2, p3

    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 p3, 0x1

    .line 22
    invoke-static {p3, p2, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    float-to-int p1, p1

    .line 27
    iput p1, p0, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView$f;->d:I

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView$f;->f:Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView;->a(Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView;)Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView$h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView$f;->e:I

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView$h;->getRowCount(I)I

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView$f;->f:Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView;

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
    const/4 v1, -0x1

    .line 17
    iget v2, p0, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView$f;->d:I

    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Lcom/tencent/widget/VerticalGallery$LayoutParams;-><init>(II)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-virtual {p2, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView$f;->f:Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView;->a(Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView;)Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView$h;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget v1, p0, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView$f;->e:I

    .line 39
    .line 40
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView$h;->getText(II)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    move-object v1, p2

    .line 45
    check-cast v1, Lcom/tencent/mobileqq/remind/widget/WheelTextView;

    .line 46
    .line 47
    const/high16 v2, 0x41880000    # 17.0f

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/remind/widget/WheelTextView;->setTextSize(F)V

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView$f;->f:Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView;

    .line 53
    .line 54
    iget-object v2, v2, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView;->f:Landroid/content/res/ColorStateList;

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 57
    .line 58
    .line 59
    const/16 v2, 0x11

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView$f;->getItemId(I)J

    .line 72
    .line 73
    .line 74
    move-result-wide v5

    .line 75
    move v2, p1

    .line 76
    move-object v3, p2

    .line 77
    move-object v4, p3

    .line 78
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 79
    .line 80
    .line 81
    return-object p2
.end method
