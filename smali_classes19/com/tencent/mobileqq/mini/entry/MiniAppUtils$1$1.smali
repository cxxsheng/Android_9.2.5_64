.class Lcom/tencent/mobileqq/mini/entry/MiniAppUtils$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/entry/MiniAppUtils$1;->handleMessage(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/entry/MiniAppUtils$1;

.field final synthetic val$cgiState:Lcom/tencent/mobileqq/webview/webso/c$b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/entry/MiniAppUtils$1;Lcom/tencent/mobileqq/webview/webso/c$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppUtils$1$1;->this$0:Lcom/tencent/mobileqq/mini/entry/MiniAppUtils$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppUtils$1$1;->val$cgiState:Lcom/tencent/mobileqq/webview/webso/c$b;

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
    const-string/jumbo v0, "MiniAppUtils"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppUtils$1$1;->this$0:Lcom/tencent/mobileqq/mini/entry/MiniAppUtils$1;

    .line 11
    .line 12
    iget-object v3, v3, Lcom/tencent/mobileqq/mini/entry/MiniAppUtils$1;->val$filePath:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "__temp"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppUtils$1$1;->val$cgiState:Lcom/tencent/mobileqq/webview/webso/c$b;

    .line 28
    .line 29
    iget-object v3, v3, Lcom/tencent/mobileqq/webview/webso/c$b;->d:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/mini/appbrand/utils/FileUtils;->writeFile(Ljava/lang/String;Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppUtils$1$1;->this$0:Lcom/tencent/mobileqq/mini/entry/MiniAppUtils$1;

    .line 35
    .line 36
    iget-object v3, v3, Lcom/tencent/mobileqq/mini/entry/MiniAppUtils$1;->val$filePath:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/mini/appbrand/utils/FileUtils;->moveFile(Ljava/lang/String;Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    new-instance v2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "--- prefetch cache data finished :"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppUtils$1$1;->this$0:Lcom/tencent/mobileqq/mini/entry/MiniAppUtils$1;

    .line 53
    .line 54
    iget-object v3, v3, Lcom/tencent/mobileqq/mini/entry/MiniAppUtils$1;->val$requestUrl:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catch_0
    move-exception v2

    .line 68
    const-string/jumbo v3, "saveToMiniAppStorage "

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    return-void
.end method
