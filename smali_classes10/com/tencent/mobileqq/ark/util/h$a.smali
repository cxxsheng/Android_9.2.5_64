.class Lcom/tencent/mobileqq/ark/util/h$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/transfile/INetEngineListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ark/util/h;->f(Lmqq/app/AppRuntime;Ljava/lang/String;[BLjava/util/Map;Ljava/lang/String;Laj1/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Laj1/a;

.field final synthetic e:Lcom/tencent/mobileqq/transfile/HttpNetReq;


# direct methods
.method constructor <init>(Laj1/a;Lcom/tencent/mobileqq/transfile/HttpNetReq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/util/h$a;->d:Laj1/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/ark/util/h$a;->e:Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onResp(Lcom/tencent/mobileqq/transfile/NetResp;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/util/h$a;->d:Laj1/a;

    .line 2
    .line 3
    iget v1, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mErrCode:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/ark/util/h$a;->e:Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 6
    .line 7
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/ark/util/h;->e(Lcom/tencent/mobileqq/transfile/NetResp;Lcom/tencent/mobileqq/transfile/HttpNetReq;)[B

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {v0, v1, p1}, Laj1/a;->a(I[B)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onUpdateProgeress(Lcom/tencent/mobileqq/transfile/NetReq;JJ)V
    .locals 0

    .line 1
    return-void
.end method
