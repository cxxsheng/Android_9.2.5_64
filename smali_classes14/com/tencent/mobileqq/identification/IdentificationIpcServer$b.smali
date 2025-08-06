.class Lcom/tencent/mobileqq/identification/IdentificationIpcServer$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/observer/BusinessObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/identification/IdentificationIpcServer;->f(Landroid/os/Bundle;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:I

.field final synthetic e:Lmqq/app/AppRuntime;

.field final synthetic f:Lcom/tencent/mobileqq/identification/IdentificationIpcServer;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/identification/IdentificationIpcServer;ILmqq/app/AppRuntime;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/identification/IdentificationIpcServer$b;->f:Lcom/tencent/mobileqq/identification/IdentificationIpcServer;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/identification/IdentificationIpcServer$b;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/identification/IdentificationIpcServer$b;->e:Lmqq/app/AppRuntime;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/identification/IdentificationIpcServer$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    aput-object p3, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method


# virtual methods
.method public onReceive(IZLandroid/os/Bundle;)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/identification/IdentificationIpcServer$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "IdentificationIpcServer"

    .line 39
    .line 40
    .line 41
    const/16 v3, 0x11

    .line 42
    .line 43
    if-ne p1, v3, :cond_1

    .line 44
    .line 45
    if-eqz p2, :cond_1

    .line 46
    .line 47
    if-eqz p3, :cond_1

    .line 48
    .line 49
    const-string/jumbo p1, "onReceive getAppConf"

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/identification/IdentificationIpcServer$b;->f:Lcom/tencent/mobileqq/identification/IdentificationIpcServer;

    .line 56
    .line 57
    iget p2, p0, Lcom/tencent/mobileqq/identification/IdentificationIpcServer$b;->d:I

    .line 58
    .line 59
    invoke-static {v1, p3}, Leipc/EIPCResult;->createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    invoke-virtual {p1, p2, p3}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_1
    const/4 p2, 0x0

    .line 68
    const/16 v1, 0xf

    .line 69
    .line 70
    if-eq p1, v1, :cond_2

    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/mobileqq/identification/IdentificationIpcServer$b;->f:Lcom/tencent/mobileqq/identification/IdentificationIpcServer;

    .line 73
    .line 74
    iget v4, p0, Lcom/tencent/mobileqq/identification/IdentificationIpcServer$b;->d:I

    .line 75
    .line 76
    const/16 v5, -0x66

    .line 77
    .line 78
    invoke-static {v5, p2}, Leipc/EIPCResult;->createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-virtual {v1, v4, p2}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    iget-object v4, p0, Lcom/tencent/mobileqq/identification/IdentificationIpcServer$b;->f:Lcom/tencent/mobileqq/identification/IdentificationIpcServer;

    .line 87
    .line 88
    iget v5, p0, Lcom/tencent/mobileqq/identification/IdentificationIpcServer$b;->d:I

    .line 89
    .line 90
    invoke-static {v1, p2}, Leipc/EIPCResult;->createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-virtual {v4, v5, p2}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 95
    .line 96
    .line 97
    :goto_0
    if-ne p1, v3, :cond_4

    .line 98
    .line 99
    if-nez p3, :cond_3

    .line 100
    .line 101
    const-string/jumbo p1, "1"

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    const-string/jumbo p1, "2"

    .line 106
    .line 107
    .line 108
    :goto_1
    move-object v8, p1

    .line 109
    iget-object v0, p0, Lcom/tencent/mobileqq/identification/IdentificationIpcServer$b;->e:Lmqq/app/AppRuntime;

    .line 110
    .line 111
    const-string/jumbo v1, "dc00898"

    .line 112
    .line 113
    .line 114
    const-string/jumbo v2, ""

    .line 115
    .line 116
    .line 117
    const-string/jumbo v3, ""

    .line 118
    .line 119
    .line 120
    const-string/jumbo v4, "0X8009D63"

    .line 121
    .line 122
    .line 123
    const-string/jumbo v5, "0X8009D63"

    .line 124
    .line 125
    .line 126
    const/4 v6, 0x0

    .line 127
    const/4 v7, 0x0

    .line 128
    const-string/jumbo v9, ""

    .line 129
    .line 130
    .line 131
    const-string/jumbo v10, ""

    .line 132
    .line 133
    .line 134
    const-string/jumbo v11, ""

    .line 135
    .line 136
    .line 137
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_4
    const-string/jumbo p1, "requestThirdPartyInfo unexpected error"

    .line 142
    .line 143
    .line 144
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :goto_2
    return-void
.end method
