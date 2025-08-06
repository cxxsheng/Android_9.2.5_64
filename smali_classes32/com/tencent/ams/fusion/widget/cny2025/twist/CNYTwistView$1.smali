.class Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandlerV2$TwistCallbackV2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;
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
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView$1;->this$0:Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onBackInteractProgress(FI)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x6

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v3, p1

    .line 31
    .line 32
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const/16 v0, 0x64

    .line 37
    .line 38
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView$1;->this$0:Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;

    .line 47
    .line 48
    int-to-float v1, p2

    .line 49
    invoke-static {v0, p1, v1}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->access$400(Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;FF)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView$1;->this$0:Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->access$500(Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->access$600(Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView$1;->this$0:Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->access$200(Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;)Lcom/tencent/ams/fusion/widget/cny2025/twist/ICNYTwistViewListener;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    invoke-interface {v0, p1, p2}, Lcom/tencent/ams/fusion/widget/cny2025/twist/ICNYTwistViewListener;->onBackInteractProgress(FI)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    const-string/jumbo p1, "CNYTwistView"

    .line 74
    .line 75
    .line 76
    const-string/jumbo p2, "onBackInteractProgress, listener is null"

    .line 77
    .line 78
    .line 79
    invoke-static {p1, p2}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    return-void
.end method

.method public onBackInteractStart()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "CNYTwistView"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "onBackInteractStart"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView$1;->this$0:Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->access$000(Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;)F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x0

    .line 32
    cmpl-float v0, v0, v1

    .line 33
    .line 34
    if-lez v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView$1;->this$0:Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->access$100(Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public onInteractProgress(FI)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x5

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v3, p1

    .line 31
    .line 32
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const/16 v0, 0x64

    .line 37
    .line 38
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView$1;->this$0:Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;

    .line 47
    .line 48
    int-to-float v1, p2

    .line 49
    invoke-static {v0, p1, v1}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->access$400(Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;FF)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView$1;->this$0:Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->access$200(Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;)Lcom/tencent/ams/fusion/widget/cny2025/twist/ICNYTwistViewListener;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    invoke-interface {v0, p1, p2}, Lcom/tencent/ams/fusion/widget/cny2025/twist/ICNYTwistViewListener;->onInteractProgress(FI)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const-string/jumbo p1, "CNYTwistView"

    .line 65
    .line 66
    .line 67
    const-string/jumbo p2, "onInteractProgress, listener is null"

    .line 68
    .line 69
    .line 70
    invoke-static {p1, p2}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    return-void
.end method

.method public onInteractStart()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    const-string/jumbo v0, "onInteractStart"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "CNYTwistView"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView$1;->this$0:Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-static {v0, v2}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->access$302(Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;Z)Z

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView$1;->this$0:Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->access$200(Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;)Lcom/tencent/ams/fusion/widget/cny2025/twist/ICNYTwistViewListener;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/cny2025/twist/ICNYTwistViewListener;->onInteractStart()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const-string/jumbo v0, "onInteractStart, listener is null"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void
.end method

.method public onInteractSuccess()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    const-string/jumbo v0, "CNYTwistView"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "onInteractSuccess"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView$1;->this$0:Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->access$000(Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;)F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x0

    .line 32
    cmpl-float v0, v0, v1

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView$1;->this$0:Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->access$100(Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView$1;->this$0:Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->access$700(Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public onSensorError()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    const-string/jumbo v0, "onSensorError"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "CNYTwistView"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView$1;->this$0:Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->access$200(Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;)Lcom/tencent/ams/fusion/widget/cny2025/twist/ICNYTwistViewListener;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/cny2025/twist/ICNYTwistViewListener;->onSensorError()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const-string/jumbo v0, "onSensorError, listener is null"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void
.end method
