.class Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnVideoPreparedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->getOnVideoPreparedListener()Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnVideoPreparedListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$7;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onVideoPrepared(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$7;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$1702(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;Z)Z

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$7;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$1800(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$7;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {v0, v2}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$1902(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;Z)Z

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$7;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$1802(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;Z)Z

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$7;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$2000(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$7;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 33
    .line 34
    invoke-static {v0, v2}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$2100(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;Z)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$7;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$700(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer;->isPlaying()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer;->pause()V

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance v0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$7$1;

    .line 59
    .line 60
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$7$1;-><init>(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$7;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$7;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 67
    .line 68
    invoke-static {p1, v2}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$702(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;Z)Z

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer;->start()V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$7;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$2200(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$7;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$2300(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    new-instance v1, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$7$2;

    .line 90
    .line 91
    invoke-direct {v1, p0, p1}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$7$2;-><init>(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$7;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer;)V

    .line 92
    .line 93
    .line 94
    const-wide/16 v2, 0xc8

    .line 95
    .line 96
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$7;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 100
    .line 101
    invoke-static {p1, v2, v3}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$2500(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;J)V

    .line 102
    .line 103
    .line 104
    :goto_0
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$7;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 105
    .line 106
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$2600(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)Ljava/util/Queue;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-lez p1, :cond_3

    .line 115
    .line 116
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$7;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 117
    .line 118
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$2700(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)Landroid/os/Handler;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$7;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 123
    .line 124
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$2600(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)Ljava/util/Queue;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Landroid/os/Message;

    .line 133
    .line 134
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :catch_0
    move-exception p1

    .line 139
    const-string/jumbo v0, "MiniAppVideoController"

    .line 140
    .line 141
    .line 142
    const-string/jumbo v1, "getOnVideoPreparedListener error!"

    .line 143
    .line 144
    .line 145
    invoke-static {v0, v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    :cond_3
    return-void
.end method
