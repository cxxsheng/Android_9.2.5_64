.class Lcom/tencent/mobileqq/app/ConfigHandler$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/app/ConfigHandler;->S2(Lprotocol/KQQConfig/GetResourceRespInfo;)V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/app/ConfigHandler$4;->this$0:Lcom/tencent/mobileqq/app/ConfigHandler;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/app/ConfigHandler$4;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/app/ConfigHandler$4;->e:Lprotocol/KQQConfig/GetResourceRespInfo;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/app/ConfigHandler$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ConfigHandler$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-class v0, Lcom/tencent/mobileqq/filemanager/api/IFMConfig;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/filemanager/api/IFMConfig;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/app/ConfigHandler$4;->this$0:Lcom/tencent/mobileqq/app/ConfigHandler;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/tencent/mobileqq/app/ConfigHandler;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 27
    .line 28
    const-string/jumbo v2, "ConfigCheck"

    .line 29
    .line 30
    .line 31
    iget-object v3, p0, Lcom/tencent/mobileqq/app/ConfigHandler$4;->d:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->insertMtype(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-object v3, p0, Lcom/tencent/mobileqq/app/ConfigHandler$4;->e:Lprotocol/KQQConfig/GetResourceRespInfo;

    .line 38
    .line 39
    iget-wide v3, v3, Lprotocol/KQQConfig/GetResourceRespInfo;->uiNewVer:J

    .line 40
    .line 41
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/filemanager/api/IFMConfig;->updatePreviewList(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;J)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
