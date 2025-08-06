.class public Lcom/tencent/qqmini/sdk/widget/MiniProgressDialog;
.super Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/sdk/widget/MiniProgressDialog$Callback;
    }
.end annotation


# instance fields
.field private frameAnimation:Landroid/graphics/drawable/Animatable;

.field private mBackground:Landroid/widget/LinearLayout;

.field private mCallback:Lcom/tencent/qqmini/sdk/widget/MiniProgressDialog$Callback;

.field mContentDescription:Ljava/lang/String;

.field private mContext:Landroid/content/Context;

.field private mDensity:F

.field private mGravity:I

.field private mHeightParams:I

.field private mImageShow:Landroid/widget/ImageView;

.field private mInflater:Landroid/view/LayoutInflater;

.field private mMsgTextView:Landroid/widget/TextView;

.field private mOffsetY:I

.field private mProgressImg:Landroid/widget/ImageView;

.field private mRootView:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqmini/sdk/widget/MiniProgressDialog;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    .line 2
    sget v0, Lcom/tencent/qqmini/sdk/R$layout;->mini_sdk_progress_dialog:I

    const/16 v1, 0x30

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/tencent/qqmini/sdk/widget/MiniProgressDialog;-><init>(Landroid/content/Context;III)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;III)V
    .locals 2

    .line 3
    sget v0, Lcom/tencent/qqmini/sdk/R$style;->mini_sdk_QQProgressDialog:I

    invoke-direct {p0, p1, v0}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;I)V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniProgressDialog;->mImageShow:Landroid/widget/ImageView;

    .line 5
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniProgressDialog;->mProgressImg:Landroid/widget/ImageView;

    const/4 v1, 0x0

    .line 6
    iput v1, p0, Lcom/tencent/qqmini/sdk/widget/MiniProgressDialog;->mOffsetY:I

    const/16 v1, 0x30

    .line 7
    iput v1, p0, Lcom/tencent/qqmini/sdk/widget/MiniProgressDialog;->mGravity:I

    const/4 v1, -0x2

    .line 8
    iput v1, p0, Lcom/tencent/qqmini/sdk/widget/MiniProgressDialog;->mHeightParams:I

    .line 9
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/MiniProgressDialog;->mContext:Landroid/content/Context;

    .line 10
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/MiniProgressDialog;->mInflater:Landroid/view/LayoutInflater;

    .line 11
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/MiniProgressDialog;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, Lcom/tencent/qqmini/sdk/widget/MiniProgressDialog;->mDensity:F

    .line 12
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/MiniProgressDialog;->mInflater:Landroid/view/LayoutInflater;

    invoke-virtual {p1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/MiniProgressDialog;->mRootView:Landroid/view/View;

    .line 13
    sget p3, Lcom/tencent/qqmini/sdk/R$id;->bk:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/MiniProgressDialog;->mBackground:Landroid/widget/LinearLayout;

    .line 14
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/MiniProgressDialog;->mRootView:Landroid/view/View;

    sget p3, Lcom/tencent/qqmini/sdk/R$id;->msgTextView:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/MiniProgressDialog;->mMsgTextView:Landroid/widget/TextView;

    .line 15
    iput p2, p0, Lcom/tencent/qqmini/sdk/widget/MiniProgressDialog;->mOffsetY:I

    .line 16
    iput p4, p0, Lcom/tencent/qqmini/sdk/widget/MiniProgressDialog;->mGravity:I

    .line 17
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/MiniProgressDialog;->mRootView:Landroid/view/View;

    sget p2, Lcom/tencent/qqmini/sdk/R$id;->tipsimage_show:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/MiniProgressDialog;->mImageShow:Landroid/widget/ImageView;

    .line 18
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/MiniProgressDialog;->mRootView:Landroid/view/View;

    sget p2, Lcom/tencent/qqmini/sdk/R$id;->tipsprogerss_show:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/MiniProgressDialog;->mProgressImg:Landroid/widget/ImageView;

    .line 19
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/Animatable;

    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/MiniProgressDialog;->frameAnimation:Landroid/graphics/drawable/Animatable;

    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqmini/sdk/widget/MiniProgressDialog;)Landroid/graphics/drawable/Animatable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/widget/MiniProgressDialog;->frameAnimation:Landroid/graphics/drawable/Animatable;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public dismiss()V
    .locals 1

    .line 1
    :try_start_0
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catchall_0
    move-exception v0

    .line 6
    throw v0

    .line 7
    :catch_0
    :goto_0
    return-void
.end method

.method public dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniProgressDialog;->mContentDescription:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/app/Dialog;->dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_0
    const/4 p1, 0x1

    .line 15
    return p1
.end method

.method public onBackPressed()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onBackPressed()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniProgressDialog;->mCallback:Lcom/tencent/qqmini/sdk/widget/MiniProgressDialog$Callback;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/widget/MiniProgressDialog$Callback;->onBackPressed()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniProgressDialog;->mRootView:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/Window;->setContentView(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, -0x1

    .line 18
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 19
    .line 20
    iget v1, p0, Lcom/tencent/qqmini/sdk/widget/MiniProgressDialog;->mHeightParams:I

    .line 21
    .line 22
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 23
    .line 24
    iget v1, p0, Lcom/tencent/qqmini/sdk/widget/MiniProgressDialog;->mGravity:I

    .line 25
    .line 26
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 27
    .line 28
    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 29
    .line 30
    iget v2, p0, Lcom/tencent/qqmini/sdk/widget/MiniProgressDialog;->mOffsetY:I

    .line 31
    .line 32
    add-int/2addr v1, v2

    .line 33
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method protected onStart()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniProgressDialog;->mProgressImg:Landroid/widget/ImageView;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/qqmini/sdk/widget/MiniProgressDialog$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/sdk/widget/MiniProgressDialog$1;-><init>(Lcom/tencent/qqmini/sdk/widget/MiniProgressDialog;)V

    .line 6
    .line 7
    .line 8
    const-wide/16 v2, 0x32

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 11
    .line 12
    .line 13
    invoke-super {p0}, Landroid/app/Dialog;->onStart()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method protected onStop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniProgressDialog;->frameAnimation:Landroid/graphics/drawable/Animatable;

    .line 2
    .line 3
    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->isRunning()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniProgressDialog;->frameAnimation:Landroid/graphics/drawable/Animatable;

    .line 10
    .line 11
    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-super {p0}, Landroid/app/Dialog;->onStop()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setBackAndSearchFilter(Z)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/widget/MiniProgressDialog$2;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqmini/sdk/widget/MiniProgressDialog$2;-><init>(Lcom/tencent/qqmini/sdk/widget/MiniProgressDialog;Z)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniProgressDialog;->mBackground:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setCallback(Lcom/tencent/qqmini/sdk/widget/MiniProgressDialog$Callback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/MiniProgressDialog;->mCallback:Lcom/tencent/qqmini/sdk/widget/MiniProgressDialog$Callback;

    .line 2
    .line 3
    return-void
.end method

.method public setContentDescription(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/MiniProgressDialog;->mContentDescription:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setGravity(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/sdk/widget/MiniProgressDialog;->mGravity:I

    .line 2
    .line 3
    return-void
.end method

.method public setHeightParams(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/sdk/widget/MiniProgressDialog;->mHeightParams:I

    .line 2
    .line 3
    return-void
.end method

.method public setMessage(I)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniProgressDialog;->mMsgTextView:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public setMessage(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniProgressDialog;->mMsgTextView:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setOffsetY(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/sdk/widget/MiniProgressDialog;->mOffsetY:I

    .line 2
    .line 3
    return-void
.end method

.method public setProgressBackground(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniProgressDialog;->mProgressImg:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTipImageView(I)V
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniProgressDialog;->mImageShow:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniProgressDialog;->mImageShow:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public setTipImageView(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniProgressDialog;->mImageShow:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniProgressDialog;->mImageShow:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public showProgerss(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniProgressDialog;->mProgressImg:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p1, :cond_2

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/MiniProgressDialog;->frameAnimation:Landroid/graphics/drawable/Animatable;

    .line 9
    .line 10
    invoke-interface {p1}, Landroid/graphics/drawable/Animatable;->isRunning()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/MiniProgressDialog;->frameAnimation:Landroid/graphics/drawable/Animatable;

    .line 17
    .line 18
    invoke-interface {p1}, Landroid/graphics/drawable/Animatable;->start()V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/MiniProgressDialog;->mProgressImg:Landroid/widget/ImageView;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/MiniProgressDialog;->frameAnimation:Landroid/graphics/drawable/Animatable;

    .line 29
    .line 30
    invoke-interface {p1}, Landroid/graphics/drawable/Animatable;->isRunning()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/MiniProgressDialog;->frameAnimation:Landroid/graphics/drawable/Animatable;

    .line 37
    .line 38
    invoke-interface {p1}, Landroid/graphics/drawable/Animatable;->stop()V

    .line 39
    .line 40
    .line 41
    :cond_3
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/MiniProgressDialog;->mProgressImg:Landroid/widget/ImageView;

    .line 42
    .line 43
    const/16 v0, 0x8

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method

.method public showTip(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniProgressDialog;->mRootView:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/16 p1, 0x8

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    return-void
.end method

.method public showTipImageView(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniProgressDialog;->mImageShow:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/16 p1, 0x8

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method
