.class Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl$1;->this$0:Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl;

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
    iget-object v0, p0, Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl$1;->this$0:Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl;->a(Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl;)Lmqq/util/WeakReference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/av/ui/AVActivity;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v1, p0, Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl$1;->this$0:Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl;->c(Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl;)Lcom/tencent/mobileqq/vas/vipav/VipFullScreenVideoView;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_4

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl$1;->this$0:Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl;->c(Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl;)Lcom/tencent/mobileqq/vas/vipav/VipFullScreenVideoView;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Landroid/widget/VideoView;->isPlaying()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl$1;->this$0:Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl;->c(Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl;)Lcom/tencent/mobileqq/vas/vipav/VipFullScreenVideoView;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Landroid/widget/VideoView;->stopPlayback()V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object v1, v0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-virtual {v1, v2}, Lcom/tencent/av/ui/aj;->b(Z)V

    .line 51
    .line 52
    .line 53
    :cond_2
    const v1, 0x7f0a456e

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    check-cast v0, Landroid/view/ViewGroup;

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl$1;->this$0:Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl;

    .line 65
    .line 66
    invoke-static {v1}, Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl;->c(Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl;)Lcom/tencent/mobileqq/vas/vipav/VipFullScreenVideoView;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Landroid/view/View;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl$1;->this$0:Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl;

    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    invoke-static {v0, v1}, Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl;->d(Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl;Lcom/tencent/mobileqq/vas/vipav/VipFullScreenVideoView;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    iget-object v0, p0, Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl$1;->this$0:Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl;->c(Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl;)Lcom/tencent/mobileqq/vas/vipav/VipFullScreenVideoView;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const/16 v1, 0x8

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    :goto_0
    const/4 v0, 0x1

    .line 98
    const-string/jumbo v1, "VipVideoRunnable stop play."

    .line 99
    .line 100
    .line 101
    const-string/jumbo v2, "vip"

    .line 102
    .line 103
    .line 104
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    return-void
.end method
