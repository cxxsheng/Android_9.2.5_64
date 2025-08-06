.class public Lcom/tencent/mobileqq/highway/iplearning/IpLearningImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/highway/iplearning/IpLearning;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/highway/iplearning/IpLearningImpl$IpListCompartor;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final DEFAULT_SUCC_FAIL_COUNT:I = -0x1

.field public static final IS_DEBUG:Z = true

.field public static sEnableIpLearning:I

.field public static sMaxFailCount:I

.field public static sTimeToLiveMills:J


# instance fields
.field private mIpConnInfos:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/highway/iplearning/IpConnInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mSuccIpInfo_Key:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x2c9c

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/highway/iplearning/IpLearningImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x6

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
    const/4 v0, 0x0

    .line 23
    sput v0, Lcom/tencent/mobileqq/highway/iplearning/IpLearningImpl;->sEnableIpLearning:I

    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    sput v0, Lcom/tencent/mobileqq/highway/iplearning/IpLearningImpl;->sMaxFailCount:I

    .line 27
    .line 28
    const-wide/32 v0, 0x927c0

    .line 29
    .line 30
    .line 31
    sput-wide v0, Lcom/tencent/mobileqq/highway/iplearning/IpLearningImpl;->sTimeToLiveMills:J

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/highway/iplearning/IpLearningImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/highway/iplearning/IpLearningImpl;->mSuccIpInfo_Key:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/highway/iplearning/IpLearningImpl;->mIpConnInfos:Ljava/util/concurrent/ConcurrentHashMap;

    .line 28
    .line 29
    return-void
.end method

.method private dumpIpLearningInfos()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "_IpLearning_\n"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "mSuccIpInfo_Key"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/highway/iplearning/IpLearningImpl;->mSuccIpInfo_Key:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "\n"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/highway/iplearning/IpLearningImpl;->mIpConnInfos:Ljava/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p0, Lcom/tencent/mobileqq/highway/iplearning/IpLearningImpl;->mIpConnInfos:Ljava/util/concurrent/ConcurrentHashMap;

    .line 49
    .line 50
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Lcom/tencent/mobileqq/highway/iplearning/IpConnInfo;

    .line 55
    .line 56
    const-string/jumbo v4, "Host:"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, " Info:"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    if-eqz v3, :cond_0

    .line 72
    .line 73
    invoke-virtual {v3}, Lcom/tencent/mobileqq/highway/iplearning/IpConnInfo;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    goto :goto_1

    .line 78
    :cond_0
    const-string/jumbo v2, "null"

    .line 79
    .line 80
    .line 81
    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    const-string/jumbo v1, "C"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/highway/utils/BdhLogUtil;->LogEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    return-object v0
.end method

.method private static dumpIpList(Ljava/util/ArrayList;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/highway/utils/EndPoint;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string/jumbo p1, "C"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, p0}, Lcom/tencent/mobileqq/highway/utils/BdhLogUtil;->LogEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo p0, "IS NOT DEBUG"

    .line 31
    .line 32
    .line 33
    return-object p0
.end method


# virtual methods
.method public adjustNewIpList(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/highway/utils/EndPoint;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/highway/utils/EndPoint;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/highway/iplearning/IpLearningImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/util/ArrayList;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v1, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    if-eqz p1, :cond_b

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    goto/16 :goto_3

    .line 38
    .line 39
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/highway/iplearning/IpLearningImpl;->dumpIpLearningInfos()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/mobileqq/highway/iplearning/IpLearningImpl;->mSuccIpInfo_Key:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const/4 v4, 0x0

    .line 49
    move v5, v4

    .line 50
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    const/4 v7, -0x1

    .line 55
    const/4 v8, 0x0

    .line 56
    if-eqz v6, :cond_7

    .line 57
    .line 58
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    check-cast v6, Lcom/tencent/mobileqq/highway/utils/EndPoint;

    .line 63
    .line 64
    iget-object v9, p0, Lcom/tencent/mobileqq/highway/iplearning/IpLearningImpl;->mIpConnInfos:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65
    .line 66
    iget-object v10, v6, Lcom/tencent/mobileqq/highway/utils/EndPoint;->host:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v9, v10}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    check-cast v9, Lcom/tencent/mobileqq/highway/iplearning/IpConnInfo;

    .line 73
    .line 74
    if-nez v9, :cond_2

    .line 75
    .line 76
    iput v4, v6, Lcom/tencent/mobileqq/highway/utils/EndPoint;->failCount:I

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    iget-boolean v10, v9, Lcom/tencent/mobileqq/highway/iplearning/IpConnInfo;->isConnSucc:Z

    .line 80
    .line 81
    if-eqz v10, :cond_5

    .line 82
    .line 83
    if-eqz v2, :cond_4

    .line 84
    .line 85
    iget-object v10, v6, Lcom/tencent/mobileqq/highway/utils/EndPoint;->host:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v10, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v10

    .line 91
    if-eqz v10, :cond_4

    .line 92
    .line 93
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 94
    .line 95
    .line 96
    move-result-wide v10

    .line 97
    iget-wide v12, v9, Lcom/tencent/mobileqq/highway/iplearning/IpConnInfo;->lLastSuccTimeMills:J

    .line 98
    .line 99
    sub-long/2addr v10, v12

    .line 100
    sget-wide v12, Lcom/tencent/mobileqq/highway/iplearning/IpLearningImpl;->sTimeToLiveMills:J

    .line 101
    .line 102
    cmp-long v5, v10, v12

    .line 103
    .line 104
    if-lez v5, :cond_3

    .line 105
    .line 106
    iget-object v5, p0, Lcom/tencent/mobileqq/highway/iplearning/IpLearningImpl;->mIpConnInfos:Ljava/util/concurrent/ConcurrentHashMap;

    .line 107
    .line 108
    invoke-virtual {v5, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    iput-object v8, p0, Lcom/tencent/mobileqq/highway/iplearning/IpLearningImpl;->mSuccIpInfo_Key:Ljava/lang/String;

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    iput v7, v6, Lcom/tencent/mobileqq/highway/utils/EndPoint;->failCount:I

    .line 115
    .line 116
    :goto_1
    const/4 v5, 0x1

    .line 117
    goto :goto_0

    .line 118
    :cond_4
    iget-object v6, p0, Lcom/tencent/mobileqq/highway/iplearning/IpLearningImpl;->mIpConnInfos:Ljava/util/concurrent/ConcurrentHashMap;

    .line 119
    .line 120
    iget-object v7, v9, Lcom/tencent/mobileqq/highway/iplearning/IpConnInfo;->mHost:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    iput-object v8, p0, Lcom/tencent/mobileqq/highway/iplearning/IpLearningImpl;->mSuccIpInfo_Key:Ljava/lang/String;

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_5
    iget v7, v9, Lcom/tencent/mobileqq/highway/iplearning/IpConnInfo;->iFailCount:I

    .line 129
    .line 130
    sget v8, Lcom/tencent/mobileqq/highway/iplearning/IpLearningImpl;->sMaxFailCount:I

    .line 131
    .line 132
    if-le v7, v8, :cond_6

    .line 133
    .line 134
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_6
    iput v7, v6, Lcom/tencent/mobileqq/highway/utils/EndPoint;->failCount:I

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_7
    if-eqz v2, :cond_9

    .line 142
    .line 143
    if-nez v5, :cond_9

    .line 144
    .line 145
    iget-object v3, p0, Lcom/tencent/mobileqq/highway/iplearning/IpLearningImpl;->mIpConnInfos:Ljava/util/concurrent/ConcurrentHashMap;

    .line 146
    .line 147
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    check-cast v2, Lcom/tencent/mobileqq/highway/iplearning/IpConnInfo;

    .line 152
    .line 153
    if-eqz v2, :cond_8

    .line 154
    .line 155
    new-instance v3, Lcom/tencent/mobileqq/highway/utils/EndPoint;

    .line 156
    .line 157
    iget-object v4, v2, Lcom/tencent/mobileqq/highway/iplearning/IpConnInfo;->mHost:Ljava/lang/String;

    .line 158
    .line 159
    iget v5, v2, Lcom/tencent/mobileqq/highway/iplearning/IpConnInfo;->mPort:I

    .line 160
    .line 161
    iget-boolean v2, v2, Lcom/tencent/mobileqq/highway/iplearning/IpConnInfo;->isSameIsp:Z

    .line 162
    .line 163
    invoke-direct {v3, v4, v5, v2}, Lcom/tencent/mobileqq/highway/utils/EndPoint;-><init>(Ljava/lang/String;IZ)V

    .line 164
    .line 165
    .line 166
    iput v7, v3, Lcom/tencent/mobileqq/highway/utils/EndPoint;->failCount:I

    .line 167
    .line 168
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 169
    .line 170
    .line 171
    move-result-wide v4

    .line 172
    iput-wide v4, v3, Lcom/tencent/mobileqq/highway/utils/EndPoint;->timestamp:J

    .line 173
    .line 174
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_8
    iput-object v8, p0, Lcom/tencent/mobileqq/highway/iplearning/IpLearningImpl;->mSuccIpInfo_Key:Ljava/lang/String;

    .line 179
    .line 180
    :cond_9
    :goto_2
    const-string/jumbo v2, " DUMP_IPLIST_IN "

    .line 181
    .line 182
    .line 183
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/highway/iplearning/IpLearningImpl;->dumpIpList(Ljava/util/ArrayList;Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 187
    .line 188
    .line 189
    iget-object p1, p0, Lcom/tencent/mobileqq/highway/iplearning/IpLearningImpl;->mIpConnInfos:Ljava/util/concurrent/ConcurrentHashMap;

    .line 190
    .line 191
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    const-string/jumbo v2, " DUMP_IPLIST_OUT "

    .line 196
    .line 197
    .line 198
    if-eqz p1, :cond_a

    .line 199
    .line 200
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/highway/iplearning/IpLearningImpl;->dumpIpList(Ljava/util/ArrayList;Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    return-object v0

    .line 204
    :cond_a
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 205
    .line 206
    .line 207
    new-instance p1, Lcom/tencent/mobileqq/highway/iplearning/IpLearningImpl$IpListCompartor;

    .line 208
    .line 209
    invoke-direct {p1}, Lcom/tencent/mobileqq/highway/iplearning/IpLearningImpl$IpListCompartor;-><init>()V

    .line 210
    .line 211
    .line 212
    invoke-static {v0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/highway/iplearning/IpLearningImpl;->dumpIpList(Ljava/util/ArrayList;Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    :cond_b
    :goto_3
    return-object v0
.end method

.method public onIpConnFail(Ljava/lang/String;I)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/highway/iplearning/IpLearningImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-nez p1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/iplearning/IpLearningImpl;->mSuccIpInfo_Key:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/highway/iplearning/IpLearningImpl;->mSuccIpInfo_Key:Ljava/lang/String;

    .line 31
    .line 32
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/highway/iplearning/IpConnInfo;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x0

    .line 36
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v6

    .line 40
    move-object v1, v0

    .line 41
    move-object v2, p1

    .line 42
    move v3, p2

    .line 43
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/highway/iplearning/IpConnInfo;-><init>(Ljava/lang/String;IZZJ)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lcom/tencent/mobileqq/highway/iplearning/IpLearningImpl;->mIpConnInfos:Ljava/util/concurrent/ConcurrentHashMap;

    .line 47
    .line 48
    invoke-virtual {p2, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lcom/tencent/mobileqq/highway/iplearning/IpConnInfo;

    .line 53
    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/mobileqq/highway/iplearning/IpConnInfo;->markAsFailOnceMore()V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/highway/iplearning/IpConnInfo;->markAsFailOnceMore()V

    .line 61
    .line 62
    .line 63
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/highway/iplearning/IpLearningImpl;->dumpIpLearningInfos()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public onIpConnSucc(Ljava/lang/String;IZ)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/highway/iplearning/IpLearningImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    if-nez p1, :cond_1

    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/highway/iplearning/IpConnInfo;

    .line 42
    .line 43
    const/4 v6, 0x1

    .line 44
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v8

    .line 48
    move-object v3, v0

    .line 49
    move-object v4, p1

    .line 50
    move v5, p2

    .line 51
    move v7, p3

    .line 52
    invoke-direct/range {v3 .. v9}, Lcom/tencent/mobileqq/highway/iplearning/IpConnInfo;-><init>(Ljava/lang/String;IZZJ)V

    .line 53
    .line 54
    .line 55
    iget-object p2, p0, Lcom/tencent/mobileqq/highway/iplearning/IpLearningImpl;->mIpConnInfos:Ljava/util/concurrent/ConcurrentHashMap;

    .line 56
    .line 57
    invoke-virtual {p2, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    check-cast p2, Lcom/tencent/mobileqq/highway/iplearning/IpConnInfo;

    .line 62
    .line 63
    if-eqz p2, :cond_2

    .line 64
    .line 65
    invoke-virtual {p2}, Lcom/tencent/mobileqq/highway/iplearning/IpConnInfo;->markAsSucc()V

    .line 66
    .line 67
    .line 68
    :cond_2
    iput-object p1, p0, Lcom/tencent/mobileqq/highway/iplearning/IpLearningImpl;->mSuccIpInfo_Key:Ljava/lang/String;

    .line 69
    .line 70
    invoke-direct {p0}, Lcom/tencent/mobileqq/highway/iplearning/IpLearningImpl;->dumpIpLearningInfos()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public onRecvClearCMD()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/highway/iplearning/IpLearningImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/highway/iplearning/IpLearningImpl;->mSuccIpInfo_Key:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/iplearning/IpLearningImpl;->mIpConnInfos:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 22
    .line 23
    .line 24
    return-void
.end method
