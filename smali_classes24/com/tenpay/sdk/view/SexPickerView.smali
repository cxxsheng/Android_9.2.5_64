.class public Lcom/tenpay/sdk/view/SexPickerView;
.super Landroid/widget/LinearLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tenpay/sdk/view/SexPickerView$SexPickListener;,
        Lcom/tenpay/sdk/view/SexPickerView$SexPickerViewAdapter;,
        Lcom/tenpay/sdk/view/SexPickerView$EndMovementListener;,
        Lcom/tenpay/sdk/view/SexPickerView$InnerAdapter;
    }
.end annotation


# static fields
.field public static final DEFAULT_ITEM_HEIGHT:I = 0x23

.field public static DEFAULT_TEXT_COLOR:I = 0x66000000

.field public static final DEFAULT_TEXT_SIZE:I = 0x11

.field private static final MODE_DEFAULT:I = 0x0

.field private static final MODE_SELECTED:I = 0x1

.field private static final SELECT_TEXT_SIZE:I = 0x11


# instance fields
.field private mAdapter:Lcom/tenpay/sdk/view/SexPickerView$SexPickerViewAdapter;

.field private mListener:Lcom/tenpay/sdk/view/SexPickerView$SexPickListener;

.field private mWheelView:Lcom/tencent/mobileqq/remind/widget/WheelView;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic a(Lcom/tenpay/sdk/view/SexPickerView;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tenpay/sdk/view/SexPickerView;->lambda$setupWheelView$2(Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tenpay/sdk/view/SexPickerView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/view/SexPickerView;->lambda$initialize$0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tenpay/sdk/view/SexPickerView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/view/SexPickerView;->lambda$initialize$1(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d(Lcom/tenpay/sdk/view/SexPickerView;)Lcom/tenpay/sdk/view/SexPickerView$SexPickerViewAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/view/SexPickerView;->mAdapter:Lcom/tenpay/sdk/view/SexPickerView$SexPickerViewAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tenpay/sdk/view/SexPickerView;)Lcom/tenpay/sdk/view/SexPickerView$SexPickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/view/SexPickerView;->mListener:Lcom/tenpay/sdk/view/SexPickerView$SexPickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tenpay/sdk/view/SexPickerView;)Lcom/tencent/mobileqq/remind/widget/WheelView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/view/SexPickerView;->mWheelView:Lcom/tencent/mobileqq/remind/widget/WheelView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tenpay/sdk/view/SexPickerView;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tenpay/sdk/view/SexPickerView;->setTextStyle(Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$initialize$0(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tenpay/sdk/view/SexPickerView;->mListener:Lcom/tenpay/sdk/view/SexPickerView$SexPickListener;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/tenpay/sdk/view/SexPickerView$SexPickListener;->onConfirmBtClicked()V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private synthetic lambda$initialize$1(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tenpay/sdk/view/SexPickerView;->mListener:Lcom/tenpay/sdk/view/SexPickerView$SexPickListener;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/tenpay/sdk/view/SexPickerView$SexPickListener;->onCancelBtClicked()V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private synthetic lambda$setupWheelView$2(Landroid/view/View;I)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/tenpay/sdk/view/SexPickerView;->setTextStyle(Landroid/view/View;I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private setTextStyle(Landroid/view/View;I)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/remind/widget/WheelTextView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/high16 v0, 0x41880000    # 17.0f

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    check-cast p1, Lcom/tencent/mobileqq/remind/widget/WheelTextView;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/remind/widget/WheelTextView;->setTextSize(F)V

    .line 12
    .line 13
    .line 14
    sget p2, Lcom/tenpay/sdk/view/SexPickerView;->DEFAULT_TEXT_COLOR:I

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    check-cast p1, Lcom/tencent/mobileqq/remind/widget/WheelTextView;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/remind/widget/WheelTextView;->setTextSize(F)V

    .line 23
    .line 24
    .line 25
    const/high16 p2, -0x1000000

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method private setupWheelView(Lcom/tencent/mobileqq/remind/widget/WheelView;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tenpay/sdk/view/SexPickerView$InnerAdapter;

    .line 2
    .line 3
    const/16 v1, 0x23

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lcom/tenpay/sdk/view/SexPickerView$InnerAdapter;-><init>(Lcom/tenpay/sdk/view/SexPickerView;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/tencent/widget/AbsSpinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/tenpay/sdk/view/SexPickerView$1;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tenpay/sdk/view/SexPickerView$1;-><init>(Lcom/tenpay/sdk/view/SexPickerView;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/tencent/widget/AdapterView;->setOnItemSelectedListener(Lcom/tencent/widget/AdapterView$OnItemSelectedListener;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/tenpay/sdk/view/c;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tenpay/sdk/view/c;-><init>(Lcom/tenpay/sdk/view/SexPickerView;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/tencent/widget/VerticalGallery;->setOnSelectViewDataUpdateListener(Lcom/tencent/widget/VerticalGallery$OnSelectViewDataUpdateListener;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lcom/tenpay/sdk/view/SexPickerView$EndMovementListener;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lcom/tenpay/sdk/view/SexPickerView$EndMovementListener;-><init>(Lcom/tenpay/sdk/view/SexPickerView;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lcom/tencent/widget/VerticalGallery;->setOnEndMovementListener(Lcom/tencent/widget/VerticalGallery$OnEndMovementListener;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public getSelection()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/view/SexPickerView;->mWheelView:Lcom/tencent/mobileqq/remind/widget/WheelView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/widget/AdapterView;->getSelectedItemPosition()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public hideTitle()V
    .locals 2

    .line 1
    const v0, 0x7f0a6c41

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public initialize(Lcom/tenpay/sdk/view/SexPickerView$SexPickerViewAdapter;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/view/SexPickerView;->mAdapter:Lcom/tenpay/sdk/view/SexPickerView$SexPickerViewAdapter;

    .line 2
    .line 3
    const p1, 0x7f0a7955

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/tencent/mobileqq/remind/widget/WheelView;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/tenpay/sdk/view/SexPickerView;->mWheelView:Lcom/tencent/mobileqq/remind/widget/WheelView;

    .line 13
    .line 14
    const p1, 0x7f0a10e5

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Landroid/widget/TextView;

    .line 22
    .line 23
    new-instance v0, Lcom/tenpay/sdk/view/d;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lcom/tenpay/sdk/view/d;-><init>(Lcom/tenpay/sdk/view/SexPickerView;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    .line 30
    .line 31
    const p1, 0x7f0a0c5a

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Landroid/widget/TextView;

    .line 39
    .line 40
    new-instance v0, Lcom/tenpay/sdk/view/e;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lcom/tenpay/sdk/view/e;-><init>(Lcom/tenpay/sdk/view/SexPickerView;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tenpay/sdk/view/SexPickerView;->mWheelView:Lcom/tencent/mobileqq/remind/widget/WheelView;

    .line 49
    .line 50
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/view/SexPickerView;->setupWheelView(Lcom/tencent/mobileqq/remind/widget/WheelView;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public setPickListener(Lcom/tenpay/sdk/view/SexPickerView$SexPickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/view/SexPickerView;->mListener:Lcom/tenpay/sdk/view/SexPickerView$SexPickListener;

    .line 2
    .line 3
    return-void
.end method

.method public setSelection(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/view/SexPickerView;->mWheelView:Lcom/tencent/mobileqq/remind/widget/WheelView;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, p1, v1}, Lcom/tencent/widget/VerticalAbsSpinner;->setSelection(IZ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
