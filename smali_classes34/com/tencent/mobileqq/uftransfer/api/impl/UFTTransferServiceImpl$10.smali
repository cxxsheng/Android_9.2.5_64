.class Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl$10;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;->onNetMobile2Wifi(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;Ljava/lang/String;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl$10;->this$0:Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl$10;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl$10;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl$10;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl$10;->this$0:Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;->a(Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;)Lcom/tencent/mobileqq/uftransfer/manager/controller/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl$10;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/uftransfer/manager/controller/a;->onNetMobile2Wifi(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl$10;->this$0:Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;->c(Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;)Lcom/tencent/mobileqq/uftransfer/manager/controller/b;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl$10;->d:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/uftransfer/manager/controller/b;->onNetMobile2Wifi(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl$10;->this$0:Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;->f(Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;)Lcom/tencent/mobileqq/uftransfer/manager/controller/c;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl$10;->d:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/uftransfer/manager/controller/c;->onNetMobile2Wifi(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl$10;->this$0:Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;->b(Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;)Lcom/tencent/mobileqq/uftransfer/manager/controller/a;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl$10;->d:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/uftransfer/manager/controller/a;->onNetMobile2Wifi(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl$10;->this$0:Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;->d(Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;)Lcom/tencent/mobileqq/uftransfer/manager/controller/b;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl$10;->d:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/uftransfer/manager/controller/b;->onNetMobile2Wifi(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl$10;->this$0:Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;->g(Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;)Lcom/tencent/mobileqq/uftransfer/manager/controller/c;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl$10;->d:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/uftransfer/manager/controller/c;->onNetMobile2Wifi(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method
