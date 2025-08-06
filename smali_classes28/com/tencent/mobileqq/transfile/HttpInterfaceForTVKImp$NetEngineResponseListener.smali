.class Lcom/tencent/mobileqq/transfile/HttpInterfaceForTVKImp$NetEngineResponseListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/transfile/INetEngineListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/transfile/HttpInterfaceForTVKImp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "NetEngineResponseListener"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/transfile/HttpInterfaceForTVKImp;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/transfile/HttpInterfaceForTVKImp;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/transfile/HttpInterfaceForTVKImp$NetEngineResponseListener;->this$0:Lcom/tencent/mobileqq/transfile/HttpInterfaceForTVKImp;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/transfile/HttpInterfaceForTVKImp$NetEngineResponseListener;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onResp(Lcom/tencent/mobileqq/transfile/NetResp;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/HttpInterfaceForTVKImp$NetEngineResponseListener;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/HttpInterfaceForTVKImp$NetEngineResponseListener;->this$0:Lcom/tencent/mobileqq/transfile/HttpInterfaceForTVKImp;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/transfile/HttpInterfaceForTVKImp;->b(Lcom/tencent/mobileqq/transfile/HttpInterfaceForTVKImp;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    monitor-enter v0

    .line 23
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/HttpInterfaceForTVKImp$NetEngineResponseListener;->this$0:Lcom/tencent/mobileqq/transfile/HttpInterfaceForTVKImp;

    .line 24
    .line 25
    iget v3, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mResult:I

    .line 26
    .line 27
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/transfile/HttpInterfaceForTVKImp;->f(Lcom/tencent/mobileqq/transfile/HttpInterfaceForTVKImp;I)V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/HttpInterfaceForTVKImp$NetEngineResponseListener;->this$0:Lcom/tencent/mobileqq/transfile/HttpInterfaceForTVKImp;

    .line 31
    .line 32
    iget v3, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mErrCode:I

    .line 33
    .line 34
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/transfile/HttpInterfaceForTVKImp;->e(Lcom/tencent/mobileqq/transfile/HttpInterfaceForTVKImp;I)V

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/HttpInterfaceForTVKImp$NetEngineResponseListener;->this$0:Lcom/tencent/mobileqq/transfile/HttpInterfaceForTVKImp;

    .line 38
    .line 39
    iget-object v3, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mErrDesc:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v3, v2, Lcom/tencent/mobileqq/transfile/HttpInterfaceForTVKImp;->mErrDesc:Ljava/lang/String;

    .line 42
    .line 43
    iget p1, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mHttpCode:I

    .line 44
    .line 45
    iput p1, v2, Lcom/tencent/mobileqq/transfile/HttpInterfaceForTVKImp;->mHttpCode:I

    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    invoke-static {v2, p1}, Lcom/tencent/mobileqq/transfile/HttpInterfaceForTVKImp;->d(Lcom/tencent/mobileqq/transfile/HttpInterfaceForTVKImp;Z)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    const-string/jumbo p1, "HttpInterfaceForTVKImp"

    .line 58
    .line 59
    .line 60
    new-instance v2, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v3, "onResp, result = "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/HttpInterfaceForTVKImp$NetEngineResponseListener;->this$0:Lcom/tencent/mobileqq/transfile/HttpInterfaceForTVKImp;

    .line 72
    .line 73
    invoke-static {v3}, Lcom/tencent/mobileqq/transfile/HttpInterfaceForTVKImp;->c(Lcom/tencent/mobileqq/transfile/HttpInterfaceForTVKImp;)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v3, " , errorCode = "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/HttpInterfaceForTVKImp$NetEngineResponseListener;->this$0:Lcom/tencent/mobileqq/transfile/HttpInterfaceForTVKImp;

    .line 87
    .line 88
    invoke-static {v3}, Lcom/tencent/mobileqq/transfile/HttpInterfaceForTVKImp;->a(Lcom/tencent/mobileqq/transfile/HttpInterfaceForTVKImp;)I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v3, " , mErrDesc = "

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/HttpInterfaceForTVKImp$NetEngineResponseListener;->this$0:Lcom/tencent/mobileqq/transfile/HttpInterfaceForTVKImp;

    .line 102
    .line 103
    iget-object v3, v3, Lcom/tencent/mobileqq/transfile/HttpInterfaceForTVKImp;->mErrDesc:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v3, " , mHttpCode = "

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/HttpInterfaceForTVKImp$NetEngineResponseListener;->this$0:Lcom/tencent/mobileqq/transfile/HttpInterfaceForTVKImp;

    .line 115
    .line 116
    iget v3, v3, Lcom/tencent/mobileqq/transfile/HttpInterfaceForTVKImp;->mHttpCode:I

    .line 117
    .line 118
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-static {p1, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/HttpInterfaceForTVKImp$NetEngineResponseListener;->this$0:Lcom/tencent/mobileqq/transfile/HttpInterfaceForTVKImp;

    .line 129
    .line 130
    invoke-static {p1}, Lcom/tencent/mobileqq/transfile/HttpInterfaceForTVKImp;->b(Lcom/tencent/mobileqq/transfile/HttpInterfaceForTVKImp;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p1}, Ljava/lang/Object;->notify()V

    .line 135
    .line 136
    .line 137
    monitor-exit v0

    .line 138
    return-void

    .line 139
    :catchall_0
    move-exception p1

    .line 140
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 141
    throw p1
.end method

.method public onUpdateProgeress(Lcom/tencent/mobileqq/transfile/NetReq;JJ)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/HttpInterfaceForTVKImp$NetEngineResponseListener;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v2, v1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method
