.class Lcom/tencent/mobileqq/studymode/KidModeServlet$SetAdvanceSettingSwitchHandler;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/studymode/KidModeServlet$ResponseHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/studymode/KidModeServlet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "SetAdvanceSettingSwitchHandler"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/studymode/KidModeServlet$SetAdvanceSettingSwitchHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public handle(Lcom/tencent/mobileqq/studymode/KidModeServlet;Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;Landroid/os/Bundle;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/studymode/KidModeServlet$SetAdvanceSettingSwitchHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v4, 0x5

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    aput-object p1, v4, v2

    .line 20
    .line 21
    aput-object p2, v4, v3

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    aput-object p3, v4, p1

    .line 25
    .line 26
    const/4 p1, 0x4

    .line 27
    aput-object p4, v4, p1

    .line 28
    .line 29
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-virtual {p3}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const-string/jumbo v3, "KidModeServlet"

    .line 38
    .line 39
    .line 40
    if-eqz v0, :cond_a

    .line 41
    .line 42
    invoke-static {p3}, Lcom/tencent/mobileqq/studymode/KidModeServlet;->b(Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    if-eqz p3, :cond_9

    .line 47
    .line 48
    iget-object p3, p3, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 49
    .line 50
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    if-nez p3, :cond_8

    .line 55
    .line 56
    const-string/jumbo p3, "advance_setting_field"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p4, p3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    const-string/jumbo v0, "advance_setting_value"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p4, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    const/16 v3, 0x8

    .line 71
    .line 72
    if-eq p3, v3, :cond_5

    .line 73
    .line 74
    const/16 v3, 0x10

    .line 75
    .line 76
    if-eq p3, v3, :cond_5

    .line 77
    .line 78
    const/16 v3, 0x20

    .line 79
    .line 80
    if-ne p3, v3, :cond_1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    const/16 v3, 0x80

    .line 84
    .line 85
    if-ne p3, v3, :cond_3

    .line 86
    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    move v1, v2

    .line 90
    :cond_2
    invoke-static {p3, v1}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->c0(IZ)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    const/16 v3, 0x50

    .line 95
    .line 96
    if-ne p3, v3, :cond_7

    .line 97
    .line 98
    if-eq v0, v2, :cond_4

    .line 99
    .line 100
    move v1, v2

    .line 101
    :cond_4
    invoke-static {p3, v1}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->c0(IZ)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_5
    :goto_0
    if-nez v0, :cond_6

    .line 106
    .line 107
    move v1, v2

    .line 108
    :cond_6
    invoke-static {p3, v1}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->c0(IZ)V

    .line 109
    .line 110
    .line 111
    :cond_7
    :goto_1
    move v1, v2

    .line 112
    goto :goto_2

    .line 113
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v4, "respSendSetKidMode, oidb result: "

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p3

    .line 131
    invoke-static {v3, v2, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_9
    const-string/jumbo p3, "ssoPkg == null"

    .line 136
    .line 137
    .line 138
    invoke-static {v3, v2, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_a
    const-string/jumbo p3, "respSendSetKidMode fail"

    .line 143
    .line 144
    .line 145
    invoke-static {v3, v2, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :goto_2
    move v7, v1

    .line 149
    const/4 v6, 0x1

    .line 150
    const-class v9, Lcom/tencent/mobileqq/studymode/KidModeObserver;

    .line 151
    .line 152
    move-object v4, p1

    .line 153
    move-object v5, p2

    .line 154
    move-object v8, p4

    .line 155
    invoke-virtual/range {v4 .. v9}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 156
    .line 157
    .line 158
    return-void
.end method
