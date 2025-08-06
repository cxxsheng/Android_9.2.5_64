.class Lcom/tencent/mobileqq/highway/conn/TcpConnection$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/highway/conn/TcpConnection;->closeConn(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/highway/conn/TcpConnection;

.field final synthetic val$dataDwLen:I

.field final synthetic val$dataUpLen:I


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/highway/conn/TcpConnection;II)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection$2;->this$0:Lcom/tencent/mobileqq/highway/conn/TcpConnection;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection$2;->val$dataUpLen:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection$2;->val$dataDwLen:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/highway/conn/TcpConnection$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object p0, v2, v3

    .line 26
    .line 27
    aput-object p1, v2, v1

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/highway/conn/TcpConnection$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection$2;->this$0:Lcom/tencent/mobileqq/highway/conn/TcpConnection;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->access$000(Lcom/tencent/mobileqq/highway/conn/TcpConnection;)Lcom/tencent/mobileqq/highway/conn/ConnManager;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v0, v0, Lcom/tencent/mobileqq/highway/conn/ConnManager;->engine:Lcom/tencent/mobileqq/highway/HwEngine;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/mobileqq/highway/HwEngine;->injectHelper:Lcom/tencent/mobileqq/highway/IInject;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/tencent/mobileqq/highway/IInject;->getRuntime()Lmqq/app/AppRuntime;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-interface {v0}, Lcom/tencent/mobileqq/highway/IInject;->getRuntime()Lmqq/app/AppRuntime;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection$2;->this$0:Lcom/tencent/mobileqq/highway/conn/TcpConnection;

    .line 40
    .line 41
    invoke-static {v1}, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->access$100(Lcom/tencent/mobileqq/highway/conn/TcpConnection;)Lcom/tencent/mobileqq/highway/conn/ConnReportInfo;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object v3, v1, Lcom/tencent/mobileqq/highway/conn/ConnReportInfo;->serverIp:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection$2;->this$0:Lcom/tencent/mobileqq/highway/conn/TcpConnection;

    .line 48
    .line 49
    invoke-static {v1}, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->access$100(Lcom/tencent/mobileqq/highway/conn/TcpConnection;)Lcom/tencent/mobileqq/highway/conn/ConnReportInfo;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget v4, v1, Lcom/tencent/mobileqq/highway/conn/ConnReportInfo;->port:I

    .line 54
    .line 55
    const/4 v5, 0x1

    .line 56
    iget v1, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection$2;->val$dataUpLen:I

    .line 57
    .line 58
    int-to-long v6, v1

    .line 59
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/highway/config/HwServlet;->reportTraffic4PicUp(Lmqq/app/AppRuntime;Ljava/lang/String;IZJ)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v0}, Lcom/tencent/mobileqq/highway/IInject;->getRuntime()Lmqq/app/AppRuntime;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection$2;->this$0:Lcom/tencent/mobileqq/highway/conn/TcpConnection;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->access$100(Lcom/tencent/mobileqq/highway/conn/TcpConnection;)Lcom/tencent/mobileqq/highway/conn/ConnReportInfo;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object v9, v0, Lcom/tencent/mobileqq/highway/conn/ConnReportInfo;->serverIp:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection$2;->this$0:Lcom/tencent/mobileqq/highway/conn/TcpConnection;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->access$100(Lcom/tencent/mobileqq/highway/conn/TcpConnection;)Lcom/tencent/mobileqq/highway/conn/ConnReportInfo;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget v10, v0, Lcom/tencent/mobileqq/highway/conn/ConnReportInfo;->port:I

    .line 81
    .line 82
    const/4 v11, 0x0

    .line 83
    iget v0, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection$2;->val$dataDwLen:I

    .line 84
    .line 85
    int-to-long v12, v0

    .line 86
    invoke-static/range {v8 .. v13}, Lcom/tencent/mobileqq/highway/config/HwServlet;->reportTraffic4PicUp(Lmqq/app/AppRuntime;Ljava/lang/String;IZJ)V

    .line 87
    .line 88
    .line 89
    :cond_2
    :goto_0
    return-void
.end method
