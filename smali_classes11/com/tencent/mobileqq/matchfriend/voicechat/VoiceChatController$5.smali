.class Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->C(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:J

.field final synthetic this$0:Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;ZJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$5;->this$0:Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$5;->d:Z

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$5;->e:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$5;->this$0:Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->g(Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$5;->this$0:Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->f(Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$5;->d:Z

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-wide v0, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$5;->e:J

    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/matchfriend/voicechat/b;->a(J)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$5;->this$0:Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;

    .line 38
    .line 39
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->u(Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    new-instance v0, Lcom/tencent/qav/QavDef$MultiUserInfo;

    .line 43
    .line 44
    invoke-direct {v0}, Lcom/tencent/qav/QavDef$MultiUserInfo;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$5;->this$0:Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;

    .line 48
    .line 49
    invoke-static {v1}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->m(Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;)J

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    iput-wide v1, v0, Lcom/tencent/qav/QavDef$MultiUserInfo;->mUin:J

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$5;->this$0:Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;

    .line 56
    .line 57
    invoke-static {v1}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->d(Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;)Ljava/util/ArrayList;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    monitor-enter v1

    .line 62
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$5;->this$0:Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;

    .line 63
    .line 64
    invoke-static {v2}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->d(Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;)Ljava/util/ArrayList;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_4

    .line 77
    .line 78
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Lmqq/util/WeakReference;

    .line 83
    .line 84
    if-eqz v3, :cond_3

    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    if-eqz v4, :cond_3

    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Lcom/tencent/mobileqq/matchfriend/voicechat/api/a;

    .line 97
    .line 98
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/matchfriend/voicechat/api/a;->j(Lcom/tencent/qav/QavDef$MultiUserInfo;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_4
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    const-string/jumbo v0, "\u8bed\u97f3\u8fde\u9ea6"

    .line 104
    .line 105
    .line 106
    invoke-static {v0}, Lcom/tencent/avbiz/AVBizModuleFactory;->getModuleByName(Ljava/lang/String;)Lcom/tencent/avbiz/IModule;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-interface {v0}, Lcom/tencent/avbiz/IModule;->abandonAVFocus()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v0, "\u8bed\u97f3\u8fde\u9ea6"

    .line 114
    .line 115
    .line 116
    invoke-static {v0}, Lcom/tencent/avbiz/AVBizModuleFactory;->removeModuleByName(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$5;->this$0:Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;

    .line 120
    .line 121
    invoke-static {v0}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->x(Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;)V

    .line 122
    .line 123
    .line 124
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$5$1;

    .line 125
    .line 126
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$5$1;-><init>(Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$5;)V

    .line 127
    .line 128
    .line 129
    const/4 v1, 0x0

    .line 130
    const/4 v2, 0x1

    .line 131
    const/16 v3, 0x10

    .line 132
    .line 133
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :catchall_0
    move-exception v0

    .line 138
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 139
    throw v0
.end method
