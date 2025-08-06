.class Lcom/tencent/mobileqq/qqlive/anchor/room/sso/QQLiveAnchorSSO$2;
.super Lcom/tencent/mobileqq/qqlive/sso/f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqlive/anchor/room/sso/QQLiveAnchorSSO;->set(Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;Lqs4/u;Lcom/tencent/mobileqq/qqlive/anchor/room/sso/QQLiveAnchorSSOCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic val$callback:Lcom/tencent/mobileqq/qqlive/anchor/room/sso/QQLiveAnchorSSOCallback;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqlive/anchor/room/sso/QQLiveAnchorSSOCallback;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/sso/QQLiveAnchorSSO$2;->val$callback:Lcom/tencent/mobileqq/qqlive/anchor/room/sso/QQLiveAnchorSSOCallback;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sso/f;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/room/sso/QQLiveAnchorSSO$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onReceive(IZLcom/tencent/mobileqq/qqlive/sso/h;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/room/sso/QQLiveAnchorSSO$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v2

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v4, v3

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    aput-object p3, v4, p1

    .line 33
    .line 34
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const-string/jumbo v3, "QQLiveAnchor_SSO"

    .line 43
    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v4, "set receive, type:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v4, ", success:"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    :try_start_0
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/qqlive/anchor/util/a;->a(IZLcom/tencent/mobileqq/qqlive/sso/h;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qqlive/sso/h;->e()[B

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {p1}, Lqs4/v;->c([B)Lqs4/v;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iget p2, p1, Lqs4/v;->a:I

    .line 89
    .line 90
    if-nez p2, :cond_2

    .line 91
    .line 92
    new-instance p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataSet;

    .line 93
    .line 94
    invoke-direct {p1}, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataSet;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-boolean v2, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataBase;->isSuccess:Z

    .line 98
    .line 99
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/sso/QQLiveAnchorSSO$2;->val$callback:Lcom/tencent/mobileqq/qqlive/anchor/room/sso/QQLiveAnchorSSOCallback;

    .line 100
    .line 101
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/qqlive/anchor/room/sso/QQLiveAnchorSSOCallback;->onResult(Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataBase;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    new-instance p2, Lcom/tencent/mobileqq/qqlive/anchor/util/QQLiveAnchorThrowable;

    .line 106
    .line 107
    const-string/jumbo p3, "set rsp error"

    .line 108
    .line 109
    .line 110
    iget v0, p1, Lqs4/v;->a:I

    .line 111
    .line 112
    iget-object p1, p1, Lqs4/v;->b:Ljava/lang/String;

    .line 113
    .line 114
    invoke-direct {p2, p3, v0, p1}, Lcom/tencent/mobileqq/qqlive/anchor/util/QQLiveAnchorThrowable;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    :catchall_0
    move-exception p1

    .line 119
    const-string/jumbo p2, "set failed: "

    .line 120
    .line 121
    .line 122
    invoke-static {v3, v2, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    const/16 p2, 0x1860

    .line 126
    .line 127
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/qqlive/anchor/util/QQLiveAnchorThrowable;->covert(ILjava/lang/Throwable;)Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/sso/QQLiveAnchorSSO$2;->val$callback:Lcom/tencent/mobileqq/qqlive/anchor/room/sso/QQLiveAnchorSSOCallback;

    .line 132
    .line 133
    new-instance p3, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataSet;

    .line 134
    .line 135
    invoke-direct {p3, v1, p1}, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataSet;-><init>(ZLcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;)V

    .line 136
    .line 137
    .line 138
    invoke-interface {p2, p3}, Lcom/tencent/mobileqq/qqlive/anchor/room/sso/QQLiveAnchorSSOCallback;->onResult(Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataBase;)V

    .line 139
    .line 140
    .line 141
    :goto_0
    return-void
.end method
