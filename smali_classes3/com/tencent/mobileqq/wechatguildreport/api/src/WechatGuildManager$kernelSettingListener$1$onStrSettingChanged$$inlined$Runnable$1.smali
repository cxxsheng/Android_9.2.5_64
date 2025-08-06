.class public final Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager$kernelSettingListener$1$onStrSettingChanged$$inlined$Runnable$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager$kernelSettingListener$1;->onStrSettingChanged(Ljava/util/HashMap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0000H\n\u00a8\u0006\u0001"
    }
    d2 = {
        "",
        "kotlinx/coroutines/RunnableKt$Runnable$1",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic this$0:Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager$kernelSettingListener$1$onStrSettingChanged$$inlined$Runnable$1;->this$0:Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager$kernelSettingListener$1$onStrSettingChanged$$inlined$Runnable$1;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager$kernelSettingListener$1$onStrSettingChanged$$inlined$Runnable$1;->this$0:Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;->access$getWeChatAgentOpen$p(Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager$kernelSettingListener$1$onStrSettingChanged$$inlined$Runnable$1;->d:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    if-eq v1, v2, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager$kernelSettingListener$1$onStrSettingChanged$$inlined$Runnable$1;->this$0:Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;->access$setRequestFlag$p(Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager$kernelSettingListener$1$onStrSettingChanged$$inlined$Runnable$1;->this$0:Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;

    .line 21
    .line 22
    iget v1, p0, Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager$kernelSettingListener$1$onStrSettingChanged$$inlined$Runnable$1;->d:I

    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;->access$setWeChatAgentOpen$p(Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager$kernelSettingListener$1$onStrSettingChanged$$inlined$Runnable$1;->this$0:Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;

    .line 28
    .line 29
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;->access$setWeChatMsgAgentFlagSuc$p(Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;Z)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager$kernelSettingListener$1$onStrSettingChanged$$inlined$Runnable$1;->this$0:Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;->access$getWeChatAgentOpen$p(Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eq v0, v2, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager$kernelSettingListener$1$onStrSettingChanged$$inlined$Runnable$1;->this$0:Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;->access$getRequestFlag$p(Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager$kernelSettingListener$1$onStrSettingChanged$$inlined$Runnable$1;->this$0:Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;

    .line 49
    .line 50
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;->access$setRequestFlag$p(Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;Z)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager$kernelSettingListener$1$onStrSettingChanged$$inlined$Runnable$1;->this$0:Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;->requestTianshuConfig()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager$kernelSettingListener$1$onStrSettingChanged$$inlined$Runnable$1;->this$0:Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;->access$getWeChatAgentOpen$p(Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-ne v0, v2, :cond_2

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager$kernelSettingListener$1$onStrSettingChanged$$inlined$Runnable$1;->this$0:Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;->access$clearCaches(Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    :goto_0
    return-void
.end method
