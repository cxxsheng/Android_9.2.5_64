.class public Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private autoDismiss:Z

.field private backgroundDrawable:Landroid/graphics/drawable/Drawable;

.field private context:Landroid/content/Context;

.field private horizontalPaddingDp:I

.field private iconDrawable:Landroid/graphics/drawable/Drawable;

.field private isSingleLine:Z

.field private leftPointerDrawable:Landroid/graphics/drawable/Drawable;

.field private leftPointerResource:I

.field private lifeTime:I

.field private lineBreakCompatible:Z

.field private mTextView:Landroid/widget/TextView;

.field private maxWidth:I

.field private position:I

.field private shadowParams:Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$ShadowParams;

.field private text:Ljava/lang/String;

.field private textColor:I

.field private textSize:F

.field private upPointerDrawable:Landroid/graphics/drawable/Drawable;

.field private upPointerResource:I

.field private verticalPaddingDp:I


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/high16 v0, 0x41400000    # 12.0f

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->textSize:F

    .line 22
    .line 23
    const/4 v0, -0x1

    .line 24
    iput v0, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->textColor:I

    .line 25
    .line 26
    const v0, 0x106000d

    .line 27
    .line 28
    .line 29
    iput v0, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->upPointerResource:I

    .line 30
    .line 31
    iput v0, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->leftPointerResource:I

    .line 32
    .line 33
    iput-boolean v1, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->autoDismiss:Z

    .line 34
    .line 35
    const/4 v0, 0x5

    .line 36
    iput v0, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->lifeTime:I

    .line 37
    .line 38
    const/16 v0, 0x31

    .line 39
    .line 40
    iput v0, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->position:I

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    iput v0, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->maxWidth:I

    .line 44
    .line 45
    iput-boolean v0, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->isSingleLine:Z

    .line 46
    .line 47
    const/16 v0, 0x8

    .line 48
    .line 49
    iput v0, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->verticalPaddingDp:I

    .line 50
    .line 51
    const/16 v0, 0xa

    .line 52
    .line 53
    iput v0, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->horizontalPaddingDp:I

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    iput-object v0, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->shadowParams:Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$ShadowParams;

    .line 57
    .line 58
    iput-object p1, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->context:Landroid/content/Context;

    .line 59
    .line 60
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->context:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method private getMaxWidth()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->maxWidth:I

    .line 2
    .line 3
    const/high16 v1, 0x43960000    # 300.0f

    .line 4
    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->context:Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    iget-object v2, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->context:Landroid/content/Context;

    .line 15
    .line 16
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    return v0
.end method

.method private getShadowWidth(Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$ShadowParams;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->context:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget p1, p1, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$ShadowParams;->mShadowReservePaddingDp:F

    .line 9
    .line 10
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    mul-int/lit8 p1, p1, 0x2

    .line 15
    .line 16
    return p1

    .line 17
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 18
    return p1
.end method


# virtual methods
.method public build()Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;
    .locals 10

    sget-object v0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/16 v1, 0x11

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;

    return-object v0

    .line 1
    :cond_0
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->getMaxWidth()I

    move-result v0

    .line 2
    iget-object v2, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->context:Landroid/content/Context;

    const/high16 v3, 0x42f00000    # 120.0f

    invoke-static {v2, v3}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    move-result v2

    .line 3
    new-instance v3, Landroid/widget/LinearLayout;

    iget-object v4, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->context:Landroid/content/Context;

    invoke-direct {v3, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x0

    .line 4
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 5
    iget-object v5, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->context:Landroid/content/Context;

    iget v6, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->horizontalPaddingDp:I

    int-to-float v6, v6

    invoke-static {v5, v6}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    move-result v5

    iget-object v6, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->context:Landroid/content/Context;

    iget v7, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->verticalPaddingDp:I

    int-to-float v7, v7

    .line 6
    invoke-static {v6, v7}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    move-result v6

    iget-object v7, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->context:Landroid/content/Context;

    iget v8, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->horizontalPaddingDp:I

    int-to-float v8, v8

    .line 7
    invoke-static {v7, v8}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    move-result v7

    iget-object v8, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->context:Landroid/content/Context;

    iget v9, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->verticalPaddingDp:I

    int-to-float v9, v9

    .line 8
    invoke-static {v8, v9}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    move-result v8

    .line 9
    invoke-virtual {v3, v5, v6, v7, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 10
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x2

    invoke-direct {v5, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 11
    iput v1, v5, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 12
    invoke-virtual {v3, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    iget-object v1, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->iconDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_1

    .line 14
    new-instance v1, Landroid/widget/ImageView;

    iget-object v5, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->context:Landroid/content/Context;

    invoke-direct {v1, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 15
    iget-object v5, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->context:Landroid/content/Context;

    const/high16 v7, 0x42000000    # 32.0f

    invoke-static {v5, v7}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    move-result v5

    .line 16
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 17
    iget-object v5, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->context:Landroid/content/Context;

    const/high16 v8, 0x40000000    # 2.0f

    invoke-static {v5, v8}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    move-result v5

    iput v5, v7, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    const/16 v5, 0x10

    .line 18
    iput v5, v7, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 19
    iget-object v5, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->iconDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 20
    sget-object v5, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 21
    invoke-virtual {v3, v1, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 22
    :cond_1
    iget-boolean v1, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->lineBreakCompatible:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->mTextView:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    new-instance v1, Landroid/widget/TextView;

    iget-object v5, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->context:Landroid/content/Context;

    invoke-direct {v1, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 23
    :goto_0
    iget-boolean v5, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->isSingleLine:Z

    if-eqz v5, :cond_3

    .line 24
    invoke-virtual {v1}, Landroid/widget/TextView;->setSingleLine()V

    .line 25
    :cond_3
    iget-object v5, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->context:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v7, 0x106000b

    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 26
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 27
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 28
    iget-object v5, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->backgroundDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v5, :cond_4

    .line 29
    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    .line 30
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    .line 31
    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v7

    .line 32
    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v8

    .line 33
    iget-object v9, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->backgroundDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v9}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 34
    invoke-virtual {v3, v5, v6, v7, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 35
    :cond_4
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 36
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMaxHeight(I)V

    .line 37
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 38
    iget-object v5, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->text:Ljava/lang/String;

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    iget v5, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->textSize:F

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 40
    iget v5, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->textColor:I

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 41
    invoke-virtual {v3, v0, v2}, Landroid/view/View;->measure(II)V

    .line 42
    new-instance v0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;

    iget-object v1, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->context:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    iget-object v5, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->shadowParams:Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$ShadowParams;

    invoke-direct {p0, v5}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->getShadowWidth(Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$ShadowParams;)I

    move-result v5

    add-int/2addr v2, v5

    iget v5, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->position:I

    iget-object v6, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->shadowParams:Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$ShadowParams;

    invoke-direct {v0, v1, v2, v5, v6}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;-><init>(Landroid/content/Context;IILcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$ShadowParams;)V

    .line 43
    iget v1, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->upPointerResource:I

    invoke-virtual {v0, v1}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->setPointerImageRes(I)V

    .line 44
    iget-object v1, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->upPointerDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->setPointerImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 45
    iget-object v1, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->leftPointerDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->setLeftPointerImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 46
    iget v1, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->leftPointerResource:I

    invoke-virtual {v0, v1}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->setLeftPointerImageRes(I)V

    .line 47
    invoke-virtual {v0, v3}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->setContentView(Landroid/view/View;)V

    const/16 v1, 0x53

    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->setAlignMode(I)V

    .line 49
    iget-boolean v1, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->autoDismiss:Z

    if-nez v1, :cond_5

    .line 50
    invoke-virtual {v0, v4}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 51
    :cond_5
    iget-object v1, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->context:Landroid/content/Context;

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v1, v2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->setMarginScreen(I)V

    .line 52
    iget v1, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->lifeTime:I

    invoke-static {v0, v1}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->d(Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    const-string/jumbo v1, "CalloutPopupWindow"

    const-string/jumbo v2, "[build] failed to build window"

    .line 53
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    return-object v0
.end method

.method public build(Landroid/view/View;)Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;
    .locals 7

    sget-object v0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x12

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;

    return-object p1

    .line 54
    :cond_0
    invoke-direct {p0}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->getMaxWidth()I

    move-result v0

    .line 55
    iget-object v1, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->context:Landroid/content/Context;

    const/high16 v2, 0x42f00000    # 120.0f

    invoke-static {v1, v2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    move-result v1

    .line 56
    iget-object v2, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->backgroundDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_1

    .line 57
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    .line 58
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    .line 59
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    .line 60
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    .line 61
    iget-object v6, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->backgroundDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v6}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 62
    invoke-virtual {p1, v2, v3, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 63
    :cond_1
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->measure(II)V

    .line 64
    new-instance v0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;

    iget-object v1, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->context:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    iget-object v3, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->shadowParams:Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$ShadowParams;

    invoke-direct {p0, v3}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->getShadowWidth(Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$ShadowParams;)I

    move-result v3

    add-int/2addr v2, v3

    iget v3, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->position:I

    iget-object v4, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->shadowParams:Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$ShadowParams;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;-><init>(Landroid/content/Context;IILcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$ShadowParams;)V

    .line 65
    iget v1, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->upPointerResource:I

    invoke-virtual {v0, v1}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->setPointerImageRes(I)V

    .line 66
    iget-object v1, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->upPointerDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->setPointerImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 67
    iget-object v1, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->leftPointerDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->setLeftPointerImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 68
    iget v1, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->leftPointerResource:I

    invoke-virtual {v0, v1}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->setLeftPointerImageRes(I)V

    .line 69
    invoke-virtual {v0, p1}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->setContentView(Landroid/view/View;)V

    const/16 p1, 0x53

    .line 70
    invoke-virtual {v0, p1}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->setAlignMode(I)V

    .line 71
    iget-boolean p1, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->autoDismiss:Z

    if-nez p1, :cond_2

    const/4 p1, 0x0

    .line 72
    invoke-virtual {v0, p1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 73
    :cond_2
    iget-object p1, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->context:Landroid/content/Context;

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {p1, v1}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->setMarginScreen(I)V

    .line 74
    iget p1, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->lifeTime:I

    invoke-static {v0, p1}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->d(Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;I)V

    return-object v0
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-object p1, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->backgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    return-object p0
.end method

.method public setHorizontalPaddingDp(I)Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput p1, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->horizontalPaddingDp:I

    .line 21
    .line 22
    return-object p0
.end method

.method public setIconDrawable(Landroid/graphics/drawable/Drawable;)Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->iconDrawable:Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    return-object p0
.end method

.method public setLeftPointerDrawable(Landroid/graphics/drawable/Drawable;)Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->leftPointerDrawable:Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    return-object p0
.end method

.method public setLifetime(I)Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput p1, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->lifeTime:I

    .line 21
    .line 22
    return-object p0
.end method

.method public setLineBreakCompatible(ZLandroid/widget/TextView;)Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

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
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;

    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->lineBreakCompatible:Z

    .line 37
    .line 38
    iput-object p2, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->mTextView:Landroid/widget/TextView;

    .line 39
    .line 40
    return-object p0
.end method

.method public setMaxWidth(I)Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput p1, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->maxWidth:I

    .line 21
    .line 22
    return-object p0
.end method

.method public setPosition(I)Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput p1, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->position:I

    .line 21
    .line 22
    return-object p0
.end method

.method public setShadowParams(Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$ShadowParams;)Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-object p1, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->shadowParams:Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$ShadowParams;

    .line 21
    .line 22
    return-object p0
.end method

.method public setText(Ljava/lang/String;)Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    check-cast p1, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->text:Ljava/lang/String;

    .line 20
    .line 21
    return-object p0
.end method

.method public setTextColor(I)Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput p1, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->textColor:I

    .line 20
    .line 21
    return-object p0
.end method

.method public setTextSingleLine(Z)Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->isSingleLine:Z

    .line 21
    .line 22
    return-object p0
.end method

.method public setTextSize(F)Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    const/4 v2, 0x2

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;

    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_0
    iput p1, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->textSize:F

    .line 33
    .line 34
    return-object p0
.end method

.method public setUpPointerDrawable(Landroid/graphics/drawable/Drawable;)Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->upPointerDrawable:Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    return-object p0
.end method

.method public setVerticalPaddingDp(I)Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput p1, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->verticalPaddingDp:I

    .line 21
    .line 22
    return-object p0
.end method
