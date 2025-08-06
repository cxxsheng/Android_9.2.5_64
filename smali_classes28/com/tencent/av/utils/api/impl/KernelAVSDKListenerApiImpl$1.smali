.class Lcom/tencent/av/utils/api/impl/KernelAVSDKListenerApiImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/utils/api/impl/KernelAVSDKListenerApiImpl;->processSharpVideoOnlineMsg(Landroid/os/Bundle;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic e:Z

.field final synthetic f:Landroid/os/Bundle;

.field final synthetic this$0:Lcom/tencent/av/utils/api/impl/KernelAVSDKListenerApiImpl;


# direct methods
.method constructor <init>(Lcom/tencent/av/utils/api/impl/KernelAVSDKListenerApiImpl;JZLandroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/utils/api/impl/KernelAVSDKListenerApiImpl$1;->this$0:Lcom/tencent/av/utils/api/impl/KernelAVSDKListenerApiImpl;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/av/utils/api/impl/KernelAVSDKListenerApiImpl$1;->d:J

    .line 4
    .line 5
    iput-boolean p4, p0, Lcom/tencent/av/utils/api/impl/KernelAVSDKListenerApiImpl$1;->e:Z

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/av/utils/api/impl/KernelAVSDKListenerApiImpl$1;->f:Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/av/utils/api/impl/KernelAVSDKListenerApiImpl;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "processSharpVideoOnlineMsg async. onLineStatus["

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-wide v2, p0, Lcom/tencent/av/utils/api/impl/KernelAVSDKListenerApiImpl$1;->d:J

    .line 17
    .line 18
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "], isRequest["

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-boolean v2, p0, Lcom/tencent/av/utils/api/impl/KernelAVSDKListenerApiImpl$1;->e:Z

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "]."

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lcom/tencent/av/r;->l0()Lcom/tencent/av/QavChannelProxy;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v1, p0, Lcom/tencent/av/utils/api/impl/KernelAVSDKListenerApiImpl$1;->f:Landroid/os/Bundle;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcom/tencent/av/QavChannelProxy;->receiveSharpVideoMsg(Landroid/os/Bundle;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method
