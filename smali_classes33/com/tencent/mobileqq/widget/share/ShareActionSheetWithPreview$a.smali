.class Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$WatchDismissActions;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;->D0(Landroid/graphics/Bitmap;)V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview$a;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDismissOperations()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview$a;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;->v0(Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview$a;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;->r0(Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;)Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview$a;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;->r0(Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;)Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview$a;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;->w0(Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;Z)Z

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview$a;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;->r0(Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;)Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview$a;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;->y0(Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;)Landroid/view/animation/AnimationSet;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method
