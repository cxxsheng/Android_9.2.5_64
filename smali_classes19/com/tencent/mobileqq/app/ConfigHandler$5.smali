.class Lcom/tencent/mobileqq/app/ConfigHandler$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/app/ConfigHandler;->R2(Lprotocol/KQQConfig/GetResourceRespInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lprotocol/KQQConfig/GetResourceRespInfo;

.field final synthetic this$0:Lcom/tencent/mobileqq/app/ConfigHandler;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/ConfigHandler;Ljava/lang/String;Lprotocol/KQQConfig/GetResourceRespInfo;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/app/ConfigHandler$5;->this$0:Lcom/tencent/mobileqq/app/ConfigHandler;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/app/ConfigHandler$5;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/app/ConfigHandler$5;->e:Lprotocol/KQQConfig/GetResourceRespInfo;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/app/ConfigHandler$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ConfigHandler$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 17
    .line 18
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->PATH_SYSTEM_BACKGROUND_CONFIG:Ljava/lang/String;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v2, 0x1

    .line 25
    :try_start_0
    iget-object v3, p0, Lcom/tencent/mobileqq/app/ConfigHandler$5;->this$0:Lcom/tencent/mobileqq/app/ConfigHandler;

    .line 26
    .line 27
    iget-object v3, v3, Lcom/tencent/mobileqq/app/ConfigHandler;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 28
    .line 29
    new-instance v4, Ljava/net/URL;

    .line 30
    .line 31
    iget-object v5, p0, Lcom/tencent/mobileqq/app/ConfigHandler$5;->d:Ljava/lang/String;

    .line 32
    .line 33
    invoke-direct {v4, v5}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v3, v4, v0}, Lcom/tencent/mobileqq/utils/HttpDownloadUtil;->download(Lmqq/app/AppRuntime;Ljava/net/URL;Ljava/io/File;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ConfigHandler$5;->this$0:Lcom/tencent/mobileqq/app/ConfigHandler;

    .line 43
    .line 44
    iget-object v3, p0, Lcom/tencent/mobileqq/app/ConfigHandler$5;->e:Lprotocol/KQQConfig/GetResourceRespInfo;

    .line 45
    .line 46
    invoke-virtual {v0, v2, v2, v3}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ConfigHandler$5;->this$0:Lcom/tencent/mobileqq/app/ConfigHandler;

    .line 51
    .line 52
    iget-object v3, p0, Lcom/tencent/mobileqq/app/ConfigHandler$5;->e:Lprotocol/KQQConfig/GetResourceRespInfo;

    .line 53
    .line 54
    invoke-virtual {v0, v2, v1, v3}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catch_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ConfigHandler$5;->this$0:Lcom/tencent/mobileqq/app/ConfigHandler;

    .line 59
    .line 60
    iget-object v3, p0, Lcom/tencent/mobileqq/app/ConfigHandler$5;->e:Lprotocol/KQQConfig/GetResourceRespInfo;

    .line 61
    .line 62
    invoke-virtual {v0, v2, v1, v3}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    return-void
.end method
