.class Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$9;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$9;->this$0:Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$9;->this$0:Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->d(Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;)Lcom/tencent/mobileqq/nearby/now/view/widget/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$9;->this$0:Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->d(Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;)Lcom/tencent/mobileqq/nearby/now/view/widget/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$9;->this$0:Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;

    .line 22
    .line 23
    iget-object v1, v0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mContext:Landroid/content/Context;

    .line 24
    .line 25
    instance-of v1, v1, Landroid/app/Activity;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->b(Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$9;->this$0:Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mContext:Landroid/content/Context;

    .line 39
    .line 40
    check-cast v0, Landroid/app/Activity;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$9;->this$0:Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;

    .line 49
    .line 50
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->f(Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;Lcom/tencent/mobileqq/nearby/now/view/widget/a;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$9;->this$0:Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->d(Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;)Lcom/tencent/mobileqq/nearby/now/view/widget/a;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lcom/tencent/mobileqq/nearby/now/view/widget/a;->dismiss()V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$9;->this$0:Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;

    .line 64
    .line 65
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->f(Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;Lcom/tencent/mobileqq/nearby/now/view/widget/a;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    return-void
.end method
