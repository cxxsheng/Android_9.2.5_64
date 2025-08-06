.class Lcom/tencent/av/utils/api/impl/KernelAVSDKListenerApiImpl$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/utils/api/impl/KernelAVSDKListenerApiImpl;->processMultiVideoOnlineMsg(Landroid/os/Bundle;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:[B

.field final synthetic f:Z

.field final synthetic this$0:Lcom/tencent/av/utils/api/impl/KernelAVSDKListenerApiImpl;


# direct methods
.method constructor <init>(Lcom/tencent/av/utils/api/impl/KernelAVSDKListenerApiImpl;I[BZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/utils/api/impl/KernelAVSDKListenerApiImpl$2;->this$0:Lcom/tencent/av/utils/api/impl/KernelAVSDKListenerApiImpl;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/av/utils/api/impl/KernelAVSDKListenerApiImpl$2;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/av/utils/api/impl/KernelAVSDKListenerApiImpl$2;->e:[B

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/av/utils/api/impl/KernelAVSDKListenerApiImpl$2;->f:Z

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
    const-string/jumbo v2, "processMultiVideoOnlineMsg async. cmd["

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget v2, p0, Lcom/tencent/av/utils/api/impl/KernelAVSDKListenerApiImpl$2;->d:I

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "]."

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lcom/tencent/av/r;->l0()Lcom/tencent/av/QavChannelProxy;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget v1, p0, Lcom/tencent/av/utils/api/impl/KernelAVSDKListenerApiImpl$2;->d:I

    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/av/utils/api/impl/KernelAVSDKListenerApiImpl$2;->e:[B

    .line 52
    .line 53
    iget-boolean v3, p0, Lcom/tencent/av/utils/api/impl/KernelAVSDKListenerApiImpl$2;->f:Z

    .line 54
    .line 55
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/av/QavChannelProxy;->receiveSSOMultiVideoMsg(I[BZ)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method
