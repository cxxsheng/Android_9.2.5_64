.class Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;->z0()Landroid/view/animation/AnimationSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview$b;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview$b;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;->w0(Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;Z)Z

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview$b;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;->r0(Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;)Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview$b;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;->r0(Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;)Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v0, 0x4

    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method
