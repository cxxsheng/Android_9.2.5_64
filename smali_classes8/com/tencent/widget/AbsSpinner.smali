.class public abstract Lcom/tencent/widget/AbsSpinner;
.super Lcom/tencent/widget/AdapterView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/widget/AbsSpinner$RecycleBin;,
        Lcom/tencent/widget/AbsSpinner$SavedState;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/widget/AdapterView<",
        "Landroid/widget/SpinnerAdapter;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static ABSSPINNER_ENTRIES:I


# instance fields
.field mAdapter:Landroid/widget/SpinnerAdapter;

.field mBlockLayoutRequests:Z

.field private mDataSetObserver:Landroid/database/DataSetObserver;

.field mHeightMeasureSpec:I

.field final mRecycler:Lcom/tencent/widget/AbsSpinner$RecycleBin;

.field mSelectionBottomPadding:I

.field mSelectionLeftPadding:I

.field mSelectionRightPadding:I

.field mSelectionTopPadding:I

.field final mSpinnerPadding:Landroid/graphics/Rect;

.field private mTouchFrame:Landroid/graphics/Rect;

.field mWidthMeasureSpec:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xd674

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/widget/AbsSpinner;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x12

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 v0, -0x2

    .line 25
    sput v0, Lcom/tencent/widget/AbsSpinner;->ABSSPINNER_ENTRIES:I

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/widget/AdapterView;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/widget/AbsSpinner;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/tencent/widget/AbsSpinner;->mSelectionLeftPadding:I

    .line 3
    iput p1, p0, Lcom/tencent/widget/AbsSpinner;->mSelectionTopPadding:I

    .line 4
    iput p1, p0, Lcom/tencent/widget/AbsSpinner;->mSelectionRightPadding:I

    .line 5
    iput p1, p0, Lcom/tencent/widget/AbsSpinner;->mSelectionBottomPadding:I

    .line 6
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/tencent/widget/AbsSpinner;->mSpinnerPadding:Landroid/graphics/Rect;

    .line 7
    new-instance p1, Lcom/tencent/widget/AbsSpinner$RecycleBin;

    invoke-direct {p1, p0}, Lcom/tencent/widget/AbsSpinner$RecycleBin;-><init>(Lcom/tencent/widget/AbsSpinner;)V

    iput-object p1, p0, Lcom/tencent/widget/AbsSpinner;->mRecycler:Lcom/tencent/widget/AbsSpinner$RecycleBin;

    .line 8
    invoke-direct {p0}, Lcom/tencent/widget/AbsSpinner;->initAbsSpinner()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/widget/AbsSpinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/widget/AbsSpinner;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    const/4 v0, 0x1

    .line 10
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/widget/AbsSpinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IZ)V

    sget-object v1, Lcom/tencent/widget/AbsSpinner;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v1, :cond_0

    const/4 v2, 0x3

    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    aput-object p1, v3, v0

    const/4 p1, 0x2

    aput-object p2, v3, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v2

    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IZ)V
    .locals 4

    .line 11
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/widget/AdapterView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/widget/AbsSpinner;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x4

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    const/4 v1, 0x1

    aput-object p1, v3, v1

    const/4 p1, 0x2

    aput-object p2, v3, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v3, v2

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 12
    :cond_0
    iput v1, p0, Lcom/tencent/widget/AbsSpinner;->mSelectionLeftPadding:I

    .line 13
    iput v1, p0, Lcom/tencent/widget/AbsSpinner;->mSelectionTopPadding:I

    .line 14
    iput v1, p0, Lcom/tencent/widget/AbsSpinner;->mSelectionRightPadding:I

    .line 15
    iput v1, p0, Lcom/tencent/widget/AbsSpinner;->mSelectionBottomPadding:I

    .line 16
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/tencent/widget/AbsSpinner;->mSpinnerPadding:Landroid/graphics/Rect;

    .line 17
    new-instance v0, Lcom/tencent/widget/AbsSpinner$RecycleBin;

    invoke-direct {v0, p0}, Lcom/tencent/widget/AbsSpinner$RecycleBin;-><init>(Lcom/tencent/widget/AbsSpinner;)V

    iput-object v0, p0, Lcom/tencent/widget/AbsSpinner;->mRecycler:Lcom/tencent/widget/AbsSpinner$RecycleBin;

    .line 18
    invoke-direct {p0}, Lcom/tencent/widget/AbsSpinner;->initAbsSpinner()V

    if-eqz p4, :cond_3

    .line 19
    sget p4, Lcom/tencent/widget/AbsSpinner;->ABSSPINNER_ENTRIES:I

    const/4 v0, -0x2

    if-ne p4, v0, :cond_1

    const-string/jumbo p4, "AbsSpinner_entries"

    .line 20
    invoke-static {p4}, Lcom/tencent/widget/AdapterView;->getStyleableValue(Ljava/lang/String;)I

    move-result p4

    sput p4, Lcom/tencent/widget/AbsSpinner;->ABSSPINNER_ENTRIES:I

    .line 21
    :cond_1
    new-instance p4, Lcom/tencent/widget/TypedArrayWarpper;

    const-string/jumbo v0, "AbsSpinner"

    .line 22
    invoke-static {v0}, Lcom/tencent/widget/AdapterView;->getStyleableValues(Ljava/lang/String;)[I

    move-result-object v0

    .line 23
    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    invoke-direct {p4, p2}, Lcom/tencent/widget/TypedArrayWarpper;-><init>(Landroid/content/res/TypedArray;)V

    .line 24
    sget p2, Lcom/tencent/widget/AbsSpinner;->ABSSPINNER_ENTRIES:I

    invoke-virtual {p4, p2}, Lcom/tencent/widget/TypedArrayWarpper;->getTextArray(I)[Ljava/lang/CharSequence;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 25
    new-instance p3, Landroid/widget/ArrayAdapter;

    const v0, 0x1090008

    invoke-direct {p3, p1, v0, p2}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I[Ljava/lang/Object;)V

    const p1, 0x1090009

    .line 26
    invoke-virtual {p3, p1}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    .line 27
    invoke-virtual {p0, p3}, Lcom/tencent/widget/AbsSpinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 28
    :cond_2
    invoke-virtual {p4}, Lcom/tencent/widget/TypedArrayWarpper;->recycle()V

    :cond_3
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/widget/AbsSpinner;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->removeDetachedView(Landroid/view/View;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/widget/AbsSpinner;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->removeDetachedView(Landroid/view/View;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static doResolveSizeAndState(III)I
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/high16 v1, -0x80000000

    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    const/high16 v1, 0x40000000    # 2.0f

    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move p0, p1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    if-ge p1, p0, :cond_2

    .line 21
    .line 22
    const/high16 p0, 0x1000000

    .line 23
    .line 24
    or-int/2addr p0, p1

    .line 25
    :cond_2
    :goto_0
    const/high16 p1, -0x1000000

    .line 26
    .line 27
    and-int/2addr p1, p2

    .line 28
    or-int/2addr p0, p1

    .line 29
    return p0
.end method

.method private initAbsSpinner()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/widget/AdapterView;->setFocusable(Z)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method protected createObserver()Lcom/tencent/widget/AdapterView$AdapterDataSetObserver;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsSpinner;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/widget/AdapterView$AdapterDataSetObserver;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/widget/AdapterView$AdapterDataSetObserver;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/widget/AdapterView$AdapterDataSetObserver;-><init>(Lcom/tencent/widget/AdapterView;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method protected generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsSpinner;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 21
    .line 22
    const/4 v1, -0x1

    .line 23
    const/4 v2, -0x2

    .line 24
    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public bridge synthetic getAdapter()Landroid/widget/Adapter;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/widget/AbsSpinner;->getAdapter()Landroid/widget/SpinnerAdapter;

    move-result-object v0

    return-object v0
.end method

.method public getAdapter()Landroid/widget/SpinnerAdapter;
    .locals 3

    sget-object v0, Lcom/tencent/widget/AbsSpinner;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xd

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/SpinnerAdapter;

    return-object v0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/AbsSpinner;->mAdapter:Landroid/widget/SpinnerAdapter;

    return-object v0
.end method

.method getChildHeight(Landroid/view/View;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method getChildWidth(Landroid/view/View;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public getCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsSpinner;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 25
    .line 26
    return v0
.end method

.method public getSelectedView()Landroid/view/View;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsSpinner;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/View;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget v0, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 21
    .line 22
    if-lez v0, :cond_1

    .line 23
    .line 24
    iget v0, p0, Lcom/tencent/widget/AdapterView;->mSelectedPosition:I

    .line 25
    .line 26
    if-ltz v0, :cond_1

    .line 27
    .line 28
    iget v1, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 29
    .line 30
    sub-int/2addr v0, v1

    .line 31
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    return-object v0
.end method

.method abstract layout(IZ)V
.end method

.method protected onMeasure(II)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsSpinner;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x7

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v4, p1

    .line 31
    .line 32
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v3, p0, Lcom/tencent/widget/AbsSpinner;->mSpinnerPadding:Landroid/graphics/Rect;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    iget v5, p0, Lcom/tencent/widget/AbsSpinner;->mSelectionLeftPadding:I

    .line 47
    .line 48
    if-le v4, v5, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    :cond_1
    iput v5, v3, Landroid/graphics/Rect;->left:I

    .line 55
    .line 56
    iget-object v3, p0, Lcom/tencent/widget/AbsSpinner;->mSpinnerPadding:Landroid/graphics/Rect;

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    iget v5, p0, Lcom/tencent/widget/AbsSpinner;->mSelectionTopPadding:I

    .line 63
    .line 64
    if-le v4, v5, :cond_2

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    :cond_2
    iput v5, v3, Landroid/graphics/Rect;->top:I

    .line 71
    .line 72
    iget-object v3, p0, Lcom/tencent/widget/AbsSpinner;->mSpinnerPadding:Landroid/graphics/Rect;

    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    iget v5, p0, Lcom/tencent/widget/AbsSpinner;->mSelectionRightPadding:I

    .line 79
    .line 80
    if-le v4, v5, :cond_3

    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    :cond_3
    iput v5, v3, Landroid/graphics/Rect;->right:I

    .line 87
    .line 88
    iget-object v3, p0, Lcom/tencent/widget/AbsSpinner;->mSpinnerPadding:Landroid/graphics/Rect;

    .line 89
    .line 90
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    iget v5, p0, Lcom/tencent/widget/AbsSpinner;->mSelectionBottomPadding:I

    .line 95
    .line 96
    if-le v4, v5, :cond_4

    .line 97
    .line 98
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    :cond_4
    iput v5, v3, Landroid/graphics/Rect;->bottom:I

    .line 103
    .line 104
    iget-boolean v3, p0, Lcom/tencent/widget/AdapterView;->mDataChanged:Z

    .line 105
    .line 106
    if-eqz v3, :cond_5

    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/tencent/widget/AdapterView;->handleDataChanged()V

    .line 109
    .line 110
    .line 111
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/widget/AdapterView;->getSelectedItemPosition()I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-ltz v3, :cond_9

    .line 116
    .line 117
    iget-object v4, p0, Lcom/tencent/widget/AbsSpinner;->mAdapter:Landroid/widget/SpinnerAdapter;

    .line 118
    .line 119
    if-eqz v4, :cond_9

    .line 120
    .line 121
    invoke-interface {v4}, Landroid/widget/Adapter;->getCount()I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-ge v3, v4, :cond_9

    .line 126
    .line 127
    iget-object v4, p0, Lcom/tencent/widget/AbsSpinner;->mRecycler:Lcom/tencent/widget/AbsSpinner$RecycleBin;

    .line 128
    .line 129
    invoke-virtual {v4, v3}, Lcom/tencent/widget/AbsSpinner$RecycleBin;->get(I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    if-nez v4, :cond_6

    .line 134
    .line 135
    iget-object v4, p0, Lcom/tencent/widget/AbsSpinner;->mAdapter:Landroid/widget/SpinnerAdapter;

    .line 136
    .line 137
    const/4 v5, 0x0

    .line 138
    invoke-interface {v4, v3, v5, p0}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    :cond_6
    if-eqz v4, :cond_7

    .line 143
    .line 144
    iget-object v5, p0, Lcom/tencent/widget/AbsSpinner;->mRecycler:Lcom/tencent/widget/AbsSpinner$RecycleBin;

    .line 145
    .line 146
    invoke-virtual {v5, v3, v4}, Lcom/tencent/widget/AbsSpinner$RecycleBin;->put(ILandroid/view/View;)V

    .line 147
    .line 148
    .line 149
    :cond_7
    if-eqz v4, :cond_9

    .line 150
    .line 151
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    if-nez v3, :cond_8

    .line 156
    .line 157
    iput-boolean v1, p0, Lcom/tencent/widget/AbsSpinner;->mBlockLayoutRequests:Z

    .line 158
    .line 159
    invoke-virtual {p0}, Lcom/tencent/widget/AbsSpinner;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 164
    .line 165
    .line 166
    iput-boolean v2, p0, Lcom/tencent/widget/AbsSpinner;->mBlockLayoutRequests:Z

    .line 167
    .line 168
    :cond_8
    invoke-virtual {p0, v4, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, v4}, Lcom/tencent/widget/AbsSpinner;->getChildHeight(Landroid/view/View;)I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    iget-object v3, p0, Lcom/tencent/widget/AbsSpinner;->mSpinnerPadding:Landroid/graphics/Rect;

    .line 176
    .line 177
    iget v5, v3, Landroid/graphics/Rect;->top:I

    .line 178
    .line 179
    add-int/2addr v1, v5

    .line 180
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 181
    .line 182
    add-int/2addr v1, v3

    .line 183
    invoke-virtual {p0, v4}, Lcom/tencent/widget/AbsSpinner;->getChildWidth(Landroid/view/View;)I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    iget-object v4, p0, Lcom/tencent/widget/AbsSpinner;->mSpinnerPadding:Landroid/graphics/Rect;

    .line 188
    .line 189
    iget v5, v4, Landroid/graphics/Rect;->left:I

    .line 190
    .line 191
    add-int/2addr v3, v5

    .line 192
    iget v4, v4, Landroid/graphics/Rect;->right:I

    .line 193
    .line 194
    add-int/2addr v3, v4

    .line 195
    move v4, v3

    .line 196
    move v3, v1

    .line 197
    move v1, v2

    .line 198
    goto :goto_0

    .line 199
    :cond_9
    move v3, v2

    .line 200
    move v4, v3

    .line 201
    :goto_0
    if-eqz v1, :cond_a

    .line 202
    .line 203
    iget-object v1, p0, Lcom/tencent/widget/AbsSpinner;->mSpinnerPadding:Landroid/graphics/Rect;

    .line 204
    .line 205
    iget v3, v1, Landroid/graphics/Rect;->top:I

    .line 206
    .line 207
    iget v5, v1, Landroid/graphics/Rect;->bottom:I

    .line 208
    .line 209
    add-int/2addr v3, v5

    .line 210
    if-nez v0, :cond_a

    .line 211
    .line 212
    iget v0, v1, Landroid/graphics/Rect;->left:I

    .line 213
    .line 214
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 215
    .line 216
    add-int v4, v0, v1

    .line 217
    .line 218
    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    invoke-static {v0, p2, v2}, Lcom/tencent/widget/AbsSpinner;->doResolveSizeAndState(III)I

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    invoke-static {v1, p1, v2}, Lcom/tencent/widget/AbsSpinner;->doResolveSizeAndState(III)I

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 243
    .line 244
    .line 245
    iput p2, p0, Lcom/tencent/widget/AbsSpinner;->mHeightMeasureSpec:I

    .line 246
    .line 247
    iput p1, p0, Lcom/tencent/widget/AbsSpinner;->mWidthMeasureSpec:I

    .line 248
    .line 249
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsSpinner;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    check-cast p1, Lcom/tencent/widget/AbsSpinner$SavedState;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-super {p0, v0}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 24
    .line 25
    .line 26
    iget-wide v0, p1, Lcom/tencent/widget/AbsSpinner$SavedState;->selectedId:J

    .line 27
    .line 28
    const-wide/16 v2, 0x0

    .line 29
    .line 30
    cmp-long v2, v0, v2

    .line 31
    .line 32
    if-ltz v2, :cond_1

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    iput-boolean v2, p0, Lcom/tencent/widget/AdapterView;->mDataChanged:Z

    .line 36
    .line 37
    iput-boolean v2, p0, Lcom/tencent/widget/AdapterView;->mNeedSync:Z

    .line 38
    .line 39
    iput-wide v0, p0, Lcom/tencent/widget/AdapterView;->mSyncRowId:J

    .line 40
    .line 41
    iget p1, p1, Lcom/tencent/widget/AbsSpinner$SavedState;->position:I

    .line 42
    .line 43
    iput p1, p0, Lcom/tencent/widget/AdapterView;->mSyncPosition:I

    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    iput p1, p0, Lcom/tencent/widget/AdapterView;->mSyncMode:I

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/widget/AbsSpinner;->requestLayout()V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsSpinner;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/os/Parcelable;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lcom/tencent/widget/AbsSpinner$SavedState;

    .line 25
    .line 26
    invoke-direct {v1, v0}, Lcom/tencent/widget/AbsSpinner$SavedState;-><init>(Landroid/os/Parcelable;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/widget/AdapterView;->getSelectedItemId()J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    iput-wide v2, v1, Lcom/tencent/widget/AbsSpinner$SavedState;->selectedId:J

    .line 34
    .line 35
    const-wide/16 v4, 0x0

    .line 36
    .line 37
    cmp-long v0, v2, v4

    .line 38
    .line 39
    if-ltz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/widget/AdapterView;->getSelectedItemPosition()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iput v0, v1, Lcom/tencent/widget/AbsSpinner$SavedState;->position:I

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 v0, -0x1

    .line 49
    iput v0, v1, Lcom/tencent/widget/AbsSpinner$SavedState;->position:I

    .line 50
    .line 51
    :goto_0
    return-object v1
.end method

.method public pointToPosition(II)I
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsSpinner;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xf

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v3, p1

    .line 32
    .line 33
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    return p1

    .line 44
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/AbsSpinner;->mTouchFrame:Landroid/graphics/Rect;

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    new-instance v0, Landroid/graphics/Rect;

    .line 49
    .line 50
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/widget/AbsSpinner;->mTouchFrame:Landroid/graphics/Rect;

    .line 54
    .line 55
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    sub-int/2addr v2, v1

    .line 60
    :goto_0
    if-ltz v2, :cond_3

    .line 61
    .line 62
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-nez v3, :cond_2

    .line 71
    .line 72
    invoke-virtual {v1, v0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    iget p1, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 82
    .line 83
    add-int/2addr p1, v2

    .line 84
    return p1

    .line 85
    :cond_2
    add-int/lit8 v2, v2, -0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    const/4 p1, -0x1

    .line 89
    return p1
.end method

.method recycleAllViews()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/widget/AbsSpinner;->mRecycler:Lcom/tencent/widget/AbsSpinner$RecycleBin;

    .line 6
    .line 7
    iget v2, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    :goto_0
    if-ge v3, v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    add-int v5, v2, v3

    .line 17
    .line 18
    invoke-virtual {v1, v5, v4}, Lcom/tencent/widget/AbsSpinner$RecycleBin;->put(ILandroid/view/View;)V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v3, v3, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method public requestLayout()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsSpinner;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/widget/AbsSpinner;->mBlockLayoutRequests:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-super {p0}, Landroid/view/ViewGroup;->requestLayout()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method resetList()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/widget/AdapterView;->mDataChanged:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/tencent/widget/AdapterView;->mNeedSync:Z

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    .line 7
    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    iput v0, p0, Lcom/tencent/widget/AdapterView;->mOldSelectedPosition:I

    .line 11
    .line 12
    const-wide/high16 v1, -0x8000000000000000L

    .line 13
    .line 14
    iput-wide v1, p0, Lcom/tencent/widget/AdapterView;->mOldSelectedRowId:J

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/tencent/widget/AdapterView;->setSelectedPositionInt(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/tencent/widget/AdapterView;->setNextSelectedPositionInt(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public bridge synthetic setAdapter(Landroid/widget/Adapter;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/widget/SpinnerAdapter;

    invoke-virtual {p0, p1}, Lcom/tencent/widget/AbsSpinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    return-void
.end method

.method public setAdapter(Landroid/widget/SpinnerAdapter;)V
    .locals 3

    sget-object v0, Lcom/tencent/widget/AbsSpinner;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/AbsSpinner;->mAdapter:Landroid/widget/SpinnerAdapter;

    if-eqz v0, :cond_1

    .line 3
    iget-object v1, p0, Lcom/tencent/widget/AbsSpinner;->mDataSetObserver:Landroid/database/DataSetObserver;

    invoke-interface {v0, v1}, Landroid/widget/Adapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 4
    invoke-virtual {p0}, Lcom/tencent/widget/AbsSpinner;->resetList()V

    .line 5
    :cond_1
    iput-object p1, p0, Lcom/tencent/widget/AbsSpinner;->mAdapter:Landroid/widget/SpinnerAdapter;

    const/4 v0, -0x1

    .line 6
    iput v0, p0, Lcom/tencent/widget/AdapterView;->mOldSelectedPosition:I

    const-wide/high16 v1, -0x8000000000000000L

    .line 7
    iput-wide v1, p0, Lcom/tencent/widget/AdapterView;->mOldSelectedRowId:J

    if-eqz p1, :cond_3

    .line 8
    iget v1, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    iput v1, p0, Lcom/tencent/widget/AdapterView;->mOldItemCount:I

    .line 9
    invoke-interface {p1}, Landroid/widget/Adapter;->getCount()I

    move-result p1

    iput p1, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 10
    invoke-virtual {p0}, Lcom/tencent/widget/AdapterView;->checkFocus()V

    .line 11
    invoke-virtual {p0}, Lcom/tencent/widget/AbsSpinner;->createObserver()Lcom/tencent/widget/AdapterView$AdapterDataSetObserver;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/widget/AbsSpinner;->mDataSetObserver:Landroid/database/DataSetObserver;

    .line 12
    iget-object v1, p0, Lcom/tencent/widget/AbsSpinner;->mAdapter:Landroid/widget/SpinnerAdapter;

    invoke-interface {v1, p1}, Landroid/widget/Adapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 13
    iget p1, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    if-lez p1, :cond_2

    const/4 v0, 0x0

    .line 14
    :cond_2
    invoke-virtual {p0, v0}, Lcom/tencent/widget/AdapterView;->setSelectedPositionInt(I)V

    .line 15
    invoke-virtual {p0, v0}, Lcom/tencent/widget/AdapterView;->setNextSelectedPositionInt(I)V

    .line 16
    iget p1, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    if-nez p1, :cond_4

    .line 17
    invoke-virtual {p0}, Lcom/tencent/widget/AdapterView;->checkSelectionChanged()V

    goto :goto_0

    .line 18
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/widget/AdapterView;->checkFocus()V

    .line 19
    invoke-virtual {p0}, Lcom/tencent/widget/AbsSpinner;->resetList()V

    .line 20
    invoke-virtual {p0}, Lcom/tencent/widget/AdapterView;->checkSelectionChanged()V

    .line 21
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/widget/AbsSpinner;->requestLayout()V

    return-void
.end method

.method public setSelection(I)V
    .locals 3

    sget-object v0, Lcom/tencent/widget/AbsSpinner;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xa

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/widget/AdapterView;->setNextSelectedPositionInt(I)V

    .line 5
    invoke-virtual {p0}, Lcom/tencent/widget/AbsSpinner;->requestLayout()V

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setSelection(IZ)V
    .locals 5

    sget-object v0, Lcom/tencent/widget/AbsSpinner;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/16 v3, 0x9

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v2

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v4, p1

    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    if-eqz p2, :cond_1

    .line 1
    iget p2, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    if-gt p2, p1, :cond_1

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/2addr p2, v0

    sub-int/2addr p2, v2

    if-gt p1, p2, :cond_1

    move v1, v2

    .line 3
    :cond_1
    invoke-virtual {p0, p1, v1}, Lcom/tencent/widget/AbsSpinner;->setSelectionInt(IZ)V

    return-void
.end method

.method setSelectionInt(IZ)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/widget/AdapterView;->mOldSelectedPosition:I

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/tencent/widget/AbsSpinner;->mBlockLayoutRequests:Z

    .line 7
    .line 8
    iget v0, p0, Lcom/tencent/widget/AdapterView;->mSelectedPosition:I

    .line 9
    .line 10
    sub-int v0, p1, v0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/tencent/widget/AdapterView;->setNextSelectedPositionInt(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0, p2}, Lcom/tencent/widget/AbsSpinner;->layout(IZ)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput-boolean p1, p0, Lcom/tencent/widget/AbsSpinner;->mBlockLayoutRequests:Z

    .line 20
    .line 21
    :cond_0
    return-void
.end method
