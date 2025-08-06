.class Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsEngineStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;->initAnimationEngine(Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;


# direct methods
.method constructor <init>(Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer$1;->this$0:Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onAllBodySleep()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "PhysicsAnimationPlayer"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "onAllBodySleep"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer$1;->this$0:Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;->access$000(Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;)Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayer$AnimationPlayListener;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer$1;->this$0:Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;->access$100(Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer$1;->this$0:Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;->access$102(Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;Z)Z

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer$1;->this$0:Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;->access$000(Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;)Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayer$AnimationPlayListener;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayer$AnimationPlayListener;->onComplete()V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method
