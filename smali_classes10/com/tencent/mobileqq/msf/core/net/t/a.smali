.class public Lcom/tencent/mobileqq/msf/core/net/t/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/msf/core/net/t/a$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final a:I = 0x10

.field private static final b:I = 0x2


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/t/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private static a(Landroid/net/LinkProperties;Ljava/util/List;)Landroid/net/LinkAddress;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/LinkProperties;",
            "Ljava/util/List<",
            "Landroid/net/LinkAddress;",
            ">;)",
            "Landroid/net/LinkAddress;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_7

    if-nez p1, :cond_0

    goto :goto_3

    .line 1
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1

    .line 2
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/LinkAddress;

    goto :goto_2

    .line 3
    :cond_1
    invoke-virtual {p0}, Landroid/net/LinkProperties;->getLinkAddresses()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/LinkAddress;

    if-eqz v1, :cond_3

    .line 4
    invoke-virtual {v1}, Landroid/net/LinkAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v2

    goto :goto_0

    :cond_3
    move-object v2, v0

    .line 5
    :goto_0
    instance-of v4, v2, Ljava/net/Inet6Address;

    if-eqz v4, :cond_4

    invoke-static {}, Lcom/tencent/mobileqq/msf/core/MsfCore;->isIpv6()Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_1

    .line 6
    :cond_4
    instance-of v2, v2, Ljava/net/Inet4Address;

    if-eqz v2, :cond_2

    invoke-static {}, Lcom/tencent/mobileqq/msf/core/MsfCore;->isIpv6()Z

    move-result v2

    if-nez v2, :cond_2

    :goto_1
    move-object v0, v1

    :cond_5
    if-nez v0, :cond_6

    .line 7
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/LinkAddress;

    goto :goto_2

    :cond_6
    move-object p0, v0

    :goto_2
    return-object p0

    :cond_7
    :goto_3
    return-object v0
.end method

.method private static a()Landroid/net/LinkProperties;
    .locals 4

    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "connectivity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    const/4 v1, 0x1

    .line 9
    :try_start_0
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v2

    .line 10
    invoke-virtual {v0, v2}, Landroid/net/ConnectivityManager;->getNetworkInfo(Landroid/net/Network;)Landroid/net/NetworkInfo;

    move-result-object v3

    .line 11
    invoke-static {v3}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getType(Landroid/net/NetworkInfo;)I

    move-result v3

    if-ne v3, v1, :cond_0

    .line 12
    invoke-virtual {v0, v2}, Landroid/net/ConnectivityManager;->getLinkProperties(Landroid/net/Network;)Landroid/net/LinkProperties;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string/jumbo v2, "MSF.C.QualityTestManager"

    const-string/jumbo v3, "[getLinkProperties] err1: "

    .line 13
    invoke-static {v2, v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method static a([B)Ljava/lang/String;
    .locals 5

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0x8

    if-ge v1, v2, :cond_1

    shl-int/lit8 v3, v1, 0x1

    .line 15
    aget-byte v4, p0, v3

    shl-int/lit8 v2, v4, 0x8

    const v4, 0xff00

    and-int/2addr v2, v4

    add-int/lit8 v3, v3, 0x1

    aget-byte v3, p0, v3

    and-int/lit16 v3, v3, 0xff

    or-int/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x7

    if-ge v1, v2, :cond_0

    const-string/jumbo v2, ":"

    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 17
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b()Lcom/tencent/mobileqq/msf/core/net/t/a$a;
    .locals 12

    .line 1
    const-string/jumbo v0, "MSF.C.QualityTestManager"

    .line 2
    .line 3
    .line 4
    new-instance v1, Lcom/tencent/mobileqq/msf/core/net/t/a$a;

    .line 5
    .line 6
    invoke-direct {v1}, Lcom/tencent/mobileqq/msf/core/net/t/a$a;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x1

    .line 12
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/net/t/a;->a()Landroid/net/LinkProperties;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    if-nez v5, :cond_0

    .line 17
    .line 18
    goto/16 :goto_1

    .line 19
    .line 20
    :cond_0
    invoke-virtual {v5}, Landroid/net/LinkProperties;->getLinkAddresses()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    if-eqz v6, :cond_5

    .line 25
    .line 26
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    if-gtz v7, :cond_1

    .line 31
    .line 32
    goto/16 :goto_1

    .line 33
    .line 34
    :cond_1
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/msf/core/net/t/a;->a(Landroid/net/LinkProperties;Ljava/util/List;)Landroid/net/LinkAddress;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    if-nez v5, :cond_2

    .line 39
    .line 40
    goto/16 :goto_1

    .line 41
    .line 42
    :cond_2
    invoke-virtual {v5}, Landroid/net/LinkAddress;->getAddress()Ljava/net/InetAddress;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-virtual {v5}, Landroid/net/LinkAddress;->getAddress()Ljava/net/InetAddress;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    invoke-virtual {v7}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    invoke-virtual {v5}, Landroid/net/LinkAddress;->getPrefixLength()I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    instance-of v9, v6, Ljava/net/Inet4Address;

    .line 63
    .line 64
    if-eqz v9, :cond_4

    .line 65
    .line 66
    invoke-virtual {v6}, Ljava/net/InetAddress;->getAddress()[B

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    const/16 v7, 0x10

    .line 71
    .line 72
    new-array v9, v7, [B

    .line 73
    .line 74
    array-length v10, v6

    .line 75
    if-ge v10, v7, :cond_3

    .line 76
    .line 77
    move v7, v3

    .line 78
    :goto_0
    array-length v10, v6

    .line 79
    if-ge v7, v10, :cond_3

    .line 80
    .line 81
    rsub-int/lit8 v10, v7, 0xf

    .line 82
    .line 83
    array-length v11, v6

    .line 84
    sub-int/2addr v11, v4

    .line 85
    sub-int/2addr v11, v7

    .line 86
    aget-byte v11, v6, v11

    .line 87
    .line 88
    aput-byte v11, v9, v10

    .line 89
    .line 90
    add-int/lit8 v7, v7, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    invoke-static {v9}, Lcom/tencent/mobileqq/msf/core/net/t/a;->a([B)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    new-instance v6, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v9, "ConvertV4ToV6: "

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-static {v0, v4, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    iput-object v7, v1, Lcom/tencent/mobileqq/msf/core/net/t/a$a;->a:Ljava/lang/String;

    .line 119
    .line 120
    iput-object v8, v1, Lcom/tencent/mobileqq/msf/core/net/t/a$a;->b:Ljava/lang/String;

    .line 121
    .line 122
    const/4 v6, 0x6

    .line 123
    new-array v6, v6, [Ljava/lang/Object;

    .line 124
    .line 125
    const-string/jumbo v9, "[obtainAddrAndMask] addr: "

    .line 126
    .line 127
    .line 128
    aput-object v9, v6, v3

    .line 129
    .line 130
    aput-object v7, v6, v4

    .line 131
    .line 132
    const-string/jumbo v7, ", mask: "

    .line 133
    .line 134
    .line 135
    aput-object v7, v6, v2

    .line 136
    .line 137
    const/4 v7, 0x3

    .line 138
    aput-object v8, v6, v7

    .line 139
    .line 140
    const-string/jumbo v7, ", originIp: "

    .line 141
    .line 142
    .line 143
    const/4 v8, 0x4

    .line 144
    aput-object v7, v6, v8

    .line 145
    .line 146
    invoke-virtual {v5}, Landroid/net/LinkAddress;->getAddress()Ljava/net/InetAddress;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    invoke-virtual {v5}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    const/4 v7, 0x5

    .line 155
    aput-object v5, v6, v7

    .line 156
    .line 157
    invoke-static {v0, v4, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :catch_0
    move-exception v5

    .line 162
    const-string/jumbo v6, "err:"

    .line 163
    .line 164
    .line 165
    invoke-static {v0, v4, v6, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 166
    .line 167
    .line 168
    :cond_5
    :goto_1
    new-array v2, v2, [Ljava/lang/Object;

    .line 169
    .line 170
    const-string/jumbo v5, "[obtainAddrAndMask] "

    .line 171
    .line 172
    .line 173
    aput-object v5, v2, v3

    .line 174
    .line 175
    aput-object v1, v2, v4

    .line 176
    .line 177
    invoke-static {v0, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    return-object v1
.end method
