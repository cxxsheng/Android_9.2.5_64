.class public Lcom/tencent/bugly/common/reporter/link/LinkData;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final LINK:Ljava/lang/String; = "."

.field public static final LINK_AFTER_INTERVAL_IN_SEC:J = 0x3cL

.field public static final LINK_BEFORE_INTERVAL_IN_SEC:J = 0xe10L


# instance fields
.field public baseType:Ljava/lang/String;

.field public clientIdentify:Ljava/lang/String;

.field public eventTime:J

.field public eventTimeInMS:J

.field public launchID:Ljava/lang/String;

.field public processLaunchID:Ljava/lang/String;

.field public subType:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/bugly/common/reporter/link/LinkData;->baseType:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/bugly/common/reporter/link/LinkData;->subType:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/bugly/common/reporter/link/LinkData;->launchID:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/bugly/common/reporter/link/LinkData;->processLaunchID:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/bugly/common/reporter/link/LinkData;->clientIdentify:Ljava/lang/String;

    .line 16
    .line 17
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    iput-wide v0, p0, Lcom/tencent/bugly/common/reporter/link/LinkData;->eventTime:J

    .line 20
    .line 21
    iput-wide v0, p0, Lcom/tencent/bugly/common/reporter/link/LinkData;->eventTimeInMS:J

    .line 22
    .line 23
    return-void
.end method

.method public static fromJson(Lorg/json/JSONObject;)Lcom/tencent/bugly/common/reporter/link/LinkData;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/bugly/common/reporter/link/LinkData;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/bugly/common/reporter/link/LinkData;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string/jumbo v1, "base_type"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, v0, Lcom/tencent/bugly/common/reporter/link/LinkData;->baseType:Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo v1, "sub_type"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, v0, Lcom/tencent/bugly/common/reporter/link/LinkData;->subType:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v1, "launch_id"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, v0, Lcom/tencent/bugly/common/reporter/link/LinkData;->launchID:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo v1, "process_launch_id"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, v0, Lcom/tencent/bugly/common/reporter/link/LinkData;->processLaunchID:Ljava/lang/String;

    .line 41
    .line 42
    const-string/jumbo v1, "client_identify"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, v0, Lcom/tencent/bugly/common/reporter/link/LinkData;->clientIdentify:Ljava/lang/String;

    .line 50
    .line 51
    const-string/jumbo v1, "event_time"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v1

    .line 58
    iput-wide v1, v0, Lcom/tencent/bugly/common/reporter/link/LinkData;->eventTime:J

    .line 59
    .line 60
    const-string/jumbo v1, "event_time_in_ms"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 64
    .line 65
    .line 66
    move-result-wide v1

    .line 67
    iput-wide v1, v0, Lcom/tencent/bugly/common/reporter/link/LinkData;->eventTimeInMS:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catchall_0
    const/4 v0, 0x0

    .line 71
    :goto_0
    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eq v2, v3, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    check-cast p1, Lcom/tencent/bugly/common/reporter/link/LinkData;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/bugly/common/reporter/link/LinkData;->baseType:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, p1, Lcom/tencent/bugly/common/reporter/link/LinkData;->baseType:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/bugly/common/reporter/link/LinkData;->subType:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/tencent/bugly/common/reporter/link/LinkData;->subType:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/bugly/common/reporter/link/LinkData;->launchID:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v3, p1, Lcom/tencent/bugly/common/reporter/link/LinkData;->launchID:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/bugly/common/reporter/link/LinkData;->processLaunchID:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v3, p1, Lcom/tencent/bugly/common/reporter/link/LinkData;->processLaunchID:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    iget-object v2, p0, Lcom/tencent/bugly/common/reporter/link/LinkData;->clientIdentify:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v3, p1, Lcom/tencent/bugly/common/reporter/link/LinkData;->clientIdentify:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    iget-wide v2, p0, Lcom/tencent/bugly/common/reporter/link/LinkData;->eventTime:J

    .line 72
    .line 73
    iget-wide v4, p1, Lcom/tencent/bugly/common/reporter/link/LinkData;->eventTime:J

    .line 74
    .line 75
    cmp-long v2, v2, v4

    .line 76
    .line 77
    if-nez v2, :cond_2

    .line 78
    .line 79
    iget-wide v2, p0, Lcom/tencent/bugly/common/reporter/link/LinkData;->eventTimeInMS:J

    .line 80
    .line 81
    iget-wide v4, p1, Lcom/tencent/bugly/common/reporter/link/LinkData;->eventTimeInMS:J

    .line 82
    .line 83
    cmp-long p1, v2, v4

    .line 84
    .line 85
    if-nez p1, :cond_2

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    move v0, v1

    .line 89
    :goto_0
    return v0

    .line 90
    :cond_3
    :goto_1
    return v1
.end method

.method public getKey()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/bugly/common/reporter/link/LinkData;->baseType:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "."

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/bugly/common/reporter/link/LinkData;->subType:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/common/reporter/link/LinkData;->baseType:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    const/16 v2, 0x20f

    .line 13
    .line 14
    add-int/2addr v2, v0

    .line 15
    mul-int/lit8 v2, v2, 0x1f

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/bugly/common/reporter/link/LinkData;->subType:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v0, v1

    .line 27
    :goto_1
    add-int/2addr v2, v0

    .line 28
    mul-int/lit8 v2, v2, 0x1f

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/bugly/common/reporter/link/LinkData;->launchID:Ljava/lang/String;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v0, v1

    .line 40
    :goto_2
    add-int/2addr v2, v0

    .line 41
    mul-int/lit8 v2, v2, 0x1f

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/bugly/common/reporter/link/LinkData;->processLaunchID:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    move v0, v1

    .line 53
    :goto_3
    add-int/2addr v2, v0

    .line 54
    mul-int/lit8 v2, v2, 0x1f

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/bugly/common/reporter/link/LinkData;->clientIdentify:Ljava/lang/String;

    .line 57
    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    :cond_4
    add-int/2addr v2, v1

    .line 65
    mul-int/lit8 v2, v2, 0x1f

    .line 66
    .line 67
    iget-wide v0, p0, Lcom/tencent/bugly/common/reporter/link/LinkData;->eventTime:J

    .line 68
    .line 69
    const/16 v3, 0x20

    .line 70
    .line 71
    ushr-long v4, v0, v3

    .line 72
    .line 73
    xor-long/2addr v0, v4

    .line 74
    long-to-int v0, v0

    .line 75
    add-int/2addr v2, v0

    .line 76
    mul-int/lit8 v2, v2, 0x1f

    .line 77
    .line 78
    iget-wide v0, p0, Lcom/tencent/bugly/common/reporter/link/LinkData;->eventTimeInMS:J

    .line 79
    .line 80
    ushr-long v3, v0, v3

    .line 81
    .line 82
    xor-long/2addr v0, v3

    .line 83
    long-to-int v0, v0

    .line 84
    add-int/2addr v2, v0

    .line 85
    return v2
.end method

.method public isDesiredLinkage(Lcom/tencent/bugly/common/reporter/link/LinkData;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/bugly/common/reporter/link/LinkData;->isInvalid()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v1, p0, Lcom/tencent/bugly/common/reporter/link/LinkData;->processLaunchID:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, p1, Lcom/tencent/bugly/common/reporter/link/LinkData;->processLaunchID:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    return v0

    .line 22
    :cond_1
    iget-wide v1, p0, Lcom/tencent/bugly/common/reporter/link/LinkData;->eventTime:J

    .line 23
    .line 24
    iget-wide v3, p1, Lcom/tencent/bugly/common/reporter/link/LinkData;->eventTime:J

    .line 25
    .line 26
    sub-long v5, v1, v3

    .line 27
    .line 28
    sub-long/2addr v3, v1

    .line 29
    const-wide/16 v1, 0xe10

    .line 30
    .line 31
    cmp-long p1, v5, v1

    .line 32
    .line 33
    if-gez p1, :cond_2

    .line 34
    .line 35
    const-wide/16 v1, 0x3c

    .line 36
    .line 37
    cmp-long p1, v3, v1

    .line 38
    .line 39
    if-gez p1, :cond_2

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    :cond_2
    :goto_0
    return v0
.end method

.method public isInvalid()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/common/reporter/link/LinkData;->baseType:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/bugly/common/reporter/link/LinkData;->subType:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/bugly/common/reporter/link/LinkData;->launchID:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/bugly/common/reporter/link/LinkData;->processLaunchID:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    iget-wide v0, p0, Lcom/tencent/bugly/common/reporter/link/LinkData;->eventTime:J

    .line 34
    .line 35
    const-wide/16 v2, 0x0

    .line 36
    .line 37
    cmp-long v0, v0, v2

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-wide v0, p0, Lcom/tencent/bugly/common/reporter/link/LinkData;->eventTimeInMS:J

    .line 42
    .line 43
    cmp-long v0, v0, v2

    .line 44
    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v0, 0x0

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 51
    :goto_1
    return v0
.end method
