.class Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$5$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$5;->onReceiveResult(ZLorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$5;

.field final synthetic val$errMsg:Ljava/lang/String;

.field final synthetic val$retCode:J


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$5;JLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$5$1;->this$1:Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$5;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$5$1;->val$retCode:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$5$1;->val$errMsg:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "getAppInfoByLink failed. retCode="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$5$1;->val$retCode:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, " errMsg="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$5$1;->val$errMsg:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    const-string/jumbo v1, "\u7f51\u7edc\u8bf7\u6c42\u9519\u8bef\uff0c\u65e0\u6cd5\u52a0\u8f7d"

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$5$1;->val$errMsg:Ljava/lang/String;

    .line 36
    .line 37
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v1, "MiniAppInfoLoadingFragment"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$5$1;->this$1:Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$5;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$5;->this$0:Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$5$1;->val$errMsg:Ljava/lang/String;

    .line 55
    .line 56
    iget-wide v2, p0, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$5$1;->val$retCode:J

    .line 57
    .line 58
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment;->access$400(Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment;Ljava/lang/String;J)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
