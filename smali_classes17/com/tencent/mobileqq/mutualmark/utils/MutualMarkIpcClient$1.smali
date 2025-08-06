.class Lcom/tencent/mobileqq/mutualmark/utils/MutualMarkIpcClient$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mutualmark/utils/MutualMarkIpcClient;->onCall(Ljava/lang/String;Landroid/os/Bundle;I)Leipc/EIPCResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/os/Bundle;

.field final synthetic this$0:Lcom/tencent/mobileqq/mutualmark/utils/MutualMarkIpcClient;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mutualmark/utils/MutualMarkIpcClient;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mutualmark/utils/MutualMarkIpcClient$1;->this$0:Lcom/tencent/mobileqq/mutualmark/utils/MutualMarkIpcClient;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/mutualmark/utils/MutualMarkIpcClient$1;->d:Landroid/os/Bundle;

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
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mutualmark/widget/util/MutualMarkDialogUtil;->e()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/mutualmark/util/WebMutualMarkCardUpdateUtil;->b()Lcom/tencent/mobileqq/mutualmark/util/WebMutualMarkCardUpdateUtil;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/mutualmark/utils/MutualMarkIpcClient$1;->d:Landroid/os/Bundle;

    .line 9
    .line 10
    const-string/jumbo v2, "changedCardId"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    iget-object v3, p0, Lcom/tencent/mobileqq/mutualmark/utils/MutualMarkIpcClient$1;->d:Landroid/os/Bundle;

    .line 18
    .line 19
    const-string/jumbo v4, "changedCardUin"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    iget-object v5, p0, Lcom/tencent/mobileqq/mutualmark/utils/MutualMarkIpcClient$1;->d:Landroid/os/Bundle;

    .line 27
    .line 28
    const-string/jumbo v6, "isWearing"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/mutualmark/util/WebMutualMarkCardUpdateUtil;->d(JJZ)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
