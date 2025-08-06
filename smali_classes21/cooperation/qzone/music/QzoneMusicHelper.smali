.class public Lcooperation/qzone/music/QzoneMusicHelper;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final NO_NETWORK_MSG:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const v0, 0x7f125bf7

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcooperation/qzone/music/QzoneMusicHelper;->NO_NETWORK_MSG:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static convertAudioSongInfo(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/music/SongInfo;
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/music/SongInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/music/SongInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "name"

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v1}, Lcooperation/qzone/music/QzoneMusicHelper;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, v0, Lcom/tencent/mobileqq/music/SongInfo;->i:Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo v1, "singer"

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v1}, Lcooperation/qzone/music/QzoneMusicHelper;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, v0, Lcom/tencent/mobileqq/music/SongInfo;->F:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v1, "songId"

    .line 25
    .line 26
    .line 27
    invoke-static {p0, v1}, Lcooperation/qzone/music/QzoneMusicHelper;->getLong(Lorg/json/JSONObject;Ljava/lang/String;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    iput-wide v1, v0, Lcom/tencent/mobileqq/music/SongInfo;->d:J

    .line 32
    .line 33
    const-string/jumbo v1, "playUrl"

    .line 34
    .line 35
    .line 36
    invoke-static {p0, v1}, Lcooperation/qzone/music/QzoneMusicHelper;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, v0, Lcom/tencent/mobileqq/music/SongInfo;->h:Ljava/lang/String;

    .line 41
    .line 42
    const-string/jumbo v1, "type"

    .line 43
    .line 44
    .line 45
    invoke-static {p0, v1}, Lcooperation/qzone/music/QzoneMusicHelper;->getInt(Lorg/json/JSONObject;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    iput v1, v0, Lcom/tencent/mobileqq/music/SongInfo;->I:I

    .line 50
    .line 51
    const-string/jumbo v1, "cover"

    .line 52
    .line 53
    .line 54
    invoke-static {p0, v1}, Lcooperation/qzone/music/QzoneMusicHelper;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iput-object v1, v0, Lcom/tencent/mobileqq/music/SongInfo;->C:Ljava/lang/String;

    .line 59
    .line 60
    const-string/jumbo v1, "singerId"

    .line 61
    .line 62
    .line 63
    invoke-static {p0, v1}, Lcooperation/qzone/music/QzoneMusicHelper;->getLong(Lorg/json/JSONObject;Ljava/lang/String;)J

    .line 64
    .line 65
    .line 66
    move-result-wide v1

    .line 67
    iput-wide v1, v0, Lcom/tencent/mobileqq/music/SongInfo;->G:J

    .line 68
    .line 69
    const-string/jumbo v1, "album"

    .line 70
    .line 71
    .line 72
    invoke-static {p0, v1}, Lcooperation/qzone/music/QzoneMusicHelper;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iput-object v1, v0, Lcom/tencent/mobileqq/music/SongInfo;->E:Ljava/lang/String;

    .line 77
    .line 78
    const-string/jumbo v1, "detailUrl"

    .line 79
    .line 80
    .line 81
    invoke-static {p0, v1}, Lcooperation/qzone/music/QzoneMusicHelper;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iput-object v1, v0, Lcom/tencent/mobileqq/music/SongInfo;->D:Ljava/lang/String;

    .line 86
    .line 87
    const-string/jumbo v1, "showId"

    .line 88
    .line 89
    .line 90
    invoke-static {p0, v1}, Lcooperation/qzone/music/QzoneMusicHelper;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    iput-object p0, v0, Lcom/tencent/mobileqq/music/SongInfo;->m:Ljava/lang/String;

    .line 95
    .line 96
    iget-wide v1, v0, Lcom/tencent/mobileqq/music/SongInfo;->d:J

    .line 97
    .line 98
    const-wide/16 v3, 0x0

    .line 99
    .line 100
    cmp-long v1, v1, v3

    .line 101
    .line 102
    if-nez v1, :cond_0

    .line 103
    .line 104
    invoke-static {p0}, Lcooperation/qzone/music/QzoneMusicHelper;->getFMID(Ljava/lang/String;)J

    .line 105
    .line 106
    .line 107
    move-result-wide v1

    .line 108
    iput-wide v1, v0, Lcom/tencent/mobileqq/music/SongInfo;->d:J

    .line 109
    .line 110
    :cond_0
    return-object v0
.end method

.method public static convertFMBgMusic(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/music/SongInfo;
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/music/SongInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/music/SongInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "showID"

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v1}, Lcooperation/qzone/music/QzoneMusicHelper;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo v2, "showName"

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v2}, Lcooperation/qzone/music/QzoneMusicHelper;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iput-object v2, v0, Lcom/tencent/mobileqq/music/SongInfo;->i:Ljava/lang/String;

    .line 21
    .line 22
    const-string/jumbo v2, ""

    .line 23
    .line 24
    .line 25
    iput-object v2, v0, Lcom/tencent/mobileqq/music/SongInfo;->F:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v1}, Lcooperation/qzone/music/QzoneMusicHelper;->getFMID(Ljava/lang/String;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    iput-wide v3, v0, Lcom/tencent/mobileqq/music/SongInfo;->d:J

    .line 32
    .line 33
    const-string/jumbo v3, "showAudioUrl"

    .line 34
    .line 35
    .line 36
    invoke-static {p0, v3}, Lcooperation/qzone/music/QzoneMusicHelper;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iput-object p0, v0, Lcom/tencent/mobileqq/music/SongInfo;->h:Ljava/lang/String;

    .line 41
    .line 42
    const/16 p0, 0x8

    .line 43
    .line 44
    iput p0, v0, Lcom/tencent/mobileqq/music/SongInfo;->I:I

    .line 45
    .line 46
    iput-object v2, v0, Lcom/tencent/mobileqq/music/SongInfo;->C:Ljava/lang/String;

    .line 47
    .line 48
    const-wide/16 v3, 0x0

    .line 49
    .line 50
    iput-wide v3, v0, Lcom/tencent/mobileqq/music/SongInfo;->G:J

    .line 51
    .line 52
    iput-object v2, v0, Lcom/tencent/mobileqq/music/SongInfo;->E:Ljava/lang/String;

    .line 53
    .line 54
    iput-object v2, v0, Lcom/tencent/mobileqq/music/SongInfo;->D:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v1, v0, Lcom/tencent/mobileqq/music/SongInfo;->m:Ljava/lang/String;

    .line 57
    .line 58
    return-object v0
.end method

.method public static convertSongInfo(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/music/SongInfo;
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/music/SongInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/music/SongInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "name"

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v1}, Lcooperation/qzone/music/QzoneMusicHelper;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, v0, Lcom/tencent/mobileqq/music/SongInfo;->i:Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo v1, "singer"

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v1}, Lcooperation/qzone/music/QzoneMusicHelper;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, v0, Lcom/tencent/mobileqq/music/SongInfo;->F:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v1, "songId"

    .line 25
    .line 26
    .line 27
    invoke-static {p0, v1}, Lcooperation/qzone/music/QzoneMusicHelper;->getLong(Lorg/json/JSONObject;Ljava/lang/String;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    iput-wide v1, v0, Lcom/tencent/mobileqq/music/SongInfo;->d:J

    .line 32
    .line 33
    const-string/jumbo v1, "playUrl"

    .line 34
    .line 35
    .line 36
    invoke-static {p0, v1}, Lcooperation/qzone/music/QzoneMusicHelper;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, v0, Lcom/tencent/mobileqq/music/SongInfo;->h:Ljava/lang/String;

    .line 41
    .line 42
    const-string/jumbo v1, "type"

    .line 43
    .line 44
    .line 45
    invoke-static {p0, v1}, Lcooperation/qzone/music/QzoneMusicHelper;->getInt(Lorg/json/JSONObject;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    iput v1, v0, Lcom/tencent/mobileqq/music/SongInfo;->I:I

    .line 50
    .line 51
    const-string/jumbo v1, "cover"

    .line 52
    .line 53
    .line 54
    invoke-static {p0, v1}, Lcooperation/qzone/music/QzoneMusicHelper;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iput-object v1, v0, Lcom/tencent/mobileqq/music/SongInfo;->C:Ljava/lang/String;

    .line 59
    .line 60
    const-string/jumbo v1, "singerId"

    .line 61
    .line 62
    .line 63
    invoke-static {p0, v1}, Lcooperation/qzone/music/QzoneMusicHelper;->getLong(Lorg/json/JSONObject;Ljava/lang/String;)J

    .line 64
    .line 65
    .line 66
    move-result-wide v1

    .line 67
    iput-wide v1, v0, Lcom/tencent/mobileqq/music/SongInfo;->G:J

    .line 68
    .line 69
    const-string/jumbo v1, "album"

    .line 70
    .line 71
    .line 72
    invoke-static {p0, v1}, Lcooperation/qzone/music/QzoneMusicHelper;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iput-object v1, v0, Lcom/tencent/mobileqq/music/SongInfo;->E:Ljava/lang/String;

    .line 77
    .line 78
    const-string/jumbo v1, "uin"

    .line 79
    .line 80
    .line 81
    invoke-static {p0, v1}, Lcooperation/qzone/music/QzoneMusicHelper;->getLong(Lorg/json/JSONObject;Ljava/lang/String;)J

    .line 82
    .line 83
    .line 84
    move-result-wide v1

    .line 85
    iput-wide v1, v0, Lcom/tencent/mobileqq/music/SongInfo;->f:J

    .line 86
    .line 87
    iget-object v1, v0, Lcom/tencent/mobileqq/music/SongInfo;->E:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_0

    .line 94
    .line 95
    const-string/jumbo v1, "songMid"

    .line 96
    .line 97
    .line 98
    invoke-static {p0, v1}, Lcooperation/qzone/music/QzoneMusicHelper;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iput-object v1, v0, Lcom/tencent/mobileqq/music/SongInfo;->E:Ljava/lang/String;

    .line 103
    .line 104
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/music/SongInfo;->E:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_1

    .line 111
    .line 112
    const-string/jumbo v1, "musicMId"

    .line 113
    .line 114
    .line 115
    invoke-static {p0, v1}, Lcooperation/qzone/music/QzoneMusicHelper;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iput-object v1, v0, Lcom/tencent/mobileqq/music/SongInfo;->E:Ljava/lang/String;

    .line 120
    .line 121
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/music/SongInfo;->E:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-nez v1, :cond_2

    .line 128
    .line 129
    iget-wide v1, v0, Lcom/tencent/mobileqq/music/SongInfo;->d:J

    .line 130
    .line 131
    const-wide/16 v3, 0x0

    .line 132
    .line 133
    cmp-long v1, v1, v3

    .line 134
    .line 135
    if-nez v1, :cond_2

    .line 136
    .line 137
    iget-object v1, v0, Lcom/tencent/mobileqq/music/SongInfo;->E:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v1}, Lcooperation/qzone/music/QzoneMusicHelper;->getSongIDWithMid(Ljava/lang/String;)J

    .line 140
    .line 141
    .line 142
    move-result-wide v1

    .line 143
    iput-wide v1, v0, Lcom/tencent/mobileqq/music/SongInfo;->d:J

    .line 144
    .line 145
    :cond_2
    iget v1, v0, Lcom/tencent/mobileqq/music/SongInfo;->I:I

    .line 146
    .line 147
    if-nez v1, :cond_3

    .line 148
    .line 149
    const-string/jumbo v1, "voiceType"

    .line 150
    .line 151
    .line 152
    invoke-static {p0, v1}, Lcooperation/qzone/music/QzoneMusicHelper;->getInt(Lorg/json/JSONObject;Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    const/4 v2, 0x3

    .line 157
    if-ne v1, v2, :cond_3

    .line 158
    .line 159
    const/16 v1, 0xb

    .line 160
    .line 161
    iput v1, v0, Lcom/tencent/mobileqq/music/SongInfo;->I:I

    .line 162
    .line 163
    :cond_3
    const-string/jumbo v1, "detailUrl"

    .line 164
    .line 165
    .line 166
    invoke-static {p0, v1}, Lcooperation/qzone/music/QzoneMusicHelper;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    iput-object p0, v0, Lcom/tencent/mobileqq/music/SongInfo;->D:Ljava/lang/String;

    .line 171
    .line 172
    return-object v0
.end method

.method public static getFMID(Ljava/lang/String;)J
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-lez v2, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    int-to-long v2, p0

    .line 16
    cmp-long p0, v2, v0

    .line 17
    .line 18
    if-ltz p0, :cond_0

    .line 19
    .line 20
    const-wide/16 v0, -0x1

    .line 21
    .line 22
    mul-long/2addr v2, v0

    .line 23
    const-wide/16 v0, 0x1

    .line 24
    .line 25
    sub-long/2addr v2, v0

    .line 26
    const-wide/32 v0, -0x80000000

    .line 27
    .line 28
    .line 29
    add-long/2addr v2, v0

    .line 30
    :cond_0
    return-wide v2

    .line 31
    :cond_1
    return-wide v0
.end method

.method private static getInt(Lorg/json/JSONObject;Ljava/lang/String;)I
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return p0

    .line 6
    :catch_0
    move-exception p0

    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "getInt "

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string/jumbo p1, "QzoneWebMusicJsPlugin"

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x2

    .line 33
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    return p0
.end method

.method private static getLong(Lorg/json/JSONObject;Ljava/lang/String;)J
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-wide p0

    .line 6
    :catch_0
    move-exception p0

    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "getLong "

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string/jumbo p1, "QzoneWebMusicJsPlugin"

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x2

    .line 33
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-wide/16 p0, 0x0

    .line 37
    .line 38
    return-wide p0
.end method

.method public static getSongIDWithMid(Ljava/lang/String;)J
    .locals 5

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    int-to-long v3, p0

    .line 14
    cmp-long p0, v3, v1

    .line 15
    .line 16
    if-gtz p0, :cond_0

    .line 17
    .line 18
    const-wide/16 v0, -0x1

    .line 19
    .line 20
    mul-long/2addr v3, v0

    .line 21
    :cond_0
    return-wide v3

    .line 22
    :cond_1
    return-wide v1
.end method

.method private static getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    move-exception p0

    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "getString "

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string/jumbo p1, "QzoneWebMusicJsPlugin"

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x2

    .line 33
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    return-object p0
.end method
