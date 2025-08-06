.class Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl$9;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl;->getTencentDocReddot(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl$9;->this$0:Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl$9;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl$9;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl$9;->b(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic b(Ljava/lang/Object;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "TotalUnreadNum"

    .line 2
    .line 3
    .line 4
    instance-of v1, p1, Ljava/lang/String;

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    move-object v1, p1

    .line 9
    check-cast v1, Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 19
    .line 20
    check-cast p1, Ljava/lang/String;

    .line 21
    .line 22
    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const/4 v3, 0x0

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move p1, v3

    .line 38
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl$9;->this$0:Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl;

    .line 39
    .line 40
    new-array v2, v1, [Ljava/lang/Object;

    .line 41
    .line 42
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    aput-object p1, v2, v3

    .line 47
    .line 48
    const/4 p1, 0x3

    .line 49
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :catch_0
    move-exception p1

    .line 54
    const-string/jumbo v0, "TeamWorkFileImportHandlerImpl"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl$9;->this$0:Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl;->G2(Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl;)Lcom/tencent/common/app/AppInterface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkHttpUtils;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkHttpUtils;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl$9;->d:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl$9;->this$0:Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl;

    .line 21
    .line 22
    invoke-static {v2}, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl;->G2(Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl;)Lcom/tencent/common/app/AppInterface;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    new-instance v3, Lcom/tencent/mobileqq/teamwork/api/impl/ah;

    .line 31
    .line 32
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/teamwork/api/impl/ah;-><init>(Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl$9;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkHttpUtils;->getTencentDocReddot(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
