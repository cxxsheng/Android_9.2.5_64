.class Lcr/d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/emosm/favroaming/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcr/d;->onCall(Ljava/lang/String;Landroid/os/Bundle;I)Leipc/EIPCResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/os/Bundle;

.field final synthetic b:I

.field final synthetic c:Lcr/d;


# direct methods
.method constructor <init>(Lcr/d;Landroid/os/Bundle;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcr/d$a;->c:Lcr/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcr/d$a;->a:Landroid/os/Bundle;

    .line 4
    .line 5
    iput p3, p0, Lcr/d$a;->b:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcr/d$a;->a:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo v1, "sync_fav_data_from_server_result"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "success"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcr/d$a;->c:Lcr/d;

    .line 13
    .line 14
    iget v1, p0, Lcr/d$a;->b:I

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    iget-object v3, p0, Lcr/d$a;->a:Landroid/os/Bundle;

    .line 18
    .line 19
    invoke-static {v2, v3}, Leipc/EIPCResult;->createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0, v1, v2}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public notifySyncFail()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcr/d$a;->a:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo v1, "sync_fav_data_from_server_result"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "fail"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcr/d$a;->c:Lcr/d;

    .line 13
    .line 14
    iget v1, p0, Lcr/d$a;->b:I

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    iget-object v3, p0, Lcr/d$a;->a:Landroid/os/Bundle;

    .line 18
    .line 19
    invoke-static {v2, v3}, Leipc/EIPCResult;->createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0, v1, v2}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
