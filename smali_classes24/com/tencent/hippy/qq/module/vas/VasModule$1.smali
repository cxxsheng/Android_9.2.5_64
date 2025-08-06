.class Lcom/tencent/hippy/qq/module/vas/VasModule$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Luk2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippy/qq/module/vas/VasModule;->aSyncGetAuthWithDomain(Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$domain:Ljava/lang/String;

.field final synthetic val$promise:Lcom/tencent/mtt/hippy/modules/Promise;

.field final synthetic val$pt4Token:Ljava/lang/String;

.field final synthetic val$ticketManager:Lmqq/manager/TicketManager;

.field final synthetic val$uin:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mtt/hippy/modules/Promise;Ljava/lang/String;Ljava/lang/String;Lmqq/manager/TicketManager;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/module/vas/VasModule$1;->val$promise:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/hippy/qq/module/vas/VasModule$1;->val$domain:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/hippy/qq/module/vas/VasModule$1;->val$uin:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/hippy/qq/module/vas/VasModule$1;->val$ticketManager:Lmqq/manager/TicketManager;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/hippy/qq/module/vas/VasModule$1;->val$pt4Token:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onFail(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "asyncTicket failed:"

    .line 6
    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    aput-object p1, v0, v1

    .line 12
    .line 13
    const-string/jumbo v2, "VasModule"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/hippy/qq/module/vas/VasModule$1;->val$promise:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 20
    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "get domain fail"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-interface {v0, v2}, Lcom/tencent/mtt/hippy/modules/Promise;->reject(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/mobileqq/vas/report/VasCommonReporter;->getNewPsKey()Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-wide/16 v2, -0x1

    .line 47
    .line 48
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setNum1(J)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue1(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->report(Z)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public onSuccess(Ljava/util/Map;)V
    .locals 5
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/module/vas/VasModule$1;->val$domain:Ljava/lang/String;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    new-array v2, v0, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const-string/jumbo v4, "psKey:"

    .line 21
    .line 22
    .line 23
    aput-object v4, v2, v3

    .line 24
    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    const-string/jumbo v3, "VasModule"

    .line 28
    .line 29
    .line 30
    invoke-static {v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/hippy/qq/module/vas/VasModule$1;->val$uin:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/hippy/qq/module/vas/VasModule$1;->val$ticketManager:Lmqq/manager/TicketManager;

    .line 36
    .line 37
    iget-object v3, p0, Lcom/tencent/hippy/qq/module/vas/VasModule$1;->val$pt4Token:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v0, v2, p1, v3}, Lcom/tencent/hippy/qq/module/vas/VasModule;->a(Ljava/lang/String;Lmqq/manager/TicketManager;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_1

    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/hippy/qq/module/vas/VasModule$1;->val$promise:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 50
    .line 51
    invoke-interface {v2, v0}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/mobileqq/vas/report/VasCommonReporter;->getNewPsKey()Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-wide/16 v2, 0x0

    .line 59
    .line 60
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setNum1(J)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue1(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->report(Z)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    iget-object p1, p0, Lcom/tencent/hippy/qq/module/vas/VasModule$1;->val$promise:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 73
    .line 74
    const-string/jumbo v0, "unknown error"

    .line 75
    .line 76
    .line 77
    invoke-interface {p1, v0}, Lcom/tencent/mtt/hippy/modules/Promise;->reject(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method
