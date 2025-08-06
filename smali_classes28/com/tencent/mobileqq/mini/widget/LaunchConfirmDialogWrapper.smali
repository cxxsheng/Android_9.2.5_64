.class public Lcom/tencent/mobileqq/mini/widget/LaunchConfirmDialogWrapper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/mini/widget/LaunchConfirmDialogWrapper$Builder;
    }
.end annotation


# instance fields
.field private final mContentView:Landroid/view/View;

.field private final mDialog:Landroid/app/Dialog;


# direct methods
.method constructor <init>(Landroid/app/Activity;Ljava/lang/String;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x7b06001f

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/widget/LaunchConfirmDialogWrapper;->mContentView:Landroid/view/View;

    .line 17
    .line 18
    invoke-static {p1, v0}, Lcom/tencent/widget/ActionSheetHelper;->createDialog(Landroid/content/Context;Landroid/view/View;)Landroid/app/Dialog;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/widget/LaunchConfirmDialogWrapper;->mDialog:Landroid/app/Dialog;

    .line 23
    .line 24
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/mini/widget/LaunchConfirmDialogWrapper;->initIconView(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const p1, 0x7b05000c

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p1, p3}, Lcom/tencent/mobileqq/mini/widget/LaunchConfirmDialogWrapper;->bindCloseableBtnListener(ILandroid/view/View$OnClickListener;)V

    .line 31
    .line 32
    .line 33
    const p1, 0x7b05000a

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, p1, p4}, Lcom/tencent/mobileqq/mini/widget/LaunchConfirmDialogWrapper;->bindCloseableBtnListener(ILandroid/view/View$OnClickListener;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private bindCloseableBtnListener(ILandroid/view/View$OnClickListener;)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/IdRes;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/LaunchConfirmDialogWrapper;->mContentView:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroid/widget/Button;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/mini/widget/LaunchConfirmDialogWrapper$1;

    .line 10
    .line 11
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/mini/widget/LaunchConfirmDialogWrapper$1;-><init>(Lcom/tencent/mobileqq/mini/widget/LaunchConfirmDialogWrapper;Landroid/view/View$OnClickListener;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private initIconView(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/LaunchConfirmDialogWrapper;->mContentView:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7b05004c

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/widget/RoundRectURLImageView;

    .line 11
    .line 12
    const/high16 v1, 0x40a00000    # 5.0f

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    int-to-float v1, v1

    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/widget/RoundRectURLImageView;->setRadius(F)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-static {p1, v1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v0, p1}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method


# virtual methods
.method public hide()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/LaunchConfirmDialogWrapper;->mDialog:Landroid/app/Dialog;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Dialog;->hide()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public show()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/LaunchConfirmDialogWrapper;->mDialog:Landroid/app/Dialog;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
