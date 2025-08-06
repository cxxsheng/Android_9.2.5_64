.class Lcom/tencent/mobileqq/minigame/publicaccount/gamecenter/WebUiStrategy2GameCenter$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/minigame/publicaccount/gamecenter/WebUiStrategy2GameCenter;->shrinkBtn()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/minigame/publicaccount/gamecenter/WebUiStrategy2GameCenter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/minigame/publicaccount/gamecenter/WebUiStrategy2GameCenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/publicaccount/gamecenter/WebUiStrategy2GameCenter$3;->this$0:Lcom/tencent/mobileqq/minigame/publicaccount/gamecenter/WebUiStrategy2GameCenter;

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
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/publicaccount/gamecenter/WebUiStrategy2GameCenter$3;->this$0:Lcom/tencent/mobileqq/minigame/publicaccount/gamecenter/WebUiStrategy2GameCenter;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/minigame/publicaccount/gamecenter/WebUiStrategy2GameCenter;->a(Lcom/tencent/mobileqq/minigame/publicaccount/gamecenter/WebUiStrategy2GameCenter;)Lcom/tencent/image/URLImageView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/publicaccount/gamecenter/WebUiStrategy2GameCenter$3;->this$0:Lcom/tencent/mobileqq/minigame/publicaccount/gamecenter/WebUiStrategy2GameCenter;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/minigame/publicaccount/gamecenter/WebUiStrategy2GameCenter;->a(Lcom/tencent/mobileqq/minigame/publicaccount/gamecenter/WebUiStrategy2GameCenter;)Lcom/tencent/image/URLImageView;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/high16 v1, 0x429a0000    # 77.0f

    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    neg-int v0, v0

    .line 30
    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/publicaccount/gamecenter/WebUiStrategy2GameCenter$3;->this$0:Lcom/tencent/mobileqq/minigame/publicaccount/gamecenter/WebUiStrategy2GameCenter;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/minigame/publicaccount/gamecenter/WebUiStrategy2GameCenter;->a(Lcom/tencent/mobileqq/minigame/publicaccount/gamecenter/WebUiStrategy2GameCenter;)Lcom/tencent/image/URLImageView;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 39
    .line 40
    .line 41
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
