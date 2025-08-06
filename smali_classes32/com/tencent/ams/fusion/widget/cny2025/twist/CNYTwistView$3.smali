.class Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->callApngAnimationEnd()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;


# direct methods
.method constructor <init>(Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView$3;->this$0:Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView$3;->this$0:Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->access$1100(Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView$3;->this$0:Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->access$1202(Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;Z)Z

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView$3;->this$0:Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->access$200(Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;)Lcom/tencent/ams/fusion/widget/cny2025/twist/ICNYTwistViewListener;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView$3;->this$0:Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-static {v1, v2}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->access$1202(Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;Z)Z

    .line 43
    .line 44
    .line 45
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/cny2025/twist/ICNYTwistViewListener;->onInteractSuccessAnimationEnd()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const-string/jumbo v0, "CNYTwistView"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "onAnimationEnd, mInteractListener is null"

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void
.end method
