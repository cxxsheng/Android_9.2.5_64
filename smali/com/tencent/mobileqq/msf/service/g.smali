.class public Lcom/tencent/mobileqq/msf/service/g;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/msf/service/g$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final c:Ljava/lang/String; = "MSF.S.IPCTransportManager"

.field private static final d:[I


# instance fields
.field private a:I

.field private b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x6cf0

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/msf/service/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v0, 0x5

    .line 23
    new-array v0, v0, [I

    .line 24
    .line 25
    fill-array-data v0, :array_0

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/msf/service/g;->d:[I

    .line 29
    .line 30
    return-void

    .line 31
    :array_0
    .array-data 4
        0xaf000
        0xa0000
        0x64000
        0x32000
        0x19000
    .end array-data
.end method

.method constructor <init>()V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/msf/service/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/msf/service/g;->d:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    iput v0, p0, Lcom/tencent/mobileqq/msf/service/g;->a:I

    .line 4
    iput-boolean v1, p0, Lcom/tencent/mobileqq/msf/service/g;->b:Z

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/mobileqq/msf/service/g$a;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/service/g;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/msf/service/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private b()Lcom/tencent/mobileqq/msf/service/c;
    .locals 3
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/service/d;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/String;

    .line 22
    .line 23
    sget-object v2, Lcom/tencent/mobileqq/msf/service/d;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/tencent/mobileqq/msf/service/c;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/mobileqq/msf/service/c;->d()Lcom/tencent/qphone/base/remote/IMsfServiceCallbacker;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    return-object v1

    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    return-object v0
.end method

.method public static d()Lcom/tencent/mobileqq/msf/service/g;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/msf/service/g$b;->a()Lcom/tencent/mobileqq/msf/service/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method a()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/msf/service/g;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/service/g;->b()Lcom/tencent/mobileqq/msf/service/c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x2

    .line 11
    const-string/jumbo v2, "MSF.S.IPCTransportManager"

    .line 12
    .line 13
    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const-string/jumbo v0, "adjustTransPackageLenIfNeed, but appProcessInfo = null"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void

    .line 29
    :cond_2
    new-instance v3, Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 30
    .line 31
    invoke-direct {v3}, Lcom/tencent/qphone/base/remote/FromServiceMsg;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v4, "test_ipc_package_length"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v4}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->setServiceCmd(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v4, -0x2

    .line 41
    invoke-virtual {v3, v4}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->setBusinessFail(I)V

    .line 42
    .line 43
    .line 44
    const/4 v4, -0x1

    .line 45
    invoke-virtual {v3, v4}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->setRequestSsoSeq(I)V

    .line 46
    .line 47
    .line 48
    new-instance v4, Lcom/tencent/mobileqq/msf/sdk/MsfMessagePair;

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    invoke-direct {v4, v5, v3}, Lcom/tencent/mobileqq/msf/sdk/MsfMessagePair;-><init>(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 52
    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    :goto_0
    sget-object v6, Lcom/tencent/mobileqq/msf/service/g;->d:[I

    .line 56
    .line 57
    array-length v7, v6

    .line 58
    const/4 v8, 0x1

    .line 59
    if-ge v5, v7, :cond_5

    .line 60
    .line 61
    aget v6, v6, v5

    .line 62
    .line 63
    :try_start_0
    new-array v7, v6, [B

    .line 64
    .line 65
    invoke-virtual {v3, v7}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->putWupBuffer([B)V

    .line 66
    .line 67
    .line 68
    sget-object v7, Lcom/tencent/mobileqq/msf/service/d;->d:Lcom/tencent/mobileqq/msf/service/b;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/service/c;->d()Lcom/tencent/qphone/base/remote/IMsfServiceCallbacker;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    invoke-virtual {v7, v4, v9}, Lcom/tencent/mobileqq/msf/service/b;->a(Lcom/tencent/mobileqq/msf/sdk/MsfMessagePair;Lcom/tencent/qphone/base/remote/IMsfServiceCallbacker;)V

    .line 75
    .line 76
    .line 77
    iput v6, p0, Lcom/tencent/mobileqq/msf/service/g;->a:I

    .line 78
    .line 79
    new-instance v7, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v9, "adjustTransPackageLenIfNeed suc, len = "

    .line 85
    .line 86
    .line 87
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget v9, p0, Lcom/tencent/mobileqq/msf/service/g;->a:I

    .line 91
    .line 92
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-static {v2, v8, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :catchall_0
    move-exception v7

    .line 104
    sget-object v9, Lcom/tencent/mobileqq/msf/service/g;->d:[I

    .line 105
    .line 106
    array-length v9, v9

    .line 107
    sub-int/2addr v9, v8

    .line 108
    if-ne v5, v9, :cond_3

    .line 109
    .line 110
    iput v6, p0, Lcom/tencent/mobileqq/msf/service/g;->a:I

    .line 111
    .line 112
    new-instance v6, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v9, "adjustTransPackageLenIfNeed fail, last len = "

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    iget v9, p0, Lcom/tencent/mobileqq/msf/service/g;->a:I

    .line 124
    .line 125
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-static {v2, v8, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    if-eqz v6, :cond_4

    .line 140
    .line 141
    const-string/jumbo v6, "adjustTransPackageLenIfNeed throw e: "

    .line 142
    .line 143
    .line 144
    invoke-static {v2, v1, v6, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_5
    :goto_1
    iput-boolean v8, p0, Lcom/tencent/mobileqq/msf/service/g;->b:Z

    .line 151
    .line 152
    return-void
.end method

.method c()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/msf/service/g;->a()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/mobileqq/msf/service/g;->a:I

    .line 5
    .line 6
    return v0
.end method
