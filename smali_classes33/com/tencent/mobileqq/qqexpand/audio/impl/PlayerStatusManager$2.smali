.class Lcom/tencent/mobileqq/qqexpand/audio/impl/PlayerStatusManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/qqexpand/audio/impl/a;


# virtual methods
.method public run()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/mobileqq/qqexpand/audio/impl/a;->a(Lcom/tencent/mobileqq/qqexpand/audio/impl/a;)Lcom/tencent/mobileqq/qqexpand/audio/IAudioPlayerStatusListener;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/qqexpand/audio/impl/a;->a(Lcom/tencent/mobileqq/qqexpand/audio/impl/a;)Lcom/tencent/mobileqq/qqexpand/audio/IAudioPlayerStatusListener;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/audio/impl/PlayerStatusManager$2;->d:Ljava/lang/String;

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqexpand/audio/IAudioPlayerStatusListener;->onAudioFinishPlay(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
