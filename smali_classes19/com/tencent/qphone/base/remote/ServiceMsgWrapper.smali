.class public Lcom/tencent/qphone/base/remote/ServiceMsgWrapper;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "MSF.S.ServiceMsgWrapper"


# instance fields
.field private fromServiceMsg:Lcom/tencent/qphone/base/remote/FromServiceMsg;

.field private hasTransIndex:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private hasTransLength:I

.field private tmpWupBuffer:[B

.field private toServiceMsg:Lcom/tencent/qphone/base/remote/ToServiceMsg;

.field private totalLength:I


# direct methods
.method public constructor <init>(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qphone/base/remote/ServiceMsgWrapper;->toServiceMsg:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qphone/base/remote/ServiceMsgWrapper;->fromServiceMsg:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/qphone/base/remote/ServiceMsgWrapper;->totalLength:I

    .line 9
    .line 10
    new-array p1, p3, [B

    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/qphone/base/remote/ServiceMsgWrapper;->tmpWupBuffer:[B

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput p1, p0, Lcom/tencent/qphone/base/remote/ServiceMsgWrapper;->hasTransLength:I

    .line 16
    .line 17
    new-instance p1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/qphone/base/remote/ServiceMsgWrapper;->hasTransIndex:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    new-instance p1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "construct ServiceMsgWrapper: cmd = "

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo p2, ", totalLength = "

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string/jumbo p2, "MSF.S.ServiceMsgWrapper"

    .line 62
    .line 63
    .line 64
    const/4 p3, 0x2

    .line 65
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void
.end method


# virtual methods
.method public declared-synchronized buildFromMsgWupBuffer(I[B)Z
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/tencent/qphone/base/remote/ServiceMsgWrapper;->hasTransLength:I

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x0

    .line 6
    if-ge p1, v0, :cond_1

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    new-instance p2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "buildFromMsgWupBuffer but the startIndex has trans, startIndex = "

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo p2, "MSF.S.ServiceMsgWrapper"

    .line 33
    .line 34
    .line 35
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    :cond_0
    monitor-exit p0

    .line 39
    return v2

    .line 40
    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/tencent/qphone/base/remote/ServiceMsgWrapper;->hasTransIndex:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-eqz p2, :cond_2

    .line 57
    .line 58
    new-instance p2, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v0, "buildFromMsgWupBuffer but the index "

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo p1, " repeat"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const-string/jumbo p2, "MSF.S.ServiceMsgWrapper"

    .line 83
    .line 84
    .line 85
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    .line 87
    .line 88
    :cond_2
    monitor-exit p0

    .line 89
    return v2

    .line 90
    :cond_3
    :try_start_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    new-instance v0, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v3, "buildFromMsgWupBuffer: cmd = "

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget-object v3, p0, Lcom/tencent/qphone/base/remote/ServiceMsgWrapper;->fromServiceMsg:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 108
    .line 109
    invoke-virtual {v3}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v3, ", hasTransLength = "

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget v3, p0, Lcom/tencent/qphone/base/remote/ServiceMsgWrapper;->hasTransLength:I

    .line 123
    .line 124
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v3, ", startIndex = "

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v3, ", buffer.length = "

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    array-length v3, p2

    .line 143
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    const-string/jumbo v3, "MSF.S.ServiceMsgWrapper"

    .line 151
    .line 152
    .line 153
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_4
    iget v0, p0, Lcom/tencent/qphone/base/remote/ServiceMsgWrapper;->hasTransLength:I

    .line 157
    .line 158
    array-length v3, p2

    .line 159
    add-int/2addr v3, v0

    .line 160
    iget v4, p0, Lcom/tencent/qphone/base/remote/ServiceMsgWrapper;->totalLength:I

    .line 161
    .line 162
    if-le v3, v4, :cond_6

    .line 163
    .line 164
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-eqz p1, :cond_5

    .line 169
    .line 170
    const-string/jumbo p1, "MSF.S.ServiceMsgWrapper"

    .line 171
    .line 172
    .line 173
    const-string/jumbo p2, "buildFromMsgWupBuffer fail with index out of bound"

    .line 174
    .line 175
    .line 176
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 177
    .line 178
    .line 179
    :cond_5
    monitor-exit p0

    .line 180
    return v2

    .line 181
    :cond_6
    :try_start_3
    array-length v1, p2

    .line 182
    add-int/2addr v0, v1

    .line 183
    iput v0, p0, Lcom/tencent/qphone/base/remote/ServiceMsgWrapper;->hasTransLength:I

    .line 184
    .line 185
    iget-object v0, p0, Lcom/tencent/qphone/base/remote/ServiceMsgWrapper;->hasTransIndex:Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    iget-object v0, p0, Lcom/tencent/qphone/base/remote/ServiceMsgWrapper;->tmpWupBuffer:[B

    .line 195
    .line 196
    array-length v1, p2

    .line 197
    invoke-static {p2, v2, v0, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0}, Lcom/tencent/qphone/base/remote/ServiceMsgWrapper;->isFinishTransported()Z

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    if-eqz p1, :cond_7

    .line 205
    .line 206
    iget-object p1, p0, Lcom/tencent/qphone/base/remote/ServiceMsgWrapper;->fromServiceMsg:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 207
    .line 208
    iget-object p2, p0, Lcom/tencent/qphone/base/remote/ServiceMsgWrapper;->tmpWupBuffer:[B

    .line 209
    .line 210
    invoke-virtual {p1, p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->putWupBuffer([B)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 211
    .line 212
    .line 213
    :cond_7
    monitor-exit p0

    .line 214
    const/4 p1, 0x1

    .line 215
    return p1

    .line 216
    :catchall_0
    move-exception p1

    .line 217
    monitor-exit p0

    .line 218
    throw p1
.end method

.method public getFromServiceMsg()Lcom/tencent/qphone/base/remote/FromServiceMsg;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qphone/base/remote/ServiceMsgWrapper;->fromServiceMsg:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 2
    .line 3
    return-object v0
.end method

.method public getToServiceMsg()Lcom/tencent/qphone/base/remote/ToServiceMsg;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qphone/base/remote/ServiceMsgWrapper;->toServiceMsg:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 2
    .line 3
    return-object v0
.end method

.method public isFinishTransported()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/qphone/base/remote/ServiceMsgWrapper;->hasTransLength:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/qphone/base/remote/ServiceMsgWrapper;->totalLength:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method
