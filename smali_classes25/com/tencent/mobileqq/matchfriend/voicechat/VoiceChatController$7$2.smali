.class Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$7$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$7;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$7;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$7$2;->d:Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$7;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$7$2;->d:Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$7;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$7;->a:Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->h(Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$7$2;->d:Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$7;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$7;->a:Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->h(Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const-string/jumbo v0, "VoiceChatController"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "wait for peer enter room time out!"

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$7$2;->d:Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$7;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$7;->a:Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;

    .line 39
    .line 40
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->w(Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$7$2;->d:Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$7;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$7;->a:Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->d(Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;)Ljava/util/ArrayList;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lmqq/util/WeakReference;

    .line 66
    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    if-eqz v2, :cond_1

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Lcom/tencent/mobileqq/matchfriend/voicechat/api/a;

    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/tencent/mobileqq/matchfriend/voicechat/api/a;->o()V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    return-void
.end method
