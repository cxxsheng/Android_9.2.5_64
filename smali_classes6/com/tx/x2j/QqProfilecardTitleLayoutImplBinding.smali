.class public Lcom/tx/x2j/QqProfilecardTitleLayoutImplBinding;
.super Lxz4/c;
.source "P"


# instance fields
.field public a:Landroid/view/View;

.field public b:Landroid/widget/LinearLayout;

.field public c:Landroid/widget/RelativeLayout;

.field public d:Landroid/widget/RelativeLayout;

.field public e:Landroid/widget/RelativeLayout;

.field public f:Landroid/widget/RelativeLayout;

.field public g:Landroid/widget/ImageView;

.field public h:Landroid/widget/TextView;

.field public i:Landroid/widget/RelativeLayout;

.field public j:Landroid/widget/ImageView;

.field public k:Landroid/widget/RelativeLayout;

.field public l:Landroid/widget/ImageView;

.field public m:Landroid/widget/TextView;

.field public n:Landroid/widget/RelativeLayout;

.field public o:Landroid/widget/ImageView;

.field public p:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lxz4/c;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public m(Landroid/content/Context;Landroid/widget/LinearLayout;)Landroid/view/View;
    .locals 17
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "createView "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "X2J_APT"

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    .line 3
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    .line 4
    iput-object v2, v0, Lcom/tx/x2j/QqProfilecardTitleLayoutImplBinding;->p:Landroid/view/View;

    .line 5
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x2

    invoke-direct {v5, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v7, -0x1

    .line 6
    iput v7, v5, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 7
    new-instance v8, Landroid/widget/FrameLayout;

    const/4 v9, 0x0

    invoke-direct {v8, v1, v9}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 8
    invoke-virtual {v2, v8, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 9
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v5, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 10
    iput v7, v5, Landroid/widget/FrameLayout$LayoutParams;->width:I

    const/high16 v10, 0x42b40000    # 90.0f

    const/4 v11, 0x1

    .line 11
    invoke-static {v11, v10, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v10

    const/high16 v12, 0x3f000000    # 0.5f

    add-float/2addr v10, v12

    float-to-int v10, v10

    iput v10, v5, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 12
    new-instance v10, Landroid/view/View;

    invoke-direct {v10, v1, v9}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v10, v0, Lcom/tx/x2j/QqProfilecardTitleLayoutImplBinding;->a:Landroid/view/View;

    const v13, 0x7004009f

    .line 13
    invoke-virtual {v10, v13}, Landroid/view/View;->setId(I)V

    .line 14
    iget-object v10, v0, Lcom/tx/x2j/QqProfilecardTitleLayoutImplBinding;->a:Landroid/view/View;

    invoke-static {v10}, Lxz4/d;->e(Landroid/view/View;)V

    .line 15
    iget-object v10, v0, Lcom/tx/x2j/QqProfilecardTitleLayoutImplBinding;->a:Landroid/view/View;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v14, 0x7f081f94

    invoke-virtual {v13, v14}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    invoke-virtual {v10, v13}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 16
    iget-object v10, v0, Lcom/tx/x2j/QqProfilecardTitleLayoutImplBinding;->a:Landroid/view/View;

    invoke-virtual {v8, v10, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 17
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v5, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 18
    iput v7, v5, Landroid/widget/FrameLayout$LayoutParams;->width:I

    const v10, 0x7f071510

    .line 19
    invoke-virtual {v3, v10}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v13

    float-to-int v13, v13

    iput v13, v5, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 20
    new-instance v13, Landroid/widget/LinearLayout;

    invoke-direct {v13, v1, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v13, v0, Lcom/tx/x2j/QqProfilecardTitleLayoutImplBinding;->b:Landroid/widget/LinearLayout;

    const v14, 0x7004006b

    .line 21
    invoke-virtual {v13, v14}, Landroid/view/View;->setId(I)V

    .line 22
    iget-object v13, v0, Lcom/tx/x2j/QqProfilecardTitleLayoutImplBinding;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v13, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 23
    iget-object v13, v0, Lcom/tx/x2j/QqProfilecardTitleLayoutImplBinding;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v8, v13, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 25
    iput v7, v5, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 26
    new-instance v8, Landroid/widget/RelativeLayout;

    invoke-direct {v8, v1, v9}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v8, v0, Lcom/tx/x2j/QqProfilecardTitleLayoutImplBinding;->c:Landroid/widget/RelativeLayout;

    const v13, 0x700400a3

    .line 27
    invoke-virtual {v8, v13}, Landroid/view/View;->setId(I)V

    .line 28
    iget-object v8, v0, Lcom/tx/x2j/QqProfilecardTitleLayoutImplBinding;->c:Landroid/widget/RelativeLayout;

    const/16 v13, 0x10

    invoke-virtual {v8, v13}, Landroid/widget/RelativeLayout;->setGravity(I)V

    const/4 v8, 0x0

    .line 29
    invoke-static {v11, v8, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v14

    add-float/2addr v14, v12

    float-to-int v14, v14

    .line 30
    iget-object v15, v0, Lcom/tx/x2j/QqProfilecardTitleLayoutImplBinding;->c:Landroid/widget/RelativeLayout;

    invoke-virtual {v15, v14, v14, v14, v14}, Landroid/view/View;->setPadding(IIII)V

    .line 31
    iget-object v14, v0, Lcom/tx/x2j/QqProfilecardTitleLayoutImplBinding;->b:Landroid/widget/LinearLayout;

    iget-object v15, v0, Lcom/tx/x2j/QqProfilecardTitleLayoutImplBinding;->c:Landroid/widget/RelativeLayout;

    invoke-virtual {v14, v15, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 32
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v5, v6, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 33
    iput v7, v5, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 34
    iput v7, v5, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 35
    new-instance v14, Landroid/widget/RelativeLayout;

    invoke-direct {v14, v1, v9}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v14, v0, Lcom/tx/x2j/QqProfilecardTitleLayoutImplBinding;->d:Landroid/widget/RelativeLayout;

    const v15, 0x7004009c

    .line 36
    invoke-virtual {v14, v15}, Landroid/view/View;->setId(I)V

    .line 37
    iget-object v14, v0, Lcom/tx/x2j/QqProfilecardTitleLayoutImplBinding;->d:Landroid/widget/RelativeLayout;

    const/4 v15, 0x0

    invoke-virtual {v14, v15}, Landroid/view/View;->setFocusable(Z)V

    .line 38
    iget-object v14, v0, Lcom/tx/x2j/QqProfilecardTitleLayoutImplBinding;->d:Landroid/widget/RelativeLayout;

    invoke-virtual {v14, v13}, Landroid/widget/RelativeLayout;->setGravity(I)V

    .line 39
    iget-object v13, v0, Lcom/tx/x2j/QqProfilecardTitleLayoutImplBinding;->d:Landroid/widget/RelativeLayout;

    invoke-static {v13}, Lxz4/d;->e(Landroid/view/View;)V

    .line 40
    iget-object v13, v0, Lcom/tx/x2j/QqProfilecardTitleLayoutImplBinding;->d:Landroid/widget/RelativeLayout;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const v15, 0x7f083516

    invoke-virtual {v14, v15}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    invoke-virtual {v13, v14}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 41
    invoke-static {v11, v8, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v13

    add-float/2addr v13, v12

    float-to-int v13, v13

    .line 42
    iget-object v14, v0, Lcom/tx/x2j/QqProfilecardTitleLayoutImplBinding;->d:Landroid/widget/RelativeLayout;

    invoke-virtual {v14, v13, v13, v13, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 43
    iget-object v13, v0, Lcom/tx/x2j/QqProfilecardTitleLayoutImplBinding;->c:Landroid/widget/RelativeLayout;

    iget-object v14, v0, Lcom/tx/x2j/QqProfilecardTitleLayoutImplBinding;->d:Landroid/widget/RelativeLayout;

    invoke-virtual {v13, v14, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 44
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v5, v6, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 45
    iput v7, v5, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 46
    invoke-virtual {v3, v10}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v13

    float-to-int v13, v13

    iput v13, v5, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 47
    new-instance v13, Landroid/widget/RelativeLayout;

    invoke-direct {v13, v1, v9}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v13, v0, Lcom/tx/x2j/QqProfilecardTitleLayoutImplBinding;->e:Landroid/widget/RelativeLayout;

    const v14, 0x7004009e

    .line 48
    invoke-virtual {v13, v14}, Landroid/view/View;->setId(I)V

    .line 49
    iget-object v13, v0, Lcom/tx/x2j/QqProfilecardTitleLayoutImplBinding;->e:Landroid/widget/RelativeLayout;

    const/4 v14, 0x0

    invoke-virtual {v13, v14}, Landroid/view/View;->setFocusable(Z)V

    .line 50
    iget-object v13, v0, Lcom/tx/x2j/QqProfilecardTitleLayoutImplBinding;->e:Landroid/widget/RelativeLayout;

    const/16 v14, 0x30

    invoke-virtual {v13, v14}, Landroid/widget/RelativeLayout;->setGravity(I)V

    .line 51
    invoke-static {v11, v8, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v8

    add-float/2addr v8, v12

    float-to-int v8, v8

    .line 52
    iget-object v13, v0, Lcom/tx/x2j/QqProfilecardTitleLayoutImplBinding;->e:Landroid/widget/RelativeLayout;

    invoke-virtual {v13, v8, v8, v8, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 53
    iget-object v8, v0, Lcom/tx/x2j/QqProfilecardTitleLayoutImplBinding;->c:Landroid/widget/RelativeLayout;

    iget-object v13, v0, Lcom/tx/x2j/QqProfilecardTitleLayoutImplBinding;->e:Landroid/widget/RelativeLayout;

    invoke-virtual {v8, v13, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 54
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v5, v6, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/high16 v8, 0x41e00000    # 28.0f

    .line 55
    invoke-static {v11, v8, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v13

    add-float/2addr v13, v12

    float-to-int v13, v13

    iput v13, v5, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 56
    invoke-static {v11, v8, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v13

    add-float/2addr v13, v12

    float-to-int v13, v13

    iput v13, v5, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    const/16 v13, 0x9

    .line 57
    invoke-virtual {v5, v13, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v13, 0xf

    .line 58
    invoke-virtual {v5, v13, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/high16 v13, 0x41400000    # 12.0f

    .line 59
    invoke-static {v11, v13, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v13

    add-float/2addr v13, v12

    float-to-int v13, v13

    iput v13, v5, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 60
    new-instance v13, Landroid/widget/RelativeLayout;

    invoke-direct {v13, v1, v9}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v13, v0, Lcom/tx/x2j/QqProfilecardTitleLayoutImplBinding;->f:Landroid/widget/RelativeLayout;

    const v14, 0x7004004c

    .line 61
    invoke-virtual {v13, v14}, Landroid/view/View;->setId(I)V

    .line 62
    iget-object v13, v0, Lcom/tx/x2j/QqProfilecardTitleLayoutImplBinding;->f:Landroid/widget/RelativeLayout;

    invoke-static {v13}, Lxz4/d;->e(Landroid/view/View;)V

    .line 63
    iget-object v13, v0, Lcom/tx/x2j/QqProfilecardTitleLayoutImplBinding;->f:Landroid/widget/RelativeLayout;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const v15, 0x7f081f93

    invoke-virtual {v14, v15}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    invoke-virtual {v13, v14}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 64
    iget-object v13, v0, Lcom/tx/x2j/QqProfilecardTitleLayoutImplBinding;->e:Landroid/widget/RelativeLayout;

    iget-object v14, v0, Lcom/tx/x2j/QqProfilecardTitleLayoutImplBinding;->f:Landroid/widget/RelativeLayout;

    invoke-virtual {v13, v14, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 65
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v5, v6, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/high16 v13, 0x41a00000    # 20.0f

    .line 66
    invoke-static {v11, v13, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v14

    add-float/2addr v14, v12

    float-to-int v14, v14

    iput v14, v5, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 67
    invoke-static {v11, v13, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v14

    add-float/2addr v14, v12

    float-to-int v14, v14

    iput v14, v5, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    const/16 v14, 0xd

    .line 68
    invoke-virtual {v5, v14, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 69
    new-instance v10, Landroid/widget/ImageView;

    invoke-direct {v10, v1, v9}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v10, v0, Lcom/tx/x2j/QqProfilecardTitleLayoutImplBinding;->g:Landroid/widget/ImageView;

    const v13, 0x7004004b

    .line 70
    invoke-virtual {v10, v13}, Landroid/view/View;->setId(I)V

    .line 71
    iget-object v10, v0, Lcom/tx/x2j/QqProfilecardTitleLayoutImplBinding;->g:Landroid/widget/ImageView;

    sget-object v13, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v10, v13}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 72
    iget-object v10, v0, Lcom/tx/x2j/QqProfilecardTitleLayoutImplBinding;->g:Landroid/widget/ImageView;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v15, 0x7f083594

    invoke-virtual {v13, v15}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    invoke-virtual {v10, v13}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 73
    iget-object v10, v0, Lcom/tx/x2j/QqProfilecardTitleLayoutImplBinding;->f:Landroid/widget/RelativeLayout;

    iget-object v13, v0, Lcom/tx/x2j/QqProfilecardTitleLayoutImplBinding;->g:Landroid/widget/ImageView;

    invoke-virtual {v10, v13, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 74
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v5, v6, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 75
    invoke-virtual {v5, v14, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 76
    new-instance v10, Landroid/widget/TextView;

    invoke-direct {v10, v1, v9}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v10, v0, Lcom/tx/x2j/QqProfilecardTitleLayoutImplBinding;->h:Landroid/widget/TextView;

    const v13, 0x70040054

    .line 77
    invoke-virtual {v10, v13}, Landroid/view/View;->setId(I)V

    .line 78
    iget-object v10, v0, Lcom/tx/x2j/QqProfilecardTitleLayoutImplBinding;->h:Landroid/widget/TextView;

    const/high16 v13, 0x41880000    # 17.0f

    invoke-static {v11, v13, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v15

    add-float/2addr v15, v12

    float-to-int v15, v15

    int-to-float v15, v15

    const/4 v13, 0x0

    invoke-virtual {v10, v13, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 79
    iget-object v10, v0, Lcom/tx/x2j/QqProfilecardTitleLayoutImplBinding;->h:Landroid/widget/TextView;

    const-string/jumbo v13, "@null"

    invoke-virtual {v10, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    iget-object v10, v0, Lcom/tx/x2j/QqProfilecardTitleLayoutImplBinding;->h:Landroid/widget/TextView;

    sget-object v13, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v10, v13}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 81
    iget-object v10, v0, Lcom/tx/x2j/QqProfilecardTitleLayoutImplBinding;->h:Landroid/widget/TextView;

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 82
    iget-object v10, v0, Lcom/tx/x2j/QqProfilecardTitleLayoutImplBinding;->h:Landroid/widget/TextView;

    const/16 v13, 0x11

    invoke-virtual {v10, v13}, Landroid/widget/TextView;->setGravity(I)V

    .line 83
    iget-object v10, v0, Lcom/tx/x2j/QqProfilecardTitleLayoutImplBinding;->h:Landroid/widget/TextView;

    const v15, 0x7f0611ca

    invoke-virtual {v3, v15}, Landroid/content/res/Resources;->getColor(I)I

    move-result v15

    invoke-virtual {v10, v15}, Landroid/widget/TextView;->setTextColor(I)V

    .line 84
    iget-object v10, v0, Lcom/tx/x2j/QqProfilecardTitleLayoutImplBinding;->e:Landroid/widget/RelativeLayout;

    iget-object v15, v0, Lcom/tx/x2j/QqProfilecardTitleLayoutImplBinding;->h:Landroid/widget/TextView;

    invoke-virtual {v10, v15, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 85
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v5, v6, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 86
    iput v7, v5, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    const/16 v10, 0xb

    .line 87
    invoke-virtual {v5, v10, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/high16 v10, 0x41800000    # 16.0f

    .line 88
    invoke-static {v11, v10, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v10

    add-float/2addr v10, v12

    float-to-int v10, v10

    iput v10, v5, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 89
    new-instance v10, Landroid/widget/LinearLayout;

    invoke-direct {v10, v1, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 90
    invoke-virtual {v10, v13}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 v15, 0x0

    .line 91
    invoke-virtual {v10, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 92
    iget-object v15, v0, Lcom/tx/x2j/QqProfilecardTitleLayoutImplBinding;->e:Landroid/widget/RelativeLayout;

    invoke-virtual {v15, v10, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 93
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 94
    invoke-static {v11, v8, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v15

    add-float/2addr v15, v12

    float-to-int v15, v15

    iput v15, v5, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 95
    invoke-static {v11, v8, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v15

    add-float/2addr v15, v12

    float-to-int v15, v15

    iput v15, v5, Landroid/widget/LinearLayout$LayoutParams;->height:I

    const/high16 v15, 0x40400000    # 3.0f

    .line 96
    invoke-static {v11, v15, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v16

    add-float v13, v16, v12

    float-to-int v13, v13

    iput v13, v5, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 97
    new-instance v13, Landroid/widget/RelativeLayout;

    invoke-direct {v13, v1, v9}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v13, v0, Lcom/tx/x2j/QqProfilecardTitleLayoutImplBinding;->i:Landroid/widget/RelativeLayout;

    const v15, 0x7004004e

    .line 98
    invoke-virtual {v13, v15}, Landroid/view/View;->setId(I)V

    .line 99
    iget-object v13, v0, Lcom/tx/x2j/QqProfilecardTitleLayoutImplBinding;->i:Landroid/widget/RelativeLayout;

    const/16 v15, 0x8

    invoke-virtual {v13, v15}, Landroid/view/View;->setVisibility(I)V

    .line 100
    iget-object v13, v0, Lcom/tx/x2j/QqProfilecardTitleLayoutImplBinding;->i:Landroid/widget/RelativeLayout;

    invoke-static {v13}, Lxz4/d;->e(Landroid/view/View;)V

    .line 101
    iget-object v13, v0, Lcom/tx/x2j/QqProfilecardTitleLayoutImplBinding;->i:Landroid/widget/RelativeLayout;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    const v8, 0x7f081f93

    invoke-virtual {v15, v8}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v15

    invoke-virtual {v13, v15}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 102
    iget-object v8, v0, Lcom/tx/x2j/QqProfilecardTitleLayoutImplBinding;->i:Landroid/widget/RelativeLayout;

    invoke-virtual {v10, v8, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 103
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v5, v6, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/high16 v8, 0x41a00000    # 20.0f

    .line 104
    invoke-static {v11, v8, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v13

    add-float/2addr v13, v12

    float-to-int v13, v13

    iput v13, v5, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 105
    invoke-static {v11, v8, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v13

    add-float/2addr v13, v12

    float-to-int v8, v13

    iput v8, v5, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 106
    invoke-virtual {v5, v14, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 107
    new-instance v8, Landroid/widget/ImageView;

    invoke-direct {v8, v1, v9}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v8, v0, Lcom/tx/x2j/QqProfilecardTitleLayoutImplBinding;->j:Landroid/widget/ImageView;

    const v13, 0x7004004d

    .line 108
    invoke-virtual {v8, v13}, Landroid/view/View;->setId(I)V

    .line 109
    iget-object v8, v0, Lcom/tx/x2j/QqProfilecardTitleLayoutImplBinding;->j:Landroid/widget/ImageView;

    sget-object v13, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v8, v13}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 110
    iget-object v8, v0, Lcom/tx/x2j/QqProfilecardTitleLayoutImplBinding;->i:Landroid/widget/RelativeLayout;

    iget-object v13, v0, Lcom/tx/x2j/QqProfilecardTitleLayoutImplBinding;->j:Landroid/widget/ImageView;

    invoke-virtual {v8, v13, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 111
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v8, 0x41e00000    # 28.0f

    .line 112
    invoke-static {v11, v8, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v13

    add-float/2addr v13, v12

    float-to-int v13, v13

    iput v13, v5, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 113
    invoke-static {v11, v8, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v13

    add-float/2addr v13, v12

    float-to-int v8, v13

    iput v8, v5, Landroid/widget/LinearLayout$LayoutParams;->height:I

    const/high16 v8, 0x40400000    # 3.0f

    .line 114
    invoke-static {v11, v8, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v8

    add-float/2addr v8, v12

    float-to-int v8, v8

    iput v8, v5, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 115
    new-instance v8, Landroid/widget/RelativeLayout;

    invoke-direct {v8, v1, v9}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v8, v0, Lcom/tx/x2j/QqProfilecardTitleLayoutImplBinding;->k:Landroid/widget/RelativeLayout;

    const v13, 0x70040050

    .line 116
    invoke-virtual {v8, v13}, Landroid/view/View;->setId(I)V

    .line 117
    iget-object v8, v0, Lcom/tx/x2j/QqProfilecardTitleLayoutImplBinding;->k:Landroid/widget/RelativeLayout;

    const/16 v13, 0x8

    invoke-virtual {v8, v13}, Landroid/view/View;->setVisibility(I)V

    .line 118
    iget-object v8, v0, Lcom/tx/x2j/QqProfilecardTitleLayoutImplBinding;->k:Landroid/widget/RelativeLayout;

    invoke-static {v8}, Lxz4/d;->e(Landroid/view/View;)V

    .line 119
    iget-object v8, v0, Lcom/tx/x2j/QqProfilecardTitleLayoutImplBinding;->k:Landroid/widget/RelativeLayout;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v15, 0x7f081f93

    invoke-virtual {v13, v15}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    invoke-virtual {v8, v13}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 120
    iget-object v8, v0, Lcom/tx/x2j/QqProfilecardTitleLayoutImplBinding;->k:Landroid/widget/RelativeLayout;

    invoke-virtual {v10, v8, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 121
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v5, v6, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/high16 v8, 0x41a00000    # 20.0f

    .line 122
    invoke-static {v11, v8, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v13

    add-float/2addr v13, v12

    float-to-int v13, v13

    iput v13, v5, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 123
    invoke-static {v11, v8, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v13

    add-float/2addr v13, v12

    float-to-int v8, v13

    iput v8, v5, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 124
    invoke-virtual {v5, v14, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 125
    new-instance v8, Landroid/widget/ImageView;

    invoke-direct {v8, v1, v9}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v8, v0, Lcom/tx/x2j/QqProfilecardTitleLayoutImplBinding;->l:Landroid/widget/ImageView;

    const v13, 0x7004004f

    .line 126
    invoke-virtual {v8, v13}, Landroid/view/View;->setId(I)V

    .line 127
    iget-object v8, v0, Lcom/tx/x2j/QqProfilecardTitleLayoutImplBinding;->l:Landroid/widget/ImageView;

    sget-object v13, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v8, v13}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 128
    iget-object v8, v0, Lcom/tx/x2j/QqProfilecardTitleLayoutImplBinding;->k:Landroid/widget/RelativeLayout;

    iget-object v13, v0, Lcom/tx/x2j/QqProfilecardTitleLayoutImplBinding;->l:Landroid/widget/ImageView;

    invoke-virtual {v8, v13, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 129
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const v8, 0x7f071510

    .line 130
    invoke-virtual {v3, v8}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v8

    float-to-int v8, v8

    iput v8, v5, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 131
    new-instance v8, Landroid/widget/TextView;

    invoke-direct {v8, v1, v9}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v8, v0, Lcom/tx/x2j/QqProfilecardTitleLayoutImplBinding;->m:Landroid/widget/TextView;

    const v13, 0x70040053

    .line 132
    invoke-virtual {v8, v13}, Landroid/view/View;->setId(I)V

    .line 133
    iget-object v8, v0, Lcom/tx/x2j/QqProfilecardTitleLayoutImplBinding;->m:Landroid/widget/TextView;

    const/high16 v13, 0x41880000    # 17.0f

    invoke-static {v11, v13, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v13

    add-float/2addr v13, v12

    float-to-int v13, v13

    int-to-float v13, v13

    const/4 v15, 0x0

    invoke-virtual {v8, v15, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 134
    iget-object v8, v0, Lcom/tx/x2j/QqProfilecardTitleLayoutImplBinding;->m:Landroid/widget/TextView;

    sget-object v13, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v8, v13}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 135
    iget-object v8, v0, Lcom/tx/x2j/QqProfilecardTitleLayoutImplBinding;->m:Landroid/widget/TextView;

    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 136
    iget-object v8, v0, Lcom/tx/x2j/QqProfilecardTitleLayoutImplBinding;->m:Landroid/widget/TextView;

    const/high16 v13, 0x42c80000    # 100.0f

    invoke-static {v11, v13, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v13

    add-float/2addr v13, v12

    float-to-int v13, v13

    invoke-virtual {v8, v13}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 137
    iget-object v8, v0, Lcom/tx/x2j/QqProfilecardTitleLayoutImplBinding;->m:Landroid/widget/TextView;

    const/16 v13, 0x11

    invoke-virtual {v8, v13}, Landroid/widget/TextView;->setGravity(I)V

    .line 138
    iget-object v8, v0, Lcom/tx/x2j/QqProfilecardTitleLayoutImplBinding;->m:Landroid/widget/TextView;

    const/4 v13, 0x0

    invoke-virtual {v8, v13}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 139
    iget-object v8, v0, Lcom/tx/x2j/QqProfilecardTitleLayoutImplBinding;->m:Landroid/widget/TextView;

    const v13, 0x7f0611af

    invoke-virtual {v3, v13}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 140
    iget-object v3, v0, Lcom/tx/x2j/QqProfilecardTitleLayoutImplBinding;->m:Landroid/widget/TextView;

    invoke-virtual {v10, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 141
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v5, 0x41e00000    # 28.0f

    .line 142
    invoke-static {v11, v5, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v8

    add-float/2addr v8, v12

    float-to-int v8, v8

    iput v8, v3, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 143
    invoke-static {v11, v5, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v5

    add-float/2addr v5, v12

    float-to-int v5, v5

    iput v5, v3, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 144
    new-instance v5, Landroid/widget/RelativeLayout;

    invoke-direct {v5, v1, v9}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v5, v0, Lcom/tx/x2j/QqProfilecardTitleLayoutImplBinding;->n:Landroid/widget/RelativeLayout;

    const v8, 0x70040052

    .line 145
    invoke-virtual {v5, v8}, Landroid/view/View;->setId(I)V

    .line 146
    iget-object v5, v0, Lcom/tx/x2j/QqProfilecardTitleLayoutImplBinding;->n:Landroid/widget/RelativeLayout;

    const/16 v8, 0x8

    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    .line 147
    iget-object v5, v0, Lcom/tx/x2j/QqProfilecardTitleLayoutImplBinding;->n:Landroid/widget/RelativeLayout;

    invoke-static {v5}, Lxz4/d;->e(Landroid/view/View;)V

    .line 148
    iget-object v5, v0, Lcom/tx/x2j/QqProfilecardTitleLayoutImplBinding;->n:Landroid/widget/RelativeLayout;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v13, 0x7f081f93

    invoke-virtual {v8, v13}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-virtual {v5, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 149
    iget-object v5, v0, Lcom/tx/x2j/QqProfilecardTitleLayoutImplBinding;->n:Landroid/widget/RelativeLayout;

    invoke-virtual {v10, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 150
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v3, v6, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/high16 v5, 0x41a00000    # 20.0f

    .line 151
    invoke-static {v11, v5, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v6

    add-float/2addr v6, v12

    float-to-int v6, v6

    iput v6, v3, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 152
    invoke-static {v11, v5, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v4

    add-float/2addr v4, v12

    float-to-int v4, v4

    iput v4, v3, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 153
    invoke-virtual {v3, v14, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 154
    new-instance v4, Landroid/widget/ImageView;

    invoke-direct {v4, v1, v9}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v4, v0, Lcom/tx/x2j/QqProfilecardTitleLayoutImplBinding;->o:Landroid/widget/ImageView;

    const v1, 0x70040051

    .line 155
    invoke-virtual {v4, v1}, Landroid/view/View;->setId(I)V

    .line 156
    iget-object v1, v0, Lcom/tx/x2j/QqProfilecardTitleLayoutImplBinding;->o:Landroid/widget/ImageView;

    sget-object v4, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 157
    iget-object v1, v0, Lcom/tx/x2j/QqProfilecardTitleLayoutImplBinding;->n:Landroid/widget/RelativeLayout;

    iget-object v4, v0, Lcom/tx/x2j/QqProfilecardTitleLayoutImplBinding;->o:Landroid/widget/ImageView;

    invoke-virtual {v1, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v2
.end method
