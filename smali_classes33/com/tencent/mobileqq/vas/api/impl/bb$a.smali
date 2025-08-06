.class Lcom/tencent/mobileqq/vas/api/impl/bb$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/updatesystem/callback/IDownLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/api/impl/bb;->startRemoteDownload(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Leipc/EIPCCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Leipc/EIPCCallback;

.field final synthetic b:Lcom/tencent/mobileqq/vas/api/impl/bb;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/api/impl/bb;Leipc/EIPCCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/api/impl/bb$a;->b:Lcom/tencent/mobileqq/vas/api/impl/bb;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/api/impl/bb$a;->a:Leipc/EIPCCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onLoadFail(Lcom/tencent/vas/update/entity/UpdateListenerParams;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/bb$a;->b:Lcom/tencent/mobileqq/vas/api/impl/bb;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/api/impl/bb$a;->a:Leipc/EIPCCallback;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, p1, v1, v2, v2}, Lcom/tencent/mobileqq/vas/api/impl/bb;->b(Lcom/tencent/vas/update/entity/UpdateListenerParams;Leipc/EIPCCallback;ZZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onLoadSuccess(Lcom/tencent/vas/update/entity/UpdateListenerParams;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/bb$a;->b:Lcom/tencent/mobileqq/vas/api/impl/bb;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/api/impl/bb$a;->a:Leipc/EIPCCallback;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/tencent/mobileqq/vas/api/impl/bb;->b(Lcom/tencent/vas/update/entity/UpdateListenerParams;Leipc/EIPCCallback;ZZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
