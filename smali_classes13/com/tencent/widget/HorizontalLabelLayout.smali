.class public Lcom/tencent/widget/HorizontalLabelLayout;
.super Landroid/view/ViewGroup;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:[I

.field private e:I

.field public f:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/widget/HorizontalLabelLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput p1, p0, Lcom/tencent/widget/HorizontalLabelLayout;->e:I

    const/16 p1, 0xc

    .line 3
    iput p1, p0, Lcom/tencent/widget/HorizontalLabelLayout;->f:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/widget/HorizontalLabelLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/widget/HorizontalLabelLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 4

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/widget/HorizontalLabelLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    const/4 v1, 0x1

    aput-object p1, v3, v1

    const/4 p1, 0x2

    aput-object p2, v3, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v2

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 6
    :cond_0
    iput v1, p0, Lcom/tencent/widget/HorizontalLabelLayout;->e:I

    const/16 p1, 0xc

    .line 7
    iput p1, p0, Lcom/tencent/widget/HorizontalLabelLayout;->f:I

    return-void
.end method


# virtual methods
.method protected a()Landroid/widget/FrameLayout$LayoutParams;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/HorizontalLabelLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 20
    .line 21
    const/16 v1, 0x10

    .line 22
    .line 23
    const/4 v2, -0x2

    .line 24
    invoke-direct {v0, v2, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public b(Landroid/util/AttributeSet;)Landroid/widget/FrameLayout$LayoutParams;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/HorizontalLabelLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {v0, v1, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method protected checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/HorizontalLabelLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    instance-of p1, p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 25
    .line 26
    return p1
.end method

.method protected bridge synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/widget/HorizontalLabelLayout;->a()Landroid/widget/FrameLayout$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/widget/HorizontalLabelLayout;->b(Landroid/util/AttributeSet;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p1

    return-object p1
.end method

.method protected generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 3

    sget-object v0, Lcom/tencent/widget/HorizontalLabelLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    return-object p1

    .line 2
    :cond_0
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method protected onLayout(ZIIII)V
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Lcom/tencent/widget/HorizontalLabelLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    const/16 v5, 0xa

    invoke-interface {v1, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x6

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v0, v6, v4

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v6, v3

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v6, v2

    const/4 v2, 0x3

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v6, v2

    const/4 v2, 0x4

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v6, v2

    const/4 v2, 0x5

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v6, v2

    invoke-interface {v1, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    sub-int v5, p4, p2

    .line 2
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v6

    sub-int/2addr v5, v6

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    move-result v6

    sub-int/2addr v5, v6

    .line 3
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v6

    .line 4
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v7

    .line 5
    div-int/lit8 v8, v5, 0x2

    .line 6
    iget-object v9, v0, Lcom/tencent/widget/HorizontalLabelLayout;->d:[I

    if-nez v9, :cond_1

    if-gtz v1, :cond_2

    :cond_1
    if-eqz v9, :cond_3

    array-length v10, v9

    if-ge v10, v1, :cond_3

    .line 7
    :cond_2
    new-array v9, v1, [I

    iput-object v9, v0, Lcom/tencent/widget/HorizontalLabelLayout;->d:[I

    goto :goto_1

    :cond_3
    if-eqz v9, :cond_4

    move v9, v4

    .line 8
    :goto_0
    iget-object v10, v0, Lcom/tencent/widget/HorizontalLabelLayout;->d:[I

    array-length v11, v10

    if-ge v9, v11, :cond_4

    .line 9
    aput v4, v10, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    move v9, v4

    move v10, v9

    move v11, v10

    move v12, v11

    move v13, v12

    :goto_2
    const/16 v14, 0x8

    if-ge v9, v1, :cond_c

    .line 10
    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v15

    .line 11
    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v16

    move-object/from16 v4, v16

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 12
    invoke-virtual {v15}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eq v2, v14, :cond_a

    .line 13
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    .line 14
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredHeight()I

    move-result v14

    .line 15
    iget v15, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v2, v15

    iget v15, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v2, v15

    .line 16
    iget v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v14, v3

    iget v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v14, v3

    .line 17
    iget v3, v0, Lcom/tencent/widget/HorizontalLabelLayout;->e:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_7

    if-nez v10, :cond_5

    .line 18
    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_3

    .line 19
    :cond_5
    iget v3, v0, Lcom/tencent/widget/HorizontalLabelLayout;->f:I

    add-int/2addr v2, v3

    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    :goto_3
    move v13, v2

    add-int v2, v10, v13

    if-le v2, v5, :cond_6

    .line 20
    iget-object v2, v0, Lcom/tencent/widget/HorizontalLabelLayout;->d:[I

    aput v12, v2, v11

    add-int/lit8 v11, v11, 0x1

    const/4 v10, 0x0

    const/4 v12, 0x0

    :cond_6
    add-int/2addr v10, v13

    goto :goto_5

    :cond_7
    add-int v3, v10, v2

    if-le v3, v5, :cond_8

    sub-int v4, v3, v15

    if-gt v4, v5, :cond_8

    sub-int/2addr v2, v15

    goto :goto_4

    :cond_8
    if-le v3, v5, :cond_9

    .line 21
    iget-object v3, v0, Lcom/tencent/widget/HorizontalLabelLayout;->d:[I

    aput v12, v3, v11

    add-int/lit8 v11, v11, 0x1

    const/4 v10, 0x0

    const/4 v12, 0x0

    :cond_9
    :goto_4
    add-int/2addr v10, v2

    .line 22
    :goto_5
    invoke-static {v12, v14}, Ljava/lang/Math;->max(II)I

    move-result v12

    :cond_a
    add-int/lit8 v2, v1, -0x1

    if-ne v9, v2, :cond_b

    .line 23
    iget-object v2, v0, Lcom/tencent/widget/HorizontalLabelLayout;->d:[I

    array-length v3, v2

    if-ge v11, v3, :cond_b

    .line 24
    aput v12, v2, v11

    :cond_b
    add-int/lit8 v9, v9, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    goto :goto_2

    :cond_c
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_6
    if-ge v2, v1, :cond_19

    .line 25
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    .line 26
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    check-cast v12, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 27
    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    move-result v15

    if-eq v15, v14, :cond_18

    .line 28
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v15

    .line 29
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v17

    .line 30
    iget v14, v12, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v14, v15

    move/from16 p3, v1

    iget v1, v12, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v14, v1

    move/from16 p2, v13

    .line 31
    iget v13, v12, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int v13, v17, v13

    move/from16 p4, v2

    iget v2, v12, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v13, v2

    .line 32
    iget v2, v0, Lcom/tencent/widget/HorizontalLabelLayout;->e:I

    move-object/from16 p5, v11

    const/4 v11, 0x1

    if-ne v2, v11, :cond_e

    if-nez v3, :cond_d

    .line 33
    invoke-static {v8, v14}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_7

    .line 34
    :cond_d
    iget v1, v0, Lcom/tencent/widget/HorizontalLabelLayout;->f:I

    add-int/2addr v1, v14

    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    :goto_7
    add-int v2, v3, v1

    if-le v2, v5, :cond_11

    add-int/2addr v4, v10

    add-int/lit8 v9, v9, 0x1

    goto :goto_8

    :cond_e
    add-int v2, v3, v14

    if-le v2, v5, :cond_f

    sub-int v11, v2, v1

    if-gt v11, v5, :cond_f

    sub-int/2addr v14, v1

    goto :goto_9

    :cond_f
    if-le v2, v5, :cond_10

    add-int/2addr v4, v10

    add-int/lit8 v9, v9, 0x1

    move/from16 v1, p2

    :goto_8
    const/4 v3, 0x0

    const/4 v10, 0x0

    goto :goto_a

    :cond_10
    :goto_9
    move/from16 v1, p2

    :cond_11
    :goto_a
    add-int v2, v6, v3

    .line 35
    iget v11, v12, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v2, v11

    add-int v11, v7, v4

    move/from16 p2, v4

    .line 36
    iget v4, v12, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v11, v4

    .line 37
    instance-of v4, v12, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v4, :cond_15

    iget-object v4, v0, Lcom/tencent/widget/HorizontalLabelLayout;->d:[I

    move/from16 v18, v5

    array-length v5, v4

    if-ge v9, v5, :cond_16

    .line 38
    check-cast v12, Landroid/widget/FrameLayout$LayoutParams;

    iget v5, v12, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/4 v12, -0x1

    move/from16 v19, v6

    const/16 v6, 0x10

    if-ne v5, v12, :cond_12

    move v5, v6

    :cond_12
    and-int/lit8 v5, v5, 0x70

    if-eq v5, v6, :cond_14

    const/16 v6, 0x50

    if-eq v5, v6, :cond_13

    goto :goto_b

    .line 39
    :cond_13
    aget v4, v4, v9

    sub-int/2addr v4, v13

    add-int/2addr v11, v4

    :goto_b
    const/4 v5, 0x2

    goto :goto_c

    .line 40
    :cond_14
    aget v4, v4, v9

    sub-int/2addr v4, v13

    const/4 v5, 0x2

    div-int/2addr v4, v5

    add-int/2addr v11, v4

    goto :goto_c

    :cond_15
    move/from16 v18, v5

    :cond_16
    move/from16 v19, v6

    goto :goto_b

    :goto_c
    add-int/2addr v15, v2

    add-int v4, v11, v17

    move-object/from16 v6, p5

    .line 41
    invoke-virtual {v6, v2, v11, v15, v4}, Landroid/view/View;->layout(IIII)V

    .line 42
    iget v2, v0, Lcom/tencent/widget/HorizontalLabelLayout;->e:I

    const/4 v6, 0x1

    if-ne v2, v6, :cond_17

    add-int/2addr v3, v1

    goto :goto_d

    :cond_17
    add-int/2addr v3, v14

    .line 43
    :goto_d
    invoke-static {v10, v13}, Ljava/lang/Math;->max(II)I

    move-result v10

    move/from16 v4, p2

    move v13, v1

    goto :goto_e

    :cond_18
    move/from16 p3, v1

    move/from16 p4, v2

    move/from16 v18, v5

    move/from16 v19, v6

    move/from16 p2, v13

    const/4 v5, 0x2

    const/4 v6, 0x1

    :goto_e
    add-int/lit8 v2, p4, 0x1

    move/from16 v1, p3

    move/from16 v5, v18

    move/from16 v6, v19

    const/16 v14, 0x8

    goto/16 :goto_6

    :cond_19
    return-void
.end method

.method protected onMeasure(II)V
    .locals 19

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/widget/HorizontalLabelLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v7, 0x1

    .line 6
    const/4 v8, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v1, 0x9

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object v6, v2, v8

    .line 21
    .line 22
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    aput-object v3, v2, v7

    .line 27
    .line 28
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const/4 v4, 0x2

    .line 33
    aput-object v3, v2, v4

    .line 34
    .line 35
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    sub-int/2addr v0, v1

    .line 52
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    sub-int v10, v0, v1

    .line 57
    .line 58
    div-int/lit8 v11, v10, 0x2

    .line 59
    .line 60
    move v12, v8

    .line 61
    move v13, v12

    .line 62
    move v14, v13

    .line 63
    move v15, v14

    .line 64
    move/from16 v16, v15

    .line 65
    .line 66
    :goto_0
    if-ge v12, v9, :cond_6

    .line 67
    .line 68
    invoke-virtual {v6, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v17

    .line 72
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    move-object v5, v0

    .line 77
    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 78
    .line 79
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getVisibility()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    const/16 v1, 0x8

    .line 84
    .line 85
    if-eq v0, v1, :cond_5

    .line 86
    .line 87
    const/4 v3, 0x0

    .line 88
    const/16 v18, 0x0

    .line 89
    .line 90
    move-object/from16 v0, p0

    .line 91
    .line 92
    move-object/from16 v1, v17

    .line 93
    .line 94
    move/from16 v2, p1

    .line 95
    .line 96
    move/from16 v4, p2

    .line 97
    .line 98
    move-object v8, v5

    .line 99
    move/from16 v5, v18

    .line 100
    .line 101
    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 102
    .line 103
    .line 104
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getMeasuredWidth()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getMeasuredHeight()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    iget v2, v8, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 113
    .line 114
    add-int/2addr v0, v2

    .line 115
    iget v2, v8, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 116
    .line 117
    add-int/2addr v0, v2

    .line 118
    iget v3, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 119
    .line 120
    add-int/2addr v1, v3

    .line 121
    iget v3, v8, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 122
    .line 123
    add-int/2addr v1, v3

    .line 124
    iget v3, v6, Lcom/tencent/widget/HorizontalLabelLayout;->e:I

    .line 125
    .line 126
    if-ne v3, v7, :cond_2

    .line 127
    .line 128
    if-nez v14, :cond_1

    .line 129
    .line 130
    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    goto :goto_1

    .line 135
    :cond_1
    iget v2, v6, Lcom/tencent/widget/HorizontalLabelLayout;->f:I

    .line 136
    .line 137
    add-int/2addr v0, v2

    .line 138
    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    :goto_1
    add-int v2, v14, v0

    .line 143
    .line 144
    if-le v2, v10, :cond_4

    .line 145
    .line 146
    invoke-static {v13, v14}, Ljava/lang/Math;->max(II)I

    .line 147
    .line 148
    .line 149
    move-result v13

    .line 150
    goto :goto_2

    .line 151
    :cond_2
    add-int v3, v14, v0

    .line 152
    .line 153
    if-le v3, v10, :cond_3

    .line 154
    .line 155
    sub-int v4, v3, v2

    .line 156
    .line 157
    if-gt v4, v10, :cond_3

    .line 158
    .line 159
    sub-int/2addr v0, v2

    .line 160
    goto :goto_3

    .line 161
    :cond_3
    if-le v3, v10, :cond_4

    .line 162
    .line 163
    invoke-static {v13, v14}, Ljava/lang/Math;->max(II)I

    .line 164
    .line 165
    .line 166
    move-result v13

    .line 167
    :goto_2
    add-int v15, v15, v16

    .line 168
    .line 169
    const/4 v14, 0x0

    .line 170
    const/16 v16, 0x0

    .line 171
    .line 172
    :cond_4
    :goto_3
    add-int/2addr v14, v0

    .line 173
    move/from16 v0, v16

    .line 174
    .line 175
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 176
    .line 177
    .line 178
    move-result v16

    .line 179
    :cond_5
    add-int/lit8 v12, v12, 0x1

    .line 180
    .line 181
    const/4 v8, 0x0

    .line 182
    goto :goto_0

    .line 183
    :cond_6
    invoke-static {v13, v14}, Ljava/lang/Math;->max(II)I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    add-int v15, v15, v16

    .line 188
    .line 189
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    add-int/2addr v1, v2

    .line 198
    add-int/2addr v0, v1

    .line 199
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    add-int/2addr v1, v2

    .line 208
    add-int/2addr v15, v1

    .line 209
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    invoke-static {v15, v1}, Ljava/lang/Math;->max(II)I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    move/from16 v2, p1

    .line 226
    .line 227
    invoke-static {v0, v2}, Landroid/view/View;->resolveSize(II)I

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    move/from16 v2, p2

    .line 232
    .line 233
    invoke-static {v1, v2}, Landroid/view/View;->resolveSize(II)I

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    invoke-virtual {v6, v0, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 238
    .line 239
    .line 240
    return-void
.end method

.method public setStyle(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/HorizontalLabelLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    if-ne p1, v0, :cond_1

    .line 18
    .line 19
    iput v0, p0, Lcom/tencent/widget/HorizontalLabelLayout;->e:I

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 34
    .line 35
    const/high16 v0, 0x40c00000    # 6.0f

    .line 36
    .line 37
    mul-float/2addr p1, v0

    .line 38
    float-to-int p1, p1

    .line 39
    iput p1, p0, Lcom/tencent/widget/HorizontalLabelLayout;->f:I

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 p1, 0x0

    .line 43
    iput p1, p0, Lcom/tencent/widget/HorizontalLabelLayout;->e:I

    .line 44
    .line 45
    :goto_0
    return-void
.end method
