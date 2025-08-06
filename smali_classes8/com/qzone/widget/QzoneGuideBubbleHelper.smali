.class public Lcom/qzone/widget/QzoneGuideBubbleHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/widget/QzoneGuideBubbleHelper$d;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static volatile e:Lcom/qzone/widget/QzoneGuideBubbleHelper;


# instance fields
.field private a:Lcom/qzone/widget/QzoneBubblePopWindow;

.field private b:Landroid/os/Handler;

.field private c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/widget/QzoneGuideBubbleHelper;->b:Landroid/os/Handler;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/qzone/widget/QzoneGuideBubbleHelper;->c:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    new-instance v0, Lcom/qzone/widget/QzoneGuideBubbleHelper$1;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/qzone/widget/QzoneGuideBubbleHelper$1;-><init>(Lcom/qzone/widget/QzoneGuideBubbleHelper;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/qzone/widget/QzoneGuideBubbleHelper;->d:Ljava/lang/Runnable;

    .line 20
    .line 21
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/widget/QzoneGuideBubbleHelper;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/widget/QzoneGuideBubbleHelper;->d:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/qzone/widget/QzoneGuideBubbleHelper;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/widget/QzoneGuideBubbleHelper;->b:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method private c(Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/String;FIIILcom/qzone/widget/QzoneGuideBubbleHelper$d;IZZ)[I
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p6

    move/from16 v3, p7

    move-object/from16 v4, p8

    move/from16 v5, p9

    .line 1
    iget-object v6, v0, Lcom/qzone/widget/QzoneGuideBubbleHelper;->c:Ljava/lang/ref/WeakReference;

    const/4 v7, 0x0

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_0

    goto/16 :goto_7

    .line 2
    :cond_0
    invoke-static/range {p2 .. p2}, Lcom/qzone/widget/QzoneGuideBubbleHelper;->h(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v6

    .line 3
    iget v8, v6, Landroid/graphics/Rect;->left:I

    if-gtz v8, :cond_1

    iget v8, v6, Landroid/graphics/Rect;->right:I

    if-gtz v8, :cond_1

    iget v8, v6, Landroid/graphics/Rect;->top:I

    if-gtz v8, :cond_1

    iget v8, v6, Landroid/graphics/Rect;->bottom:I

    if-gtz v8, :cond_1

    return-object v7

    .line 4
    :cond_1
    new-instance v8, Landroid/widget/TextView;

    iget-object v9, v0, Lcom/qzone/widget/QzoneGuideBubbleHelper;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v9}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/Context;

    invoke-direct {v8, v9}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v9, 0x7f0a5881

    .line 5
    invoke-virtual {v8, v9}, Landroid/view/View;->setId(I)V

    move/from16 v10, p5

    .line 6
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setTextColor(I)V

    move/from16 v10, p4

    .line 7
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setTextSize(F)V

    move-object/from16 v10, p3

    .line 8
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    iget-object v10, v0, Lcom/qzone/widget/QzoneGuideBubbleHelper;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v10}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/Context;

    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v11, 0x7f0712bb

    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    const/4 v11, 0x0

    if-eqz v4, :cond_3

    .line 10
    iget-object v12, v4, Lcom/qzone/widget/QzoneGuideBubbleHelper$d;->f:Landroid/graphics/drawable/Drawable;

    if-eqz v12, :cond_2

    goto :goto_0

    .line 11
    :cond_2
    iget-object v12, v0, Lcom/qzone/widget/QzoneGuideBubbleHelper;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v12}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/content/Context;

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    iget v13, v4, Lcom/qzone/widget/QzoneGuideBubbleHelper$d;->a:I

    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    :goto_0
    if-eqz v12, :cond_3

    .line 12
    iget v13, v4, Lcom/qzone/widget/QzoneGuideBubbleHelper$d;->b:I

    iget v14, v4, Lcom/qzone/widget/QzoneGuideBubbleHelper$d;->c:I

    invoke-virtual {v12, v11, v11, v13, v14}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 13
    invoke-virtual {v8, v12, v7, v7, v7}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 14
    iget v4, v4, Lcom/qzone/widget/QzoneGuideBubbleHelper$d;->d:I

    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    :cond_3
    if-eqz p10, :cond_4

    .line 15
    iget-object v4, v0, Lcom/qzone/widget/QzoneGuideBubbleHelper;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v7, 0x7f0712bd

    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    .line 16
    iget-object v7, v0, Lcom/qzone/widget/QzoneGuideBubbleHelper;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v12, 0x7f0712bc

    invoke-virtual {v7, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    goto :goto_1

    :cond_4
    move v4, v11

    move v7, v4

    .line 17
    :goto_1
    invoke-virtual {v8, v7, v4, v7, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    const/16 v4, 0x11

    .line 18
    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 19
    iget-object v4, v0, Lcom/qzone/widget/QzoneGuideBubbleHelper;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v7, 0x7f0712be

    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    const/4 v7, 0x0

    if-nez p11, :cond_5

    .line 20
    invoke-static {v7, v7, v3}, Lcom/qzone/widget/QzoneGuideBubbleHelper;->e(FFI)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v7

    invoke-static {v8, v7}, Lcom/qzone/util/ar;->t(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_5
    int-to-float v12, v4

    .line 21
    invoke-static {v12, v7, v3}, Lcom/qzone/widget/QzoneGuideBubbleHelper;->e(FFI)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v7

    invoke-static {v8, v7}, Lcom/qzone/util/ar;->t(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 22
    :goto_2
    new-instance v7, Lcom/qzone/widget/TriangleView;

    iget-object v12, v0, Lcom/qzone/widget/QzoneGuideBubbleHelper;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v12}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/content/Context;

    invoke-direct {v7, v12, v2, v3}, Lcom/qzone/widget/TriangleView;-><init>(Landroid/content/Context;II)V

    const v3, 0x7f0a587f

    .line 23
    invoke-virtual {v7, v3}, Landroid/view/View;->setId(I)V

    .line 24
    new-instance v12, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v13, -0x2

    invoke-direct {v12, v13, v13}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 25
    iget-object v13, v0, Lcom/qzone/widget/QzoneGuideBubbleHelper;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v13}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/content/Context;

    invoke-virtual {v13}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v14, 0x7f0712ba

    invoke-virtual {v13, v14}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    .line 26
    iget-object v14, v0, Lcom/qzone/widget/QzoneGuideBubbleHelper;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v14}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/content/Context;

    invoke-virtual {v14}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const v15, 0x7f0712b9

    invoke-virtual {v14, v15}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v14

    .line 27
    new-instance v15, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v15, v13, v14}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v14, 0xe

    const/4 v3, 0x3

    if-nez v2, :cond_6

    const/16 v11, 0xa

    .line 28
    invoke-virtual {v12, v11}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 29
    invoke-virtual {v12, v14}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 30
    invoke-virtual {v15, v3, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 31
    iput v5, v15, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    goto :goto_3

    :cond_6
    const/4 v9, 0x1

    if-ne v2, v9, :cond_7

    .line 32
    invoke-virtual {v12, v14}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const v9, 0x7f0a587f

    .line 33
    invoke-virtual {v12, v3, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 34
    iput v5, v15, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 35
    :cond_7
    :goto_3
    invoke-virtual {v1, v8, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    invoke-virtual {v1, v7, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v5, 0x0

    .line 37
    invoke-static {v5, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    .line 38
    invoke-static {v5, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    .line 39
    invoke-virtual {v1, v8, v9}, Landroid/view/View;->measure(II)V

    .line 40
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    .line 41
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    .line 42
    iget v8, v6, Landroid/graphics/Rect;->left:I

    iget v9, v6, Landroid/graphics/Rect;->right:I

    sub-int/2addr v9, v8

    const/4 v11, 0x2

    div-int/2addr v9, v11

    add-int/2addr v8, v9

    div-int/lit8 v9, v5, 0x2

    sub-int/2addr v8, v9

    if-nez v2, :cond_8

    .line 43
    iget v2, v6, Landroid/graphics/Rect;->top:I

    sub-int/2addr v2, v1

    sub-int/2addr v2, v10

    goto :goto_4

    .line 44
    :cond_8
    iget v1, v6, Landroid/graphics/Rect;->bottom:I

    add-int v2, v1, v10

    const/4 v1, 0x0

    .line 45
    :goto_4
    sget-object v9, Lol/a;->a:Lol/a;

    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    move-result-object v10

    invoke-virtual {v9, v10}, Lol/a;->o(Landroid/content/Context;)I

    move-result v9

    const/high16 v10, 0x41400000    # 12.0f

    .line 46
    invoke-static {v10}, Lcom/qzone/util/ar;->e(F)I

    move-result v10

    if-ge v8, v10, :cond_9

    move v8, v10

    goto :goto_5

    :cond_9
    sub-int/2addr v9, v5

    sub-int/2addr v9, v10

    if-le v8, v9, :cond_a

    move v8, v9

    .line 47
    :cond_a
    :goto_5
    iget v9, v6, Landroid/graphics/Rect;->left:I

    sub-int v10, v9, v8

    iget v6, v6, Landroid/graphics/Rect;->right:I

    sub-int/2addr v6, v9

    sub-int/2addr v6, v13

    div-int/2addr v6, v11

    add-int/2addr v10, v6

    if-ge v10, v4, :cond_b

    goto :goto_6

    :cond_b
    add-int v6, v10, v13

    sub-int/2addr v5, v4

    if-le v6, v5, :cond_c

    sub-int v4, v5, v13

    goto :goto_6

    :cond_c
    move v4, v10

    :goto_6
    int-to-float v5, v4

    .line 48
    invoke-static {v7, v5}, Lcom/tencent/mobileqq/businessCard/helpers/b;->g(Landroid/view/View;F)V

    const/4 v5, 0x4

    new-array v5, v5, [I

    const/4 v6, 0x0

    aput v8, v5, v6

    const/4 v6, 0x1

    aput v2, v5, v6

    aput v4, v5, v11

    aput v1, v5, v3

    return-object v5

    :cond_d
    :goto_7
    return-object v7
.end method

.method private d(Landroid/view/View;Landroid/view/ViewGroup;Ljava/lang/String;FIIDDIZLcom/qzone/widget/QzoneGuideBubbleHelper$d;IZLandroid/view/View$OnTouchListener;Z)[I
    .locals 14

    move-object v12, p0

    move-object/from16 v13, p2

    move/from16 v0, p12

    .line 1
    iget-object v1, v12, Lcom/qzone/widget/QzoneGuideBubbleHelper;->a:Lcom/qzone/widget/QzoneBubblePopWindow;

    if-nez v1, :cond_1

    iget-object v1, v12, Lcom/qzone/widget/QzoneGuideBubbleHelper;->c:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    new-instance v1, Lcom/qzone/widget/QzoneBubblePopWindow;

    iget-object v2, v12, Lcom/qzone/widget/QzoneGuideBubbleHelper;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/qzone/widget/QzoneBubblePopWindow;-><init>(Landroid/content/Context;)V

    iput-object v1, v12, Lcom/qzone/widget/QzoneGuideBubbleHelper;->a:Lcom/qzone/widget/QzoneBubblePopWindow;

    const/4 v2, -0x2

    .line 3
    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 4
    iget-object v1, v12, Lcom/qzone/widget/QzoneGuideBubbleHelper;->a:Lcom/qzone/widget/QzoneBubblePopWindow;

    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 5
    iget-object v1, v12, Lcom/qzone/widget/QzoneGuideBubbleHelper;->a:Lcom/qzone/widget/QzoneBubblePopWindow;

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    if-eqz v0, :cond_0

    .line 6
    new-instance v1, Lcom/qzone/widget/QzoneGuideBubbleHelper$c;

    move-object/from16 v2, p16

    invoke-direct {v1, p0, v2}, Lcom/qzone/widget/QzoneGuideBubbleHelper$c;-><init>(Lcom/qzone/widget/QzoneGuideBubbleHelper;Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v13, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 7
    :cond_0
    iget-object v1, v12, Lcom/qzone/widget/QzoneGuideBubbleHelper;->a:Lcom/qzone/widget/QzoneBubblePopWindow;

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 8
    iget-object v0, v12, Lcom/qzone/widget/QzoneGuideBubbleHelper;->a:Lcom/qzone/widget/QzoneBubblePopWindow;

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    const/4 v11, 0x1

    move-object v0, p0

    move-object/from16 v1, p2

    move-object v2, p1

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p11

    move-object/from16 v8, p13

    move/from16 v9, p14

    move/from16 v10, p15

    .line 9
    invoke-direct/range {v0 .. v11}, Lcom/qzone/widget/QzoneGuideBubbleHelper;->c(Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/String;FIIILcom/qzone/widget/QzoneGuideBubbleHelper$d;IZZ)[I

    move-result-object v0

    if-nez v0, :cond_2

    return-object v0

    .line 10
    :cond_2
    iget-object v1, v12, Lcom/qzone/widget/QzoneGuideBubbleHelper;->a:Lcom/qzone/widget/QzoneBubblePopWindow;

    if-eqz v1, :cond_3

    .line 11
    invoke-virtual {v1, v13}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 12
    iget-object v1, v12, Lcom/qzone/widget/QzoneGuideBubbleHelper;->a:Lcom/qzone/widget/QzoneBubblePopWindow;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->update()V

    :cond_3
    return-object v0
.end method

.method public static e(FFI)Landroid/graphics/drawable/ShapeDrawable;
    .locals 5

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [F

    .line 4
    .line 5
    new-array v2, v0, [F

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    :goto_0
    if-ge v3, v0, :cond_0

    .line 9
    .line 10
    add-float v4, p0, p1

    .line 11
    .line 12
    aput v4, v1, v3

    .line 13
    .line 14
    aput p0, v2, v3

    .line 15
    .line 16
    add-int/lit8 v3, v3, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p0, Landroid/graphics/drawable/ShapeDrawable;

    .line 20
    .line 21
    new-instance v0, Landroid/graphics/drawable/shapes/RoundRectShape;

    .line 22
    .line 23
    new-instance v3, Landroid/graphics/RectF;

    .line 24
    .line 25
    invoke-direct {v3, p1, p1, p1, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1, v3, v2}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 39
    .line 40
    .line 41
    return-object p0
.end method

.method public static g()Lcom/qzone/widget/QzoneGuideBubbleHelper;
    .locals 2

    .line 1
    sget-object v0, Lcom/qzone/widget/QzoneGuideBubbleHelper;->e:Lcom/qzone/widget/QzoneGuideBubbleHelper;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/qzone/widget/QzoneGuideBubbleHelper;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/qzone/widget/QzoneGuideBubbleHelper;->e:Lcom/qzone/widget/QzoneGuideBubbleHelper;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/qzone/widget/QzoneGuideBubbleHelper;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/qzone/widget/QzoneGuideBubbleHelper;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/qzone/widget/QzoneGuideBubbleHelper;->e:Lcom/qzone/widget/QzoneGuideBubbleHelper;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/qzone/widget/QzoneGuideBubbleHelper;->e:Lcom/qzone/widget/QzoneGuideBubbleHelper;

    .line 25
    .line 26
    return-object v0
.end method

.method private static h(Landroid/view/View;)Landroid/graphics/Rect;
    .locals 5

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    new-instance p0, Landroid/graphics/Rect;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    .line 6
    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    const/4 v0, 0x2

    .line 10
    new-array v0, v0, [I

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    new-instance v2, Landroid/graphics/Rect;

    .line 24
    .line 25
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aget v3, v0, v3

    .line 30
    .line 31
    iput v3, v2, Landroid/graphics/Rect;->left:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    aget v0, v0, v4

    .line 35
    .line 36
    iput v0, v2, Landroid/graphics/Rect;->top:I

    .line 37
    .line 38
    add-int/2addr v3, v1

    .line 39
    iput v3, v2, Landroid/graphics/Rect;->right:I

    .line 40
    .line 41
    add-int/2addr v0, p0

    .line 42
    iput v0, v2, Landroid/graphics/Rect;->bottom:I

    .line 43
    .line 44
    return-object v2
.end method


# virtual methods
.method public f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/QzoneGuideBubbleHelper;->a:Lcom/qzone/widget/QzoneBubblePopWindow;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/widget/QzoneGuideBubbleHelper;->b:Landroid/os/Handler;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/qzone/widget/QzoneGuideBubbleHelper;->d:Ljava/lang/Runnable;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    iget-object v0, p0, Lcom/qzone/widget/QzoneGuideBubbleHelper;->a:Lcom/qzone/widget/QzoneBubblePopWindow;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/qzone/widget/QzoneBubblePopWindow;->dismiss()V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/qzone/widget/QzoneGuideBubbleHelper;->a:Lcom/qzone/widget/QzoneBubblePopWindow;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    :catch_0
    :cond_0
    return-void
.end method

.method public i(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;IFDDJIIZZILcom/qzone/widget/QzoneGuideBubbleHelper$d;IZFLandroid/view/View$OnTouchListener;)V
    .locals 20

    move-object/from16 v15, p0

    move-object/from16 v14, p1

    move-object/from16 v13, p2

    move/from16 v12, p4

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/widget/QzoneGuideBubbleHelper;->f()V

    if-eqz v14, :cond_4

    if-eqz v13, :cond_4

    if-ltz v12, :cond_4

    const/4 v11, 0x1

    if-le v12, v11, :cond_0

    goto/16 :goto_0

    .line 2
    :cond_0
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 3
    :cond_1
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v14}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v15, Lcom/qzone/widget/QzoneGuideBubbleHelper;->c:Ljava/lang/ref/WeakReference;

    .line 4
    new-instance v9, Landroid/widget/RelativeLayout;

    move-object v2, v9

    invoke-direct {v9, v14}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 5
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v17, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v3, p3

    move/from16 v4, p5

    move/from16 v5, p13

    move/from16 v6, p4

    move-wide/from16 v7, p6

    move-object/from16 v18, v9

    move-wide/from16 v9, p8

    move/from16 v19, v11

    move/from16 v11, p12

    move/from16 v12, p15

    move-object/from16 v13, p17

    move/from16 v14, p18

    move/from16 v15, p19

    move-object/from16 v16, p21

    .line 6
    invoke-direct/range {v0 .. v17}, Lcom/qzone/widget/QzoneGuideBubbleHelper;->d(Landroid/view/View;Landroid/view/ViewGroup;Ljava/lang/String;FIIDDIZLcom/qzone/widget/QzoneGuideBubbleHelper$d;IZLandroid/view/View$OnTouchListener;Z)[I

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    move-object/from16 v1, p0

    .line 7
    :try_start_0
    iget-object v2, v1, Lcom/qzone/widget/QzoneGuideBubbleHelper;->a:Lcom/qzone/widget/QzoneBubblePopWindow;

    const/4 v3, 0x0

    aget v4, v0, v3

    sub-int v4, v4, p18

    aget v5, v0, v19

    move/from16 v6, p16

    if-nez p4, :cond_3

    neg-int v6, v6

    :cond_3
    add-int/2addr v5, v6

    move-object/from16 v6, p2

    invoke-virtual {v2, v6, v3, v4, v5}, Lcom/qzone/widget/QzoneBubblePopWindow;->showAtLocation(Landroid/view/View;III)V

    .line 8
    iget-object v2, v1, Lcom/qzone/widget/QzoneGuideBubbleHelper;->a:Lcom/qzone/widget/QzoneBubblePopWindow;

    move-object/from16 v3, p1

    move/from16 v4, p20

    invoke-virtual {v2, v3, v4}, Lcom/qzone/widget/QzoneBubblePopWindow;->a(Landroid/app/Activity;F)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x2

    .line 9
    aget v2, v0, v2

    const/4 v3, 0x3

    .line 10
    aget v0, v0, v3

    .line 11
    invoke-static {}, Lcom/tencent/component/animation/rebound/SpringSystem;->create()Lcom/tencent/component/animation/rebound/SpringSystem;

    move-result-object v3

    .line 12
    invoke-virtual {v3}, Lcom/tencent/component/animation/rebound/BaseSpringSystem;->createSpring()Lcom/tencent/component/animation/rebound/Spring;

    move-result-object v3

    .line 13
    invoke-static/range {p6 .. p9}, Lcom/tencent/component/animation/rebound/SpringConfig;->fromBouncinessAndSpeed(DD)Lcom/tencent/component/animation/rebound/SpringConfig;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/tencent/component/animation/rebound/Spring;->setSpringConfig(Lcom/tencent/component/animation/rebound/SpringConfig;)Lcom/tencent/component/animation/rebound/Spring;

    move-result-object v4

    new-instance v5, Lcom/qzone/widget/QzoneGuideBubbleHelper$a;

    move-object/from16 p1, v5

    move-object/from16 p2, p0

    move-object/from16 p3, v18

    move/from16 p4, p14

    move/from16 p5, v2

    move/from16 p6, v0

    move-wide/from16 p7, p10

    invoke-direct/range {p1 .. p8}, Lcom/qzone/widget/QzoneGuideBubbleHelper$a;-><init>(Lcom/qzone/widget/QzoneGuideBubbleHelper;Landroid/widget/RelativeLayout;ZIIJ)V

    invoke-virtual {v4, v5}, Lcom/tencent/component/animation/rebound/Spring;->addListener(Lcom/tencent/component/animation/rebound/SpringListener;)Lcom/tencent/component/animation/rebound/Spring;

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 14
    invoke-virtual {v3, v4, v5}, Lcom/tencent/component/animation/rebound/Spring;->setEndValue(D)Lcom/tencent/component/animation/rebound/Spring;

    :catch_0
    return-void

    :cond_4
    :goto_0
    move-object v1, v15

    return-void
.end method

.method public j(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;IFDDJIZZ)V
    .locals 16

    .line 1
    const/4 v15, 0x0

    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    move-object/from16 v2, p2

    .line 7
    .line 8
    move-object/from16 v3, p3

    .line 9
    .line 10
    move/from16 v4, p4

    .line 11
    .line 12
    move/from16 v5, p5

    .line 13
    .line 14
    move-wide/from16 v6, p6

    .line 15
    .line 16
    move-wide/from16 v8, p8

    .line 17
    .line 18
    move-wide/from16 v10, p10

    .line 19
    .line 20
    move/from16 v12, p12

    .line 21
    .line 22
    move/from16 v13, p13

    .line 23
    .line 24
    move/from16 v14, p14

    .line 25
    .line 26
    invoke-virtual/range {v0 .. v15}, Lcom/qzone/widget/QzoneGuideBubbleHelper;->k(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;IFDDJIZZI)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public k(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;IFDDJIZZI)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    move/from16 v5, p5

    .line 12
    .line 13
    move-wide/from16 v6, p6

    .line 14
    .line 15
    move-wide/from16 v8, p8

    .line 16
    .line 17
    move-wide/from16 v10, p10

    .line 18
    .line 19
    move/from16 v12, p12

    .line 20
    .line 21
    move/from16 v13, p13

    .line 22
    .line 23
    move/from16 v14, p14

    .line 24
    .line 25
    move/from16 v15, p15

    .line 26
    .line 27
    const/16 v16, 0x0

    .line 28
    .line 29
    invoke-virtual/range {v0 .. v16}, Lcom/qzone/widget/QzoneGuideBubbleHelper;->l(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;IFDDJIZZILcom/qzone/widget/QzoneGuideBubbleHelper$d;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public l(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;IFDDJIZZILcom/qzone/widget/QzoneGuideBubbleHelper$d;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    move/from16 v5, p5

    .line 12
    .line 13
    move-wide/from16 v6, p6

    .line 14
    .line 15
    move-wide/from16 v8, p8

    .line 16
    .line 17
    move-wide/from16 v10, p10

    .line 18
    .line 19
    move/from16 v12, p12

    .line 20
    .line 21
    move/from16 v13, p13

    .line 22
    .line 23
    move/from16 v14, p14

    .line 24
    .line 25
    move-object/from16 v16, p16

    .line 26
    .line 27
    const/4 v15, 0x0

    .line 28
    const/16 v17, 0x0

    .line 29
    .line 30
    invoke-virtual/range {v0 .. v17}, Lcom/qzone/widget/QzoneGuideBubbleHelper;->m(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;IFDDJIZZILcom/qzone/widget/QzoneGuideBubbleHelper$d;I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public m(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;IFDDJIZZILcom/qzone/widget/QzoneGuideBubbleHelper$d;I)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    move-wide/from16 v10, p10

    move/from16 v12, p12

    move/from16 v13, p13

    move/from16 v14, p14

    move/from16 v15, p15

    move-object/from16 v16, p16

    move/from16 v17, p17

    const/16 v18, 0x1

    const/high16 v19, 0x3f800000    # 1.0f

    const/16 v20, 0x0

    .line 1
    invoke-virtual/range {v0 .. v20}, Lcom/qzone/widget/QzoneGuideBubbleHelper;->n(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;IFDDJIZZILcom/qzone/widget/QzoneGuideBubbleHelper$d;IZFLandroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public n(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;IFDDJIZZILcom/qzone/widget/QzoneGuideBubbleHelper$d;IZFLandroid/view/View$OnTouchListener;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    move-wide/from16 v10, p10

    move/from16 v12, p12

    move/from16 v14, p13

    move/from16 v15, p14

    move/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v18, p17

    move/from16 v19, p18

    move/from16 v20, p19

    move-object/from16 v21, p20

    const/4 v13, -0x1

    .line 1
    invoke-virtual/range {v0 .. v21}, Lcom/qzone/widget/QzoneGuideBubbleHelper;->i(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;IFDDJIIZZILcom/qzone/widget/QzoneGuideBubbleHelper$d;IZFLandroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public o(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;IFDDJIZZILcom/qzone/widget/QzoneGuideBubbleHelper$d;IZFLandroid/view/View$OnTouchListener;ZIZ)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    move/from16 v5, p5

    .line 12
    .line 13
    move-wide/from16 v7, p6

    .line 14
    .line 15
    move-wide/from16 v9, p8

    .line 16
    .line 17
    move-wide/from16 v11, p10

    .line 18
    .line 19
    move/from16 v13, p12

    .line 20
    .line 21
    move/from16 v14, p13

    .line 22
    .line 23
    move/from16 v15, p14

    .line 24
    .line 25
    move/from16 v16, p15

    .line 26
    .line 27
    move-object/from16 v17, p16

    .line 28
    .line 29
    move/from16 v18, p17

    .line 30
    .line 31
    move/from16 v19, p18

    .line 32
    .line 33
    move/from16 v20, p19

    .line 34
    .line 35
    move-object/from16 v21, p20

    .line 36
    .line 37
    move/from16 v22, p21

    .line 38
    .line 39
    move/from16 v6, p22

    .line 40
    .line 41
    const/16 v23, 0x1

    .line 42
    .line 43
    invoke-virtual/range {v0 .. v23}, Lcom/qzone/widget/QzoneGuideBubbleHelper;->p(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;IFIDDJIZZILcom/qzone/widget/QzoneGuideBubbleHelper$d;IZFLandroid/view/View$OnTouchListener;ZZ)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public p(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;IFIDDJIZZILcom/qzone/widget/QzoneGuideBubbleHelper$d;IZFLandroid/view/View$OnTouchListener;ZZ)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    move/from16 v5, p5

    .line 12
    .line 13
    move/from16 v6, p6

    .line 14
    .line 15
    move-wide/from16 v7, p7

    .line 16
    .line 17
    move-wide/from16 v9, p9

    .line 18
    .line 19
    move-wide/from16 v11, p11

    .line 20
    .line 21
    move/from16 v13, p13

    .line 22
    .line 23
    move/from16 v14, p14

    .line 24
    .line 25
    move/from16 v15, p15

    .line 26
    .line 27
    move/from16 v16, p16

    .line 28
    .line 29
    move-object/from16 v17, p17

    .line 30
    .line 31
    move/from16 v18, p18

    .line 32
    .line 33
    move/from16 v19, p19

    .line 34
    .line 35
    move/from16 v20, p20

    .line 36
    .line 37
    move-object/from16 v21, p21

    .line 38
    .line 39
    move/from16 v22, p22

    .line 40
    .line 41
    move/from16 v23, p23

    .line 42
    .line 43
    const/16 v24, 0x1

    .line 44
    .line 45
    invoke-virtual/range {v0 .. v24}, Lcom/qzone/widget/QzoneGuideBubbleHelper;->q(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;IFIDDJIZZILcom/qzone/widget/QzoneGuideBubbleHelper$d;IZFLandroid/view/View$OnTouchListener;ZZZ)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public q(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;IFIDDJIZZILcom/qzone/widget/QzoneGuideBubbleHelper$d;IZFLandroid/view/View$OnTouchListener;ZZZ)V
    .locals 20

    move-object/from16 v15, p0

    move-object/from16 v14, p1

    move-object/from16 v13, p2

    move/from16 v12, p4

    move-wide/from16 v9, p11

    move/from16 v11, p16

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/widget/QzoneGuideBubbleHelper;->f()V

    if-eqz v14, :cond_8

    if-eqz v13, :cond_8

    if-ltz v12, :cond_8

    const/4 v7, 0x1

    if-le v12, v7, :cond_0

    goto/16 :goto_1

    .line 2
    :cond_0
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 3
    :cond_1
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v14}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v15, Lcom/qzone/widget/QzoneGuideBubbleHelper;->c:Ljava/lang/ref/WeakReference;

    .line 4
    new-instance v8, Landroid/widget/RelativeLayout;

    move-object v2, v8

    invoke-direct {v8, v14}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 5
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v17, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v3, p3

    move/from16 v4, p5

    move/from16 v5, p6

    move/from16 v6, p4

    move/from16 v19, v7

    move-object/from16 v18, v8

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    move/from16 v11, p13

    move/from16 v12, p15

    move-object/from16 v13, p17

    move/from16 v14, p18

    move/from16 v15, p19

    move-object/from16 v16, p21

    .line 6
    invoke-direct/range {v0 .. v17}, Lcom/qzone/widget/QzoneGuideBubbleHelper;->d(Landroid/view/View;Landroid/view/ViewGroup;Ljava/lang/String;FIIDDIZLcom/qzone/widget/QzoneGuideBubbleHelper$d;IZLandroid/view/View$OnTouchListener;Z)[I

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    const/4 v1, 0x0

    if-eqz p22, :cond_4

    move-object/from16 v2, p0

    .line 7
    :try_start_0
    iget-object v3, v2, Lcom/qzone/widget/QzoneGuideBubbleHelper;->a:Lcom/qzone/widget/QzoneBubblePopWindow;

    aget v4, v0, v1

    sub-int v4, v4, p18

    aget v5, v0, v19

    move/from16 v6, p16

    if-nez p4, :cond_3

    neg-int v6, v6

    :cond_3
    add-int/2addr v5, v6

    move-object/from16 v7, p2

    invoke-virtual {v3, v7, v1, v4, v5}, Lcom/qzone/widget/QzoneBubblePopWindow;->showAtLocation(Landroid/view/View;III)V

    goto :goto_0

    :cond_4
    move-object/from16 v2, p0

    move-object/from16 v7, p2

    move/from16 v6, p16

    .line 8
    iget-object v3, v2, Lcom/qzone/widget/QzoneGuideBubbleHelper;->a:Lcom/qzone/widget/QzoneBubblePopWindow;

    aget v4, v0, v1

    aget v5, v0, v19

    if-nez p4, :cond_5

    neg-int v6, v6

    :cond_5
    add-int/2addr v5, v6

    invoke-virtual {v3, v7, v1, v4, v5}, Lcom/qzone/widget/QzoneBubblePopWindow;->showAtLocation(Landroid/view/View;III)V

    .line 9
    :goto_0
    iget-object v1, v2, Lcom/qzone/widget/QzoneGuideBubbleHelper;->a:Lcom/qzone/widget/QzoneBubblePopWindow;

    move-object/from16 v3, p1

    move/from16 v4, p20

    invoke-virtual {v1, v3, v4}, Lcom/qzone/widget/QzoneBubblePopWindow;->a(Landroid/app/Activity;F)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x2

    .line 10
    aget v1, v0, v1

    const/4 v3, 0x3

    .line 11
    aget v0, v0, v3

    if-nez p24, :cond_7

    const-wide/16 v0, 0x0

    move-wide/from16 v3, p11

    cmp-long v0, v3, v0

    if-lez v0, :cond_6

    .line 12
    iget-object v0, v2, Lcom/qzone/widget/QzoneGuideBubbleHelper;->b:Landroid/os/Handler;

    iget-object v1, v2, Lcom/qzone/widget/QzoneGuideBubbleHelper;->d:Ljava/lang/Runnable;

    invoke-virtual {v0, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_6
    return-void

    :cond_7
    move-wide/from16 v3, p11

    .line 13
    invoke-static {}, Lcom/tencent/component/animation/rebound/SpringSystem;->create()Lcom/tencent/component/animation/rebound/SpringSystem;

    move-result-object v5

    .line 14
    invoke-virtual {v5}, Lcom/tencent/component/animation/rebound/BaseSpringSystem;->createSpring()Lcom/tencent/component/animation/rebound/Spring;

    move-result-object v5

    .line 15
    invoke-static/range {p7 .. p10}, Lcom/tencent/component/animation/rebound/SpringConfig;->fromBouncinessAndSpeed(DD)Lcom/tencent/component/animation/rebound/SpringConfig;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/tencent/component/animation/rebound/Spring;->setSpringConfig(Lcom/tencent/component/animation/rebound/SpringConfig;)Lcom/tencent/component/animation/rebound/Spring;

    move-result-object v6

    new-instance v7, Lcom/qzone/widget/QzoneGuideBubbleHelper$b;

    move-object/from16 p1, v7

    move-object/from16 p2, p0

    move-object/from16 p3, v18

    move/from16 p4, p14

    move/from16 p5, v1

    move/from16 p6, v0

    move-wide/from16 p7, p11

    invoke-direct/range {p1 .. p8}, Lcom/qzone/widget/QzoneGuideBubbleHelper$b;-><init>(Lcom/qzone/widget/QzoneGuideBubbleHelper;Landroid/widget/RelativeLayout;ZIIJ)V

    invoke-virtual {v6, v7}, Lcom/tencent/component/animation/rebound/Spring;->addListener(Lcom/tencent/component/animation/rebound/SpringListener;)Lcom/tencent/component/animation/rebound/Spring;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 16
    invoke-virtual {v5, v0, v1}, Lcom/tencent/component/animation/rebound/Spring;->setEndValue(D)Lcom/tencent/component/animation/rebound/Spring;

    :catch_0
    return-void

    :cond_8
    :goto_1
    move-object v2, v15

    return-void
.end method
