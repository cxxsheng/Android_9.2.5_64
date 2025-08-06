.class Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView;


# direct methods
.method constructor <init>(Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView$1;->this$0:Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onAnimationFinish()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView$1;->this$0:Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView;->access$000(Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView$1;->this$0:Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView;->access$000(Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-lez v0, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView$1;->this$0:Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView;->access$000(Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView$InteractListener;

    .line 57
    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    invoke-interface {v1}, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView$InteractListener;->restart()V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView$1;->this$0:Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView;

    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView;->access$102(Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView;Z)Z

    .line 68
    .line 69
    .line 70
    return-void
.end method
