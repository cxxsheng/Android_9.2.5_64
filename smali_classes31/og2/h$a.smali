.class Log2/h$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Log2/h;->a(Log2/a;)Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Log2/a;


# direct methods
.method constructor <init>(Log2/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Log2/h$a;->a:Log2/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Log2/a;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Log2/h$a;->f(Log2/a;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Log2/a;JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Log2/h$a;->d(Log2/a;JLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Log2/a;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Log2/h$a;->e(Log2/a;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic d(Log2/a;JLjava/lang/String;)V
    .locals 0

    .line 1
    long-to-int p1, p1

    .line 2
    invoke-interface {p0, p1, p3}, Log2/a;->onFail(ILjava/lang/String;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private static synthetic e(Log2/a;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Log2/a;->onSuccess(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic f(Log2/a;J)V
    .locals 0

    .line 1
    long-to-int p1, p1

    .line 2
    const-string/jumbo p2, "appInfo opt failed."

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Log2/a;->onFail(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onCmdListener(ZLorg/json/JSONObject;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "retCode"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    const-string/jumbo v2, "errMsg"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p2, p0, Log2/h$a;->a:Log2/a;

    .line 22
    .line 23
    new-instance v3, Log2/e;

    .line 24
    .line 25
    invoke-direct {v3, p2, v0, v1, v2}, Log2/e;-><init>(Log2/a;JLjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v3}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const-string/jumbo p1, "mini_app_info_data"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    new-instance p2, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 44
    .line 45
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;-><init>(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p2}, Lcom/tencent/mobileqq/mini/launch/MiniSdkLauncher;->convert(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    iget-object v0, p0, Log2/h$a;->a:Log2/a;

    .line 57
    .line 58
    new-instance v1, Log2/f;

    .line 59
    .line 60
    invoke-direct {v1, v0, p1}, Log2/f;-><init>(Log2/a;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget-object p2, p0, Log2/h$a;->a:Log2/a;

    .line 72
    .line 73
    new-instance v2, Log2/g;

    .line 74
    .line 75
    invoke-direct {v2, p2, v0, v1}, Log2/g;-><init>(Log2/a;J)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 79
    .line 80
    .line 81
    :goto_0
    return-void
.end method
