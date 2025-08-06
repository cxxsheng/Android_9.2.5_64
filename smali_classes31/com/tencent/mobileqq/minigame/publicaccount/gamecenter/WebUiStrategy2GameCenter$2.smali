.class Lcom/tencent/mobileqq/minigame/publicaccount/gamecenter/WebUiStrategy2GameCenter$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/minigame/publicaccount/gamecenter/WebUiStrategy2GameCenter;->extendBtn()V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/publicaccount/gamecenter/WebUiStrategy2GameCenter$2;->this$0:Lcom/tencent/mobileqq/minigame/publicaccount/gamecenter/WebUiStrategy2GameCenter;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/publicaccount/gamecenter/WebUiStrategy2GameCenter$2;->this$0:Lcom/tencent/mobileqq/minigame/publicaccount/gamecenter/WebUiStrategy2GameCenter;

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
    const/4 v0, 0x0

    .line 14
    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/publicaccount/gamecenter/WebUiStrategy2GameCenter$2;->this$0:Lcom/tencent/mobileqq/minigame/publicaccount/gamecenter/WebUiStrategy2GameCenter;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/minigame/publicaccount/gamecenter/WebUiStrategy2GameCenter;->a(Lcom/tencent/mobileqq/minigame/publicaccount/gamecenter/WebUiStrategy2GameCenter;)Lcom/tencent/image/URLImageView;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    .line 24
    .line 25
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
