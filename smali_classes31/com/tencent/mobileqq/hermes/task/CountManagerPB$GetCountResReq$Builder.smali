.class public final Lcom/tencent/mobileqq/hermes/task/CountManagerPB$GetCountResReq$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$a;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/hermes/task/CountManagerPB$GetCountResReqOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/hermes/task/CountManagerPB$GetCountResReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$a<",
        "Lcom/tencent/mobileqq/hermes/task/CountManagerPB$GetCountResReq;",
        "Lcom/tencent/mobileqq/hermes/task/CountManagerPB$GetCountResReq$Builder;",
        ">;",
        "Lcom/tencent/mobileqq/hermes/task/CountManagerPB$GetCountResReqOrBuilder;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/hermes/task/CountManagerPB$GetCountResReq;->p()Lcom/tencent/mobileqq/hermes/task/CountManagerPB$GetCountResReq;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$a;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/hermes/task/CountManagerPB$GetCountResReq$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public clearBizType()Lcom/tencent/mobileqq/hermes/task/CountManagerPB$GetCountResReq$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/hermes/task/CountManagerPB$GetCountResReq$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/hermes/task/CountManagerPB$GetCountResReq$Builder;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 23
    .line 24
    check-cast v0, Lcom/tencent/mobileqq/hermes/task/CountManagerPB$GetCountResReq;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/hermes/task/CountManagerPB$GetCountResReq;->a(Lcom/tencent/mobileqq/hermes/task/CountManagerPB$GetCountResReq;)V

    .line 27
    .line 28
    .line 29
    return-object p0
.end method

.method public getBizType()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/hermes/task/CountManagerPB$GetCountResReq$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 24
    .line 25
    check-cast v0, Lcom/tencent/mobileqq/hermes/task/CountManagerPB$GetCountResReq;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/hermes/task/CountManagerPB$GetCountResReq;->getBizType()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    return-wide v0
.end method

.method public setBizType(J)Lcom/tencent/mobileqq/hermes/task/CountManagerPB$GetCountResReq$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/hermes/task/CountManagerPB$GetCountResReq$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/hermes/task/CountManagerPB$GetCountResReq$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$a;->copyOnWrite()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$a;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 23
    .line 24
    check-cast v0, Lcom/tencent/mobileqq/hermes/task/CountManagerPB$GetCountResReq;

    .line 25
    .line 26
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/hermes/task/CountManagerPB$GetCountResReq;->b(Lcom/tencent/mobileqq/hermes/task/CountManagerPB$GetCountResReq;J)V

    .line 27
    .line 28
    .line 29
    return-object p0
.end method
