.class public Lcom/tencent/mobileqq/troop/membersetting/widget/NumberWheelView;
.super Lcom/tencent/mobileqq/remind/widget/WheelView;
.source "P"

# interfaces
.implements Lcom/tencent/widget/VerticalGallery$OnEndFlingListener;
.implements Lcom/tencent/widget/VerticalGallery$OnEndMovementListener;
.implements Lcom/tencent/widget/AdapterView$OnItemSelectedListener;
.implements Lcom/tencent/widget/VerticalGallery$OnSelectViewDataUpdateListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/membersetting/widget/NumberWheelView$a;,
        Lcom/tencent/mobileqq/troop/membersetting/widget/NumberWheelView$b;
    }
.end annotation


# instance fields
.field public d:I

.field private e:Lcom/tencent/mobileqq/troop/membersetting/widget/NumberWheelView$b;

.field private f:Landroid/content/Context;

.field private h:Lcom/tencent/mobileqq/troop/membersetting/widget/NumberWheelView$a;

.field private i:I

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/remind/widget/WheelView;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/membersetting/widget/NumberWheelView;->initialize(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/remind/widget/WheelView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/membersetting/widget/NumberWheelView;->initialize(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/remind/widget/WheelView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/membersetting/widget/NumberWheelView;->initialize(Landroid/content/Context;)V

    return-void
.end method

.method private E(Landroid/view/View;I)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/remind/widget/WheelTextView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/mobileqq/remind/widget/WheelTextView;

    .line 8
    .line 9
    const/high16 p2, 0x41a00000    # 20.0f

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/remind/widget/WheelTextView;->setTextSize(F)V

    .line 12
    .line 13
    .line 14
    const p2, -0x777778

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x1

    .line 22
    if-ne p2, v0, :cond_1

    .line 23
    .line 24
    check-cast p1, Lcom/tencent/mobileqq/remind/widget/WheelTextView;

    .line 25
    .line 26
    const/high16 p2, 0x41b80000    # 23.0f

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/remind/widget/WheelTextView;->setTextSize(F)V

    .line 29
    .line 30
    .line 31
    const/high16 p2, -0x1000000

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method private initialize(Landroid/content/Context;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/membersetting/widget/NumberWheelView;->f:Landroid/content/Context;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/troop/membersetting/widget/NumberWheelView;->d:I

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/troop/membersetting/widget/NumberWheelView;->i:I

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/mobileqq/troop/membersetting/widget/NumberWheelView;->m:I

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/remind/widget/WheelView;->setNeedTranslate(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/tencent/widget/VerticalGallery;->setScrollCycle(Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p0}, Lcom/tencent/widget/VerticalGallery;->setOnEndFlingListener(Lcom/tencent/widget/VerticalGallery$OnEndFlingListener;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p0}, Lcom/tencent/widget/VerticalGallery;->setOnEndMovementListener(Lcom/tencent/widget/VerticalGallery$OnEndMovementListener;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p0}, Lcom/tencent/widget/AdapterView;->setOnItemSelectedListener(Lcom/tencent/widget/AdapterView$OnItemSelectedListener;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p0}, Lcom/tencent/widget/VerticalGallery;->setOnSelectViewDataUpdateListener(Lcom/tencent/widget/VerticalGallery$OnSelectViewDataUpdateListener;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public D()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/widget/AdapterView;->getSelectedItemPosition()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ltz v0, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/membersetting/widget/NumberWheelView;->h:Lcom/tencent/mobileqq/troop/membersetting/widget/NumberWheelView$a;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/membersetting/widget/NumberWheelView$a;->f:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-lt v0, v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/membersetting/widget/NumberWheelView;->h:Lcom/tencent/mobileqq/troop/membersetting/widget/NumberWheelView$a;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/membersetting/widget/NumberWheelView$a;->f:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    return v0

    .line 33
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 34
    return v0
.end method

.method public onEndFling(Lcom/tencent/widget/VerticalGallery;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/troop/membersetting/widget/NumberWheelView;->d:I

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/membersetting/widget/NumberWheelView;->e:Lcom/tencent/mobileqq/troop/membersetting/widget/NumberWheelView$b;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/troop/membersetting/widget/NumberWheelView$b;->a(Lcom/tencent/widget/VerticalGallery;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onEndMovement(Lcom/tencent/widget/VerticalGallery;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/troop/membersetting/widget/NumberWheelView;->d:I

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/membersetting/widget/NumberWheelView;->e:Lcom/tencent/mobileqq/troop/membersetting/widget/NumberWheelView$b;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/troop/membersetting/widget/NumberWheelView$b;->a(Lcom/tencent/widget/VerticalGallery;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/widget/VerticalGallery;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    iput p2, p0, Lcom/tencent/mobileqq/troop/membersetting/widget/NumberWheelView;->d:I

    .line 9
    .line 10
    :cond_0
    return p1
.end method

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
    iget-object p3, p0, Lcom/tencent/mobileqq/troop/membersetting/widget/NumberWheelView;->h:Lcom/tencent/mobileqq/troop/membersetting/widget/NumberWheelView$a;

    .line 2
    .line 3
    invoke-virtual {p3}, Lcom/tencent/mobileqq/troop/membersetting/widget/NumberWheelView$a;->getCount()I

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    const/4 p4, 0x0

    .line 8
    move p5, p4

    .line 9
    :goto_0
    if-ge p5, p3, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, p5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p0, v0, p4}, Lcom/tencent/mobileqq/troop/membersetting/widget/NumberWheelView;->E(Landroid/view/View;I)V

    .line 16
    .line 17
    .line 18
    add-int/lit8 p5, p5, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x1

    .line 22
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/troop/membersetting/widget/NumberWheelView;->E(Landroid/view/View;I)V

    .line 23
    .line 24
    .line 25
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

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/widget/VerticalGallery;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    iput p2, p0, Lcom/tencent/mobileqq/troop/membersetting/widget/NumberWheelView;->d:I

    .line 9
    .line 10
    :cond_0
    return p1
.end method

.method public onSelectDataUpdate(Landroid/view/View;I)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/troop/membersetting/widget/NumberWheelView;->E(Landroid/view/View;I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public setRange(II)V
    .locals 3

    .line 1
    if-le p1, p2, :cond_0

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/troop/membersetting/widget/NumberWheelView;->i:I

    .line 4
    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/troop/membersetting/widget/NumberWheelView;->m:I

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iput p2, p0, Lcom/tencent/mobileqq/troop/membersetting/widget/NumberWheelView;->m:I

    .line 9
    .line 10
    iput p1, p0, Lcom/tencent/mobileqq/troop/membersetting/widget/NumberWheelView;->i:I

    .line 11
    .line 12
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/membersetting/widget/NumberWheelView;->h:Lcom/tencent/mobileqq/troop/membersetting/widget/NumberWheelView$a;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    new-instance p1, Lcom/tencent/mobileqq/troop/membersetting/widget/NumberWheelView$a;

    .line 17
    .line 18
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/membersetting/widget/NumberWheelView;->f:Landroid/content/Context;

    .line 19
    .line 20
    iget v0, p0, Lcom/tencent/mobileqq/troop/membersetting/widget/NumberWheelView;->i:I

    .line 21
    .line 22
    iget v1, p0, Lcom/tencent/mobileqq/troop/membersetting/widget/NumberWheelView;->m:I

    .line 23
    .line 24
    const/16 v2, 0x1e

    .line 25
    .line 26
    invoke-direct {p1, p2, v2, v0, v1}, Lcom/tencent/mobileqq/troop/membersetting/widget/NumberWheelView$a;-><init>(Landroid/content/Context;III)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/membersetting/widget/NumberWheelView;->h:Lcom/tencent/mobileqq/troop/membersetting/widget/NumberWheelView$a;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lcom/tencent/widget/AbsSpinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/troop/membersetting/widget/NumberWheelView$a;->b(II)V

    .line 36
    .line 37
    .line 38
    :goto_1
    return-void
.end method

.method public setScrollStateListener(Lcom/tencent/mobileqq/troop/membersetting/widget/NumberWheelView$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/membersetting/widget/NumberWheelView;->e:Lcom/tencent/mobileqq/troop/membersetting/widget/NumberWheelView$b;

    .line 2
    .line 3
    return-void
.end method

.method public setValue(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/troop/membersetting/widget/NumberWheelView;->i:I

    .line 2
    .line 3
    if-lt p1, v0, :cond_1

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/troop/membersetting/widget/NumberWheelView;->m:I

    .line 6
    .line 7
    if-le p1, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sub-int/2addr p1, v0

    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/widget/VerticalAbsSpinner;->setSelection(I)V

    .line 12
    .line 13
    .line 14
    :cond_1
    :goto_0
    return-void
.end method
