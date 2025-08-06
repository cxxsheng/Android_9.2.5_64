.class Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/msf/sdk/handler/INetEventHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$b;->d:Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onNetChangeEvent(Z)V
    .locals 4

    .line 1
    if-nez p1, :cond_2

    .line 2
    .line 3
    const-string/jumbo p1, "VoiceChatController"

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    const-string/jumbo v1, "onNetChangeEvent network is not available"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$b;->d:Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->w(Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;I)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$b;->d:Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->d(Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;)Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    monitor-enter p1

    .line 26
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$b;->d:Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->d(Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;)Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lmqq/util/WeakReference;

    .line 47
    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    if-eqz v3, :cond_0

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lcom/tencent/mobileqq/matchfriend/voicechat/api/a;

    .line 61
    .line 62
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/matchfriend/voicechat/api/a;->d(I)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    monitor-exit p1

    .line 67
    goto :goto_1

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    throw v0

    .line 71
    :cond_2
    :goto_1
    return-void
.end method
