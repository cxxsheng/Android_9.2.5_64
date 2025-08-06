.class public La52/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x3e8

    .line 5
    .line 6
    iput v0, p0, La52/a;->a:I

    .line 7
    .line 8
    const/4 v0, 0x5

    .line 9
    iput v0, p0, La52/a;->b:I

    .line 10
    .line 11
    const/16 v0, 0x64

    .line 12
    .line 13
    iput v0, p0, La52/a;->c:I

    .line 14
    .line 15
    const/16 v0, 0x4e20

    .line 16
    .line 17
    iput v0, p0, La52/a;->d:I

    .line 18
    .line 19
    const/16 v0, 0xf

    .line 20
    .line 21
    iput v0, p0, La52/a;->e:I

    .line 22
    .line 23
    iput v0, p0, La52/a;->f:I

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput v0, p0, La52/a;->g:I

    .line 27
    .line 28
    const/16 v0, 0x1f4

    .line 29
    .line 30
    iput v0, p0, La52/a;->h:I

    .line 31
    .line 32
    iput v0, p0, La52/a;->i:I

    .line 33
    .line 34
    const/4 v0, 0x3

    .line 35
    iput v0, p0, La52/a;->j:I

    .line 36
    .line 37
    return-void
.end method

.method public static a([Lcom/tencent/mobileqq/config/ai;)La52/a;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    array-length v2, p0

    .line 6
    if-gtz v2, :cond_0

    .line 7
    .line 8
    goto/16 :goto_0

    .line 9
    .line 10
    :cond_0
    const/4 v2, 0x2

    .line 11
    new-array v3, v2, [Ljava/lang/Object;

    .line 12
    .line 13
    const-string/jumbo v4, "GuildRegisterProxyConfigBean#parse, "

    .line 14
    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    aput-object v4, v3, v5

    .line 18
    .line 19
    aget-object v4, p0, v5

    .line 20
    .line 21
    iget-object v4, v4, Lcom/tencent/mobileqq/config/ai;->b:Ljava/lang/String;

    .line 22
    .line 23
    aput-object v4, v3, v1

    .line 24
    .line 25
    const-string/jumbo v4, "RP_improve_tag"

    .line 26
    .line 27
    .line 28
    invoke-static {v4, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :try_start_0
    new-instance v2, La52/a;

    .line 32
    .line 33
    invoke-direct {v2}, La52/a;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v3, Lorg/json/JSONObject;

    .line 37
    .line 38
    aget-object p0, p0, v5

    .line 39
    .line 40
    iget-object p0, p0, Lcom/tencent/mobileqq/config/ai;->b:Ljava/lang/String;

    .line 41
    .line 42
    invoke-direct {v3, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo p0, "pullInterval"

    .line 46
    .line 47
    .line 48
    const/16 v4, 0x3e8

    .line 49
    .line 50
    invoke-virtual {v3, p0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    iput p0, v2, La52/a;->a:I

    .line 55
    .line 56
    const-string/jumbo p0, "oncePullCount"

    .line 57
    .line 58
    .line 59
    const/4 v4, 0x5

    .line 60
    invoke-virtual {v3, p0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    iput p0, v2, La52/a;->b:I

    .line 65
    .line 66
    const-string/jumbo p0, "RPMaxPullCount"

    .line 67
    .line 68
    .line 69
    const/16 v4, 0x64

    .line 70
    .line 71
    invoke-virtual {v3, p0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    iput p0, v2, La52/a;->c:I

    .line 76
    .line 77
    const-string/jumbo p0, "RPMinTriggerInterval"

    .line 78
    .line 79
    .line 80
    const/16 v4, 0x4e20

    .line 81
    .line 82
    invoke-virtual {v3, p0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    iput p0, v2, La52/a;->d:I

    .line 87
    .line 88
    const-string/jumbo p0, "pullMsgCountForNormal"

    .line 89
    .line 90
    .line 91
    const/16 v4, 0xf

    .line 92
    .line 93
    invoke-virtual {v3, p0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    iput p0, v2, La52/a;->e:I

    .line 98
    .line 99
    const-string/jumbo p0, "pullMsgCountForHuge"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, p0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    iput p0, v2, La52/a;->f:I

    .line 107
    .line 108
    const-string/jumbo p0, "pullMsgCountForHugeNotifyOff"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    iput p0, v2, La52/a;->g:I

    .line 116
    .line 117
    const-string/jumbo p0, "pullHighPriorityGuildDelayMs"

    .line 118
    .line 119
    .line 120
    const/16 v4, 0x1f4

    .line 121
    .line 122
    invoke-virtual {v3, p0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    iput p0, v2, La52/a;->h:I

    .line 127
    .line 128
    const-string/jumbo p0, "switchGuildIntervalMs"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, p0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    iput p0, v2, La52/a;->i:I

    .line 136
    .line 137
    const-string/jumbo p0, "frequentlySwitchGuildMaxCount"

    .line 138
    .line 139
    .line 140
    const/4 v4, 0x3

    .line 141
    invoke-virtual {v3, p0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    iput p0, v2, La52/a;->j:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 146
    .line 147
    return-object v2

    .line 148
    :catch_0
    move-exception p0

    .line 149
    sget-object v2, Lcom/tencent/mobileqq/guild/message/registerproxy/manage/GuildRegisterProxyConfigProcessor;->a:Ljava/lang/String;

    .line 150
    .line 151
    new-array v3, v5, [Ljava/lang/Object;

    .line 152
    .line 153
    invoke-static {v2, v1, p0, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    return-object v0

    .line 157
    :cond_1
    :goto_0
    sget-object p0, Lcom/tencent/mobileqq/guild/message/registerproxy/manage/GuildRegisterProxyConfigProcessor;->a:Ljava/lang/String;

    .line 158
    .line 159
    const-string/jumbo v2, "onParsed error: confFiles is empty"

    .line 160
    .line 161
    .line 162
    invoke-static {p0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "mPullInterval="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, La52/a;->a:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", mOncePullCount="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, La52/a;->b:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", mRPMaxPullCount="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, La52/a;->c:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", mRPMinTriggerInterval="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v1, p0, La52/a;->d:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ", mPullMsgCountForNormal="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v1, p0, La52/a;->e:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ", mPullMsgCountForHuge="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget v1, p0, La52/a;->f:I

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ", mPullMsgCountForHugeNotifyOff="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v1, p0, La52/a;->g:I

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ", mPullHighPriorityGuildDelayMs="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget v1, p0, La52/a;->h:I

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ", mSwitchGuildIntervalMs="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget v1, p0, La52/a;->i:I

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ", mFrequentlySwitchGuildMaxCount="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget v1, p0, La52/a;->j:I

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    return-object v0
.end method
