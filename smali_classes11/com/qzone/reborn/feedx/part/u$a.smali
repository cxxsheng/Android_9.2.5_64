.class Lcom/qzone/reborn/feedx/part/u$a;
.super Lcom/tencent/component/hdasync/HdAsyncAction;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/part/u;->X8()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/reborn/feedx/part/u;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/part/u;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/part/u$a;->a:Lcom/qzone/reborn/feedx/part/u;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/component/hdasync/HdAsyncAction;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic call(Ljava/lang/Object;)Lcom/tencent/component/hdasync/BaseResult;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/feedx/part/u$a;->call(Ljava/lang/Object;)Lcom/tencent/component/hdasync/HdAsyncResult;

    move-result-object p1

    return-object p1
.end method

.method public call(Ljava/lang/Object;)Lcom/tencent/component/hdasync/HdAsyncResult;
    .locals 5

    .line 2
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/u$a;->a:Lcom/qzone/reborn/feedx/part/u;

    invoke-static {p1}, Lcom/qzone/reborn/feedx/part/u;->W8(Lcom/qzone/reborn/feedx/part/u;)Lgf/n;

    move-result-object p1

    invoke-interface {p1}, Lgf/n;->d()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/component/hdasync/HdAsyncAction;->doNext(Z)Lcom/tencent/component/hdasync/HdAsyncResult;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    new-instance p1, Lcom/qzone/feed/business/model/a;

    invoke-direct {p1}, Lcom/qzone/feed/business/model/a;-><init>()V

    const/4 v1, 0x6

    .line 5
    iput v1, p1, Lcom/qzone/feed/business/model/a;->a:I

    .line 6
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    move-result-wide v1

    const-string/jumbo v3, "creditmessage"

    const-string/jumbo v4, ""

    invoke-static {v3, v4, v1, v2}, Lcooperation/qzone/LocalMultiProcConfig;->getString4Uin(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lcom/qzone/feed/business/model/a;->c:Ljava/lang/String;

    .line 7
    iget-object v1, p0, Lcom/qzone/reborn/feedx/part/u$a;->a:Lcom/qzone/reborn/feedx/part/u;

    invoke-static {v1}, Lcom/qzone/reborn/feedx/part/u;->W8(Lcom/qzone/reborn/feedx/part/u;)Lgf/n;

    move-result-object v1

    invoke-interface {v1, p1}, Lgf/n;->b(Lcom/qzone/feed/business/model/a;)V

    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/component/hdasync/HdAsyncAction;->doNext(Z)Lcom/tencent/component/hdasync/HdAsyncResult;

    move-result-object p1

    return-object p1
.end method
