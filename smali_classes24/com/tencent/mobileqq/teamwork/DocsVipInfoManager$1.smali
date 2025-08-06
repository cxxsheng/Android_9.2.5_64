.class Lcom/tencent/mobileqq/teamwork/DocsVipInfoManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/teamwork/DocsVipInfoManager;->f(Lcom/tencent/mobileqq/teamwork/DocsVipInfoManager$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/teamwork/DocsVipInfoManager$b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/teamwork/DocsVipInfoManager$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/DocsVipInfoManager$1;->d:Lcom/tencent/mobileqq/teamwork/DocsVipInfoManager$b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    const-class v0, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkHttpUtils;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkHttpUtils;

    .line 9
    .line 10
    const-string/jumbo v2, ""

    .line 11
    .line 12
    .line 13
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 14
    .line 15
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const-string/jumbo v4, "https://qqandroid.docs.qq.com/api/vipcenter/info/all?xsrf=tencentdocs"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v5, "docs.qq.com"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v6, "TOK=tencentdocs"

    .line 30
    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v8, 0x1

    .line 34
    new-instance v9, Lcom/tencent/mobileqq/teamwork/DocsVipInfoManager$1$a;

    .line 35
    .line 36
    invoke-direct {v9, p0}, Lcom/tencent/mobileqq/teamwork/DocsVipInfoManager$1$a;-><init>(Lcom/tencent/mobileqq/teamwork/DocsVipInfoManager$1;)V

    .line 37
    .line 38
    .line 39
    invoke-interface/range {v1 .. v9}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkHttpUtils;->sendHttpsPost(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
