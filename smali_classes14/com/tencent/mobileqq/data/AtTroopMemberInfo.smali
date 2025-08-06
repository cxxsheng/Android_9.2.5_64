.class public Lcom/tencent/mobileqq/data/AtTroopMemberInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/data/AtTroopMemberInfo$Callback;
    }
.end annotation


# static fields
.field public static sCallback:Lcom/tencent/mobileqq/data/AtTroopMemberInfo$Callback;


# instance fields
.field public channelId:J

.field public flag:B

.field public isResvAttr:Z

.field public startPos:S

.field public textLen:S

.field public uin:J

.field public wExtBufLen:S


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/data/AtTroopMemberInfoDummyCallback;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/data/AtTroopMemberInfoDummyCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;->sCallback:Lcom/tencent/mobileqq/data/AtTroopMemberInfo$Callback;

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/imcore/message/s;->a()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-short v0, p0, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;->startPos:S

    .line 6
    .line 7
    iput-short v0, p0, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;->textLen:S

    .line 8
    .line 9
    iput-byte v0, p0, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;->flag:B

    .line 10
    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    iput-wide v1, p0, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;->uin:J

    .line 14
    .line 15
    iput-wide v1, p0, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;->channelId:J

    .line 16
    .line 17
    iput-short v0, p0, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;->wExtBufLen:S

    .line 18
    .line 19
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;->isResvAttr:Z

    .line 20
    .line 21
    return-void
.end method

.method public static dWord2Byte([BIJ)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;->sCallback:Lcom/tencent/mobileqq/data/AtTroopMemberInfo$Callback;

    .line 2
    .line 3
    invoke-interface {v0, p0, p1, p2, p3}, Lcom/tencent/mobileqq/data/AtTroopMemberInfo$Callback;->dWord2Byte([BIJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static getLongData([BI)J
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;->sCallback:Lcom/tencent/mobileqq/data/AtTroopMemberInfo$Callback;

    .line 2
    .line 3
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/data/AtTroopMemberInfo$Callback;->getLongData([BI)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public static getShortData([BI)S
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;->sCallback:Lcom/tencent/mobileqq/data/AtTroopMemberInfo$Callback;

    .line 2
    .line 3
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/data/AtTroopMemberInfo$Callback;->getShortData([BI)S

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static setCallback(Lcom/tencent/mobileqq/data/AtTroopMemberInfo$Callback;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;->sCallback:Lcom/tencent/mobileqq/data/AtTroopMemberInfo$Callback;

    .line 2
    .line 3
    return-void
.end method

.method public static setFromJson(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/data/AtTroopMemberInfo;
    .locals 8

    .line 1
    const-string/jumbo v0, "AtTroopMemberInfo"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-object v1

    .line 8
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;

    .line 9
    .line 10
    invoke-direct {v2}, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x1

    .line 15
    :try_start_0
    const-string/jumbo v5, "flag"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v5}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    check-cast v5, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    int-to-byte v5, v5

    .line 29
    iput-byte v5, v2, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;->flag:B

    .line 30
    .line 31
    const-string/jumbo v5, "uin"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v5}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    iput-wide v5, v2, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;->uin:J

    .line 39
    .line 40
    const-string/jumbo v5, "channelId"

    .line 41
    .line 42
    .line 43
    const-wide/16 v6, 0x0

    .line 44
    .line 45
    invoke-virtual {p0, v5, v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 46
    .line 47
    .line 48
    move-result-wide v5

    .line 49
    iput-wide v5, v2, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;->channelId:J

    .line 50
    .line 51
    const-string/jumbo v5, "startPos"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v5}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    check-cast v5, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    int-to-short v5, v5

    .line 65
    iput-short v5, v2, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;->startPos:S

    .line 66
    .line 67
    const-string/jumbo v5, "textLen"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v5}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    check-cast v5, Ljava/lang/Integer;

    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    int-to-short v5, v5

    .line 81
    iput-short v5, v2, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;->textLen:S

    .line 82
    .line 83
    const-string/jumbo v5, "isResvAttr"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    iput-boolean p0, v2, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;->isResvAttr:Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    .line 92
    return-object v2

    .line 93
    :catch_0
    move-exception p0

    .line 94
    new-array v2, v3, [Ljava/lang/Object;

    .line 95
    .line 96
    invoke-static {v0, v4, p0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    return-object v1

    .line 100
    :catch_1
    move-exception p0

    .line 101
    new-array v2, v3, [Ljava/lang/Object;

    .line 102
    .line 103
    invoke-static {v0, v4, p0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    return-object v1
.end method

.method public static word2Byte([BIS)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;->sCallback:Lcom/tencent/mobileqq/data/AtTroopMemberInfo$Callback;

    .line 2
    .line 3
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/mobileqq/data/AtTroopMemberInfo$Callback;->word2Byte([BIS)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public isIncludingAll()Z
    .locals 6

    .line 1
    iget-byte v0, p0, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;->flag:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-wide v2, p0, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;->uin:J

    .line 7
    .line 8
    const-wide/16 v4, 0x0

    .line 9
    .line 10
    cmp-long v0, v2, v4

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :goto_0
    return v1
.end method

.method public isIncludingMe(J)Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;->flag:B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;->uin:J

    .line 6
    .line 7
    cmp-long p1, v0, p1

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    return p1
.end method

.method public isValid()Z
    .locals 1

    .line 1
    iget-short v0, p0, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;->startPos:S

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    iget-short v0, p0, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;->textLen:S

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public length()I
    .locals 1

    .line 1
    iget-short v0, p0, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;->wExtBufLen:S

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0xb

    .line 4
    .line 5
    return v0
.end method

.method public readFrom([BI)Z
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-ltz p2, :cond_1

    .line 4
    .line 5
    array-length v0, p1

    .line 6
    add-int/lit8 v1, p2, 0xb

    .line 7
    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    add-int/lit8 v0, p2, 0x0

    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;->getShortData([BI)S

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput-short v0, p0, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;->startPos:S

    .line 18
    .line 19
    add-int/lit8 v0, p2, 0x2

    .line 20
    .line 21
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;->getShortData([BI)S

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput-short v0, p0, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;->textLen:S

    .line 26
    .line 27
    add-int/lit8 v0, p2, 0x4

    .line 28
    .line 29
    aget-byte v0, p1, v0

    .line 30
    .line 31
    iput-byte v0, p0, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;->flag:B

    .line 32
    .line 33
    add-int/lit8 v0, p2, 0x5

    .line 34
    .line 35
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;->getLongData([BI)J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;->uin:J

    .line 40
    .line 41
    add-int/lit8 p2, p2, 0x9

    .line 42
    .line 43
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;->getShortData([BI)S

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iput-short p1, p0, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;->wExtBufLen:S

    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    return p1

    .line 51
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 52
    return p1
.end method

.method public toJsonObject()Lorg/json/JSONObject;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "flag"

    .line 7
    .line 8
    .line 9
    iget-byte v2, p0, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;->flag:B

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "uin"

    .line 15
    .line 16
    .line 17
    iget-wide v2, p0, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;->uin:J

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "channelId"

    .line 23
    .line 24
    .line 25
    iget-wide v2, p0, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;->channelId:J

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "startPos"

    .line 31
    .line 32
    .line 33
    iget-short v2, p0, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;->startPos:S

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "textLen"

    .line 39
    .line 40
    .line 41
    iget-short v2, p0, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;->textLen:S

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "isResvAttr"

    .line 47
    .line 48
    .line 49
    iget-boolean v2, p0, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;->isResvAttr:Z

    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "flag:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-byte v1, p0, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;->flag:B

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, " uin:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;->uin:J

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, " channelId:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;->channelId:J

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, " startPos:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-short v1, p0, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;->startPos:S

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, " textLen:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-short v1, p0, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;->textLen:S

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "\n"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0
.end method

.method public writeTo([BI)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    if-ltz p2, :cond_1

    .line 5
    .line 6
    array-length v1, p1

    .line 7
    add-int/lit8 v2, p2, 0xb

    .line 8
    .line 9
    if-ge v1, v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    add-int/lit8 v1, p2, 0x0

    .line 13
    .line 14
    iget-short v2, p0, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;->startPos:S

    .line 15
    .line 16
    invoke-static {p1, v1, v2}, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;->word2Byte([BIS)V

    .line 17
    .line 18
    .line 19
    add-int/lit8 v1, p2, 0x2

    .line 20
    .line 21
    iget-short v2, p0, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;->textLen:S

    .line 22
    .line 23
    invoke-static {p1, v1, v2}, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;->word2Byte([BIS)V

    .line 24
    .line 25
    .line 26
    add-int/lit8 v1, p2, 0x4

    .line 27
    .line 28
    iget-byte v2, p0, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;->flag:B

    .line 29
    .line 30
    aput-byte v2, p1, v1

    .line 31
    .line 32
    add-int/lit8 v1, p2, 0x5

    .line 33
    .line 34
    iget-wide v2, p0, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;->uin:J

    .line 35
    .line 36
    invoke-static {p1, v1, v2, v3}, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;->dWord2Byte([BIJ)V

    .line 37
    .line 38
    .line 39
    add-int/lit8 p2, p2, 0x9

    .line 40
    .line 41
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;->word2Byte([BIS)V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    return p1

    .line 46
    :cond_1
    :goto_0
    return v0
.end method
