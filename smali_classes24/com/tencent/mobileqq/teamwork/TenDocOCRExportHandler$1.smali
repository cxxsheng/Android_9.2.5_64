.class Lcom/tencent/mobileqq/teamwork/TenDocOCRExportHandler$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/teamwork/TenDocOCRExportHandler;->E2(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/teamwork/TenDocOCRExportHandler;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/teamwork/TenDocOCRExportHandler;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/TenDocOCRExportHandler$1;->this$0:Lcom/tencent/mobileqq/teamwork/TenDocOCRExportHandler;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/teamwork/TenDocOCRExportHandler$1;->d:Ljava/lang/String;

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
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/TenDocOCRExportHandler$1;->this$0:Lcom/tencent/mobileqq/teamwork/TenDocOCRExportHandler;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/TenDocOCRExportHandler;->D2(Lcom/tencent/mobileqq/teamwork/TenDocOCRExportHandler;)Lcom/tencent/common/app/AppInterface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/TenDocOCRExportHandler$1;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/TenDocOCRExportHandler$1;->this$0:Lcom/tencent/mobileqq/teamwork/TenDocOCRExportHandler;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/TenDocOCRExportHandler;->D2(Lcom/tencent/mobileqq/teamwork/TenDocOCRExportHandler;)Lcom/tencent/common/app/AppInterface;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-class v1, Lcom/tencent/mobileqq/teamwork/TenDocOCRExportHandler;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/mobileqq/teamwork/TenDocOCRExportHandler;

    .line 35
    .line 36
    const-class v1, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkHttpUtils;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkHttpUtils;

    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/mobileqq/teamwork/TenDocOCRExportHandler$1;->this$0:Lcom/tencent/mobileqq/teamwork/TenDocOCRExportHandler;

    .line 45
    .line 46
    invoke-static {v2}, Lcom/tencent/mobileqq/teamwork/TenDocOCRExportHandler;->D2(Lcom/tencent/mobileqq/teamwork/TenDocOCRExportHandler;)Lcom/tencent/common/app/AppInterface;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-object v3, p0, Lcom/tencent/mobileqq/teamwork/TenDocOCRExportHandler$1;->d:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v4, p0, Lcom/tencent/mobileqq/teamwork/TenDocOCRExportHandler$1;->this$0:Lcom/tencent/mobileqq/teamwork/TenDocOCRExportHandler;

    .line 53
    .line 54
    invoke-static {v4}, Lcom/tencent/mobileqq/teamwork/TenDocOCRExportHandler;->D2(Lcom/tencent/mobileqq/teamwork/TenDocOCRExportHandler;)Lcom/tencent/common/app/AppInterface;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v4}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    new-instance v5, Lcom/tencent/mobileqq/teamwork/TenDocOCRExportHandler$1$a;

    .line 63
    .line 64
    invoke-direct {v5, p0, v0}, Lcom/tencent/mobileqq/teamwork/TenDocOCRExportHandler$1$a;-><init>(Lcom/tencent/mobileqq/teamwork/TenDocOCRExportHandler$1;Lcom/tencent/mobileqq/teamwork/TenDocOCRExportHandler;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v1, v2, v3, v4, v5}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkHttpUtils;->ocrExportUploadImage(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    :goto_0
    return-void
.end method
