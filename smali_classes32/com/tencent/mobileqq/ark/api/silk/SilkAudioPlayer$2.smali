.class Lcom/tencent/mobileqq/ark/api/silk/SilkAudioPlayer$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ark/api/silk/SilkAudioPlayer;->f(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/ark/api/silk/SilkAudioPlayer;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ark/api/silk/SilkAudioPlayer;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/api/silk/SilkAudioPlayer$2;->this$0:Lcom/tencent/mobileqq/ark/api/silk/SilkAudioPlayer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/ark/api/silk/SilkAudioPlayer$2;->d:Ljava/lang/String;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/api/silk/SilkAudioPlayer$2;->this$0:Lcom/tencent/mobileqq/ark/api/silk/SilkAudioPlayer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/ark/api/silk/SilkAudioPlayer;->b(Lcom/tencent/mobileqq/ark/api/silk/SilkAudioPlayer;)Lcom/tencent/mobileqq/ark/api/silk/SilkAudioPlayer$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/tencent/mobileqq/ark/api/silk/SilkAudioPlayer$b;->onDownloadStart()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/ark/api/silk/SilkAudioPlayer$2;->d:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/qphone/base/util/MD5;->toMD5(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/16 v2, 0x17

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/transfile/TransFileUtil;->getTransferFilePath(Ljava/lang/String;Ljava/lang/String;I[B)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Ljava/io/File;

    .line 34
    .line 35
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sget-object v2, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object v3, p0, Lcom/tencent/mobileqq/ark/api/silk/SilkAudioPlayer$2;->d:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v2, v3, v1}, Lcom/tencent/mobileqq/utils/HttpDownloadUtil;->downloadData(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/io/File;)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    iget-object v3, p0, Lcom/tencent/mobileqq/ark/api/silk/SilkAudioPlayer$2;->this$0:Lcom/tencent/mobileqq/ark/api/silk/SilkAudioPlayer;

    .line 51
    .line 52
    invoke-static {v3}, Lcom/tencent/mobileqq/ark/api/silk/SilkAudioPlayer;->a(Lcom/tencent/mobileqq/ark/api/silk/SilkAudioPlayer;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_0

    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    if-nez v2, :cond_1

    .line 60
    .line 61
    iget-object v2, p0, Lcom/tencent/mobileqq/ark/api/silk/SilkAudioPlayer$2;->this$0:Lcom/tencent/mobileqq/ark/api/silk/SilkAudioPlayer;

    .line 62
    .line 63
    invoke-static {v2}, Lcom/tencent/mobileqq/ark/api/silk/SilkAudioPlayer;->b(Lcom/tencent/mobileqq/ark/api/silk/SilkAudioPlayer;)Lcom/tencent/mobileqq/ark/api/silk/SilkAudioPlayer$b;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-interface {v2, v1}, Lcom/tencent/mobileqq/ark/api/silk/SilkAudioPlayer$b;->onDownloadFinish(Ljava/io/File;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/ark/api/silk/SilkAudioPlayer$2;->this$0:Lcom/tencent/mobileqq/ark/api/silk/SilkAudioPlayer;

    .line 71
    .line 72
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/ark/api/silk/SilkAudioPlayer;->d(Lcom/tencent/mobileqq/ark/api/silk/SilkAudioPlayer;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/api/silk/SilkAudioPlayer$2;->this$0:Lcom/tencent/mobileqq/ark/api/silk/SilkAudioPlayer;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/tencent/mobileqq/ark/api/silk/SilkAudioPlayer;->b(Lcom/tencent/mobileqq/ark/api/silk/SilkAudioPlayer;)Lcom/tencent/mobileqq/ark/api/silk/SilkAudioPlayer$b;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/ark/api/silk/SilkAudioPlayer$b;->onDownloadFailed(I)V

    .line 83
    .line 84
    .line 85
    :goto_0
    return-void
.end method
