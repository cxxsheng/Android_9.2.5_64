.class Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl$11;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;->onNetMobile2None()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl$11;->this$0:Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl$11;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl$11;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl$11;->this$0:Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;->a(Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;)Lcom/tencent/mobileqq/uftransfer/manager/controller/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/manager/controller/a;->onNetMobile2None()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl$11;->this$0:Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;->c(Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;)Lcom/tencent/mobileqq/uftransfer/manager/controller/b;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/manager/controller/b;->onNetMobile2None()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl$11;->this$0:Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;->f(Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;)Lcom/tencent/mobileqq/uftransfer/manager/controller/c;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/manager/controller/c;->onNetMobile2None()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl$11;->this$0:Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;->b(Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;)Lcom/tencent/mobileqq/uftransfer/manager/controller/a;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/manager/controller/a;->onNetMobile2None()V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl$11;->this$0:Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;->d(Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;)Lcom/tencent/mobileqq/uftransfer/manager/controller/b;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/manager/controller/b;->onNetMobile2None()V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl$11;->this$0:Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;->g(Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;)Lcom/tencent/mobileqq/uftransfer/manager/controller/c;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/manager/controller/c;->onNetMobile2None()V

    .line 68
    .line 69
    .line 70
    return-void
.end method
