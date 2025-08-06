.class public Loicq/wlogin_sdk/request/WTLoginRecordSnapshot;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a1:[B

.field public a1Key:[B

.field public a2:[B

.field public a2GenerateTime:J

.field public a2Key:[B

.field public account:Ljava/lang/String;

.field public appid:I

.field public d2:[B

.field public d2Key:[B

.field public expireTime:J

.field public noPicSig:[B

.field public uid:Ljava/lang/String;

.field public uin:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Loicq/wlogin_sdk/request/WTLoginRecordSnapshot;->uid:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    new-array v2, v1, [B

    .line 11
    .line 12
    iput-object v2, p0, Loicq/wlogin_sdk/request/WTLoginRecordSnapshot;->a1:[B

    .line 13
    .line 14
    new-array v2, v1, [B

    .line 15
    .line 16
    iput-object v2, p0, Loicq/wlogin_sdk/request/WTLoginRecordSnapshot;->a1Key:[B

    .line 17
    .line 18
    new-array v2, v1, [B

    .line 19
    .line 20
    iput-object v2, p0, Loicq/wlogin_sdk/request/WTLoginRecordSnapshot;->noPicSig:[B

    .line 21
    .line 22
    new-array v2, v1, [B

    .line 23
    .line 24
    iput-object v2, p0, Loicq/wlogin_sdk/request/WTLoginRecordSnapshot;->a2:[B

    .line 25
    .line 26
    new-array v2, v1, [B

    .line 27
    .line 28
    iput-object v2, p0, Loicq/wlogin_sdk/request/WTLoginRecordSnapshot;->a2Key:[B

    .line 29
    .line 30
    new-array v2, v1, [B

    .line 31
    .line 32
    iput-object v2, p0, Loicq/wlogin_sdk/request/WTLoginRecordSnapshot;->d2:[B

    .line 33
    .line 34
    new-array v1, v1, [B

    .line 35
    .line 36
    iput-object v1, p0, Loicq/wlogin_sdk/request/WTLoginRecordSnapshot;->d2Key:[B

    .line 37
    .line 38
    iput-object v0, p0, Loicq/wlogin_sdk/request/WTLoginRecordSnapshot;->account:Ljava/lang/String;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public getA1()[B
    .locals 1

    .line 1
    iget-object v0, p0, Loicq/wlogin_sdk/request/WTLoginRecordSnapshot;->a1:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getA1Key()[B
    .locals 1

    .line 1
    iget-object v0, p0, Loicq/wlogin_sdk/request/WTLoginRecordSnapshot;->a1Key:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getA2()[B
    .locals 1

    .line 1
    iget-object v0, p0, Loicq/wlogin_sdk/request/WTLoginRecordSnapshot;->a2:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getA2GenerateTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Loicq/wlogin_sdk/request/WTLoginRecordSnapshot;->a2GenerateTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getA2Key()[B
    .locals 1

    .line 1
    iget-object v0, p0, Loicq/wlogin_sdk/request/WTLoginRecordSnapshot;->a2Key:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getAccount()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Loicq/wlogin_sdk/request/WTLoginRecordSnapshot;->account:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAppid()I
    .locals 1

    .line 1
    iget v0, p0, Loicq/wlogin_sdk/request/WTLoginRecordSnapshot;->appid:I

    .line 2
    .line 3
    return v0
.end method

.method public getD2()[B
    .locals 1

    .line 1
    iget-object v0, p0, Loicq/wlogin_sdk/request/WTLoginRecordSnapshot;->d2:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getD2Key()[B
    .locals 1

    .line 1
    iget-object v0, p0, Loicq/wlogin_sdk/request/WTLoginRecordSnapshot;->d2Key:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getExpireTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Loicq/wlogin_sdk/request/WTLoginRecordSnapshot;->expireTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getNoPicSig()[B
    .locals 1

    .line 1
    iget-object v0, p0, Loicq/wlogin_sdk/request/WTLoginRecordSnapshot;->noPicSig:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getUid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Loicq/wlogin_sdk/request/WTLoginRecordSnapshot;->uid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUin()J
    .locals 2

    .line 1
    iget-wide v0, p0, Loicq/wlogin_sdk/request/WTLoginRecordSnapshot;->uin:J

    .line 2
    .line 3
    return-wide v0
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
    const-string/jumbo v1, "WTLoginRecord{uin="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Loicq/wlogin_sdk/request/WTLoginRecordSnapshot;->uin:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",appid="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Loicq/wlogin_sdk/request/WTLoginRecordSnapshot;->appid:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",uid="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Loicq/wlogin_sdk/request/WTLoginRecordSnapshot;->uid:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",a1="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Loicq/wlogin_sdk/request/WTLoginRecordSnapshot;->a1:[B

    .line 46
    .line 47
    invoke-static {v1}, Loicq/wlogin_sdk/tools/util;->buf_to_string([B)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, ",a1Key="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Loicq/wlogin_sdk/request/WTLoginRecordSnapshot;->a1Key:[B

    .line 61
    .line 62
    invoke-static {v1}, Loicq/wlogin_sdk/tools/util;->buf_to_string([B)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, ",noPicSig="

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Loicq/wlogin_sdk/request/WTLoginRecordSnapshot;->noPicSig:[B

    .line 76
    .line 77
    invoke-static {v1}, Loicq/wlogin_sdk/tools/util;->buf_to_string([B)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v1, ",a2="

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Loicq/wlogin_sdk/request/WTLoginRecordSnapshot;->a2:[B

    .line 91
    .line 92
    invoke-static {v1}, Loicq/wlogin_sdk/tools/util;->buf_to_string([B)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v1, ",a2Key"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-object v1, p0, Loicq/wlogin_sdk/request/WTLoginRecordSnapshot;->a2Key:[B

    .line 106
    .line 107
    invoke-static {v1}, Loicq/wlogin_sdk/tools/util;->buf_to_string([B)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v1, ",d2="

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-object v1, p0, Loicq/wlogin_sdk/request/WTLoginRecordSnapshot;->d2:[B

    .line 121
    .line 122
    invoke-static {v1}, Loicq/wlogin_sdk/tools/util;->buf_to_string([B)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v1, ",d2Key="

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    iget-object v1, p0, Loicq/wlogin_sdk/request/WTLoginRecordSnapshot;->d2Key:[B

    .line 136
    .line 137
    invoke-static {v1}, Loicq/wlogin_sdk/tools/util;->buf_to_string([B)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string/jumbo v1, ",a2GenerateTime="

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    iget-wide v1, p0, Loicq/wlogin_sdk/request/WTLoginRecordSnapshot;->a2GenerateTime:J

    .line 151
    .line 152
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string/jumbo v1, ",expireTime="

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    iget-wide v1, p0, Loicq/wlogin_sdk/request/WTLoginRecordSnapshot;->expireTime:J

    .line 162
    .line 163
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string/jumbo v1, ",account="

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    iget-object v1, p0, Loicq/wlogin_sdk/request/WTLoginRecordSnapshot;->account:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string/jumbo v1, ",}"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    return-object v0
.end method
