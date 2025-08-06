.class public Lf5/a;
.super Lcom/qzone/common/event/Observable;
.source "P"

# interfaces
.implements Lcom/qzone/common/business/IQZoneServiceListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf5/a$b;
    }
.end annotation


# static fields
.field private static e:Z

.field private static f:Lcom/qzone/business/qboss/QbossAdvDesc;

.field private static h:Z

.field private static final i:Lcom/qzone/util/al;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qzone/util/al<",
            "Lf5/a;",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final d:Lf5/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lf5/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lf5/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lf5/a;->i:Lcom/qzone/util/al;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qzone/common/event/Observable;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lf5/a$b;

    .line 5
    .line 6
    const-string/jumbo v1, "TABLE_QBOSS"

    .line 7
    .line 8
    .line 9
    const-class v2, Lcom/qzone/business/qboss/QbossAdvDesc;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Lf5/a$b;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lf5/a;->d:Lf5/a$b;

    .line 15
    .line 16
    return-void
.end method

.method private D(Lf5/a$b;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget-wide v2, p1, Lf5/a$b;->a:J

    .line 13
    .line 14
    cmp-long v2, v0, v2

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    iget-object v2, p1, Lf5/a$b;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/qzone/component/cache/database/DbCacheManager;->isClosed()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    :cond_1
    iput-wide v0, p1, Lf5/a$b;->a:J

    .line 29
    .line 30
    invoke-static {}, Lcom/qzone/component/cache/database/c;->g()Lcom/qzone/component/cache/database/c;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-object v3, p1, Lf5/a$b;->d:Ljava/lang/Class;

    .line 35
    .line 36
    iget-object v4, p1, Lf5/a$b;->c:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v2, v3, v0, v1, v4}, Lcom/qzone/component/cache/database/c;->e(Ljava/lang/Class;JLjava/lang/String;)Lcom/qzone/component/cache/database/DbCacheManager;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p1, Lf5/a$b;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 43
    .line 44
    iget-object p1, p1, Lf5/a$b;->e:Lg7/a$a;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Lcom/qzone/component/cache/database/DbCacheManager;->U(Lg7/a$a;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
.end method

.method private E(Lf5/a$b;)Lcom/qzone/component/cache/database/DbCacheManager;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lf5/a;->D(Lf5/a$b;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lf5/a$b;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 5
    .line 6
    return-object p1
.end method

.method public static H()Lf5/a;
    .locals 2

    .line 1
    sget-object v0, Lf5/a;->i:Lcom/qzone/util/al;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/qzone/util/al;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lf5/a;

    .line 9
    .line 10
    return-object v0
.end method

.method private K()Lcom/qzone/component/cache/database/DbCacheManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lf5/a;->d:Lf5/a$b;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lf5/a;->E(Lf5/a$b;)Lcom/qzone/component/cache/database/DbCacheManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private L(Lcom/qzone/common/business/task/QZoneTask;I)V
    .locals 9

    .line 1
    const-string/jumbo v0, "QzoneQbossService"

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "handleFontGifShow task is null"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p1, p2}, Lcom/qzone/common/business/task/QZoneTask;->getResult(I)Lcom/qzone/common/business/result/QZoneResult;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eqz v1, :cond_6

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/qzone/common/business/result/QZoneResult;->getReturnCode()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    goto/16 :goto_2

    .line 27
    .line 28
    :cond_1
    iget-object p1, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 29
    .line 30
    instance-of p2, p1, Lcom/qzone/misc/network/qboss/protocol/QzoneQBossAdvRequest;

    .line 31
    .line 32
    if-nez p2, :cond_2

    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    check-cast p1, Lcom/qzone/misc/network/qboss/protocol/QzoneQBossAdvRequest;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 38
    .line 39
    if-eqz p1, :cond_5

    .line 40
    .line 41
    instance-of p2, p1, LNS_MOBILE_QBOSS_PROTO/MobileQbossAdvRsp;

    .line 42
    .line 43
    if-eqz p2, :cond_5

    .line 44
    .line 45
    check-cast p1, LNS_MOBILE_QBOSS_PROTO/MobileQbossAdvRsp;

    .line 46
    .line 47
    iget-object p1, p1, LNS_MOBILE_QBOSS_PROTO/MobileQbossAdvRsp;->mapAdv:Ljava/util/Map;

    .line 48
    .line 49
    if-eqz p1, :cond_5

    .line 50
    .line 51
    const/16 p2, 0xabd

    .line 52
    .line 53
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    check-cast p2, Ljava/util/ArrayList;

    .line 62
    .line 63
    const-string/jumbo v1, "FontQbossGifShow"

    .line 64
    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    const/4 v4, 0x2

    .line 68
    if-eqz p2, :cond_3

    .line 69
    .line 70
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-lez v5, :cond_3

    .line 75
    .line 76
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {v5}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 81
    .line 82
    .line 83
    move-result-wide v5

    .line 84
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    check-cast p2, LBOSSStrategyCenter/tAdvDesc;

    .line 89
    .line 90
    const-wide/16 v7, 0xabd

    .line 91
    .line 92
    invoke-static {v5, v6, v7, v8, p2}, Lcom/qzone/business/qboss/QbossAdvDesc;->toQbossAdvDesc(JJLBOSSStrategyCenter/tAdvDesc;)Lcom/qzone/business/qboss/QbossAdvDesc;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    sput-object p2, Lf5/a;->f:Lcom/qzone/business/qboss/QbossAdvDesc;

    .line 97
    .line 98
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-virtual {v5, v1, v2, p2}, Lcom/qzone/common/event/EventCenter;->post(Ljava/lang/String;ILjava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    const-string/jumbo p2, "handleFontGifShow  \u597d\u53cb\u52a8\u6001\u5b57\u4f53  2749:\u6ca1\u6709\u5e7f\u544a\u4f4d"

    .line 107
    .line 108
    .line 109
    invoke-static {v0, v4, p2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :goto_0
    const/16 p2, 0xabc

    .line 113
    .line 114
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Ljava/util/ArrayList;

    .line 123
    .line 124
    if-eqz p1, :cond_4

    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    if-lez p2, :cond_4

    .line 131
    .line 132
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-virtual {p2}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 137
    .line 138
    .line 139
    move-result-wide v5

    .line 140
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, LBOSSStrategyCenter/tAdvDesc;

    .line 145
    .line 146
    const-wide/16 v2, 0xabc

    .line 147
    .line 148
    invoke-static {v5, v6, v2, v3, p1}, Lcom/qzone/business/qboss/QbossAdvDesc;->toQbossAdvDesc(JJLBOSSStrategyCenter/tAdvDesc;)Lcom/qzone/business/qboss/QbossAdvDesc;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    invoke-virtual {p2, v1, v4, p1}, Lcom/qzone/common/event/EventCenter;->post(Ljava/lang/String;ILjava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_4
    const-string/jumbo p1, "handleFontGifShow  \u5199\u8bf4\u8bf4\u5b57\u4f53  2748:\u6ca1\u6709\u5e7f\u544a\u4f4d"

    .line 161
    .line 162
    .line 163
    invoke-static {v0, v4, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :cond_5
    :goto_1
    return-void

    .line 167
    :cond_6
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string/jumbo v3, "handleFontGifShow  businessType:"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string/jumbo p2, " fail code:"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    iget p1, p1, Lcom/qzone/common/business/task/QZoneTask;->mResultCode:I

    .line 188
    .line 189
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-static {v0, v2, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    return-void
.end method

.method private N(Lcom/qzone/common/business/task/QZoneTask;I)V
    .locals 5

    .line 1
    const-string/jumbo v0, "QzoneQbossService"

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "processGetExperienceTaskReponse task is null"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p1, p2}, Lcom/qzone/common/business/task/QZoneTask;->getResult(I)Lcom/qzone/common/business/result/QZoneResult;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eqz v1, :cond_4

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/qzone/common/business/result/QZoneResult;->getReturnCode()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object p1, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 28
    .line 29
    instance-of p2, p1, Lcom/qzone/misc/network/qboss/protocol/QzoneQBossAdvRequest;

    .line 30
    .line 31
    if-nez p2, :cond_2

    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    check-cast p1, Lcom/qzone/misc/network/qboss/protocol/QzoneQBossAdvRequest;

    .line 35
    .line 36
    iget-object p1, p1, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 37
    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    instance-of p2, p1, LNS_MOBILE_QBOSS_PROTO/MobileQbossAdvRsp;

    .line 41
    .line 42
    if-eqz p2, :cond_3

    .line 43
    .line 44
    check-cast p1, LNS_MOBILE_QBOSS_PROTO/MobileQbossAdvRsp;

    .line 45
    .line 46
    iget-object p1, p1, LNS_MOBILE_QBOSS_PROTO/MobileQbossAdvRsp;->mapAdv:Ljava/util/Map;

    .line 47
    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    const/16 p2, 0xafb

    .line 51
    .line 52
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Ljava/util/ArrayList;

    .line 61
    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-lez p2, :cond_3

    .line 69
    .line 70
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-virtual {p2}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 75
    .line 76
    .line 77
    move-result-wide v0

    .line 78
    const/4 p2, 0x0

    .line 79
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, LBOSSStrategyCenter/tAdvDesc;

    .line 84
    .line 85
    const-wide/16 v3, 0xafb

    .line 86
    .line 87
    invoke-static {v0, v1, v3, v4, p1}, Lcom/qzone/business/qboss/QbossAdvDesc;->toQbossAdvDesc(JJLBOSSStrategyCenter/tAdvDesc;)Lcom/qzone/business/qboss/QbossAdvDesc;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    const-string/jumbo v0, "GuestInfoQBoss"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, v0, v2, p1}, Lcom/qzone/common/event/EventCenter;->post(Ljava/lang/String;ILjava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    return-void

    .line 102
    :cond_4
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v3, "processGetExperienceTaskReponse  businessType:"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo p2, " fail code:"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget p1, p1, Lcom/qzone/common/business/task/QZoneTask;->mResultCode:I

    .line 123
    .line 124
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-static {v0, v2, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method private O(Lcom/qzone/common/business/task/QZoneTask;I)V
    .locals 7

    .line 1
    const-string/jumbo v0, "QzoneQbossService"

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "processTaskReponse task is null"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p1, p2}, Lcom/qzone/common/business/task/QZoneTask;->getResult(I)Lcom/qzone/common/business/result/QZoneResult;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eqz v1, :cond_b

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/qzone/common/business/result/QZoneResult;->getReturnCode()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    goto/16 :goto_2

    .line 27
    .line 28
    :cond_1
    iget-object p1, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 29
    .line 30
    instance-of p2, p1, Lcom/qzone/misc/network/qboss/protocol/QzoneQBossAdvRequest;

    .line 31
    .line 32
    if-nez p2, :cond_2

    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    check-cast p1, Lcom/qzone/misc/network/qboss/protocol/QzoneQBossAdvRequest;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 38
    .line 39
    if-eqz p1, :cond_a

    .line 40
    .line 41
    instance-of p2, p1, LNS_MOBILE_QBOSS_PROTO/MobileQbossAdvRsp;

    .line 42
    .line 43
    if-eqz p2, :cond_a

    .line 44
    .line 45
    check-cast p1, LNS_MOBILE_QBOSS_PROTO/MobileQbossAdvRsp;

    .line 46
    .line 47
    iget-object p1, p1, LNS_MOBILE_QBOSS_PROTO/MobileQbossAdvRsp;->mapAdv:Ljava/util/Map;

    .line 48
    .line 49
    if-eqz p1, :cond_a

    .line 50
    .line 51
    const/16 p2, 0xa61

    .line 52
    .line 53
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    check-cast p2, Ljava/util/ArrayList;

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    const/4 v1, 0x0

    .line 65
    if-eqz p2, :cond_3

    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-lez v3, :cond_3

    .line 72
    .line 73
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v3}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 78
    .line 79
    .line 80
    move-result-wide v3

    .line 81
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    check-cast p2, LBOSSStrategyCenter/tAdvDesc;

    .line 86
    .line 87
    const-wide/16 v5, 0xa61

    .line 88
    .line 89
    invoke-static {v3, v4, v5, v6, p2}, Lcom/qzone/business/qboss/QbossAdvDesc;->toQbossAdvDesc(JJLBOSSStrategyCenter/tAdvDesc;)Lcom/qzone/business/qboss/QbossAdvDesc;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-static {}, Lf5/a;->H()Lf5/a;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v3, p2}, Lf5/a;->P(Lcom/qzone/business/qboss/QbossAdvDesc;)V

    .line 98
    .line 99
    .line 100
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    const-string/jumbo v3, "https://qzonestyle.gtimg.cn/aoi/sola/20180328150434_mlHcsh0Vpy.png"

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, v3, v1, v1}, Lcom/tencent/component/media/image/ImageLoader;->loadImage(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)Landroid/graphics/drawable/Drawable;

    .line 108
    .line 109
    .line 110
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    const-string/jumbo v3, "https://qzonestyle.gtimg.cn/aoi/sola/20180328150434_Z0ALPzltCO.png"

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2, v3, v1, v1}, Lcom/tencent/component/media/image/ImageLoader;->loadImage(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)Landroid/graphics/drawable/Drawable;

    .line 118
    .line 119
    .line 120
    :cond_3
    const/16 p2, 0xa60

    .line 121
    .line 122
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    check-cast p2, Ljava/util/ArrayList;

    .line 131
    .line 132
    if-eqz p2, :cond_4

    .line 133
    .line 134
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-lez v3, :cond_4

    .line 139
    .line 140
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-virtual {v3}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 145
    .line 146
    .line 147
    move-result-wide v3

    .line 148
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    check-cast p2, LBOSSStrategyCenter/tAdvDesc;

    .line 153
    .line 154
    const-wide/16 v5, 0xa60

    .line 155
    .line 156
    invoke-static {v3, v4, v5, v6, p2}, Lcom/qzone/business/qboss/QbossAdvDesc;->toQbossAdvDesc(JJLBOSSStrategyCenter/tAdvDesc;)Lcom/qzone/business/qboss/QbossAdvDesc;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    invoke-static {}, Lf5/a;->H()Lf5/a;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-virtual {v3, p2}, Lf5/a;->P(Lcom/qzone/business/qboss/QbossAdvDesc;)V

    .line 165
    .line 166
    .line 167
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    const-string/jumbo v3, "https://qzonestyle.gtimg.cn/aoi/sola/20180328150434_2FkI4iOAWN.png"

    .line 172
    .line 173
    .line 174
    invoke-virtual {p2, v3, v1, v1}, Lcom/tencent/component/media/image/ImageLoader;->loadImage(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)Landroid/graphics/drawable/Drawable;

    .line 175
    .line 176
    .line 177
    :cond_4
    const/16 p2, 0xa5f

    .line 178
    .line 179
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    check-cast p2, Ljava/util/ArrayList;

    .line 188
    .line 189
    if-eqz p2, :cond_6

    .line 190
    .line 191
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    if-lez v3, :cond_6

    .line 196
    .line 197
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-virtual {v3}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 202
    .line 203
    .line 204
    move-result-wide v3

    .line 205
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    check-cast p2, LBOSSStrategyCenter/tAdvDesc;

    .line 210
    .line 211
    const-wide/16 v5, 0xa5f

    .line 212
    .line 213
    invoke-static {v3, v4, v5, v6, p2}, Lcom/qzone/business/qboss/QbossAdvDesc;->toQbossAdvDesc(JJLBOSSStrategyCenter/tAdvDesc;)Lcom/qzone/business/qboss/QbossAdvDesc;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    invoke-static {}, Lf5/a;->H()Lf5/a;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-virtual {v3, p2}, Lf5/a;->P(Lcom/qzone/business/qboss/QbossAdvDesc;)V

    .line 222
    .line 223
    .line 224
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    invoke-virtual {p2}, Lcom/qzone/common/account/LoginData;->isQzoneVip()Z

    .line 229
    .line 230
    .line 231
    move-result p2

    .line 232
    if-eqz p2, :cond_5

    .line 233
    .line 234
    const-string/jumbo p2, "https://qzonestyle.gtimg.cn/aoi/sola/20190924213435_svUJcaCyIZ.png"

    .line 235
    .line 236
    .line 237
    goto :goto_0

    .line 238
    :cond_5
    const-string/jumbo p2, "https://qzonestyle.gtimg.cn/aoi/sola/20190924213435_eiEc6zwDkg.png"

    .line 239
    .line 240
    .line 241
    :goto_0
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    invoke-virtual {v3, p2, v1, v1}, Lcom/tencent/component/media/image/ImageLoader;->loadImage(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)Landroid/graphics/drawable/Drawable;

    .line 246
    .line 247
    .line 248
    :cond_6
    const/16 p2, 0xa93

    .line 249
    .line 250
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object p2

    .line 254
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object p2

    .line 258
    check-cast p2, Ljava/util/ArrayList;

    .line 259
    .line 260
    if-eqz p2, :cond_7

    .line 261
    .line 262
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    if-lez v3, :cond_7

    .line 267
    .line 268
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    invoke-virtual {v3}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 273
    .line 274
    .line 275
    move-result-wide v3

    .line 276
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object p2

    .line 280
    check-cast p2, LBOSSStrategyCenter/tAdvDesc;

    .line 281
    .line 282
    const-wide/16 v5, 0xa93

    .line 283
    .line 284
    invoke-static {v3, v4, v5, v6, p2}, Lcom/qzone/business/qboss/QbossAdvDesc;->toQbossAdvDesc(JJLBOSSStrategyCenter/tAdvDesc;)Lcom/qzone/business/qboss/QbossAdvDesc;

    .line 285
    .line 286
    .line 287
    move-result-object p2

    .line 288
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    const-string/jumbo v4, "Cover"

    .line 293
    .line 294
    .line 295
    invoke-virtual {v3, v4, v2, p2}, Lcom/qzone/common/event/EventCenter;->post(Ljava/lang/String;ILjava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    :cond_7
    const/16 p2, 0xb2f

    .line 299
    .line 300
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 301
    .line 302
    .line 303
    move-result-object p2

    .line 304
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object p2

    .line 308
    check-cast p2, Ljava/util/ArrayList;

    .line 309
    .line 310
    if-eqz p2, :cond_9

    .line 311
    .line 312
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    if-lez v2, :cond_9

    .line 317
    .line 318
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    invoke-virtual {v2}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 323
    .line 324
    .line 325
    move-result-wide v2

    .line 326
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object p2

    .line 330
    check-cast p2, LBOSSStrategyCenter/tAdvDesc;

    .line 331
    .line 332
    const-wide/16 v4, 0xb2f

    .line 333
    .line 334
    invoke-static {v2, v3, v4, v5, p2}, Lcom/qzone/business/qboss/QbossAdvDesc;->toQbossAdvDesc(JJLBOSSStrategyCenter/tAdvDesc;)Lcom/qzone/business/qboss/QbossAdvDesc;

    .line 335
    .line 336
    .line 337
    move-result-object p2

    .line 338
    invoke-static {}, Lf5/a;->H()Lf5/a;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    invoke-virtual {v2, p2}, Lf5/a;->P(Lcom/qzone/business/qboss/QbossAdvDesc;)V

    .line 343
    .line 344
    .line 345
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 346
    .line 347
    .line 348
    move-result-object p2

    .line 349
    invoke-virtual {p2}, Lcom/qzone/common/account/LoginData;->isQzoneVip()Z

    .line 350
    .line 351
    .line 352
    move-result p2

    .line 353
    if-eqz p2, :cond_8

    .line 354
    .line 355
    const-string/jumbo p2, "https://qzonestyle.gtimg.cn/aoi/sola/20190924213858_fLykFCXK8Y.png"

    .line 356
    .line 357
    .line 358
    goto :goto_1

    .line 359
    :cond_8
    const-string/jumbo p2, "https://qzonestyle.gtimg.cn/aoi/sola/20190924213858_JgkhIOsAGu.png"

    .line 360
    .line 361
    .line 362
    :goto_1
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    invoke-virtual {v2, p2, v1, v1}, Lcom/tencent/component/media/image/ImageLoader;->loadImage(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)Landroid/graphics/drawable/Drawable;

    .line 367
    .line 368
    .line 369
    :cond_9
    const/16 p2, 0xb30

    .line 370
    .line 371
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 372
    .line 373
    .line 374
    move-result-object p2

    .line 375
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    check-cast p1, Ljava/util/ArrayList;

    .line 380
    .line 381
    if-eqz p1, :cond_a

    .line 382
    .line 383
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 384
    .line 385
    .line 386
    move-result p2

    .line 387
    if-lez p2, :cond_a

    .line 388
    .line 389
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 390
    .line 391
    .line 392
    move-result-object p2

    .line 393
    invoke-virtual {p2}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 394
    .line 395
    .line 396
    move-result-wide v1

    .line 397
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object p1

    .line 401
    check-cast p1, LBOSSStrategyCenter/tAdvDesc;

    .line 402
    .line 403
    const-wide/16 v3, 0xb30

    .line 404
    .line 405
    invoke-static {v1, v2, v3, v4, p1}, Lcom/qzone/business/qboss/QbossAdvDesc;->toQbossAdvDesc(JJLBOSSStrategyCenter/tAdvDesc;)Lcom/qzone/business/qboss/QbossAdvDesc;

    .line 406
    .line 407
    .line 408
    move-result-object p1

    .line 409
    invoke-static {}, Lf5/a;->H()Lf5/a;

    .line 410
    .line 411
    .line 412
    move-result-object p2

    .line 413
    invoke-virtual {p2, p1}, Lf5/a;->P(Lcom/qzone/business/qboss/QbossAdvDesc;)V

    .line 414
    .line 415
    .line 416
    :cond_a
    return-void

    .line 417
    :cond_b
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 418
    .line 419
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 420
    .line 421
    .line 422
    const-string/jumbo v3, "processTaskReponse  businessType:"

    .line 423
    .line 424
    .line 425
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    const-string/jumbo p2, " fail code:"

    .line 432
    .line 433
    .line 434
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    iget p1, p1, Lcom/qzone/common/business/task/QZoneTask;->mResultCode:I

    .line 438
    .line 439
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object p1

    .line 446
    invoke-static {v0, v2, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 447
    .line 448
    .line 449
    return-void
.end method


# virtual methods
.method public C(Ljava/lang/String;I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lf5/a;->K()Lcom/qzone/component/cache/database/DbCacheManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    new-array v1, v1, [Ljava/lang/String;

    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "_"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/4 p2, 0x0

    .line 32
    aput-object p1, v1, p2

    .line 33
    .line 34
    const-string/jumbo p1, "uin_qboss_id == ?"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1, v1}, Lcom/qzone/component/cache/database/DbCacheManager;->b0(Ljava/lang/String;[Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const/4 p2, 0x2

    .line 45
    const/4 v0, 0x0

    .line 46
    const-string/jumbo v1, "Qboss"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v1, p2, v0}, Lcom/qzone/common/event/EventCenter;->post(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public F(IZ)V
    .locals 4

    .line 1
    sget-boolean v0, Lf5/a;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    :cond_0
    if-eqz p2, :cond_2

    .line 8
    .line 9
    :cond_1
    new-instance v0, Lcom/qzone/misc/network/qboss/protocol/QzoneQBossAdvRequest;

    .line 10
    .line 11
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    invoke-direct {v0, v1, v2, p1}, Lcom/qzone/misc/network/qboss/protocol/QzoneQBossAdvRequest;-><init>(JI)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lcom/qzone/common/business/task/QZoneTask;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x2

    .line 26
    invoke-direct {v1, v0, v2, p0, v3}, Lcom/qzone/common/business/task/QZoneTask;-><init>(Lcom/qzone/common/protocol/request/QZoneRequest;Landroid/os/Handler;Lcom/qzone/common/business/IQZoneServiceListener;I)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/qzone/common/business/QZoneBusinessLooper;->getInstance()Lcom/qzone/common/business/QZoneBusinessLooper;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, v1}, Lcom/qzone/common/business/QZoneBusinessLooper;->runTask(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "getFontGifQboss businessType:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string/jumbo v0, "QzoneQbossService"

    .line 55
    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    invoke-static {v0, v1, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    if-nez p2, :cond_2

    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    sput-boolean p1, Lf5/a;->e:Z

    .line 65
    .line 66
    :cond_2
    return-void
.end method

.method public G()Lcom/qzone/business/qboss/QbossAdvDesc;
    .locals 1

    .line 1
    sget-object v0, Lf5/a;->f:Lcom/qzone/business/qboss/QbossAdvDesc;

    .line 2
    .line 3
    return-object v0
.end method

.method public I()Z
    .locals 1

    .line 1
    sget-boolean v0, Lf5/a;->h:Z

    .line 2
    .line 3
    return v0
.end method

.method public J(JI)Lcom/qzone/business/qboss/QbossAdvDesc;
    .locals 5

    .line 1
    iget-object v0, p0, Lf5/a;->d:Lf5/a$b;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lf5/a;->d:Lf5/a$b;

    .line 5
    .line 6
    invoke-direct {p0, v1}, Lf5/a;->D(Lf5/a$b;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lf5/a;->d:Lf5/a$b;

    .line 10
    .line 11
    iget-object v1, v1, Lf5/a$b;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 12
    .line 13
    const-string/jumbo v2, "uin_qboss_id=?"

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    new-array v3, v3, [Ljava/lang/String;

    .line 18
    .line 19
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p1, "_"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/4 p2, 0x0

    .line 41
    aput-object p1, v3, p2

    .line 42
    .line 43
    invoke-virtual {v1, v2, v3}, Lcom/qzone/component/cache/database/DbCacheManager;->k0(Ljava/lang/String;[Ljava/lang/String;)Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lcom/qzone/business/qboss/QbossAdvDesc;

    .line 48
    .line 49
    monitor-exit v0

    .line 50
    return-object p1

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    throw p1
.end method

.method public M(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lf5/a;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method public P(Lcom/qzone/business/qboss/QbossAdvDesc;)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-direct {p0}, Lf5/a;->K()Lcom/qzone/component/cache/database/DbCacheManager;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x2

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const-string/jumbo v4, "uin_qboss_id=?"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v4}, Lcom/qzone/component/cache/database/DbCacheManager;->r0(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-array v4, v2, [Ljava/lang/String;

    .line 20
    .line 21
    new-instance v5, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v6, ""

    .line 27
    .line 28
    .line 29
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v6, p1, Lcom/qzone/business/qboss/QbossAdvDesc;->uin_qboss_id:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    aput-object v5, v4, v1

    .line 42
    .line 43
    invoke-virtual {v0, v4}, Lcom/qzone/component/cache/database/DbCacheManager;->t0([Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1, v3}, Lcom/qzone/component/cache/database/DbCacheManager;->o0(Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper;I)Z

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-array v2, v2, [Ljava/lang/Object;

    .line 54
    .line 55
    aput-object p1, v2, v1

    .line 56
    .line 57
    const-string/jumbo p1, "Qboss"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1, v3, v2}, Lcom/qzone/common/event/EventCenter;->post(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public onTaskResponse(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 2

    .line 1
    iget v0, p1, Lcom/qzone/common/business/task/QZoneTask;->mType:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_2

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-direct {p0, p1, v1}, Lf5/a;->N(Lcom/qzone/common/business/task/QZoneTask;I)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-direct {p0, p1, v1}, Lf5/a;->L(Lcom/qzone/common/business/task/QZoneTask;I)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_2
    invoke-direct {p0, p1, v1}, Lf5/a;->O(Lcom/qzone/common/business/task/QZoneTask;I)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method
