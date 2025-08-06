.class Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl$1$1;->d:Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl$1;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl$1$1;->d:Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl$1;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl$1;->this$0:Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl$1;->d:Lcom/tencent/mobileqq/teamwork/z;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/mobileqq/teamwork/z;->a:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 8
    .line 9
    const/4 v2, 0x4

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {v1, v2, v3, v0}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
