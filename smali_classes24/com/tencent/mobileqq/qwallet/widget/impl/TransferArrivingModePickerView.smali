.class public Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView;
.super Landroid/widget/LinearLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView$c;,
        Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView$f;,
        Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView$e;,
        Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView$d;
    }
.end annotation


# instance fields
.field private C:Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView$f;

.field private D:I

.field private E:Lcom/tencent/widget/AdapterView$OnItemSelectedListener;

.field private F:Lcom/tencent/widget/VerticalGallery$OnSelectViewDataUpdateListener;

.field private d:Z

.field protected e:Z

.field private f:Landroid/content/Context;

.field private h:[Lcom/tencent/mobileqq/remind/widget/WheelView;

.field private i:[Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView$d;

.field private m:Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView$e;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 4
    iput-boolean p2, p0, Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView;->d:Z

    const/4 p2, 0x1

    .line 5
    iput-boolean p2, p0, Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView;->e:Z

    .line 6
    new-instance p3, Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView$a;

    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView$a;-><init>(Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView;)V

    iput-object p3, p0, Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView;->E:Lcom/tencent/widget/AdapterView$OnItemSelectedListener;

    .line 7
    new-instance p3, Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView$b;

    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView$b;-><init>(Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView;)V

    iput-object p3, p0, Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView;->F:Lcom/tencent/widget/VerticalGallery$OnSelectViewDataUpdateListener;

    .line 8
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView;->f:Landroid/content/Context;

    .line 9
    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView;)Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView$e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView;->m:Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView$e;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView;->f:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView;)Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView$f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView;->C:Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView$f;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView;)[Lcom/tencent/mobileqq/remind/widget/WheelView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView;->h:[Lcom/tencent/mobileqq/remind/widget/WheelView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView;->m(Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView;->n(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private h(I)Landroid/view/View;
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView;->D:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView;->f:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget v0, p0, Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView;->D:I

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1

    .line 19
    :cond_0
    const/4 v0, 0x1

    .line 20
    if-ne p1, v0, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView;->f:Landroid/content/Context;

    .line 23
    .line 24
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const v0, 0x7f0d02f4

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v0, 0x2

    .line 37
    if-ne p1, v0, :cond_2

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView;->f:Landroid/content/Context;

    .line 40
    .line 41
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const v0, 0x7f0d02f5

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView;->f:Landroid/content/Context;

    .line 54
    .line 55
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const v0, 0x7f0d02f6

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    :goto_0
    return-object p1
.end method

.method private i(Lcom/tencent/mobileqq/remind/widget/WheelView;I)V
    .locals 2

    .line 1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView$d;

    .line 9
    .line 10
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView$d;-><init>(Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView;I)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView;->h:[Lcom/tencent/mobileqq/remind/widget/WheelView;

    .line 14
    .line 15
    aput-object p1, v1, p2

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView;->i:[Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView$d;

    .line 18
    .line 19
    aput-object v0, v1, p2

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/tencent/widget/AbsSpinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView;->E:Lcom/tencent/widget/AdapterView$OnItemSelectedListener;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/tencent/widget/AdapterView;->setOnItemSelectedListener(Lcom/tencent/widget/AdapterView$OnItemSelectedListener;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView;->F:Lcom/tencent/widget/VerticalGallery$OnSelectViewDataUpdateListener;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lcom/tencent/widget/VerticalGallery;->setOnSelectViewDataUpdateListener(Lcom/tencent/widget/VerticalGallery$OnSelectViewDataUpdateListener;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView$c;

    .line 35
    .line 36
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView$c;-><init>(Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/tencent/widget/VerticalGallery;->setOnEndMovementListener(Lcom/tencent/widget/VerticalGallery$OnEndMovementListener;)V

    .line 40
    .line 41
    .line 42
    const/4 p2, 0x0

    .line 43
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/remind/widget/WheelView;->setNeedTranslate(Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/remind/widget/WheelView;->setNeedTranslateCenter(Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/remind/widget/WheelView;->setNeedTranslateCenterToRight(Z)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/remind/widget/WheelView;->setmMaxSkew(F)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/remind/widget/WheelView;->setmMaxZoom(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/remind/widget/WheelView;->setTranslateZ(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/remind/widget/WheelView;->setmMaxRotationAngle(I)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private l(Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView$e;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView;->m:Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView$e;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView$e;->getColumnCount()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-lez p1, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-le p1, v0, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    new-array v1, p1, [Lcom/tencent/mobileqq/remind/widget/WheelView;

    .line 14
    .line 15
    iput-object v1, p0, Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView;->h:[Lcom/tencent/mobileqq/remind/widget/WheelView;

    .line 16
    .line 17
    new-array v1, p1, [Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView$d;

    .line 18
    .line 19
    iput-object v1, p0, Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView;->i:[Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView$d;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView;->h(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 29
    .line 30
    const/4 v3, -0x1

    .line 31
    invoke-direct {v2, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 35
    .line 36
    .line 37
    new-array v0, v0, [I

    .line 38
    .line 39
    fill-array-data v0, :array_0

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    :goto_0
    if-ge v2, p1, :cond_1

    .line 44
    .line 45
    aget v3, v0, v2

    .line 46
    .line 47
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lcom/tencent/mobileqq/remind/widget/WheelView;

    .line 52
    .line 53
    invoke-direct {p0, v3, v2}, Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView;->i(Lcom/tencent/mobileqq/remind/widget/WheelView;I)V

    .line 54
    .line 55
    .line 56
    add-int/lit8 v2, v2, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 60
    .line 61
    .line 62
    :cond_2
    :goto_1
    return-void

    .line 63
    :array_0
    .array-data 4
        0x7f0a53b1
        0x7f0a53b4
        0x7f0a53b5
    .end array-data
.end method

.method private m(Landroid/view/View;I)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/remind/widget/WheelTextView;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    const/high16 v0, 0x41880000    # 17.0f

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez p2, :cond_2

    .line 9
    .line 10
    check-cast p1, Lcom/tencent/mobileqq/remind/widget/WheelTextView;

    .line 11
    .line 12
    invoke-virtual {p1, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 13
    .line 14
    .line 15
    iget-boolean p2, p0, Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView;->e:Z

    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const v0, 0x7f0611d7

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_0
    iget-boolean p2, p0, Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView;->d:Z

    .line 35
    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    const p2, -0x666667

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const p2, -0x777778

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    check-cast p1, Lcom/tencent/mobileqq/remind/widget/WheelTextView;

    .line 50
    .line 51
    invoke-virtual {p1, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 52
    .line 53
    .line 54
    iget-boolean p2, p0, Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView;->e:Z

    .line 55
    .line 56
    if-eqz p2, :cond_3

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    const v0, 0x7f0611d0

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    iget-boolean p2, p0, Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView;->d:Z

    .line 74
    .line 75
    if-eqz p2, :cond_4

    .line 76
    .line 77
    const/4 p2, -0x1

    .line 78
    goto :goto_1

    .line 79
    :cond_4
    const p2, -0xbbbbbc

    .line 80
    .line 81
    .line 82
    :goto_1
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 83
    .line 84
    .line 85
    :cond_5
    :goto_2
    return-void
.end method

.method private n(Landroid/view/View;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/remind/widget/WheelTextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/mobileqq/remind/widget/WheelTextView;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method


# virtual methods
.method public j(Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView$e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView;->l(Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView$e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public k(Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView$e;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView;->e:Z

    .line 3
    .line 4
    iput-boolean p2, p0, Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView;->d:Z

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    const p2, -0xd9d9da

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView;->j(Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView$e;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setPickListener(Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView;->C:Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView$f;

    .line 2
    .line 3
    return-void
.end method

.method public setSelection(II)V
    .locals 2

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView;->h:[Lcom/tencent/mobileqq/remind/widget/WheelView;

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    if-lt p1, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    aget-object p1, v0, p1

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p1, p2, v0}, Lcom/tencent/widget/VerticalAbsSpinner;->setSelection(IZ)V

    .line 13
    .line 14
    .line 15
    :cond_1
    :goto_0
    return-void
.end method

.method public setSelectorViewId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView;->D:I

    .line 2
    .line 3
    return-void
.end method
