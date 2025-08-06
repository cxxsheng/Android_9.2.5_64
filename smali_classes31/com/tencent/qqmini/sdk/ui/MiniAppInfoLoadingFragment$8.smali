.class Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment;->startByLinkMiniInfo(JLjava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment;

.field final synthetic val$errMsg:Ljava/lang/String;

.field final synthetic val$retCode:J


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment;JLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$8;->this$0:Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$8;->val$retCode:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$8;->val$errMsg:Ljava/lang/String;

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
    .locals 5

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
    iget-wide v1, p0, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$8;->val$retCode:J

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
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$8;->val$errMsg:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const-string/jumbo v2, "\u7f51\u7edc\u8bf7\u6c42\u9519\u8bef\uff0c\u65e0\u6cd5\u52a0\u8f7d"

    .line 30
    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    move-object v1, v2

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$8;->val$errMsg:Ljava/lang/String;

    .line 37
    .line 38
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v1, "MiniAppInfoLoadingFragment"

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$8;->this$0:Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$8;->val$errMsg:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$8;->val$errMsg:Ljava/lang/String;

    .line 63
    .line 64
    :goto_1
    iget-wide v3, p0, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$8;->val$retCode:J

    .line 65
    .line 66
    invoke-static {v0, v2, v3, v4}, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment;->access$400(Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment;Ljava/lang/String;J)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
