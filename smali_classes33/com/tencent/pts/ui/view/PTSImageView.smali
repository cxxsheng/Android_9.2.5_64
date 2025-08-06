.class public Lcom/tencent/pts/ui/view/PTSImageView;
.super Landroid/widget/ImageView;
.source "P"

# interfaces
.implements Lcom/tencent/pts/ui/view/IView;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private mRoundedCorner:Lcom/tencent/pts/utils/PTSViewDecorationUtil$RoundedCorner;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/pts/ui/view/PTSImageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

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
    new-instance p1, Lcom/tencent/pts/utils/PTSViewDecorationUtil$RoundedCorner;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Lcom/tencent/pts/utils/PTSViewDecorationUtil$RoundedCorner;-><init>(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/pts/ui/view/PTSImageView;->mRoundedCorner:Lcom/tencent/pts/utils/PTSViewDecorationUtil$RoundedCorner;

    .line 25
    .line 26
    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/ui/view/PTSImageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/pts/ui/view/PTSImageView;->mRoundedCorner:Lcom/tencent/pts/utils/PTSViewDecorationUtil$RoundedCorner;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/pts/utils/PTSViewDecorationUtil$RoundedCorner;->getSaveCount(Landroid/graphics/Canvas;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Lcom/tencent/pts/ui/view/PTSImageView;->mRoundedCorner:Lcom/tencent/pts/utils/PTSViewDecorationUtil$RoundedCorner;

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Lcom/tencent/pts/utils/PTSViewDecorationUtil$RoundedCorner;->clipPath(Landroid/graphics/Canvas;)V

    .line 25
    .line 26
    .line 27
    invoke-super {p0, p1}, Landroid/widget/ImageView;->draw(Landroid/graphics/Canvas;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/pts/ui/view/PTSImageView;->mRoundedCorner:Lcom/tencent/pts/utils/PTSViewDecorationUtil$RoundedCorner;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Lcom/tencent/pts/utils/PTSViewDecorationUtil$RoundedCorner;->drawCorner(Landroid/graphics/Canvas;I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/pts/ui/view/PTSImageView;->mRoundedCorner:Lcom/tencent/pts/utils/PTSViewDecorationUtil$RoundedCorner;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lcom/tencent/pts/utils/PTSViewDecorationUtil$RoundedCorner;->drawBorder(Landroid/graphics/Canvas;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public onBindNodeInfo(Lcom/tencent/pts/ui/PTSNodeInfo;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/ui/view/PTSImageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/pts/ui/view/PTSImageView;->mRoundedCorner:Lcom/tencent/pts/utils/PTSViewDecorationUtil$RoundedCorner;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/pts/utils/PTSViewDecorationUtil$RoundedCorner;->onBindNodeInfo(Lcom/tencent/pts/ui/PTSNodeInfo;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
