.class Lcom/tencent/mobileqq/ad/report/api/impl/SsoPushReportApiImpl$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ad/report/api/impl/SsoPushReportApiImpl$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack<",
        "Ltencent/gdt/report$SsoPushReportRsp;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/ad/report/api/impl/SsoPushReportApiImpl$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ad/report/api/impl/SsoPushReportApiImpl$1;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ad/report/api/impl/SsoPushReportApiImpl$1$a;->a:Lcom/tencent/mobileqq/ad/report/api/impl/SsoPushReportApiImpl$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/ad/report/api/impl/SsoPushReportApiImpl$1$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ltencent/gdt/report$SsoPushReportRsp;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ad/report/api/impl/SsoPushReportApiImpl$1$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x2

    .line 7
    const/4 v5, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    if-eqz v6, :cond_0

    .line 15
    .line 16
    const/4 v6, 0x6

    .line 17
    new-array v6, v6, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v6, v3

    .line 20
    .line 21
    aput-object p1, v6, v5

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v6, v4

    .line 28
    .line 29
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    aput-object p1, v6, v2

    .line 34
    .line 35
    aput-object p5, v6, v1

    .line 36
    .line 37
    const/4 p1, 0x5

    .line 38
    aput-object p6, v6, p1

    .line 39
    .line 40
    invoke-interface {v0, v4, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    if-eqz p2, :cond_1

    .line 45
    .line 46
    const-wide/16 p1, 0x0

    .line 47
    .line 48
    cmp-long p1, p3, p1

    .line 49
    .line 50
    if-nez p1, :cond_1

    .line 51
    .line 52
    move p1, v5

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move p1, v3

    .line 55
    :goto_0
    const-string/jumbo p2, "SsoPushReportApiImpl"

    .line 56
    .line 57
    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    if-nez p6, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    new-array p1, v1, [Ljava/lang/Object;

    .line 64
    .line 65
    const-string/jumbo p3, "report success, retCode:"

    .line 66
    .line 67
    .line 68
    aput-object p3, p1, v3

    .line 69
    .line 70
    iget-object p3, p6, Ltencent/gdt/report$SsoPushReportRsp;->ret_msg:Ltencent/gdt/report$RetMsg;

    .line 71
    .line 72
    iget-object p3, p3, Ltencent/gdt/report$RetMsg;->ret_code:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 73
    .line 74
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 75
    .line 76
    .line 77
    move-result p3

    .line 78
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    aput-object p3, p1, v5

    .line 83
    .line 84
    const-string/jumbo p3, ", errMsg:"

    .line 85
    .line 86
    .line 87
    aput-object p3, p1, v4

    .line 88
    .line 89
    iget-object p3, p6, Ltencent/gdt/report$SsoPushReportRsp;->ret_msg:Ltencent/gdt/report$RetMsg;

    .line 90
    .line 91
    iget-object p3, p3, Ltencent/gdt/report$RetMsg;->err_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 92
    .line 93
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    aput-object p3, p1, v2

    .line 98
    .line 99
    invoke-static {p2, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_3
    :goto_1
    new-array p3, v4, [Ljava/lang/Object;

    .line 104
    .line 105
    const-string/jumbo p4, "onReceive error result:"

    .line 106
    .line 107
    .line 108
    aput-object p4, p3, v3

    .line 109
    .line 110
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    aput-object p1, p3, v5

    .line 115
    .line 116
    invoke-static {p2, v5, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public bridge synthetic onReceive(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p6, Ltencent/gdt/report$SsoPushReportRsp;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p6}, Lcom/tencent/mobileqq/ad/report/api/impl/SsoPushReportApiImpl$1$a;->a(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ltencent/gdt/report$SsoPushReportRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
