.class Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoiceView$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:Lmqq/app/AppRuntime;

.field final synthetic e:Ljava/io/File;


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoiceView$3;->d:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    const-string/jumbo v1, "https://downv6.qq.com/extendfriend/voicewave.png"

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoiceView$3;->e:Ljava/io/File;

    .line 7
    .line 8
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/utils/HttpDownloadUtil;->downloadData(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/io/File;)I

    .line 9
    .line 10
    .line 11
    return-void
.end method
