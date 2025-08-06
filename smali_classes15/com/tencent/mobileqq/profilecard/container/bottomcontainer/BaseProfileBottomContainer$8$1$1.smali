.class Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$8$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$8$1;->onRequestFinish(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$2:Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$8$1;

.field final synthetic val$isCDNOverload:Z


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$8$1;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$8$1$1;->this$2:Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$8$1;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$8$1$1;->val$isCDNOverload:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$8$1$1;->val$isCDNOverload:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$8$1$1;->this$2:Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$8$1;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$8$1;->this$1:Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$8;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$8;->this$0:Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->access$3600(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const v1, 0x7f122a2f

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$8$1$1;->this$2:Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$8$1;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$8$1;->this$1:Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$8;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$8;->this$0:Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->access$3700(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;)Lcom/tencent/common/app/AppInterface;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string/jumbo v2, "dc00898"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, ""

    .line 41
    .line 42
    .line 43
    const-string/jumbo v4, ""

    .line 44
    .line 45
    .line 46
    const-string/jumbo v5, "0X800C438"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v6, "0X800C438"

    .line 50
    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    const/4 v8, 0x0

    .line 54
    const-string/jumbo v9, "1"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v10, ""

    .line 58
    .line 59
    .line 60
    const-string/jumbo v11, ""

    .line 61
    .line 62
    .line 63
    const-string/jumbo v12, ""

    .line 64
    .line 65
    .line 66
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$8$1$1;->this$2:Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$8$1;

    .line 70
    .line 71
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$8$1;->this$1:Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$8;

    .line 72
    .line 73
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$8;->this$0:Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->access$3800(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$8$1$1;->this$2:Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$8$1;

    .line 80
    .line 81
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$8$1;->this$1:Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$8;

    .line 82
    .line 83
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$8;->this$0:Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;

    .line 84
    .line 85
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->access$3900(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$8$1$1;->this$2:Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$8$1;

    .line 90
    .line 91
    iget-object v3, v0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$8$1;->this$1:Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$8;

    .line 92
    .line 93
    iget-object v3, v3, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$8;->val$sessionInfo:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 94
    .line 95
    const/4 v4, 0x1

    .line 96
    const/4 v5, 0x0

    .line 97
    iget-object v6, v0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$8$1;->val$extraInfo:Ljava/util/Map;

    .line 98
    .line 99
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils;->h(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/SessionInfo;ZLjava/lang/String;Ljava/util/Map;)V

    .line 100
    .line 101
    .line 102
    :goto_0
    return-void
.end method
