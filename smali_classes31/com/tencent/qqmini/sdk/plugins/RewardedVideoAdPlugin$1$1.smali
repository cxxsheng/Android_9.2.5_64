.class Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$IRewardVideoAdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1;

.field final synthetic val$lastRewardedVideoAd:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsRewardVideoAdView;

.field final synthetic val$weakReferenceContext:Ljava/lang/ref/WeakReference;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1;Ljava/lang/ref/WeakReference;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsRewardVideoAdView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1$1;->this$1:Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1$1;->val$weakReferenceContext:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1$1;->val$lastRewardedVideoAd:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsRewardVideoAdView;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onADClick()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onADClick, time = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "RewardedVideoAdPlugin"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onADClose(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1$1;->this$1:Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1;->this$0:Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin;->access$102(Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsRewardVideoAdView;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsRewardVideoAdView;

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "onADClose,  time = "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "RewardedVideoAdPlugin"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1$1;->this$1:Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1;

    .line 38
    .line 39
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1;->this$0:Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 42
    .line 43
    invoke-static {v1, v0, p1}, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin;->access$800(Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1$1$1;

    .line 47
    .line 48
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1$1$1;-><init>(Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1$1;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->executeOnComputationThreadPool(Ljava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1$1;->this$1:Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1;

    .line 55
    .line 56
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1;->this$0:Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin;->access$1000(Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const/4 v0, 0x1

    .line 63
    if-eqz p1, :cond_0

    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1$1;->this$1:Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1;

    .line 66
    .line 67
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1;->this$0:Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin;

    .line 68
    .line 69
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin;->access$1100(Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/action/AudioFocusEvent;->obtain(I)Lcom/tencent/qqmini/sdk/action/AudioFocusEvent;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-interface {p1, v1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->performAction(Lcom/tencent/qqmini/sdk/launcher/core/action/Action;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    :cond_0
    const/4 p1, 0x0

    .line 81
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/core/AdFrequencyLimit;->setRewardVideoAdShowing(Z)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1$1;->this$1:Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1;

    .line 85
    .line 86
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1;->this$0:Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin;

    .line 87
    .line 88
    invoke-static {p1, v0}, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin;->access$1202(Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin;Z)Z

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public onADExpose()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onADExpose, time = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "RewardedVideoAdPlugin"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onADLoad(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$ExpParam;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onADLoad, time = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, " showAdAfterLoad:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1$1;->this$1:Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1;

    .line 26
    .line 27
    iget-boolean v1, v1, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1;->val$showAdAfterLoad:Z

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "RealTimeRewardedVideoAdPlugin"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1$1;->this$1:Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1;

    .line 43
    .line 44
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1;->this$0:Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin;

    .line 45
    .line 46
    iget-object v2, v0, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1;->val$compId:Ljava/lang/String;

    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin;->access$200(Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;ZLjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1$1;->this$1:Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1;

    .line 55
    .line 56
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1;->this$0:Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin;

    .line 57
    .line 58
    iget-object v2, v0, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 59
    .line 60
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1;->val$compId:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin;->access$300(Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;ZLjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1$1;->this$1:Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1;

    .line 66
    .line 67
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1$1;->this$1:Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1;

    .line 73
    .line 74
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1;->this$0:Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin;

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin;->access$002(Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin;Z)Z

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1$1;->val$weakReferenceContext:Ljava/lang/ref/WeakReference;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-eqz v0, :cond_0

    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1$1;->this$1:Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1;

    .line 89
    .line 90
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1;->this$0:Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin;

    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1$1;->val$weakReferenceContext:Ljava/lang/ref/WeakReference;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    move-object v2, v0

    .line 99
    check-cast v2, Landroid/content/Context;

    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1$1;->this$1:Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1;

    .line 102
    .line 103
    iget-object v3, v0, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 104
    .line 105
    iget-object v4, v0, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1;->val$compId:Ljava/lang/String;

    .line 106
    .line 107
    iget-boolean v5, v0, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1;->val$showAdAfterLoad:Z

    .line 108
    .line 109
    move-object v6, p1

    .line 110
    invoke-static/range {v1 .. v6}, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin;->access$400(Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin;Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Ljava/lang/String;ZLjava/util/List;)V

    .line 111
    .line 112
    .line 113
    :cond_0
    return-void
.end method

.method public onADShow()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1$1;->this$1:Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1;->this$0:Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin;->access$500(Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1$1;->this$1:Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1;->this$0:Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin;->access$600(Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/action/AudioFocusEvent;->obtain(I)Lcom/tencent/qqmini/sdk/action/AudioFocusEvent;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->performAction(Lcom/tencent/qqmini/sdk/launcher/core/action/Action;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "onADShow, time = "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v1, "RewardedVideoAdPlugin"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onError, time = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, ", errCode = "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", errMsg = "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p2, " showAdAfterLoad\uff1a"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1$1;->this$1:Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1;

    .line 44
    .line 45
    iget-boolean p2, p2, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1;->val$showAdAfterLoad:Z

    .line 46
    .line 47
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    const-string/jumbo v0, "RewardedVideoAdPlugin"

    .line 55
    .line 56
    .line 57
    invoke-static {v0, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1$1;->this$1:Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1;

    .line 61
    .line 62
    iget-boolean p2, p2, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1;->val$showAdAfterLoad:Z

    .line 63
    .line 64
    if-eqz p2, :cond_0

    .line 65
    .line 66
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1$1;->val$weakReferenceContext:Ljava/lang/ref/WeakReference;

    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    if-eqz p2, :cond_0

    .line 73
    .line 74
    const-string/jumbo p1, "RealTimeRewardedVideoAdPlugin"

    .line 75
    .line 76
    .line 77
    const-string/jumbo p2, "showAdAfterLoad \u5b9e\u65f6load\u7684\u5e7f\u544a\u62c9\u53d6\u5931\u8d25\u4e86 \u5c55\u793a\u4e4b\u524d\u7684\u5e7f\u544a"

    .line 78
    .line 79
    .line 80
    invoke-static {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1$1;->this$1:Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1;

    .line 84
    .line 85
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1;->this$0:Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin;

    .line 86
    .line 87
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1$1;->val$lastRewardedVideoAd:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsRewardVideoAdView;

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1$1;->val$weakReferenceContext:Ljava/lang/ref/WeakReference;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Landroid/content/Context;

    .line 96
    .line 97
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1$1;->this$1:Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1;

    .line 98
    .line 99
    iget-object v2, v1, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 100
    .line 101
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1;->val$compId:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {p1, p2, v0, v2, v1}, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin;->access$1300(Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsRewardVideoAdView;Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_0
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1$1;->this$1:Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1;

    .line 108
    .line 109
    iget-object v0, p2, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1;->this$0:Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin;

    .line 110
    .line 111
    iget-object v1, p2, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 112
    .line 113
    iget-object p2, p2, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1;->val$compId:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin;->access$1400(Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1$1;->this$1:Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1;

    .line 119
    .line 120
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1;->this$0:Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin;

    .line 121
    .line 122
    const/4 p2, 0x0

    .line 123
    invoke-static {p1, p2}, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin;->access$002(Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin;Z)Z

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1$1;->this$1:Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1;

    .line 127
    .line 128
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1;->this$0:Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin;

    .line 129
    .line 130
    const/4 p2, 0x0

    .line 131
    invoke-static {p1, p2}, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin;->access$102(Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsRewardVideoAdView;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsRewardVideoAdView;

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1$1;->this$1:Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1;

    .line 135
    .line 136
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1;->this$0:Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin;

    .line 137
    .line 138
    const/4 p2, 0x1

    .line 139
    invoke-static {p1, p2}, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin;->access$1202(Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin;Z)Z

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1$1;->this$1:Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1;

    .line 143
    .line 144
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1;->this$0:Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin;

    .line 145
    .line 146
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin;->access$1500(Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin;)V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method public onReward()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onReward, time = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "RewardedVideoAdPlugin"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1$1;->this$1:Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin$1;->this$0:Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin;->access$702(Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin;Z)Z

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onVideoCached()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onVideoCached, time = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "RewardedVideoAdPlugin"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onVideoComplete()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onVideoComplete, time = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "RewardedVideoAdPlugin"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
