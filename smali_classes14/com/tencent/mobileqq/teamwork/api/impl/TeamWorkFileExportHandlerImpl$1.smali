.class Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileExportHandlerImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileExportHandlerImpl;->fileExportDownloadRequest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileExportHandlerImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileExportHandlerImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileExportHandlerImpl$1;->this$0:Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileExportHandlerImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileExportHandlerImpl$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileExportHandlerImpl$1;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileExportHandlerImpl$1;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileExportHandlerImpl$1;->h:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileExportHandlerImpl$1;->this$0:Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileExportHandlerImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileExportHandlerImpl;->E2(Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileExportHandlerImpl;)Lcom/tencent/common/app/AppInterface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileExportHandlerImpl$1;->d:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileExportHandlerImpl$1;->this$0:Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileExportHandlerImpl;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileExportHandlerImpl;->E2(Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileExportHandlerImpl;)Lcom/tencent/common/app/AppInterface;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileExportHandlerImpl$1;->d:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileExportHandlerImpl$1;->e:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v4, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileExportHandlerImpl$1;->f:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v5, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileExportHandlerImpl$1;->h:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileExportHandlerImpl$1;->this$0:Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileExportHandlerImpl;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileExportHandlerImpl;->E2(Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileExportHandlerImpl;)Lcom/tencent/common/app/AppInterface;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/teamwork/TeamWorkHttpUtils;->E(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    return-void
.end method
