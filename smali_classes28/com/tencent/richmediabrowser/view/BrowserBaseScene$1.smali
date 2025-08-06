.class Lcom/tencent/richmediabrowser/view/BrowserBaseScene$1;
.super Lcom/tencent/richmediabrowser/animation/AnimateUtils$AnimationAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->doEnterAnimation(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/richmediabrowser/view/BrowserBaseScene;


# direct methods
.method constructor <init>(Lcom/tencent/richmediabrowser/view/BrowserBaseScene;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseScene$1;->this$0:Lcom/tencent/richmediabrowser/view/BrowserBaseScene;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/richmediabrowser/animation/AnimateUtils$AnimationAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseScene$1;->this$0:Lcom/tencent/richmediabrowser/view/BrowserBaseScene;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->getAnimationManager()Lcom/tencent/richmediabrowser/animation/AbstractAnimationManager;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Lcom/tencent/richmediabrowser/animation/AnimationLister;->onEnterAnimationEnd()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseScene$1;->this$0:Lcom/tencent/richmediabrowser/view/BrowserBaseScene;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->getAnimationManager()Lcom/tencent/richmediabrowser/animation/AbstractAnimationManager;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lcom/tencent/richmediabrowser/animation/AbstractAnimationManager;->resetAnimationDuring()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseScene$1;->this$0:Lcom/tencent/richmediabrowser/view/BrowserBaseScene;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->getAnimationManager()Lcom/tencent/richmediabrowser/animation/AbstractAnimationManager;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Lcom/tencent/richmediabrowser/animation/AnimationLister;->onEnterAnimationStart()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
