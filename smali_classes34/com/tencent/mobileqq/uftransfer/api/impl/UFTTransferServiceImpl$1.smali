.class Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;->onDestroy()V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl$1;->this$0:Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl$1;->this$0:Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;->a(Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;)Lcom/tencent/mobileqq/uftransfer/manager/controller/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl$1;->this$0:Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;->a(Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;)Lcom/tencent/mobileqq/uftransfer/manager/controller/a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/manager/controller/a;->a()V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl$1;->this$0:Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;->c(Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;)Lcom/tencent/mobileqq/uftransfer/manager/controller/b;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl$1;->this$0:Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;->c(Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;)Lcom/tencent/mobileqq/uftransfer/manager/controller/b;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/manager/controller/b;->a()V

    .line 48
    .line 49
    .line 50
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl$1;->this$0:Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;->f(Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;)Lcom/tencent/mobileqq/uftransfer/manager/controller/c;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl$1;->this$0:Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;->f(Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;)Lcom/tencent/mobileqq/uftransfer/manager/controller/c;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/manager/controller/c;->a()V

    .line 65
    .line 66
    .line 67
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl$1;->this$0:Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;->b(Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;)Lcom/tencent/mobileqq/uftransfer/manager/controller/a;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl$1;->this$0:Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;->b(Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;)Lcom/tencent/mobileqq/uftransfer/manager/controller/a;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/manager/controller/a;->a()V

    .line 82
    .line 83
    .line 84
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl$1;->this$0:Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;->d(Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;)Lcom/tencent/mobileqq/uftransfer/manager/controller/b;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl$1;->this$0:Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;->d(Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;)Lcom/tencent/mobileqq/uftransfer/manager/controller/b;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/manager/controller/b;->a()V

    .line 99
    .line 100
    .line 101
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl$1;->this$0:Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;

    .line 102
    .line 103
    invoke-static {v0}, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;->g(Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;)Lcom/tencent/mobileqq/uftransfer/manager/controller/c;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-eqz v0, :cond_6

    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl$1;->this$0:Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;

    .line 110
    .line 111
    invoke-static {v0}, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;->g(Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;)Lcom/tencent/mobileqq/uftransfer/manager/controller/c;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/manager/controller/c;->a()V

    .line 116
    .line 117
    .line 118
    :cond_6
    return-void
.end method
