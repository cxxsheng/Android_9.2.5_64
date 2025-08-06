.class public Lmqq/app/TicketManagerImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/manager/TicketManager;


# static fields
.field public static final APPID_QQ:I = 0x10

.field public static final BUFLAG_OPEN_CONNECT:I = 0x5f5e1604

.field private static final EVENT_CHANGE_TOKEN_SRC:Ljava/lang/String; = "wt_change_token_src"

.field private static final FAIL_NOT_PSKEY_DOMAIN:I = -0x5

.field private static final FAIL_SDK_EXCEPTION:I = -0x4

.field private static final FAIL_TICKET_NULL:I = -0x2

.field private static final FAIL_TICKET_SIG_NULL:I = -0x3

.field private static final FAIL_UIN_NONE:I = -0x1

.field private static final KEY_SRC:Ljava/lang/String; = "src"

.field private static final TAG:Ljava/lang/String; = "TicketManager"

.field public static final TEN_MINUTE:I = 0x927c0

.field public static final WTLOGIN_GET_A2_FAIL:Ljava/lang/String; = "wtlogin_get_a2_fail"


# instance fields
.field private lastReportTime:J

.field private mAlterTicketsMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mApp:Lmqq/app/AppRuntime;

.field private mPskeyManager:Lmqq/manager/TicketManager$IPskeyManager;

.field private mTicketListeners:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lmqq/app/TicketManagerListener;",
            ">;"
        }
    .end annotation
.end field

.field private mWtLoginHelper:Loicq/wlogin_sdk/request/WtloginHelper;


# direct methods
.method public constructor <init>(Lmqq/app/AppRuntime;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lmqq/app/TicketManagerImpl;->mAlterTicketsMap:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lmqq/app/TicketManagerImpl;->mTicketListeners:Ljava/util/ArrayList;

    .line 17
    .line 18
    iput-object p1, p0, Lmqq/app/TicketManagerImpl;->mApp:Lmqq/app/AppRuntime;

    .line 19
    .line 20
    invoke-static {}, Lmqq/app/WtloginReportListenerImpl;->getSingleton()Lmqq/app/WtloginReportListenerImpl;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Loicq/wlogin_sdk/request/WtloginHelper;->setReportListener(Loicq/wlogin_sdk/listener/ReportListener;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lmqq/app/WtloginSwitchListenerImpl;->getSingleton()Lmqq/app/WtloginSwitchListenerImpl;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Loicq/wlogin_sdk/request/WtloginHelper;->setSwitchListener(Loicq/wlogin_sdk/listener/SwitchListener;)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Loicq/wlogin_sdk/request/WtloginHelper;

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {}, Lmqq/app/WtloginPrivacyListenerImpl;->getSingleton()Lmqq/app/WtloginPrivacyListenerImpl;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-direct {p1, v0, p0, v1}, Loicq/wlogin_sdk/request/WtloginHelper;-><init>(Landroid/content/Context;Ljava/lang/Object;Loicq/wlogin_sdk/listener/PrivacyListener;)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lmqq/app/TicketManagerImpl;->mWtLoginHelper:Loicq/wlogin_sdk/request/WtloginHelper;

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    invoke-virtual {p1, v0}, Loicq/wlogin_sdk/request/WtloginHelper;->SetMsfTransportFlag(I)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    sput-boolean p1, Loicq/wlogin_sdk/tools/util;->LOGCAT_OUT:Z

    .line 55
    .line 56
    return-void
.end method

.method private canReport()Z
    .locals 4

    .line 1
    invoke-static {}, Lmqq/inject/MqqInjectorManager;->instance()Lmqq/inject/MqqInjectorManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lmqq/inject/MqqInjectorManager;->isPublicVersion()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    new-instance v0, Ljava/util/Random;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 16
    .line 17
    .line 18
    const/16 v2, 0x64

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/util/Random;->nextInt(I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v2, 0x0

    .line 25
    if-eq v0, v1, :cond_1

    .line 26
    .line 27
    return v2

    .line 28
    :cond_1
    invoke-static {}, Lmqq/inject/MqqInjectorManager;->instance()Lmqq/inject/MqqInjectorManager;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v3, "103024"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3, v2}, Lmqq/inject/MqqInjectorManager;->getSwitch(Ljava/lang/String;Z)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    return v2

    .line 42
    :cond_2
    return v1
.end method

.method private getA2Impl(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "getA2Impl key: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "TicketManager"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    const/4 v2, 0x0

    .line 28
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_2

    .line 33
    .line 34
    iget-object v3, p0, Lmqq/app/TicketManagerImpl;->mWtLoginHelper:Loicq/wlogin_sdk/request/WtloginHelper;

    .line 35
    .line 36
    int-to-long v4, p2

    .line 37
    invoke-virtual {v3, p1, v4, v5, p3}, Loicq/wlogin_sdk/request/WtloginHelper;->GetLocalTicket(Ljava/lang/String;JI)Loicq/wlogin_sdk/request/Ticket;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    if-eqz p3, :cond_1

    .line 42
    .line 43
    iget-object p3, p3, Loicq/wlogin_sdk/request/Ticket;->_sig:[B

    .line 44
    .line 45
    if-eqz p3, :cond_0

    .line 46
    .line 47
    invoke-direct {p0, v0, p4, p1, v2}, Lmqq/app/TicketManagerImpl;->reportGetTicketResult(ZLjava/lang/String;Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    invoke-static {p3}, Lcom/qq/taf/jce/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1

    .line 55
    :cond_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, "get ticket failed, A2, sig is null, key: "

    .line 61
    .line 62
    .line 63
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    invoke-static {v1, v0, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/4 p3, -0x3

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v3, "get ticket failed, A2, ticket is null, key: "

    .line 84
    .line 85
    .line 86
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    invoke-static {v1, v0, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const/4 p3, -0x2

    .line 100
    goto :goto_0

    .line 101
    :cond_2
    const-string/jumbo p3, "get ticket failed, A2, uin is empty!"

    .line 102
    .line 103
    .line 104
    invoke-static {v1, v0, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    .line 106
    .line 107
    const/4 p3, -0x1

    .line 108
    goto :goto_0

    .line 109
    :catch_0
    move-exception p3

    .line 110
    new-instance v3, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v4, "get ticket failed, A2, exception: "

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p3

    .line 132
    invoke-static {v1, v0, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const/4 p3, -0x4

    .line 136
    :goto_0
    iget-object v1, p0, Lmqq/app/TicketManagerImpl;->mApp:Lmqq/app/AppRuntime;

    .line 137
    .line 138
    if-eqz v1, :cond_3

    .line 139
    .line 140
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-nez v1, :cond_3

    .line 145
    .line 146
    iget-object v1, p0, Lmqq/app/TicketManagerImpl;->mApp:Lmqq/app/AppRuntime;

    .line 147
    .line 148
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-eqz v1, :cond_3

    .line 157
    .line 158
    iget-object v1, p0, Lmqq/app/TicketManagerImpl;->mAlterTicketsMap:Ljava/util/HashMap;

    .line 159
    .line 160
    invoke-virtual {v1, p4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    check-cast v1, Ljava/lang/CharSequence;

    .line 165
    .line 166
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-nez v1, :cond_3

    .line 171
    .line 172
    invoke-direct {p0, v0, p4, p1, p3}, Lmqq/app/TicketManagerImpl;->reportGetTicketResult(ZLjava/lang/String;Ljava/lang/String;I)V

    .line 173
    .line 174
    .line 175
    iget-object p1, p0, Lmqq/app/TicketManagerImpl;->mAlterTicketsMap:Ljava/util/HashMap;

    .line 176
    .line 177
    invoke-virtual {p1, p4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    check-cast p1, Ljava/lang/String;

    .line 182
    .line 183
    return-object p1

    .line 184
    :cond_3
    invoke-direct {p0, v2, p4, p1, p3}, Lmqq/app/TicketManagerImpl;->reportGetTicketResult(ZLjava/lang/String;Ljava/lang/String;I)V

    .line 185
    .line 186
    .line 187
    const/16 p4, 0x10

    .line 188
    .line 189
    if-ne p2, p4, :cond_4

    .line 190
    .line 191
    invoke-direct {p0, p1, p3}, Lmqq/app/TicketManagerImpl;->reportGetA2Fail(Ljava/lang/String;I)V

    .line 192
    .line 193
    .line 194
    :cond_4
    const/4 p1, 0x0

    .line 195
    return-object p1
.end method

.method private getSkey(Ljava/lang/String;IZ)Ljava/lang/String;
    .locals 8

    const-string/jumbo v0, "SKEY"

    const-string/jumbo v1, "TicketManager"

    .line 2
    invoke-static {}, Lmqq/inject/SigInjectManager;->instance()Lmqq/inject/SigInjectManager;

    move-result-object v2

    invoke-virtual {v2}, Lmqq/inject/SigInjectManager;->banSkeyAccess()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    .line 3
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_3

    .line 4
    iget-object v5, p0, Lmqq/app/TicketManagerImpl;->mWtLoginHelper:Loicq/wlogin_sdk/request/WtloginHelper;

    int-to-long v6, p2

    const/16 p2, 0x1000

    invoke-virtual {v5, p1, v6, v7, p2}, Loicq/wlogin_sdk/request/WtloginHelper;->GetLocalTicket(Ljava/lang/String;JI)Loicq/wlogin_sdk/request/Ticket;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 5
    iget-object p2, p2, Loicq/wlogin_sdk/request/Ticket;->_sig:[B

    if-eqz p2, :cond_1

    .line 6
    invoke-direct {p0, v3, v0, p1, v4}, Lmqq/app/TicketManagerImpl;->reportGetTicketResult(ZLjava/lang/String;Ljava/lang/String;I)V

    if-eqz v2, :cond_0

    if-nez p3, :cond_0

    .line 7
    invoke-static {}, Lmqq/inject/SigInjectManager;->instance()Lmqq/inject/SigInjectManager;

    move-result-object v5

    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, p2}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v5, v6}, Lmqq/inject/SigInjectManager;->getFakeSkey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 8
    :cond_0
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, p2}, Ljava/lang/String;-><init>([B)V

    return-object v5

    :cond_1
    const-string/jumbo p2, "get ticket failed, SKEY, sig is null"

    .line 9
    invoke-static {v1, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    const/4 p2, -0x3

    goto :goto_0

    :cond_2
    const-string/jumbo p2, "get ticket failed, SKEY, ticket is null"

    .line 10
    invoke-static {v1, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    const/4 p2, -0x2

    goto :goto_0

    :cond_3
    const-string/jumbo p2, "get ticket failed, SKEY, uin is empty!"

    .line 11
    invoke-static {v1, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p2, -0x1

    goto :goto_0

    :catch_0
    move-exception p2

    .line 12
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "get ticket failed, SKEY, exception: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    const/4 p2, -0x4

    .line 13
    :goto_0
    iget-object v1, p0, Lmqq/app/TicketManagerImpl;->mApp:Lmqq/app/AppRuntime;

    if-eqz v1, :cond_5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lmqq/app/TicketManagerImpl;->mApp:Lmqq/app/AppRuntime;

    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lmqq/app/TicketManagerImpl;->mAlterTicketsMap:Ljava/util/HashMap;

    const-string/jumbo v5, "skey"

    .line 14
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 15
    invoke-direct {p0, v3, v0, p1, p2}, Lmqq/app/TicketManagerImpl;->reportGetTicketResult(ZLjava/lang/String;Ljava/lang/String;I)V

    .line 16
    iget-object p1, p0, Lmqq/app/TicketManagerImpl;->mAlterTicketsMap:Ljava/util/HashMap;

    invoke-virtual {p1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz v2, :cond_4

    if-nez p3, :cond_4

    .line 17
    invoke-static {}, Lmqq/inject/SigInjectManager;->instance()Lmqq/inject/SigInjectManager;

    move-result-object p2

    invoke-virtual {p2, p1}, Lmqq/inject/SigInjectManager;->getFakeSkey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_4
    return-object p1

    .line 18
    :cond_5
    invoke-direct {p0, v4, v0, p1, p2}, Lmqq/app/TicketManagerImpl;->reportGetTicketResult(ZLjava/lang/String;Ljava/lang/String;I)V

    const/4 p1, 0x0

    return-object p1
.end method

.method private reportChangeTokenSrc(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    :try_start_0
    invoke-direct {p0}, Lmqq/app/TicketManagerImpl;->canReport()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v5, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "src"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v5, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p2}, Lcom/tencent/qphone/base/util/BaseApplication;->getMSFInterfaceAdapter()Lcom/tencent/qphone/base/util/MSFInterfaceAdapter;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v3, "wt_change_token_src"

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    const/4 v6, 0x0

    .line 32
    move-object v2, p1

    .line 33
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qphone/base/util/MSFInterfaceAdapter;->beaconReport(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception p1

    .line 38
    const/4 p2, 0x0

    .line 39
    new-array p2, p2, [Ljava/lang/Object;

    .line 40
    .line 41
    const-string/jumbo v0, "TicketManager"

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method

.method private reportGetA2Fail(Ljava/lang/String;I)V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lmqq/app/TicketManagerImpl;->lastReportTime:J

    .line 6
    .line 7
    sub-long v2, v0, v2

    .line 8
    .line 9
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    const-wide/32 v4, 0x927c0

    .line 14
    .line 15
    .line 16
    cmp-long v2, v2, v4

    .line 17
    .line 18
    if-lez v2, :cond_0

    .line 19
    .line 20
    new-instance v2, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "userId"

    .line 26
    .line 27
    .line 28
    invoke-interface {v2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "failReason"

    .line 32
    .line 33
    .line 34
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-interface {v2, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    const-class p2, Lcom/tencent/mobileqq/persistence/service/IDBMonitorService;

    .line 42
    .line 43
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    check-cast p2, Lcom/tencent/mobileqq/persistence/service/IDBMonitorService;

    .line 48
    .line 49
    const-string/jumbo v3, "wtlogin_get_a2_fail"

    .line 50
    .line 51
    .line 52
    invoke-interface {p2, p1, v3, v2}, Lcom/tencent/mobileqq/persistence/service/IDBMonitorService;->reportDBEventByBeacon(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 53
    .line 54
    .line 55
    iput-wide v0, p0, Lmqq/app/TicketManagerImpl;->lastReportTime:J

    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method private reportGetPskeyToPskeyManager([Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lmqq/app/TicketManagerImpl;->mPskeyManager:Lmqq/manager/TicketManager$IPskeyManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x2

    .line 7
    const-string/jumbo v1, "reportGetPskey"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "TicketManager"

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lmqq/app/TicketManagerImpl;->mPskeyManager:Lmqq/manager/TicketManager$IPskeyManager;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Lmqq/manager/TicketManager$IPskeyManager;->reportGetPskey([Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private reportGetTicketResult(ZLjava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    return-void
.end method

.method private useNewWt()Z
    .locals 1

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->isLoginByNT()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method


# virtual methods
.method public addWTLoginRecordFromNT(Loicq/wlogin_sdk/request/WTLoginRecordSnapshot;)I
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "addWTLoginRecordFromNT "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "TicketManager"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lmqq/app/TicketManagerImpl;->mWtLoginHelper:Loicq/wlogin_sdk/request/WtloginHelper;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Loicq/wlogin_sdk/request/WtloginHelper;->addWTLoginRecordFromNT(Loicq/wlogin_sdk/request/WTLoginRecordSnapshot;)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1
.end method

.method public clearA1(JI)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "clearA1  uin: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " appid:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "TicketManager"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lmqq/app/TicketManagerImpl;->mWtLoginHelper:Loicq/wlogin_sdk/request/WtloginHelper;

    .line 36
    .line 37
    invoke-virtual {v0, p1, p2, p3}, Loicq/wlogin_sdk/request/WtloginHelper;->clear_a1(JI)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public getA1(JJ[B)[B
    .locals 6

    .line 1
    iget-object v0, p0, Lmqq/app/TicketManagerImpl;->mWtLoginHelper:Loicq/wlogin_sdk/request/WtloginHelper;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move-wide v3, p3

    .line 5
    move-object v5, p5

    .line 6
    invoke-virtual/range {v0 .. v5}, Loicq/wlogin_sdk/request/WtloginHelper;->getA1(JJ[B)[B

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public getA2(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    .line 9
    invoke-direct {p0}, Lmqq/app/TicketManagerImpl;->useNewWt()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    const-string/jumbo v1, "getA2 use new wt"

    const-string/jumbo v2, "TicketManager"

    .line 10
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    const-string/jumbo v3, ""

    .line 12
    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    .line 13
    invoke-static {}, Lmqq/inject/SigInjectManager;->instance()Lmqq/inject/SigInjectManager;

    move-result-object v4

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    const-wide/16 v7, 0x10

    new-instance v9, Lmqq/app/TicketManagerImpl$4;

    invoke-direct {v9, p0, v3, v0}, Lmqq/app/TicketManagerImpl$4;-><init>(Lmqq/app/TicketManagerImpl;[Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual/range {v4 .. v9}, Lmqq/inject/SigInjectManager;->getLoginSig(JJLmqq/inject/ILoginMainTicketCallback;)V

    const/4 p1, 0x0

    .line 14
    :try_start_0
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0x1f4

    invoke-virtual {v0, v5, v6, v4}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-array v4, p1, [Ljava/lang/Object;

    .line 15
    invoke-static {v2, v1, v0, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 16
    :goto_0
    aget-object p1, v3, p1

    return-object p1

    :cond_0
    const/16 v0, 0x40

    const-string/jumbo v1, "A2"

    const/16 v2, 0x10

    .line 17
    invoke-direct {p0, p1, v2, v0, v1}, Lmqq/app/TicketManagerImpl;->getA2Impl(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getA2(JILmqq/manager/MainTicketCallback;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Lmqq/app/TicketManagerImpl;->useNewWt()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lmqq/inject/SigInjectManager;->instance()Lmqq/inject/SigInjectManager;

    move-result-object v6

    int-to-long v7, p3

    new-instance v9, Lmqq/app/TicketManagerImpl$1;

    move-object v0, v9

    move-object v1, p0

    move-wide v2, p1

    move v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lmqq/app/TicketManagerImpl$1;-><init>(Lmqq/app/TicketManagerImpl;JILmqq/manager/MainTicketCallback;)V

    move-object v1, v6

    move-wide v4, v7

    move-object v6, v9

    invoke-virtual/range {v1 .. v6}, Lmqq/inject/SigInjectManager;->getLoginSig(JJLmqq/inject/ILoginMainTicketCallback;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x40

    const-string/jumbo v2, "A2"

    invoke-direct {p0, v0, p3, v1, v2}, Lmqq/app/TicketManagerImpl;->getA2Impl(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, -0x1

    const-string/jumbo v1, "a2 is null"

    .line 5
    invoke-interface {p4, v0, v1}, Lmqq/manager/MainTicketCallback;->onFail(ILjava/lang/String;)V

    return-void

    .line 6
    :cond_1
    new-instance v1, Lmqq/manager/MainTicketInfo;

    invoke-direct {v1}, Lmqq/manager/MainTicketInfo;-><init>()V

    .line 7
    invoke-virtual {v1, v0}, Lmqq/manager/MainTicketInfo;->setA2(Ljava/lang/String;)V

    .line 8
    invoke-interface {p4, v1}, Lmqq/manager/MainTicketCallback;->onSuccess(Lmqq/manager/MainTicketInfo;)V

    :goto_0
    return-void
.end method

.method public getD2(JILmqq/manager/MainTicketCallback;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lmqq/app/TicketManagerImpl;->useNewWt()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lmqq/inject/SigInjectManager;->instance()Lmqq/inject/SigInjectManager;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    int-to-long v4, p3

    .line 12
    new-instance v6, Lmqq/app/TicketManagerImpl$2;

    .line 13
    .line 14
    invoke-direct {v6, p0, p4}, Lmqq/app/TicketManagerImpl$2;-><init>(Lmqq/app/TicketManagerImpl;Lmqq/manager/MainTicketCallback;)V

    .line 15
    .line 16
    .line 17
    move-wide v2, p1

    .line 18
    invoke-virtual/range {v1 .. v6}, Lmqq/inject/SigInjectManager;->getLoginSig(JJLmqq/inject/ILoginMainTicketCallback;)V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :try_start_0
    iget-object v0, p0, Lmqq/app/TicketManagerImpl;->mWtLoginHelper:Loicq/wlogin_sdk/request/WtloginHelper;

    .line 23
    .line 24
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    int-to-long p2, p3

    .line 29
    const/high16 v1, 0x40000

    .line 30
    .line 31
    invoke-virtual {v0, p1, p2, p3, v1}, Loicq/wlogin_sdk/request/WtloginHelper;->GetLocalTicket(Ljava/lang/String;JI)Loicq/wlogin_sdk/request/Ticket;

    .line 32
    .line 33
    .line 34
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    const/4 p2, 0x1

    .line 38
    const-string/jumbo p3, "cannot getLocalTicket from helper"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, "TicketManager"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    :goto_0
    if-eqz p1, :cond_2

    .line 49
    .line 50
    iget-object p2, p1, Loicq/wlogin_sdk/request/Ticket;->_sig:[B

    .line 51
    .line 52
    if-eqz p2, :cond_2

    .line 53
    .line 54
    array-length p2, p2

    .line 55
    if-eqz p2, :cond_2

    .line 56
    .line 57
    iget-object p2, p1, Loicq/wlogin_sdk/request/Ticket;->_sig_key:[B

    .line 58
    .line 59
    if-eqz p2, :cond_2

    .line 60
    .line 61
    array-length p2, p2

    .line 62
    if-nez p2, :cond_1

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_1
    new-instance p2, Lmqq/manager/MainTicketInfo;

    .line 66
    .line 67
    invoke-direct {p2}, Lmqq/manager/MainTicketInfo;-><init>()V

    .line 68
    .line 69
    .line 70
    iget-object p3, p1, Loicq/wlogin_sdk/request/Ticket;->_sig:[B

    .line 71
    .line 72
    invoke-virtual {p2, p3}, Lmqq/manager/MainTicketInfo;->setD2([B)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p1, Loicq/wlogin_sdk/request/Ticket;->_sig_key:[B

    .line 76
    .line 77
    invoke-virtual {p2, p1}, Lmqq/manager/MainTicketInfo;->setD2Key([B)V

    .line 78
    .line 79
    .line 80
    invoke-interface {p4, p2}, Lmqq/manager/MainTicketCallback;->onSuccess(Lmqq/manager/MainTicketInfo;)V

    .line 81
    .line 82
    .line 83
    :goto_1
    return-void

    .line 84
    :cond_2
    :goto_2
    const/4 p1, -0x1

    .line 85
    const-string/jumbo p2, "d2/d2key is null"

    .line 86
    .line 87
    .line 88
    invoke-interface {p4, p1, p2}, Lmqq/manager/MainTicketCallback;->onFail(ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public getD2Ticket(Ljava/lang/String;)Loicq/wlogin_sdk/request/Ticket;
    .locals 10

    .line 1
    invoke-direct {p0}, Lmqq/app/TicketManagerImpl;->useNewWt()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "TicketManager"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 12
    .line 13
    invoke-direct {v0, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 14
    .line 15
    .line 16
    new-instance v3, Loicq/wlogin_sdk/request/Ticket;

    .line 17
    .line 18
    invoke-direct {v3}, Loicq/wlogin_sdk/request/Ticket;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lmqq/inject/SigInjectManager;->instance()Lmqq/inject/SigInjectManager;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v5

    .line 29
    const-wide/16 v7, 0x10

    .line 30
    .line 31
    new-instance v9, Lmqq/app/TicketManagerImpl$5;

    .line 32
    .line 33
    invoke-direct {v9, p0, v3, v0}, Lmqq/app/TicketManagerImpl$5;-><init>(Lmqq/app/TicketManagerImpl;Loicq/wlogin_sdk/request/Ticket;Ljava/util/concurrent/CountDownLatch;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual/range {v4 .. v9}, Lmqq/inject/SigInjectManager;->getLoginSig(JJLmqq/inject/ILoginMainTicketCallback;)V

    .line 37
    .line 38
    .line 39
    :try_start_0
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 40
    .line 41
    const-wide/16 v4, 0x1f4

    .line 42
    .line 43
    invoke-virtual {v0, v4, v5, p1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception p1

    .line 48
    const/4 v0, 0x0

    .line 49
    new-array v0, v0, [Ljava/lang/Object;

    .line 50
    .line 51
    invoke-static {v1, v2, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-object v3

    .line 55
    :cond_0
    :try_start_1
    iget-object v0, p0, Lmqq/app/TicketManagerImpl;->mWtLoginHelper:Loicq/wlogin_sdk/request/WtloginHelper;

    .line 56
    .line 57
    const-wide/16 v3, 0x10

    .line 58
    .line 59
    const/high16 v5, 0x40000

    .line 60
    .line 61
    invoke-virtual {v0, p1, v3, v4, v5}, Loicq/wlogin_sdk/request/WtloginHelper;->GetLocalTicket(Ljava/lang/String;JI)Loicq/wlogin_sdk/request/Ticket;

    .line 62
    .line 63
    .line 64
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    goto :goto_1

    .line 66
    :catchall_0
    move-exception p1

    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v3, "cannot getLocalTicket from helper "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const/4 p1, 0x0

    .line 93
    :goto_1
    return-object p1
.end method

.method public getMainTicket(JILmqq/manager/MainTicketCallback;)V
    .locals 14

    .line 1
    move-object v7, p0

    .line 2
    move/from16 v0, p3

    .line 3
    .line 4
    move-object/from16 v6, p4

    .line 5
    .line 6
    invoke-direct {p0}, Lmqq/app/TicketManagerImpl;->useNewWt()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lmqq/inject/SigInjectManager;->instance()Lmqq/inject/SigInjectManager;

    .line 13
    .line 14
    .line 15
    move-result-object v8

    .line 16
    int-to-long v11, v0

    .line 17
    new-instance v13, Lmqq/app/TicketManagerImpl$3;

    .line 18
    .line 19
    move-object v1, v13

    .line 20
    move-object v2, p0

    .line 21
    move-wide v3, p1

    .line 22
    move/from16 v5, p3

    .line 23
    .line 24
    move-object/from16 v6, p4

    .line 25
    .line 26
    invoke-direct/range {v1 .. v6}, Lmqq/app/TicketManagerImpl$3;-><init>(Lmqq/app/TicketManagerImpl;JILmqq/manager/MainTicketCallback;)V

    .line 27
    .line 28
    .line 29
    move-wide v9, p1

    .line 30
    invoke-virtual/range {v8 .. v13}, Lmqq/inject/SigInjectManager;->getLoginSig(JJLmqq/inject/ILoginMainTicketCallback;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/16 v2, 0x40

    .line 39
    .line 40
    const-string/jumbo v3, "A2"

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, v1, v0, v2, v3}, Lmqq/app/TicketManagerImpl;->getA2Impl(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :try_start_0
    iget-object v2, v7, Lmqq/app/TicketManagerImpl;->mWtLoginHelper:Loicq/wlogin_sdk/request/WtloginHelper;

    .line 48
    .line 49
    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    int-to-long v4, v0

    .line 54
    const/high16 v0, 0x40000

    .line 55
    .line 56
    invoke-virtual {v2, v3, v4, v5, v0}, Loicq/wlogin_sdk/request/WtloginHelper;->GetLocalTicket(Ljava/lang/String;JI)Loicq/wlogin_sdk/request/Ticket;

    .line 57
    .line 58
    .line 59
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    const/4 v2, 0x1

    .line 63
    const-string/jumbo v3, "cannot getLocalTicket from helper"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v4, "TicketManager"

    .line 67
    .line 68
    .line 69
    invoke-static {v4, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    const/4 v3, -0x1

    .line 78
    if-eqz v2, :cond_1

    .line 79
    .line 80
    const-string/jumbo v0, "a2 is null"

    .line 81
    .line 82
    .line 83
    invoke-interface {v6, v3, v0}, Lmqq/manager/MainTicketCallback;->onFail(ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_1
    if-eqz v0, :cond_3

    .line 88
    .line 89
    iget-object v2, v0, Loicq/wlogin_sdk/request/Ticket;->_sig:[B

    .line 90
    .line 91
    if-eqz v2, :cond_3

    .line 92
    .line 93
    array-length v2, v2

    .line 94
    if-eqz v2, :cond_3

    .line 95
    .line 96
    iget-object v2, v0, Loicq/wlogin_sdk/request/Ticket;->_sig_key:[B

    .line 97
    .line 98
    if-eqz v2, :cond_3

    .line 99
    .line 100
    array-length v2, v2

    .line 101
    if-nez v2, :cond_2

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_2
    new-instance v2, Lmqq/manager/MainTicketInfo;

    .line 105
    .line 106
    invoke-direct {v2}, Lmqq/manager/MainTicketInfo;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v1}, Lmqq/manager/MainTicketInfo;->setA2(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object v1, v0, Loicq/wlogin_sdk/request/Ticket;->_sig:[B

    .line 113
    .line 114
    invoke-virtual {v2, v1}, Lmqq/manager/MainTicketInfo;->setD2([B)V

    .line 115
    .line 116
    .line 117
    iget-object v0, v0, Loicq/wlogin_sdk/request/Ticket;->_sig_key:[B

    .line 118
    .line 119
    invoke-virtual {v2, v0}, Lmqq/manager/MainTicketInfo;->setD2Key([B)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v6, v2}, Lmqq/manager/MainTicketCallback;->onSuccess(Lmqq/manager/MainTicketInfo;)V

    .line 123
    .line 124
    .line 125
    :goto_1
    return-void

    .line 126
    :cond_3
    :goto_2
    const-string/jumbo v0, "d2/d2key is null"

    .line 127
    .line 128
    .line 129
    invoke-interface {v6, v3, v0}, Lmqq/manager/MainTicketCallback;->onFail(ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public getOpenA2(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    invoke-direct {p0}, Lmqq/app/TicketManagerImpl;->useNewWt()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, ""

    .line 14
    .line 15
    .line 16
    filled-new-array {v2}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {}, Lmqq/inject/SigInjectManager;->instance()Lmqq/inject/SigInjectManager;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    const-wide/32 v6, 0x5f5e1604

    .line 29
    .line 30
    .line 31
    new-instance v8, Lmqq/app/TicketManagerImpl$6;

    .line 32
    .line 33
    invoke-direct {v8, p0, v2, v0}, Lmqq/app/TicketManagerImpl$6;-><init>(Lmqq/app/TicketManagerImpl;[Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual/range {v3 .. v8}, Lmqq/inject/SigInjectManager;->getLoginSig(JJLmqq/inject/ILoginMainTicketCallback;)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    :try_start_0
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 41
    .line 42
    const-wide/16 v4, 0x1f4

    .line 43
    .line 44
    invoke-virtual {v0, v4, v5, v3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception v0

    .line 49
    const-string/jumbo v3, "TicketManager"

    .line 50
    .line 51
    .line 52
    new-array v4, p1, [Ljava/lang/Object;

    .line 53
    .line 54
    invoke-static {v3, v1, v0, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    aget-object p1, v2, p1

    .line 58
    .line 59
    return-object p1

    .line 60
    :cond_0
    const/16 v0, 0x40

    .line 61
    .line 62
    const-string/jumbo v1, "OpenConnectA2"

    .line 63
    .line 64
    .line 65
    const v2, 0x5f5e1604

    .line 66
    .line 67
    .line 68
    invoke-direct {p0, p1, v2, v0, v1}, Lmqq/app/TicketManagerImpl;->getA2Impl(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    return-object p1
.end method

.method public getPskey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    const-string/jumbo v0, "PSKEY"

    const-string/jumbo v1, "TicketManager"

    const/4 v2, 0x1

    const/4 v3, 0x0

    :try_start_0
    new-array v4, v2, [Ljava/lang/String;

    aput-object p2, v4, v3

    .line 1
    invoke-direct {p0, v4}, Lmqq/app/TicketManagerImpl;->reportGetPskeyToPskeyManager([Ljava/lang/String;)V

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 3
    iget-object v4, p0, Lmqq/app/TicketManagerImpl;->mWtLoginHelper:Loicq/wlogin_sdk/request/WtloginHelper;

    const-wide/16 v5, 0x10

    const/high16 v7, 0x100000

    invoke-virtual {v4, p1, v5, v6, v7}, Loicq/wlogin_sdk/request/WtloginHelper;->GetLocalTicket(Ljava/lang/String;JI)Loicq/wlogin_sdk/request/Ticket;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 4
    iget-object v4, v4, Loicq/wlogin_sdk/request/Ticket;->_pskey_map:Ljava/util/Map;

    if-eqz v4, :cond_1

    .line 5
    invoke-interface {v4, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [B

    if-eqz p2, :cond_0

    .line 6
    invoke-direct {p0, v2, v0, p1, v3}, Lmqq/app/TicketManagerImpl;->reportGetTicketResult(ZLjava/lang/String;Ljava/lang/String;I)V

    .line 7
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, p2}, Ljava/lang/String;-><init>([B)V

    return-object v4

    :cond_0
    const/4 p2, -0x3

    goto :goto_0

    :cond_1
    const-string/jumbo p2, "get ticket failed, PSKEY, ticket is null"

    .line 8
    invoke-static {v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    const/4 p2, -0x2

    goto :goto_0

    :cond_2
    const-string/jumbo p2, "get ticket failed, PSKEY, uin is empty!"

    .line 9
    invoke-static {v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p2, -0x1

    goto :goto_0

    :catch_0
    move-exception p2

    .line 10
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "get ticket failed, PSKEY, exception: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    const/4 p2, -0x4

    .line 11
    :goto_0
    invoke-direct {p0, v3, v0, p1, p2}, Lmqq/app/TicketManagerImpl;->reportGetTicketResult(ZLjava/lang/String;Ljava/lang/String;I)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public getPskey(Ljava/lang/String;J[Ljava/lang/String;Loicq/wlogin_sdk/request/WtTicketPromise;)Loicq/wlogin_sdk/request/Ticket;
    .locals 7

    :try_start_0
    const-string/jumbo v0, "getPskey"

    .line 12
    invoke-direct {p0, p1, v0}, Lmqq/app/TicketManagerImpl;->reportChangeTokenSrc(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0, p4}, Lmqq/app/TicketManagerImpl;->reportGetPskeyToPskeyManager([Ljava/lang/String;)V

    .line 14
    iget-object v1, p0, Lmqq/app/TicketManagerImpl;->mWtLoginHelper:Loicq/wlogin_sdk/request/WtloginHelper;

    move-object v2, p1

    move-wide v3, p2

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, Loicq/wlogin_sdk/request/WtloginHelper;->GetPskey(Ljava/lang/String;J[Ljava/lang/String;Loicq/wlogin_sdk/request/WtTicketPromise;)Loicq/wlogin_sdk/request/Ticket;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    const/4 p2, 0x1

    const-string/jumbo p3, "cannot getpskey from helper "

    const-string/jumbo p4, "TicketManager"

    .line 15
    invoke-static {p4, p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public getPskeyForOpen(Ljava/lang/String;J[Ljava/lang/String;[BLoicq/wlogin_sdk/request/WtTicketPromise;)Loicq/wlogin_sdk/request/Ticket;
    .locals 8

    .line 1
    :try_start_0
    const-string/jumbo v0, "getPskeyForOpen"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, Lmqq/app/TicketManagerImpl;->reportChangeTokenSrc(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lmqq/app/TicketManagerImpl;->mWtLoginHelper:Loicq/wlogin_sdk/request/WtloginHelper;

    .line 8
    .line 9
    move-object v2, p1

    .line 10
    move-wide v3, p2

    .line 11
    move-object v5, p4

    .line 12
    move-object v6, p5

    .line 13
    move-object v7, p6

    .line 14
    invoke-virtual/range {v1 .. v7}, Loicq/wlogin_sdk/request/WtloginHelper;->GetPskey(Ljava/lang/String;J[Ljava/lang/String;[BLoicq/wlogin_sdk/request/WtTicketPromise;)Loicq/wlogin_sdk/request/Ticket;

    .line 15
    .line 16
    .line 17
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    return-object p1

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    const/4 p2, 0x1

    .line 21
    const-string/jumbo p3, "cannot getpskey from helper "

    .line 22
    .line 23
    .line 24
    const-string/jumbo p4, "TicketManager"

    .line 25
    .line 26
    .line 27
    invoke-static {p4, p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    return-object p1
.end method

.method public getPt4Token(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    const-string/jumbo v0, "PT4TOKEN"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "TicketManager"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-nez v4, :cond_2

    .line 14
    .line 15
    iget-object v4, p0, Lmqq/app/TicketManagerImpl;->mWtLoginHelper:Loicq/wlogin_sdk/request/WtloginHelper;

    .line 16
    .line 17
    const-wide/16 v5, 0x10

    .line 18
    .line 19
    const/high16 v7, 0x100000

    .line 20
    .line 21
    invoke-virtual {v4, p1, v5, v6, v7}, Loicq/wlogin_sdk/request/WtloginHelper;->GetLocalTicket(Ljava/lang/String;JI)Loicq/wlogin_sdk/request/Ticket;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    invoke-virtual {v4, p2}, Loicq/wlogin_sdk/request/Ticket;->getPt4Token(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    invoke-direct {p0, v2, v0, p1, v3}, Lmqq/app/TicketManagerImpl;->reportGetTicketResult(ZLjava/lang/String;Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, "get ticket succ, pt!"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object p2

    .line 43
    :cond_0
    const-string/jumbo p2, "get ticket failed, PT4TOKEN, expired"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p2, -0x3

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const-string/jumbo p2, "get ticket failed, PT4TOKEN, ticket is null"

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p2, -0x2

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const-string/jumbo p2, "get ticket failed, PT4TOKEN, uin is empty!"

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    const/4 p2, -0x1

    .line 66
    goto :goto_0

    .line 67
    :catch_0
    move-exception p2

    .line 68
    new-instance v4, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v5, "get ticket failed, PT4TOKEN, exception: "

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-static {v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const/4 p2, -0x4

    .line 94
    :goto_0
    invoke-direct {p0, v3, v0, p1, p2}, Lmqq/app/TicketManagerImpl;->reportGetTicketResult(ZLjava/lang/String;Ljava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    const/4 p1, 0x0

    .line 98
    return-object p1
.end method

.method public getRealSkey(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {p0, p1, v0, v1}, Lmqq/app/TicketManagerImpl;->getSkey(Ljava/lang/String;IZ)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method public getSkey(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/16 v0, 0x10

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v1}, Lmqq/app/TicketManagerImpl;->getSkey(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getSt(Ljava/lang/String;I)[B
    .locals 7

    .line 1
    const-string/jumbo v0, "st"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "TicketManager"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-nez v4, :cond_2

    .line 14
    .line 15
    iget-object v4, p0, Lmqq/app/TicketManagerImpl;->mWtLoginHelper:Loicq/wlogin_sdk/request/WtloginHelper;

    .line 16
    .line 17
    int-to-long v5, p2

    .line 18
    const/16 p2, 0x80

    .line 19
    .line 20
    invoke-virtual {v4, p1, v5, v6, p2}, Loicq/wlogin_sdk/request/WtloginHelper;->GetLocalTicket(Ljava/lang/String;JI)Loicq/wlogin_sdk/request/Ticket;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    iget-object p2, p2, Loicq/wlogin_sdk/request/Ticket;->_sig:[B

    .line 27
    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    invoke-direct {p0, v2, v0, p1, v3}, Lmqq/app/TicketManagerImpl;->reportGetTicketResult(ZLjava/lang/String;Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    return-object p2

    .line 34
    :cond_0
    const-string/jumbo p2, "get ticket failed, st, sig is null"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p2, -0x3

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const-string/jumbo p2, "get ticket failed, st, ticket is null"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p2, -0x2

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const-string/jumbo p2, "get ticket failed, st, uin is empty!"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    const/4 p2, -0x1

    .line 57
    goto :goto_0

    .line 58
    :catch_0
    move-exception p2

    .line 59
    new-instance v4, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v5, "get ticket failed, st, exception: "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-static {v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const/4 p2, -0x4

    .line 85
    :goto_0
    invoke-direct {p0, v3, v0, p1, p2}, Lmqq/app/TicketManagerImpl;->reportGetTicketResult(ZLjava/lang/String;Ljava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    const/4 p1, 0x0

    .line 89
    return-object p1
.end method

.method public getStkey(Ljava/lang/String;I)[B
    .locals 7

    .line 1
    const-string/jumbo v0, "stKey"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "TicketManager"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-nez v4, :cond_2

    .line 14
    .line 15
    iget-object v4, p0, Lmqq/app/TicketManagerImpl;->mWtLoginHelper:Loicq/wlogin_sdk/request/WtloginHelper;

    .line 16
    .line 17
    int-to-long v5, p2

    .line 18
    const/16 p2, 0x80

    .line 19
    .line 20
    invoke-virtual {v4, p1, v5, v6, p2}, Loicq/wlogin_sdk/request/WtloginHelper;->GetLocalTicket(Ljava/lang/String;JI)Loicq/wlogin_sdk/request/Ticket;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    iget-object p2, p2, Loicq/wlogin_sdk/request/Ticket;->_sig_key:[B

    .line 27
    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    invoke-direct {p0, v2, v0, p1, v3}, Lmqq/app/TicketManagerImpl;->reportGetTicketResult(ZLjava/lang/String;Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    return-object p2

    .line 34
    :cond_0
    const-string/jumbo p2, "get ticket failed, stKey, sig is null"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p2, -0x3

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const-string/jumbo p2, "get ticket failed, stKey, ticket is null"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p2, -0x2

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const-string/jumbo p2, "get ticket failed, stKey, uin is empty!"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    const/4 p2, -0x1

    .line 57
    goto :goto_0

    .line 58
    :catch_0
    move-exception p2

    .line 59
    new-instance v4, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v5, "get ticket failed, stKey, exception: "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-static {v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const/4 p2, -0x4

    .line 85
    :goto_0
    invoke-direct {p0, v3, v0, p1, p2}, Lmqq/app/TicketManagerImpl;->reportGetTicketResult(ZLjava/lang/String;Ljava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    const/4 p1, 0x0

    .line 89
    return-object p1
.end method

.method public getStweb(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    const-string/jumbo v0, "STWEB"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    if-nez v3, :cond_2

    .line 11
    .line 12
    iget-object v3, p0, Lmqq/app/TicketManagerImpl;->mWtLoginHelper:Loicq/wlogin_sdk/request/WtloginHelper;

    .line 13
    .line 14
    const-wide/16 v4, 0x10

    .line 15
    .line 16
    const/16 v6, 0x20

    .line 17
    .line 18
    invoke-virtual {v3, p1, v4, v5, v6}, Loicq/wlogin_sdk/request/WtloginHelper;->GetLocalTicket(Ljava/lang/String;JI)Loicq/wlogin_sdk/request/Ticket;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    iget-object v3, v3, Loicq/wlogin_sdk/request/Ticket;->_sig:[B

    .line 25
    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    invoke-direct {p0, v1, v0, p1, v2}, Lmqq/app/TicketManagerImpl;->reportGetTicketResult(ZLjava/lang/String;Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    invoke-static {v3}, Lcom/qq/taf/jce/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    return-object p1

    .line 36
    :cond_0
    const/4 v3, -0x3

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v3, -0x2

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const/4 v3, -0x1

    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception v3

    .line 43
    new-instance v4, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v5, "get ticket failed, STWEB, exception: "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const-string/jumbo v4, "TicketManager"

    .line 66
    .line 67
    .line 68
    invoke-static {v4, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 v3, -0x4

    .line 72
    :goto_0
    iget-object v4, p0, Lmqq/app/TicketManagerImpl;->mApp:Lmqq/app/AppRuntime;

    .line 73
    .line 74
    if-eqz v4, :cond_3

    .line 75
    .line 76
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-nez v4, :cond_3

    .line 81
    .line 82
    iget-object v4, p0, Lmqq/app/TicketManagerImpl;->mApp:Lmqq/app/AppRuntime;

    .line 83
    .line 84
    invoke-virtual {v4}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_3

    .line 93
    .line 94
    iget-object v4, p0, Lmqq/app/TicketManagerImpl;->mAlterTicketsMap:Ljava/util/HashMap;

    .line 95
    .line 96
    const-string/jumbo v5, "stweb"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    check-cast v4, Ljava/lang/CharSequence;

    .line 104
    .line 105
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-nez v4, :cond_3

    .line 110
    .line 111
    invoke-direct {p0, v1, v0, p1, v3}, Lmqq/app/TicketManagerImpl;->reportGetTicketResult(ZLjava/lang/String;Ljava/lang/String;I)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lmqq/app/TicketManagerImpl;->mAlterTicketsMap:Ljava/util/HashMap;

    .line 115
    .line 116
    invoke-virtual {p1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Ljava/lang/String;

    .line 121
    .line 122
    return-object p1

    .line 123
    :cond_3
    invoke-direct {p0, v2, v0, p1, v3}, Lmqq/app/TicketManagerImpl;->reportGetTicketResult(ZLjava/lang/String;Ljava/lang/String;I)V

    .line 124
    .line 125
    .line 126
    const/4 p1, 0x0

    .line 127
    return-object p1
.end method

.method public getWTLoginRecordSnapshot(JI)Loicq/wlogin_sdk/request/WTLoginRecordSnapshot;
    .locals 1

    .line 1
    iget-object v0, p0, Lmqq/app/TicketManagerImpl;->mWtLoginHelper:Loicq/wlogin_sdk/request/WtloginHelper;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Loicq/wlogin_sdk/request/WtloginHelper;->getWTLoginRecordSnapshot(JI)Loicq/wlogin_sdk/request/WTLoginRecordSnapshot;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance p2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p3, "getWTLoginRecordSnapshot "

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const-string/jumbo p3, "TicketManager"

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-static {p3, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object p1
.end method

.method public isQQNTSignToWTRefreshSuccess(J)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lmqq/app/TicketManagerImpl;->mWtLoginHelper:Loicq/wlogin_sdk/request/WtloginHelper;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Loicq/wlogin_sdk/request/WtloginHelper;->isQQNTSignToWTRefreshSuccess(J)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "isQQNTSignToWTRefreshSuccess:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, ",ret:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo p2, "TicketManager"

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return v0
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    return-void
.end method

.method public registTicketManagerListener(Lmqq/app/TicketManagerListener;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lmqq/app/TicketManagerImpl;->mTicketListeners:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lmqq/app/TicketManagerImpl;->mTicketListeners:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17
    .line 18
    .line 19
    :cond_0
    :goto_0
    return-void
.end method

.method public reloadCache(Landroid/content/Context;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "reload ticket cache"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "TicketManager"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lmqq/app/TicketManagerImpl;->mWtLoginHelper:Loicq/wlogin_sdk/request/WtloginHelper;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Loicq/wlogin_sdk/request/WtloginHelper;

    .line 16
    .line 17
    invoke-static {}, Lmqq/app/WtloginPrivacyListenerImpl;->getSingleton()Lmqq/app/WtloginPrivacyListenerImpl;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, p1, v2, v1}, Loicq/wlogin_sdk/request/WtloginHelper;-><init>(Landroid/content/Context;ZLoicq/wlogin_sdk/listener/PrivacyListener;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lmqq/app/TicketManagerImpl;->mWtLoginHelper:Loicq/wlogin_sdk/request/WtloginHelper;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v0}, Loicq/wlogin_sdk/request/WtloginHelper;->RefreshMemorySig()V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object p1, p0, Lmqq/app/TicketManagerImpl;->mTicketListeners:Ljava/util/ArrayList;

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-lez p1, :cond_1

    .line 39
    .line 40
    iget-object p1, p0, Lmqq/app/TicketManagerImpl;->mTicketListeners:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lmqq/app/TicketManagerListener;

    .line 57
    .line 58
    invoke-interface {v0}, Lmqq/app/TicketManagerListener;->onTicketRefreshed()V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    return-void
.end method

.method public sendRPCData(JLjava/lang/String;Ljava/lang/String;[BI)I
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lmqq/app/NewIntent;

    .line 2
    .line 3
    iget-object v1, p0, Lmqq/app/TicketManagerImpl;->mApp:Lmqq/app/AppRuntime;

    .line 4
    .line 5
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-class v2, Lmqq/app/BuiltInServlet;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "uin"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    const-string/jumbo p3, "cmd"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p3, "busBuf"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p3, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p3, "timeout"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p3, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    const-string/jumbo p3, "wtsdkseq"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p3, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    const-string/jumbo p1, "action"

    .line 45
    .line 46
    .line 47
    const/16 p2, 0x89b

    .line 48
    .line 49
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lmqq/app/TicketManagerImpl;->mApp:Lmqq/app/AppRuntime;

    .line 53
    .line 54
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getServletContainer()Lmqq/app/ServletContainer;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object p2, p0, Lmqq/app/TicketManagerImpl;->mApp:Lmqq/app/AppRuntime;

    .line 59
    .line 60
    invoke-virtual {p1, p2, v0}, Lmqq/app/ServletContainer;->forward(Lmqq/app/AppRuntime;Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    return p1

    .line 65
    :catch_0
    move-exception p1

    .line 66
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 67
    .line 68
    .line 69
    const/4 p1, -0x1

    .line 70
    return p1
.end method

.method public setAlterTicket(Ljava/util/HashMap;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lmqq/app/TicketManagerImpl;->mApp:Lmqq/app/AppRuntime;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_0

    .line 8
    .line 9
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "set alter tickets for "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lmqq/app/TicketManagerImpl;->mApp:Lmqq/app/AppRuntime;

    .line 21
    .line 22
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->getShortUin(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "TicketManager"

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, "uin"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/lang/String;

    .line 52
    .line 53
    const-string/jumbo v1, "A2"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Ljava/lang/String;

    .line 61
    .line 62
    const-string/jumbo v3, "vkey"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    check-cast v4, Ljava/lang/String;

    .line 70
    .line 71
    const-string/jumbo v5, "skey"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    check-cast v6, Ljava/lang/String;

    .line 79
    .line 80
    const-string/jumbo v7, "stweb"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    check-cast v8, Ljava/lang/String;

    .line 88
    .line 89
    const-string/jumbo v9, "superkey"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Ljava/lang/String;

    .line 97
    .line 98
    iget-object v10, p0, Lmqq/app/TicketManagerImpl;->mApp:Lmqq/app/AppRuntime;

    .line 99
    .line 100
    if-eqz v10, :cond_1

    .line 101
    .line 102
    invoke-virtual {v10}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    if-eqz v10, :cond_1

    .line 107
    .line 108
    iget-object v10, p0, Lmqq/app/TicketManagerImpl;->mApp:Lmqq/app/AppRuntime;

    .line 109
    .line 110
    invoke-virtual {v10}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_1

    .line 119
    .line 120
    iget-object v0, p0, Lmqq/app/TicketManagerImpl;->mAlterTicketsMap:Ljava/util/HashMap;

    .line 121
    .line 122
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lmqq/app/TicketManagerImpl;->mAlterTicketsMap:Ljava/util/HashMap;

    .line 126
    .line 127
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lmqq/app/TicketManagerImpl;->mAlterTicketsMap:Ljava/util/HashMap;

    .line 131
    .line 132
    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lmqq/app/TicketManagerImpl;->mAlterTicketsMap:Ljava/util/HashMap;

    .line 136
    .line 137
    invoke-virtual {v0, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lmqq/app/TicketManagerImpl;->mAlterTicketsMap:Ljava/util/HashMap;

    .line 141
    .line 142
    invoke-virtual {v0, v9, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    :cond_1
    :goto_0
    return-void
.end method

.method public setPskeyManager(Lmqq/manager/TicketManager$IPskeyManager;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setPskeyManager pskeyManager = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "TicketManager"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lmqq/app/TicketManagerImpl;->mPskeyManager:Lmqq/manager/TicketManager$IPskeyManager;

    .line 27
    .line 28
    return-void
.end method

.method public unregistTicketManagerListener(Lmqq/app/TicketManagerListener;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lmqq/app/TicketManagerImpl;->mTicketListeners:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lmqq/app/TicketManagerImpl;->mTicketListeners:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17
    .line 18
    .line 19
    :cond_0
    :goto_0
    return-void
.end method

.method public useAsyncTicketInterface()Z
    .locals 4

    .line 1
    invoke-static {}, Lmqq/inject/MqqInjectorManager;->instance()Lmqq/inject/MqqInjectorManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lmqq/inject/MqqInjectorManager;->isPublicVersion()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/util/Random;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/Random;->nextBoolean()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {}, Lmqq/inject/MqqInjectorManager;->instance()Lmqq/inject/MqqInjectorManager;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "103250"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {v0, v1, v2}, Lmqq/inject/MqqInjectorManager;->getSwitch(Ljava/lang/String;Z)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "useAsyncTicketInterface = "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string/jumbo v2, "TicketManager"

    .line 52
    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return v0
.end method
