.class public Lcom/tencent/mobileqq/transfile/OldEngineDPCProfile;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static hasGetDPC:Z


# instance fields
.field private timeoutParams:Lcom/tencent/mobileqq/transfile/TimeoutParam;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xa666

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/transfile/OldEngineDPCProfile;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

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
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    sput-boolean v0, Lcom/tencent/mobileqq/transfile/OldEngineDPCProfile;->hasGetDPC:Z

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/transfile/OldEngineDPCProfile;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/transfile/TimeoutParam;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/mobileqq/transfile/TimeoutParam;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/OldEngineDPCProfile;->timeoutParams:Lcom/tencent/mobileqq/transfile/TimeoutParam;

    .line 25
    .line 26
    const-class v0, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 33
    .line 34
    sget-object v1, Lcom/tencent/mobileqq/dpc/enumname/DPCNames;->HttpTimeoutParam:Lcom/tencent/mobileqq/dpc/enumname/DPCNames;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/dpc/api/IDPCApi;->getFeatureValue(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/transfile/OldEngineDPCProfile;->updateFromDPC(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Lcom/tencent/mobileqq/transfile/OldEngineDPCProfile;->registerObserver()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private registerObserver()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/transfile/OldEngineDPCProfile$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/transfile/OldEngineDPCProfile$1;-><init>(Lcom/tencent/mobileqq/transfile/OldEngineDPCProfile;)V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 13
    .line 14
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/dpc/api/IDPCApi;->addObserver(Lcom/tencent/mobileqq/dpc/DPCObserver;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public getTimeoutParam()Lcom/tencent/mobileqq/transfile/TimeoutParam;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/OldEngineDPCProfile;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/transfile/TimeoutParam;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/OldEngineDPCProfile;->timeoutParams:Lcom/tencent/mobileqq/transfile/TimeoutParam;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/TimeoutParam;->clone()Lcom/tencent/mobileqq/transfile/TimeoutParam;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public updateFromDPC(Ljava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/OldEngineDPCProfile;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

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
    if-eqz p1, :cond_3

    .line 17
    .line 18
    const-string/jumbo v0, ""

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v2, 0x2

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "OldEngine Timeout Params : "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string/jumbo v3, "RichMediaStrategy"

    .line 55
    .line 56
    .line 57
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    const-string/jumbo v0, "\\|"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    array-length v0, p1

    .line 70
    const/4 v3, 0x6

    .line 71
    if-ne v0, v3, :cond_3

    .line 72
    .line 73
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/OldEngineDPCProfile;->timeoutParams:Lcom/tencent/mobileqq/transfile/TimeoutParam;

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    aget-object v3, p1, v3

    .line 77
    .line 78
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    mul-int/lit16 v3, v3, 0x3e8

    .line 87
    .line 88
    iput v3, v0, Lcom/tencent/mobileqq/transfile/TimeoutParam;->connectTimeoutFor2G:I

    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/OldEngineDPCProfile;->timeoutParams:Lcom/tencent/mobileqq/transfile/TimeoutParam;

    .line 91
    .line 92
    const/4 v3, 0x1

    .line 93
    aget-object v4, p1, v3

    .line 94
    .line 95
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    mul-int/lit16 v4, v4, 0x3e8

    .line 104
    .line 105
    iput v4, v0, Lcom/tencent/mobileqq/transfile/TimeoutParam;->connectTimeoutFor3G:I

    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/OldEngineDPCProfile;->timeoutParams:Lcom/tencent/mobileqq/transfile/TimeoutParam;

    .line 108
    .line 109
    aget-object v2, p1, v2

    .line 110
    .line 111
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    mul-int/lit16 v2, v2, 0x3e8

    .line 120
    .line 121
    iput v2, v0, Lcom/tencent/mobileqq/transfile/TimeoutParam;->connectTimeoutForWifi:I

    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/OldEngineDPCProfile;->timeoutParams:Lcom/tencent/mobileqq/transfile/TimeoutParam;

    .line 124
    .line 125
    aget-object v1, p1, v1

    .line 126
    .line 127
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    mul-int/lit16 v1, v1, 0x3e8

    .line 136
    .line 137
    iput v1, v0, Lcom/tencent/mobileqq/transfile/TimeoutParam;->readTimeoutFor2G:I

    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/OldEngineDPCProfile;->timeoutParams:Lcom/tencent/mobileqq/transfile/TimeoutParam;

    .line 140
    .line 141
    const/4 v1, 0x4

    .line 142
    aget-object v1, p1, v1

    .line 143
    .line 144
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    mul-int/lit16 v1, v1, 0x3e8

    .line 153
    .line 154
    iput v1, v0, Lcom/tencent/mobileqq/transfile/TimeoutParam;->readTimeoutFor3G:I

    .line 155
    .line 156
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/OldEngineDPCProfile;->timeoutParams:Lcom/tencent/mobileqq/transfile/TimeoutParam;

    .line 157
    .line 158
    const/4 v1, 0x5

    .line 159
    aget-object p1, p1, v1

    .line 160
    .line 161
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    mul-int/lit16 p1, p1, 0x3e8

    .line 170
    .line 171
    iput p1, v0, Lcom/tencent/mobileqq/transfile/TimeoutParam;->readTimeoutForWifi:I

    .line 172
    .line 173
    sput-boolean v3, Lcom/tencent/mobileqq/transfile/OldEngineDPCProfile;->hasGetDPC:Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :catch_0
    move-exception p1

    .line 177
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 178
    .line 179
    .line 180
    :cond_3
    :goto_0
    return-void
.end method
