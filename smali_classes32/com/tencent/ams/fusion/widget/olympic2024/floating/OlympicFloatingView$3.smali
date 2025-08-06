.class Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingView$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingView;->showFloatingIconView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingView;


# direct methods
.method constructor <init>(Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingView$3;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingView$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingView$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingView$3;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingView;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingView;->access$400(Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingView;)Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingIconView;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingView$3;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingView;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingView;->access$400(Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingView;)Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingIconView;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingIconView;->expand()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingView$3;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingView;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingView;->access$200(Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingView;)Landroid/os/Handler;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingView$3;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingView;

    .line 42
    .line 43
    invoke-static {v2}, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingView;->access$500(Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingView;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingView$3;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingView;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingView;->access$000(Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingView;)Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingViewListener;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingView$3;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingView;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingView;->access$000(Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingView;)Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingViewListener;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const/4 v1, 0x3

    .line 65
    invoke-interface {v0, v1}, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingViewListener;->onViewExposure(I)V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void
.end method
