.class Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$5$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$5;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$5;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$5$1;->d:Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$5;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$5$1;->d:Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$5;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$5;->this$0:Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->i(Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qav/b;->b()Lcom/tencent/qav/b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/qav/b;->c()Lcom/tencent/qav/controller/multi/a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/tencent/qav/controller/multi/a;->exitRoom()V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$5$1;->d:Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$5;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$5;->this$0:Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->R()V

    .line 33
    .line 34
    .line 35
    return-void
.end method
