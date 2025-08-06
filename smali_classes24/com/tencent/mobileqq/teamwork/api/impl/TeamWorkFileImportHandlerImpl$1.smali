.class Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl;->runWoker()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/teamwork/z;

.field final synthetic this$0:Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl;Lcom/tencent/mobileqq/teamwork/z;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl$1;->this$0:Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl$1;->d:Lcom/tencent/mobileqq/teamwork/z;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl$1;->d:Lcom/tencent/mobileqq/teamwork/z;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl$1;->this$0:Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl;->G2(Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl;)Lcom/tencent/common/app/AppInterface;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/teamwork/z;->b(Lcom/tencent/common/app/AppInterface;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl$1;->this$0:Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl;->G2(Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl;)Lcom/tencent/common/app/AppInterface;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl$1$1;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl$1$1;-><init>(Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl$1;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
