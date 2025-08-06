.class Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity$k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->C3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;I)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity$k;->e:Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity$k;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity$k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity$k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity$k;->e:Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->W2(Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;)Landroid/widget/ImageView;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    int-to-float v1, p1

    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity$k;->e:Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->V2(Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity$k;->e:Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->V2(Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget v2, p0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity$k;->d:I

    .line 59
    .line 60
    div-int/2addr p1, v2

    .line 61
    mul-int/lit16 p1, p1, 0xff

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity$k;->e:Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;

    .line 67
    .line 68
    invoke-static {p1}, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->U2(Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const/high16 v0, 0x3f800000    # 1.0f

    .line 73
    .line 74
    mul-float/2addr v1, v0

    .line 75
    iget v0, p0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity$k;->d:I

    .line 76
    .line 77
    int-to-float v0, v0

    .line 78
    div-float/2addr v1, v0

    .line 79
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 80
    .line 81
    .line 82
    return-void
.end method
