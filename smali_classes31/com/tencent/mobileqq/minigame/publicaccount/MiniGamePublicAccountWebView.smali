.class public Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebView;
.super Lcom/tencent/mobileqq/qqgamepub/web/view/BaseNestScrollWebView;
.source "P"


# static fields
.field public static final HEAD_HEIGHT_DB:I = 0x1a3

.field public static final TITLE_HEIGHT_DB:I = 0x2c


# instance fields
.field private mCustomScrollInterface:Lcom/tencent/biz/pubaccount/CustomWebView$d;

.field private mHeadHeight:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqgamepub/web/view/BaseNestScrollWebView;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x1a3

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebView;->mHeadHeight:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqgamepub/web/view/BaseNestScrollWebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0x1a3

    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebView;->mHeadHeight:I

    return-void
.end method


# virtual methods
.method public onPageFinish(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->l(ILandroid/content/res/Resources;)F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget v0, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebView;->mHeadHeight:I

    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x2c

    .line 24
    .line 25
    int-to-float v0, v0

    .line 26
    add-float/2addr v0, p1

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebView;->setPaddingTop(I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onScrollChanged(IIIILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Lcom/tencent/mobileqq/qqgamepub/web/view/BaseNestScrollWebView;->onScrollChanged(IIIILandroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-object p5, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebView;->mCustomScrollInterface:Lcom/tencent/biz/pubaccount/CustomWebView$d;

    .line 5
    .line 6
    if-eqz p5, :cond_0

    .line 7
    .line 8
    invoke-interface {p5, p1, p2, p3, p4}, Lcom/tencent/biz/pubaccount/CustomWebView$d;->onSChanged(IIII)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public setHeadHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebView;->mHeadHeight:I

    .line 2
    .line 3
    return-void
.end method

.method public setPaddingTop(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qqgamepub/web/view/BaseNestScrollWebView;->setPaddingTop(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setScrollInterface(Lcom/tencent/biz/pubaccount/CustomWebView$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebView;->mCustomScrollInterface:Lcom/tencent/biz/pubaccount/CustomWebView$d;

    .line 2
    .line 3
    return-void
.end method
