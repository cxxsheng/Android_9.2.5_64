.class Leh2/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/manager/MainTicketCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leh2/b;->b(Lcom/tencent/common/app/AppInterface;Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;Lcom/tencent/mobileqq/nearby/now/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/common/app/AppInterface;

.field final synthetic b:Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;

.field final synthetic c:Lcom/tencent/mobileqq/nearby/now/b;


# direct methods
.method constructor <init>(Lcom/tencent/common/app/AppInterface;Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;Lcom/tencent/mobileqq/nearby/now/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leh2/b$a;->a:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    iput-object p2, p0, Leh2/b$a;->b:Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;

    .line 4
    .line 5
    iput-object p3, p0, Leh2/b$a;->c:Lcom/tencent/mobileqq/nearby/now/b;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onFail(ILjava/lang/String;)V
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v1, "configCommonFileds async get login ticket fail errorCode="

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v1, 0x1

    .line 15
    aput-object p1, v0, v1

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    const-string/jumbo v3, ", errorMsg="

    .line 19
    .line 20
    .line 21
    aput-object v3, v0, p1

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    aput-object p2, v0, p1

    .line 25
    .line 26
    const-string/jumbo p1, "ConfigReqBodyCommonFiledsUtil"

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Leh2/b$a;->c:Lcom/tencent/mobileqq/nearby/now/b;

    .line 33
    .line 34
    invoke-interface {p1, v2}, Lcom/tencent/mobileqq/nearby/now/b;->onResult(Z)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onSuccess(Lmqq/manager/MainTicketInfo;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "configCommonFileds async get login ticket success"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "ConfigReqBodyCommonFiledsUtil"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Leh2/b$a;->a:Lcom/tencent/common/app/AppInterface;

    .line 12
    .line 13
    iget-object v1, p0, Leh2/b$a;->b:Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;

    .line 14
    .line 15
    invoke-virtual {p1}, Lmqq/manager/MainTicketInfo;->getA2()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {v0, v1, p1}, Leh2/b;->a(Lcom/tencent/common/app/AppInterface;Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Leh2/b$a;->c:Lcom/tencent/mobileqq/nearby/now/b;

    .line 23
    .line 24
    invoke-interface {p1, v2}, Lcom/tencent/mobileqq/nearby/now/b;->onResult(Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
