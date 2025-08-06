.class public Lcom/tencent/mobileqq/app/bz;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(Lcom/tencent/qphone/base/remote/FromServiceMsg;Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, LQQService/RespFavorite;

    .line 6
    .line 7
    invoke-direct {v0}, LQQService/RespFavorite;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "RespFavorite"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v1, v0}, Lcom/tencent/mobileqq/app/bz;->c([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, LQQService/RespFavorite;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getAttributes()Ljava/util/HashMap;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "result"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    iget-object p1, p1, LQQService/RespFavorite;->stHeader:LQQService/RespHead;

    .line 30
    .line 31
    iget p1, p1, LQQService/RespHead;->iReplyCode:I

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->setMsgFail()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->setMsgSuccess()V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method

.method public static b(Lcom/tencent/common/app/BaseProtocolCoder;Lcom/tencent/qphone/base/remote/FromServiceMsg;Lcom/tencent/qphone/base/remote/ToServiceMsg;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x2

    .line 6
    const-string/jumbo v1, "Q.nearby"

    .line 7
    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    new-instance p2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "LBSService --> decodeGetPointInfo(), isSuccess: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-static {v1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance p2, LNeighborSvc/RespGetPoint;

    .line 47
    .line 48
    invoke-direct {p2}, LNeighborSvc/RespGetPoint;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "RespGetPoint"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1, v2, p2}, Lcom/tencent/common/app/BaseProtocolCoder;->decodePacket([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, LNeighborSvc/RespGetPoint;

    .line 59
    .line 60
    if-eqz p0, :cond_2

    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    new-instance p1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo p2, "LBSService --> decodeGetPointInfo(), url: "

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    new-instance p2, Ljava/lang/String;

    .line 80
    .line 81
    iget-object v2, p0, LNeighborSvc/RespGetPoint;->stUDLinfo:LNeighborSvc/UserDetailLocalInfo;

    .line 82
    .line 83
    iget-object v2, v2, LNeighborSvc/UserDetailLocalInfo;->SOSOUrl:[B

    .line 84
    .line 85
    invoke-direct {p2, v2}, Ljava/lang/String;-><init>([B)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo p2, " , cityId = "

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-object p2, p0, LNeighborSvc/RespGetPoint;->stUDLinfo:LNeighborSvc/UserDetailLocalInfo;

    .line 98
    .line 99
    iget-object p2, p2, LNeighborSvc/UserDetailLocalInfo;->cityId:[B

    .line 100
    .line 101
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_1
    return-object p0

    .line 112
    :cond_2
    const/4 p0, 0x0

    .line 113
    return-object p0
.end method

.method public static final c([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([B",
            "Ljava/lang/String;",
            "TT;)TT;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/qq/jce/wup/UniPacket;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lcom/qq/jce/wup/UniPacket;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    :try_start_0
    const-string/jumbo v2, "utf-8"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2}, Lcom/qq/jce/wup/UniAttribute;->setEncodeName(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lcom/qq/jce/wup/UniPacket;->decode([B)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1, p2}, Lcom/qq/jce/wup/UniAttribute;->getByClass(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :catch_0
    return-object v1
.end method

.method public static d(Lcom/tencent/mobileqq/app/BusinessHandler;ZZII)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p2, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->getCurrentAccountUin()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "NeighborSvc.ReqGetPoint"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "mobileqq.service"

    .line 16
    .line 17
    .line 18
    invoke-direct {p2, v2, v0, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    if-eqz p3, :cond_1

    .line 22
    .line 23
    if-eqz p4, :cond_1

    .line 24
    .line 25
    iget-object v0, p2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 26
    .line 27
    const-string/jumbo v1, "lat"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    iget-object p3, p2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 34
    .line 35
    const-string/jumbo v0, "lon"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p3, v0, p4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    const/4 p3, 0x1

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    iget-object p1, p2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 45
    .line 46
    const-string/jumbo p4, "req_street_view"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p4, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    iget-object p1, p2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 54
    .line 55
    const-string/jumbo p4, "req_current_loc"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p4, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 59
    .line 60
    .line 61
    :goto_0
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->send(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public static e(Lcom/tencent/mobileqq/app/BusinessHandler;ILcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget-object v0, p2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo v1, "req_street_view"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object p2, p2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 11
    .line 12
    const-string/jumbo v1, "req_current_loc"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz p4, :cond_2

    .line 22
    .line 23
    invoke-virtual {p3}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    if-eqz p3, :cond_2

    .line 28
    .line 29
    check-cast p4, LNeighborSvc/RespGetPoint;

    .line 30
    .line 31
    iget-object p3, p4, LNeighborSvc/RespGetPoint;->stUDLinfo:LNeighborSvc/UserDetailLocalInfo;

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    if-eqz p3, :cond_4

    .line 37
    .line 38
    iget-object p2, p3, LNeighborSvc/UserDetailLocalInfo;->SOSOUrl:[B

    .line 39
    .line 40
    array-length p3, p2

    .line 41
    if-lez p3, :cond_4

    .line 42
    .line 43
    invoke-virtual {p0, p1, v3, p2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_0

    .line 47
    .line 48
    :cond_0
    if-eqz p2, :cond_4

    .line 49
    .line 50
    iget-object p2, p3, LNeighborSvc/UserDetailLocalInfo;->cityId:[B

    .line 51
    .line 52
    const/4 v0, 0x4

    .line 53
    const/4 v4, 0x3

    .line 54
    const/4 v5, 0x2

    .line 55
    if-eqz p2, :cond_1

    .line 56
    .line 57
    array-length v6, p2

    .line 58
    const/16 v7, 0x10

    .line 59
    .line 60
    if-ne v6, v7, :cond_1

    .line 61
    .line 62
    invoke-static {p2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    new-array v1, v0, [Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->getInt()I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    int-to-long v6, v6

    .line 73
    invoke-static {v6, v7}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->n(J)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    aput-object v6, v1, v2

    .line 78
    .line 79
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->getInt()I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    int-to-long v6, v6

    .line 84
    invoke-static {v6, v7}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->n(J)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    aput-object v6, v1, v3

    .line 89
    .line 90
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->getInt()I

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    int-to-long v6, p2

    .line 95
    invoke-static {v6, v7}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->n(J)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    aput-object p2, v1, v5

    .line 100
    .line 101
    const-string/jumbo p2, "0"

    .line 102
    .line 103
    .line 104
    aput-object p2, v1, v4

    .line 105
    .line 106
    :cond_1
    const/16 p2, 0xc

    .line 107
    .line 108
    new-array p2, p2, [Ljava/lang/Object;

    .line 109
    .line 110
    const-string/jumbo v6, ""

    .line 111
    .line 112
    .line 113
    aput-object v6, p2, v2

    .line 114
    .line 115
    iget-object v2, p3, LNeighborSvc/UserDetailLocalInfo;->strProvince:Ljava/lang/String;

    .line 116
    .line 117
    aput-object v2, p2, v3

    .line 118
    .line 119
    iget-object v2, p3, LNeighborSvc/UserDetailLocalInfo;->strCity:Ljava/lang/String;

    .line 120
    .line 121
    aput-object v2, p2, v5

    .line 122
    .line 123
    iget-object v2, p3, LNeighborSvc/UserDetailLocalInfo;->strDistrict:Ljava/lang/String;

    .line 124
    .line 125
    aput-object v2, p2, v4

    .line 126
    .line 127
    iget-object v2, p3, LNeighborSvc/UserDetailLocalInfo;->strTown:Ljava/lang/String;

    .line 128
    .line 129
    aput-object v2, p2, v0

    .line 130
    .line 131
    const/4 v0, 0x5

    .line 132
    aput-object v6, p2, v0

    .line 133
    .line 134
    const/4 v0, 0x6

    .line 135
    iget-object p3, p3, LNeighborSvc/UserDetailLocalInfo;->strRoad:Ljava/lang/String;

    .line 136
    .line 137
    aput-object p3, p2, v0

    .line 138
    .line 139
    const/4 p3, 0x7

    .line 140
    aput-object v6, p2, p3

    .line 141
    .line 142
    iget-object p3, p4, LNeighborSvc/RespGetPoint;->stGps:LNeighborSvc/GPS;

    .line 143
    .line 144
    iget p3, p3, LNeighborSvc/GPS;->iLat:I

    .line 145
    .line 146
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object p3

    .line 150
    const/16 v0, 0x8

    .line 151
    .line 152
    aput-object p3, p2, v0

    .line 153
    .line 154
    iget-object p3, p4, LNeighborSvc/RespGetPoint;->stGps:LNeighborSvc/GPS;

    .line 155
    .line 156
    iget p3, p3, LNeighborSvc/GPS;->iLon:I

    .line 157
    .line 158
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object p3

    .line 162
    const/16 v0, 0x9

    .line 163
    .line 164
    aput-object p3, p2, v0

    .line 165
    .line 166
    iget-object p3, p4, LNeighborSvc/RespGetPoint;->stGps:LNeighborSvc/GPS;

    .line 167
    .line 168
    iget p3, p3, LNeighborSvc/GPS;->iAlt:I

    .line 169
    .line 170
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object p3

    .line 174
    const/16 p4, 0xa

    .line 175
    .line 176
    aput-object p3, p2, p4

    .line 177
    .line 178
    const/16 p3, 0xb

    .line 179
    .line 180
    aput-object v1, p2, p3

    .line 181
    .line 182
    invoke-virtual {p0, p1, v3, p2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_2
    if-eqz v0, :cond_3

    .line 187
    .line 188
    invoke-virtual {p0, p1, v2, v1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_3
    if-eqz p2, :cond_4

    .line 193
    .line 194
    invoke-virtual {p0, p1, v2, v1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_4
    :goto_0
    return-void
.end method

.method public static f(Lcom/tencent/common/app/BaseProtocolCoder;Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z
    .locals 9

    .line 1
    iget-object p0, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo v0, "req_street_view"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    iget-object v0, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 11
    .line 12
    const-string/jumbo v1, "req_current_loc"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 20
    .line 21
    const-string/jumbo v2, "lat"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iget-object v2, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 29
    .line 30
    const-string/jumbo v3, "lon"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/4 v3, 0x0

    .line 38
    if-eqz p0, :cond_0

    .line 39
    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    :cond_0
    if-eqz v0, :cond_6

    .line 45
    .line 46
    :cond_1
    new-instance v4, LNeighborSvc/ReqHeader;

    .line 47
    .line 48
    invoke-direct {v4}, LNeighborSvc/ReqHeader;-><init>()V

    .line 49
    .line 50
    .line 51
    const/4 v5, 0x2

    .line 52
    iput-short v5, v4, LNeighborSvc/ReqHeader;->shVersion:S

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 59
    .line 60
    .line 61
    move-result-wide v6

    .line 62
    invoke-static {v6, v7}, Lcom/tencent/common/app/BaseProtocolCoder;->createUserId(J)J

    .line 63
    .line 64
    .line 65
    move-result-wide v6

    .line 66
    iput-wide v6, v4, LNeighborSvc/ReqHeader;->lMID:J

    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->f()I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    int-to-long v6, v6

    .line 73
    iput-wide v6, v4, LNeighborSvc/ReqHeader;->iAppID:J

    .line 74
    .line 75
    iput v3, v4, LNeighborSvc/ReqHeader;->eBusiType:I

    .line 76
    .line 77
    iput v5, v4, LNeighborSvc/ReqHeader;->eMqqSysType:I

    .line 78
    .line 79
    new-instance v5, LNeighborSvc/ReqUserInfo;

    .line 80
    .line 81
    invoke-direct {v5}, LNeighborSvc/ReqUserInfo;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v6, "B1_QQ_Neighbor_android"

    .line 85
    .line 86
    .line 87
    iput-object v6, v5, LNeighborSvc/ReqUserInfo;->strAuthName:Ljava/lang/String;

    .line 88
    .line 89
    const-string/jumbo v6, "NzVK_qGE"

    .line 90
    .line 91
    .line 92
    iput-object v6, v5, LNeighborSvc/ReqUserInfo;->strAuthPassword:Ljava/lang/String;

    .line 93
    .line 94
    iput v3, v5, LNeighborSvc/ReqUserInfo;->eListType:I

    .line 95
    .line 96
    const/4 v6, 0x1

    .line 97
    if-eqz p0, :cond_2

    .line 98
    .line 99
    new-instance v7, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 102
    .line 103
    .line 104
    iput-object v7, v5, LNeighborSvc/ReqUserInfo;->vCells:Ljava/util/ArrayList;

    .line 105
    .line 106
    new-instance v7, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 109
    .line 110
    .line 111
    iput-object v7, v5, LNeighborSvc/ReqUserInfo;->vMacs:Ljava/util/ArrayList;

    .line 112
    .line 113
    new-instance v7, LNeighborSvc/GPS;

    .line 114
    .line 115
    invoke-direct {v7, v1, v2, v3, v6}, LNeighborSvc/GPS;-><init>(IIII)V

    .line 116
    .line 117
    .line 118
    iput-object v7, v5, LNeighborSvc/ReqUserInfo;->stGps:LNeighborSvc/GPS;

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_2
    if-ne v0, v6, :cond_3

    .line 122
    .line 123
    if-eqz v1, :cond_3

    .line 124
    .line 125
    if-eqz v2, :cond_3

    .line 126
    .line 127
    new-instance v7, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 130
    .line 131
    .line 132
    iput-object v7, v5, LNeighborSvc/ReqUserInfo;->vCells:Ljava/util/ArrayList;

    .line 133
    .line 134
    new-instance v7, Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 137
    .line 138
    .line 139
    iput-object v7, v5, LNeighborSvc/ReqUserInfo;->vMacs:Ljava/util/ArrayList;

    .line 140
    .line 141
    new-instance v7, LNeighborSvc/GPS;

    .line 142
    .line 143
    invoke-direct {v7, v1, v2, v3, v6}, LNeighborSvc/GPS;-><init>(IIII)V

    .line 144
    .line 145
    .line 146
    iput-object v7, v5, LNeighborSvc/ReqUserInfo;->stGps:LNeighborSvc/GPS;

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_3
    const-class v1, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;

    .line 150
    .line 151
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    check-cast v1, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;

    .line 156
    .line 157
    new-instance v2, Lcom/tencent/mobileqq/app/bz$a;

    .line 158
    .line 159
    const-string/jumbo v7, "LBSService.Point"

    .line 160
    .line 161
    .line 162
    invoke-direct {v2, v7, p1}, Lcom/tencent/mobileqq/app/bz$a;-><init>(Ljava/lang/String;Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 163
    .line 164
    .line 165
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;->startLocation(Lcom/tencent/mobileqq/soso/location/LbsManagerServiceOnLocationChangeListener;)V

    .line 166
    .line 167
    .line 168
    monitor-enter p1

    .line 169
    :try_start_0
    invoke-static {p1}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->wait(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 170
    .line 171
    .line 172
    goto :goto_0

    .line 173
    :catchall_0
    move-exception p0

    .line 174
    goto :goto_2

    .line 175
    :catch_0
    move-exception v1

    .line 176
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 177
    .line 178
    .line 179
    :goto_0
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 180
    const-class v1, Lcom/tencent/mobileqq/nearby/api/ILbsUtils;

    .line 181
    .line 182
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    check-cast v1, Lcom/tencent/mobileqq/nearby/api/ILbsUtils;

    .line 187
    .line 188
    const-class v2, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;

    .line 189
    .line 190
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    check-cast v2, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;

    .line 195
    .line 196
    const-string/jumbo v7, "LBSService.Point"

    .line 197
    .line 198
    .line 199
    invoke-interface {v2, v7}, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;->getCachedLbsInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-interface {v1, v6, v2}, Lcom/tencent/mobileqq/nearby/api/ILbsUtils;->createLbsInfo(ZLcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;)LNearbyGroup/LBSInfo;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    if-nez v1, :cond_4

    .line 208
    .line 209
    return v3

    .line 210
    :cond_4
    iget-object v1, v1, LNearbyGroup/LBSInfo;->stGps:LNearbyGroup/GPS;

    .line 211
    .line 212
    if-eqz v1, :cond_5

    .line 213
    .line 214
    new-instance v2, LNeighborSvc/GPS;

    .line 215
    .line 216
    iget v3, v1, LNearbyGroup/GPS;->iLat:I

    .line 217
    .line 218
    iget v7, v1, LNearbyGroup/GPS;->iLon:I

    .line 219
    .line 220
    iget v8, v1, LNearbyGroup/GPS;->iAlt:I

    .line 221
    .line 222
    iget v1, v1, LNearbyGroup/GPS;->eType:I

    .line 223
    .line 224
    invoke-direct {v2, v3, v7, v8, v1}, LNeighborSvc/GPS;-><init>(IIII)V

    .line 225
    .line 226
    .line 227
    iput-object v2, v5, LNeighborSvc/ReqUserInfo;->stGps:LNeighborSvc/GPS;

    .line 228
    .line 229
    :cond_5
    :goto_1
    sget-object v1, LNeighborComm/LocalInfoType;->LocalInfoType_Decode:LNeighborComm/LocalInfoType;

    .line 230
    .line 231
    invoke-virtual {v1}, LNeighborComm/LocalInfoType;->value()I

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    iput v1, v5, LNeighborSvc/ReqUserInfo;->eLocalInfo:I

    .line 236
    .line 237
    new-instance v1, LNeighborSvc/ReqGetPoint;

    .line 238
    .line 239
    int-to-byte p0, p0

    .line 240
    int-to-byte v0, v0

    .line 241
    invoke-direct {v1, v5, p0, v0}, LNeighborSvc/ReqGetPoint;-><init>(LNeighborSvc/ReqUserInfo;BB)V

    .line 242
    .line 243
    .line 244
    const-string/jumbo p0, "NeighborObj"

    .line 245
    .line 246
    .line 247
    invoke-virtual {p2, p0}, Lcom/qq/jce/wup/UniPacket;->setServantName(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    const-string/jumbo p0, "CMD_GET_POINT"

    .line 251
    .line 252
    .line 253
    invoke-virtual {p2, p0}, Lcom/qq/jce/wup/UniPacket;->setFuncName(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    const-string/jumbo p0, "ReqHeader"

    .line 257
    .line 258
    .line 259
    invoke-virtual {p2, p0, v4}, Lcom/qq/jce/wup/UniPacket;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    const-string/jumbo p0, "ReqGetPoint"

    .line 263
    .line 264
    .line 265
    invoke-virtual {p2, p0, v1}, Lcom/qq/jce/wup/UniPacket;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    const-wide/16 v0, 0x7530

    .line 269
    .line 270
    invoke-virtual {p1, v0, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setTimeout(J)V

    .line 271
    .line 272
    .line 273
    const-string/jumbo p0, "NeighborSvc.ReqGetPoint"

    .line 274
    .line 275
    .line 276
    invoke-virtual {p1, p0}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setServiceCmd(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    return v6

    .line 280
    :goto_2
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 281
    throw p0

    .line 282
    :cond_6
    return v3
.end method

.method public static g(Lcom/tencent/mobileqq/app/BusinessHandler;ILcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ltencent/im/oidb/cmd0x682$RspBody;

    .line 4
    .line 5
    invoke-direct {v1}, Ltencent/im/oidb/cmd0x682$RspBody;-><init>()V

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p3

    .line 9
    .line 10
    move-object/from16 v3, p4

    .line 11
    .line 12
    invoke-static {v2, v3, v1}, Lcom/tencent/mobileqq/app/OidbWrapper;->parseOIDBPkg(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;Lcom/tencent/mobileqq/pb/MessageMicro;)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x1

    .line 17
    new-array v4, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    new-instance v5, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v6, "handleGetShowLoveLimit result = "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    const/4 v6, 0x0

    .line 38
    aput-object v5, v4, v6

    .line 39
    .line 40
    const-string/jumbo v5, "getShowLove"

    .line 41
    .line 42
    .line 43
    invoke-static {v5, v4}, Lcom/tencent/mobileqq/dating/f;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    const/4 v4, 0x2

    .line 47
    if-nez v2, :cond_6

    .line 48
    .line 49
    iget-object v5, v1, Ltencent/im/oidb/cmd0x682$RspBody;->rpt_msg_chatinfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 50
    .line 51
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_6

    .line 56
    .line 57
    iget-object v5, v1, Ltencent/im/oidb/cmd0x682$RspBody;->rpt_msg_chatinfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 58
    .line 59
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-lez v5, :cond_6

    .line 64
    .line 65
    iget-object v1, v1, Ltencent/im/oidb/cmd0x682$RspBody;->rpt_msg_chatinfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 66
    .line 67
    invoke-virtual {v1, v6}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Ltencent/im/oidb/cmd0x682$ChatInfo;

    .line 72
    .line 73
    iget-object v5, v1, Ltencent/im/oidb/cmd0x682$ChatInfo;->uint64_touin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 74
    .line 75
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 76
    .line 77
    .line 78
    move-result-wide v7

    .line 79
    iget-object v5, v1, Ltencent/im/oidb/cmd0x682$ChatInfo;->uint32_chatflag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 80
    .line 81
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    iget-object v9, v1, Ltencent/im/oidb/cmd0x682$ChatInfo;->uint32_goldflag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 86
    .line 87
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    iget-object v10, v1, Ltencent/im/oidb/cmd0x682$ChatInfo;->uint32_totalexpcount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 92
    .line 93
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    iget-object v11, v1, Ltencent/im/oidb/cmd0x682$ChatInfo;->uint32_curexpcount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 98
    .line 99
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    iget-object v12, v1, Ltencent/im/oidb/cmd0x682$ChatInfo;->uint32_totalFlag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 104
    .line 105
    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 106
    .line 107
    .line 108
    move-result v12

    .line 109
    iget-object v13, v1, Ltencent/im/oidb/cmd0x682$ChatInfo;->uint32_curdayFlag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 110
    .line 111
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 112
    .line 113
    .line 114
    move-result v13

    .line 115
    iget-object v14, v1, Ltencent/im/oidb/cmd0x682$ChatInfo;->express_tips_msg:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 116
    .line 117
    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 118
    .line 119
    .line 120
    move-result-object v14

    .line 121
    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v14

    .line 125
    iget-object v1, v1, Ltencent/im/oidb/cmd0x682$ChatInfo;->express_msg:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 126
    .line 127
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    move-object/from16 v15, p2

    .line 136
    .line 137
    iget-object v15, v15, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 138
    .line 139
    const-string/jumbo v6, "showlove_chat_sig"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v15, v6}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    and-int/lit8 v15, v5, 0x2

    .line 147
    .line 148
    if-eq v15, v4, :cond_1

    .line 149
    .line 150
    if-ne v9, v4, :cond_0

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_0
    const/4 v15, 0x0

    .line 154
    goto :goto_1

    .line 155
    :cond_1
    :goto_0
    move v15, v3

    .line 156
    :goto_1
    if-ne v9, v3, :cond_2

    .line 157
    .line 158
    if-nez v12, :cond_2

    .line 159
    .line 160
    if-nez v13, :cond_2

    .line 161
    .line 162
    move/from16 p1, v3

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_2
    const/16 p1, 0x0

    .line 166
    .line 167
    :goto_2
    instance-of v4, v0, Lzg2/a;

    .line 168
    .line 169
    if-eqz v4, :cond_3

    .line 170
    .line 171
    const/4 v4, 0x6

    .line 172
    new-array v4, v4, [Ljava/lang/Object;

    .line 173
    .line 174
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 175
    .line 176
    .line 177
    move-result-object v16

    .line 178
    const/16 v17, 0x0

    .line 179
    .line 180
    aput-object v16, v4, v17

    .line 181
    .line 182
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 183
    .line 184
    .line 185
    move-result-object v16

    .line 186
    aput-object v16, v4, v3

    .line 187
    .line 188
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 189
    .line 190
    .line 191
    move-result-object v16

    .line 192
    const/16 v17, 0x2

    .line 193
    .line 194
    aput-object v16, v4, v17

    .line 195
    .line 196
    const/16 v16, 0x3

    .line 197
    .line 198
    aput-object v6, v4, v16

    .line 199
    .line 200
    const/4 v6, 0x4

    .line 201
    aput-object v14, v4, v6

    .line 202
    .line 203
    const/4 v6, 0x5

    .line 204
    aput-object v1, v4, v6

    .line 205
    .line 206
    const/16 v6, 0x9

    .line 207
    .line 208
    invoke-virtual {v0, v6, v3, v4}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    if-eqz v4, :cond_4

    .line 216
    .line 217
    new-instance v4, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 220
    .line 221
    .line 222
    const-string/jumbo v6, "toUin:"

    .line 223
    .line 224
    .line 225
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string/jumbo v6, ",chatFlag:"

    .line 232
    .line 233
    .line 234
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const-string/jumbo v5, ",godFlag:"

    .line 241
    .line 242
    .line 243
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    const-string/jumbo v5, ",totalCount:"

    .line 250
    .line 251
    .line 252
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    const-string/jumbo v5, ",curCount"

    .line 259
    .line 260
    .line 261
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    const-string/jumbo v5, ",totalFlag:"

    .line 268
    .line 269
    .line 270
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    const-string/jumbo v5, ",curdayFlag:"

    .line 277
    .line 278
    .line 279
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    const-string/jumbo v5, ",canChat:"

    .line 286
    .line 287
    .line 288
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    const-string/jumbo v5, ",canShowLove:"

    .line 295
    .line 296
    .line 297
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    move/from16 v5, p1

    .line 301
    .line 302
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    const-string/jumbo v5, ",wordStr:"

    .line 306
    .line 307
    .line 308
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    const-string/jumbo v5, "showloveStr: "

    .line 315
    .line 316
    .line 317
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    const-string/jumbo v4, "DatingSayHello"

    .line 328
    .line 329
    .line 330
    const/4 v5, 0x2

    .line 331
    invoke-static {v4, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 332
    .line 333
    .line 334
    :cond_4
    if-ne v13, v3, :cond_5

    .line 335
    .line 336
    iget-object v14, v0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->appRuntime:Lcom/tencent/common/app/AppInterface;

    .line 337
    .line 338
    const-string/jumbo v15, "CliOper"

    .line 339
    .line 340
    .line 341
    const-string/jumbo v16, ""

    .line 342
    .line 343
    .line 344
    const-string/jumbo v17, ""

    .line 345
    .line 346
    .line 347
    const-string/jumbo v18, "0X8005290"

    .line 348
    .line 349
    .line 350
    const-string/jumbo v19, "0X8005290"

    .line 351
    .line 352
    .line 353
    const/16 v20, 0x0

    .line 354
    .line 355
    const/16 v21, 0x0

    .line 356
    .line 357
    const-string/jumbo v22, ""

    .line 358
    .line 359
    .line 360
    const-string/jumbo v23, ""

    .line 361
    .line 362
    .line 363
    const-string/jumbo v24, ""

    .line 364
    .line 365
    .line 366
    const-string/jumbo v25, ""

    .line 367
    .line 368
    .line 369
    invoke-static/range {v14 .. v25}, Lcom/tencent/mobileqq/utils/g;->a(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    goto :goto_3

    .line 373
    :cond_5
    if-ne v12, v3, :cond_7

    .line 374
    .line 375
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->appRuntime:Lcom/tencent/common/app/AppInterface;

    .line 376
    .line 377
    const-string/jumbo v27, "CliOper"

    .line 378
    .line 379
    .line 380
    const-string/jumbo v28, ""

    .line 381
    .line 382
    .line 383
    const-string/jumbo v29, ""

    .line 384
    .line 385
    .line 386
    const-string/jumbo v30, "0X8005291"

    .line 387
    .line 388
    .line 389
    const-string/jumbo v31, "0X8005291"

    .line 390
    .line 391
    .line 392
    const/16 v32, 0x0

    .line 393
    .line 394
    const/16 v33, 0x0

    .line 395
    .line 396
    const-string/jumbo v34, ""

    .line 397
    .line 398
    .line 399
    const-string/jumbo v35, ""

    .line 400
    .line 401
    .line 402
    const-string/jumbo v36, ""

    .line 403
    .line 404
    .line 405
    const-string/jumbo v37, ""

    .line 406
    .line 407
    .line 408
    move-object/from16 v26, v0

    .line 409
    .line 410
    invoke-static/range {v26 .. v37}, Lcom/tencent/mobileqq/utils/g;->a(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    goto :goto_3

    .line 414
    :cond_6
    const/4 v1, 0x0

    .line 415
    move/from16 v3, p1

    .line 416
    .line 417
    const/4 v4, 0x0

    .line 418
    invoke-virtual {v0, v3, v4, v1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    :cond_7
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    if-eqz v0, :cond_8

    .line 426
    .line 427
    new-instance v0, Ljava/lang/StringBuilder;

    .line 428
    .line 429
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 430
    .line 431
    .line 432
    const-string/jumbo v1, "handleGetShowLoveLimit,result\uff1a"

    .line 433
    .line 434
    .line 435
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    const-string/jumbo v1, "Q.nearby_bank"

    .line 446
    .line 447
    .line 448
    const/4 v2, 0x2

    .line 449
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 450
    .line 451
    .line 452
    :cond_8
    return-void
.end method

.method public static h(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo v1, "selfUin"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v3

    .line 10
    iget-object v0, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 11
    .line 12
    const-string/jumbo v1, "targetUin"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iget-object v2, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 20
    .line 21
    const-string/jumbo v5, "vCookies"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v5}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 25
    .line 26
    .line 27
    move-result-object v9

    .line 28
    iget-object v2, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 29
    .line 30
    const-string/jumbo v5, "favoriteSource"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v10

    .line 37
    iget-object v2, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 38
    .line 39
    const-string/jumbo v5, "iCount"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v11

    .line 46
    iget-object v2, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 47
    .line 48
    const-string/jumbo v5, "iHasZplanAvatar"

    .line 49
    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    invoke-virtual {v2, v5, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 53
    .line 54
    .line 55
    move-result v12

    .line 56
    new-instance v13, LQQService/ReqHead;

    .line 57
    .line 58
    const/4 v5, 0x1

    .line 59
    invoke-virtual {p1}, Lcom/qq/jce/wup/UniPacket;->getRequestId()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    const/4 v7, 0x1

    .line 64
    const/4 v8, 0x0

    .line 65
    move-object v2, v13

    .line 66
    invoke-direct/range {v2 .. v9}, LQQService/ReqHead;-><init>(JSIBB[B)V

    .line 67
    .line 68
    .line 69
    new-instance v2, LQQService/ReqFavorite;

    .line 70
    .line 71
    const/4 v9, 0x0

    .line 72
    move-object v5, v2

    .line 73
    move-object v6, v13

    .line 74
    move-wide v7, v0

    .line 75
    invoke-direct/range {v5 .. v12}, LQQService/ReqFavorite;-><init>(LQQService/ReqHead;JIIII)V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v0, "VisitorSvc"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Lcom/qq/jce/wup/UniPacket;->setServantName(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v0, "ReqFavorite"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0}, Lcom/qq/jce/wup/UniPacket;->setFuncName(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v0, v2}, Lcom/qq/jce/wup/UniPacket;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    const-wide/16 v0, 0x2710

    .line 94
    .line 95
    invoke-virtual {p0, v0, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setTimeout(J)V

    .line 96
    .line 97
    .line 98
    const-string/jumbo p1, "VisitorSvc.ReqFavorite"

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setServiceCmd(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const/4 p0, 0x1

    .line 105
    return p0
.end method

.method public static i(Lcom/tencent/mobileqq/app/BusinessHandler;ILcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    const/4 v4, -0x1

    .line 10
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    const/4 v6, 0x5

    .line 15
    const-string/jumbo v10, ""

    .line 16
    .line 17
    .line 18
    const/4 v12, 0x1

    .line 19
    const/4 v13, 0x0

    .line 20
    if-eqz v2, :cond_c

    .line 21
    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    goto/16 :goto_8

    .line 25
    .line 26
    :cond_0
    iget-object v5, v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 27
    .line 28
    if-nez v5, :cond_1

    .line 29
    .line 30
    move v5, v4

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const-string/jumbo v14, "set_mode"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    :goto_0
    iget-object v2, v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 40
    .line 41
    if-nez v2, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const-string/jumbo v4, "test_mode"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    :goto_1
    new-instance v2, Ltencent/im/oidb/cmd0x9c7/cmd0x9c7$RspBody;

    .line 52
    .line 53
    invoke-direct {v2}, Ltencent/im/oidb/cmd0x9c7/cmd0x9c7$RspBody;-><init>()V

    .line 54
    .line 55
    .line 56
    move-object/from16 v14, p4

    .line 57
    .line 58
    invoke-static {v3, v14, v2}, Lcom/tencent/mobileqq/app/OidbWrapper;->parseOIDBPkg(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;Lcom/tencent/mobileqq/pb/MessageMicro;)I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-nez v3, :cond_a

    .line 63
    .line 64
    iget-object v14, v2, Ltencent/im/oidb/cmd0x9c7/cmd0x9c7$RspBody;->str_test_result_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 65
    .line 66
    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 67
    .line 68
    .line 69
    move-result v14

    .line 70
    if-eqz v14, :cond_3

    .line 71
    .line 72
    iget-object v14, v2, Ltencent/im/oidb/cmd0x9c7/cmd0x9c7$RspBody;->str_test_result_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 73
    .line 74
    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v14

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    move-object v14, v10

    .line 80
    :goto_2
    iget-object v15, v2, Ltencent/im/oidb/cmd0x9c7/cmd0x9c7$RspBody;->rpt_msg_tags:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 81
    .line 82
    invoke-virtual {v15}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 83
    .line 84
    .line 85
    move-result v15

    .line 86
    if-eqz v15, :cond_4

    .line 87
    .line 88
    iget-object v15, v2, Ltencent/im/oidb/cmd0x9c7/cmd0x9c7$RspBody;->rpt_msg_tags:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 89
    .line 90
    invoke-virtual {v15}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v15

    .line 94
    goto :goto_3

    .line 95
    :cond_4
    const/4 v15, 0x0

    .line 96
    :goto_3
    new-instance v11, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    if-eqz v15, :cond_6

    .line 102
    .line 103
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 104
    .line 105
    .line 106
    move-result v16

    .line 107
    if-lez v16, :cond_6

    .line 108
    .line 109
    move v8, v13

    .line 110
    :goto_4
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    if-ge v8, v9, :cond_6

    .line 115
    .line 116
    const-class v9, Lcom/tencent/mobileqq/nearby/interestTag/IInterestTagUtils;

    .line 117
    .line 118
    invoke-static {v9}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    check-cast v9, Lcom/tencent/mobileqq/nearby/interestTag/IInterestTagUtils;

    .line 123
    .line 124
    invoke-interface {v15, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-interface {v9, v7}, Lcom/tencent/mobileqq/nearby/interestTag/IInterestTagUtils;->convertFrom(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    check-cast v7, Lah2/a;

    .line 133
    .line 134
    if-eqz v7, :cond_5

    .line 135
    .line 136
    invoke-interface {v11, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    :cond_5
    add-int/lit8 v8, v8, 0x1

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_6
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    const-string/jumbo v8, "handle_oidb_0x9c7_0"

    .line 147
    .line 148
    .line 149
    const-string/jumbo v9, "Q.nearby_people_card."

    .line 150
    .line 151
    .line 152
    if-gtz v7, :cond_7

    .line 153
    .line 154
    new-array v1, v6, [Ljava/lang/Object;

    .line 155
    .line 156
    aput-object v10, v1, v13

    .line 157
    .line 158
    const/4 v2, 0x0

    .line 159
    aput-object v2, v1, v12

    .line 160
    .line 161
    const v2, 0x7f125225

    .line 162
    .line 163
    .line 164
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    const/4 v6, 0x2

    .line 169
    aput-object v2, v1, v6

    .line 170
    .line 171
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    const/4 v5, 0x3

    .line 176
    aput-object v2, v1, v5

    .line 177
    .line 178
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    const/4 v4, 0x4

    .line 183
    aput-object v2, v1, v4

    .line 184
    .line 185
    invoke-virtual {v0, v4, v13, v1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    new-array v0, v4, [Ljava/lang/Object;

    .line 189
    .line 190
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    aput-object v1, v0, v13

    .line 195
    .line 196
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 197
    .line 198
    aput-object v1, v0, v12

    .line 199
    .line 200
    const/4 v1, 0x0

    .line 201
    aput-object v1, v0, v6

    .line 202
    .line 203
    aput-object v14, v0, v5

    .line 204
    .line 205
    invoke-static {v9, v8, v0}, Lcom/tencent/mobileqq/nearby/l;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :cond_7
    iget-object v7, v0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->appRuntime:Lcom/tencent/common/app/AppInterface;

    .line 210
    .line 211
    instance-of v15, v7, Lcom/tencent/mobileqq/nearby/api/INearbyAppInterface;

    .line 212
    .line 213
    if-eqz v15, :cond_8

    .line 214
    .line 215
    check-cast v7, Lcom/tencent/mobileqq/nearby/api/INearbyAppInterface;

    .line 216
    .line 217
    invoke-interface {v7}, Lcom/tencent/mobileqq/nearby/api/INearbyAppInterface;->getNearbyProcManager()Lcom/tencent/mobileqq/nearby/ipc/b;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    invoke-interface {v7, v2}, Lcom/tencent/mobileqq/nearby/ipc/b;->a(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_8
    if-eqz v7, :cond_9

    .line 226
    .line 227
    instance-of v15, v7, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 228
    .line 229
    if-eqz v15, :cond_9

    .line 230
    .line 231
    check-cast v7, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 232
    .line 233
    invoke-static {v7}, Lcom/tencent/mobileqq/nearby/h;->b(Ljava/lang/Object;)Lcom/tencent/mobileqq/nearby/api/a;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    invoke-interface {v7, v2}, Lcom/tencent/mobileqq/nearby/api/a;->a(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    :cond_9
    :goto_5
    new-array v2, v6, [Ljava/lang/Object;

    .line 241
    .line 242
    aput-object v14, v2, v13

    .line 243
    .line 244
    aput-object v11, v2, v12

    .line 245
    .line 246
    const/4 v6, 0x2

    .line 247
    aput-object v10, v2, v6

    .line 248
    .line 249
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    const/4 v7, 0x3

    .line 254
    aput-object v5, v2, v7

    .line 255
    .line 256
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    const/4 v5, 0x4

    .line 261
    aput-object v4, v2, v5

    .line 262
    .line 263
    invoke-virtual {v0, v1, v12, v2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    new-array v0, v5, [Ljava/lang/Object;

    .line 267
    .line 268
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    aput-object v1, v0, v13

    .line 273
    .line 274
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 275
    .line 276
    aput-object v1, v0, v12

    .line 277
    .line 278
    aput-object v11, v0, v6

    .line 279
    .line 280
    aput-object v14, v0, v7

    .line 281
    .line 282
    invoke-static {v9, v8, v0}, Lcom/tencent/mobileqq/nearby/l;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    goto :goto_7

    .line 286
    :cond_a
    iget-object v3, v2, Ltencent/im/oidb/cmd0x9c7/cmd0x9c7$RspBody;->str_error:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 287
    .line 288
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    if-eqz v3, :cond_b

    .line 293
    .line 294
    iget-object v2, v2, Ltencent/im/oidb/cmd0x9c7/cmd0x9c7$RspBody;->str_error:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 295
    .line 296
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    goto :goto_6

    .line 301
    :cond_b
    move-object v2, v10

    .line 302
    :goto_6
    new-array v3, v6, [Ljava/lang/Object;

    .line 303
    .line 304
    aput-object v10, v3, v13

    .line 305
    .line 306
    const/4 v6, 0x0

    .line 307
    aput-object v6, v3, v12

    .line 308
    .line 309
    const/4 v6, 0x2

    .line 310
    aput-object v2, v3, v6

    .line 311
    .line 312
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    const/4 v5, 0x3

    .line 317
    aput-object v2, v3, v5

    .line 318
    .line 319
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    const/4 v4, 0x4

    .line 324
    aput-object v2, v3, v4

    .line 325
    .line 326
    invoke-virtual {v0, v1, v13, v3}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    :goto_7
    return-void

    .line 330
    :cond_c
    :goto_8
    new-array v2, v6, [Ljava/lang/Object;

    .line 331
    .line 332
    aput-object v10, v2, v13

    .line 333
    .line 334
    const/4 v3, 0x0

    .line 335
    aput-object v3, v2, v12

    .line 336
    .line 337
    const v3, 0x7f125224

    .line 338
    .line 339
    .line 340
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    const/4 v4, 0x2

    .line 345
    aput-object v3, v2, v4

    .line 346
    .line 347
    const/4 v3, 0x3

    .line 348
    aput-object v5, v2, v3

    .line 349
    .line 350
    const/4 v3, 0x4

    .line 351
    aput-object v5, v2, v3

    .line 352
    .line 353
    invoke-virtual {v0, v1, v13, v2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    return-void
.end method

.method private static j(Lcom/tencent/mobileqq/app/BusinessHandler;ILtencent/im/oidb/cmd0x686/Oidb_0x686$CharmEvent;)V
    .locals 12

    .line 1
    iget-object v0, p2, Ltencent/im/oidb/cmd0x686/Oidb_0x686$CharmEvent;->uint32_old_charm:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p2, Ltencent/im/oidb/cmd0x686/Oidb_0x686$CharmEvent;->uint32_old_charm_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p2, Ltencent/im/oidb/cmd0x686/Oidb_0x686$CharmEvent;->uint32_new_charm:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget-object v3, p2, Ltencent/im/oidb/cmd0x686/Oidb_0x686$CharmEvent;->uint32_new_charm_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 20
    .line 21
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    iget-object v4, p2, Ltencent/im/oidb/cmd0x686/Oidb_0x686$CharmEvent;->uint32_cur_level_threshold:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    iget-object v5, p2, Ltencent/im/oidb/cmd0x686/Oidb_0x686$CharmEvent;->uint32_next_level_threshold:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 32
    .line 33
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    iget-object p2, p2, Ltencent/im/oidb/cmd0x686/Oidb_0x686$CharmEvent;->str_tips_content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 38
    .line 39
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    const/16 v6, 0x8

    .line 44
    .line 45
    new-array v6, v6, [Ljava/lang/Object;

    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 49
    .line 50
    aput-object v8, v6, v7

    .line 51
    .line 52
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    const/4 v8, 0x1

    .line 57
    aput-object v7, v6, v8

    .line 58
    .line 59
    const/4 v7, 0x2

    .line 60
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    aput-object v1, v6, v7

    .line 65
    .line 66
    const/4 v1, 0x3

    .line 67
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    aput-object v7, v6, v1

    .line 72
    .line 73
    const/4 v1, 0x4

    .line 74
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    aput-object v3, v6, v1

    .line 79
    .line 80
    const/4 v1, 0x5

    .line 81
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    aput-object v3, v6, v1

    .line 86
    .line 87
    const/4 v1, 0x6

    .line 88
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    aput-object v3, v6, v1

    .line 93
    .line 94
    if-nez p2, :cond_0

    .line 95
    .line 96
    const-string/jumbo p2, ""

    .line 97
    .line 98
    .line 99
    :cond_0
    const/4 v1, 0x7

    .line 100
    aput-object p2, v6, v1

    .line 101
    .line 102
    invoke-virtual {p0, p1, v8, v6}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    sub-int/2addr v2, v0

    .line 106
    if-gez v2, :cond_1

    .line 107
    .line 108
    const-string/jumbo p1, "0X80052B2"

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    const-string/jumbo p1, "0X80052B1"

    .line 113
    .line 114
    .line 115
    :goto_0
    move-object v5, p1

    .line 116
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->appRuntime:Lcom/tencent/common/app/AppInterface;

    .line 117
    .line 118
    instance-of p0, v0, Lcom/tencent/common/app/AppInterface;

    .line 119
    .line 120
    if-eqz p0, :cond_2

    .line 121
    .line 122
    const-string/jumbo v1, "CliOper"

    .line 123
    .line 124
    .line 125
    const-string/jumbo v2, ""

    .line 126
    .line 127
    .line 128
    const-string/jumbo v3, ""

    .line 129
    .line 130
    .line 131
    const/4 v6, 0x0

    .line 132
    const/4 v7, 0x0

    .line 133
    const-string/jumbo v8, ""

    .line 134
    .line 135
    .line 136
    const-string/jumbo v9, ""

    .line 137
    .line 138
    .line 139
    const-string/jumbo v10, ""

    .line 140
    .line 141
    .line 142
    const-string/jumbo v11, ""

    .line 143
    .line 144
    .line 145
    move-object v4, v5

    .line 146
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/utils/g;->a(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_2
    return-void
.end method

.method private static k(Lcom/tencent/mobileqq/app/BusinessHandler;ILtencent/im/oidb/cmd0x686/Oidb_0x686$NearbyCharmNotify;)V
    .locals 12

    .line 1
    iget-object v0, p2, Ltencent/im/oidb/cmd0x686/Oidb_0x686$NearbyCharmNotify;->uint32_old_charm:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p2, Ltencent/im/oidb/cmd0x686/Oidb_0x686$NearbyCharmNotify;->uint32_old_charm_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p2, Ltencent/im/oidb/cmd0x686/Oidb_0x686$NearbyCharmNotify;->uint32_new_charm:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget-object v3, p2, Ltencent/im/oidb/cmd0x686/Oidb_0x686$NearbyCharmNotify;->uint32_new_charm_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 20
    .line 21
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    iget-object v4, p2, Ltencent/im/oidb/cmd0x686/Oidb_0x686$NearbyCharmNotify;->uint32_cur_level_threshold:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    iget-object v5, p2, Ltencent/im/oidb/cmd0x686/Oidb_0x686$NearbyCharmNotify;->uint32_next_level_threshold:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 32
    .line 33
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    iget-object v6, p2, Ltencent/im/oidb/cmd0x686/Oidb_0x686$NearbyCharmNotify;->uint32_old_prof_percent:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 38
    .line 39
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    iget-object v7, p2, Ltencent/im/oidb/cmd0x686/Oidb_0x686$NearbyCharmNotify;->uint32_new_prof_percent:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 44
    .line 45
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    iget-object p2, p2, Ltencent/im/oidb/cmd0x686/Oidb_0x686$NearbyCharmNotify;->str_tips_content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 50
    .line 51
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    const/16 v8, 0x9

    .line 56
    .line 57
    new-array v8, v8, [Ljava/lang/Object;

    .line 58
    .line 59
    const/4 v9, 0x0

    .line 60
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    aput-object v10, v8, v9

    .line 65
    .line 66
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const/4 v9, 0x1

    .line 71
    aput-object v1, v8, v9

    .line 72
    .line 73
    const/4 v1, 0x2

    .line 74
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    aput-object v10, v8, v1

    .line 79
    .line 80
    const/4 v1, 0x3

    .line 81
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    aput-object v3, v8, v1

    .line 86
    .line 87
    const/4 v1, 0x4

    .line 88
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    aput-object v3, v8, v1

    .line 93
    .line 94
    const/4 v1, 0x5

    .line 95
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    aput-object v3, v8, v1

    .line 100
    .line 101
    const/4 v1, 0x6

    .line 102
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    aput-object v3, v8, v1

    .line 107
    .line 108
    const/4 v1, 0x7

    .line 109
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    aput-object v3, v8, v1

    .line 114
    .line 115
    if-nez p2, :cond_0

    .line 116
    .line 117
    const-string/jumbo p2, ""

    .line 118
    .line 119
    .line 120
    :cond_0
    const/16 v1, 0x8

    .line 121
    .line 122
    aput-object p2, v8, v1

    .line 123
    .line 124
    invoke-virtual {p0, p1, v9, v8}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    sub-int/2addr v2, v0

    .line 128
    if-gez v2, :cond_1

    .line 129
    .line 130
    const-string/jumbo p1, "0X80052AF"

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_1
    const-string/jumbo p1, "0X80052AE"

    .line 135
    .line 136
    .line 137
    :goto_0
    move-object v5, p1

    .line 138
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->appRuntime:Lcom/tencent/common/app/AppInterface;

    .line 139
    .line 140
    instance-of p0, v0, Lcom/tencent/common/app/AppInterface;

    .line 141
    .line 142
    if-eqz p0, :cond_2

    .line 143
    .line 144
    const-string/jumbo v1, "CliOper"

    .line 145
    .line 146
    .line 147
    const-string/jumbo v2, ""

    .line 148
    .line 149
    .line 150
    const-string/jumbo v3, ""

    .line 151
    .line 152
    .line 153
    const/4 v6, 0x0

    .line 154
    const/4 v7, 0x0

    .line 155
    const-string/jumbo v8, ""

    .line 156
    .line 157
    .line 158
    const-string/jumbo v9, ""

    .line 159
    .line 160
    .line 161
    const-string/jumbo v10, ""

    .line 162
    .line 163
    .line 164
    const-string/jumbo v11, ""

    .line 165
    .line 166
    .line 167
    move-object v4, v5

    .line 168
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/utils/g;->a(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :cond_2
    return-void
.end method

.method public static l(Lcom/tencent/mobileqq/app/BusinessHandler;ILcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 11

    .line 1
    :try_start_0
    new-instance p3, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 2
    .line 3
    invoke-direct {p3}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 4
    .line 5
    .line 6
    check-cast p4, [B

    .line 7
    .line 8
    invoke-virtual {p3, p4}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 9
    .line 10
    .line 11
    iget-object p4, p3, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    const/4 v0, 0x1

    .line 18
    if-nez p4, :cond_0

    .line 19
    .line 20
    move v1, v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    const-string/jumbo v2, "Q.nearby"

    .line 31
    .line 32
    .line 33
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v5, "rspNearbyCharmEvent,result code\uff1a"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo p4, ",isSuccess:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p4

    .line 60
    invoke-static {v2, v3, p4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    if-eqz v1, :cond_b

    .line 64
    .line 65
    new-instance p4, Ltencent/im/oidb/cmd0x686/Oidb_0x686$RspBody;

    .line 66
    .line 67
    invoke-direct {p4}, Ltencent/im/oidb/cmd0x686/Oidb_0x686$RspBody;-><init>()V

    .line 68
    .line 69
    .line 70
    iget-object v1, p3, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_service_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    iget-object p3, p3, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 77
    .line 78
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    invoke-virtual {p4, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 87
    .line 88
    .line 89
    iget-object p3, p4, Ltencent/im/oidb/cmd0x686/Oidb_0x686$RspBody;->uint32_config_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 90
    .line 91
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 92
    .line 93
    .line 94
    move-result p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    const-class v2, Lcom/tencent/mobileqq/nearby/api/INearbySPUtil;

    .line 96
    .line 97
    if-eqz p3, :cond_2

    .line 98
    .line 99
    :try_start_1
    iget-object p3, p4, Ltencent/im/oidb/cmd0x686/Oidb_0x686$RspBody;->uint32_config_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 100
    .line 101
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 102
    .line 103
    .line 104
    move-result p3

    .line 105
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    check-cast v4, Lcom/tencent/mobileqq/nearby/api/INearbySPUtil;

    .line 110
    .line 111
    iget-object v5, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->appRuntime:Lcom/tencent/common/app/AppInterface;

    .line 112
    .line 113
    invoke-virtual {v5}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    const-string/jumbo v6, "toplist_hide_boygod_seq"

    .line 118
    .line 119
    .line 120
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object p3

    .line 124
    invoke-interface {v4, v5, v6, p3}, Lcom/tencent/mobileqq/nearby/api/INearbySPUtil;->setValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    :cond_2
    iget-object p3, p4, Ltencent/im/oidb/cmd0x686/Oidb_0x686$RspBody;->uint32_config_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 128
    .line 129
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 130
    .line 131
    .line 132
    move-result p3

    .line 133
    if-eqz p3, :cond_3

    .line 134
    .line 135
    iget-object p3, p4, Ltencent/im/oidb/cmd0x686/Oidb_0x686$RspBody;->uint32_config_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 136
    .line 137
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 138
    .line 139
    .line 140
    move-result p3

    .line 141
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    check-cast v2, Lcom/tencent/mobileqq/nearby/api/INearbySPUtil;

    .line 146
    .line 147
    iget-object v4, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->appRuntime:Lcom/tencent/common/app/AppInterface;

    .line 148
    .line 149
    invoke-virtual {v4}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    const-string/jumbo v5, "key_last_config_time"

    .line 154
    .line 155
    .line 156
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object p3

    .line 160
    invoke-interface {v2, v4, v5, p3}, Lcom/tencent/mobileqq/nearby/api/INearbySPUtil;->setValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    :cond_3
    iget-object p3, p4, Ltencent/im/oidb/cmd0x686/Oidb_0x686$RspBody;->msg_rank_config:Ltencent/im/oidb/cmd0x686/Oidb_0x686$NearbyRankConfig;

    .line 164
    .line 165
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 166
    .line 167
    .line 168
    move-result p3

    .line 169
    const/4 v2, 0x0

    .line 170
    if-eqz p3, :cond_4

    .line 171
    .line 172
    iget-object p3, p4, Ltencent/im/oidb/cmd0x686/Oidb_0x686$RspBody;->msg_rank_config:Ltencent/im/oidb/cmd0x686/Oidb_0x686$NearbyRankConfig;

    .line 173
    .line 174
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 175
    .line 176
    .line 177
    move-result-object p3

    .line 178
    check-cast p3, Ltencent/im/oidb/cmd0x686/Oidb_0x686$NearbyRankConfig;

    .line 179
    .line 180
    move-object v6, p3

    .line 181
    goto :goto_1

    .line 182
    :cond_4
    move-object v6, v2

    .line 183
    :goto_1
    iget-object p3, p4, Ltencent/im/oidb/cmd0x686/Oidb_0x686$RspBody;->msg_feed_config:Ltencent/im/oidb/cmd0x686/Oidb_0x686$NearbyFeedConfig;

    .line 184
    .line 185
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 186
    .line 187
    .line 188
    move-result p3

    .line 189
    if-eqz p3, :cond_5

    .line 190
    .line 191
    iget-object p3, p4, Ltencent/im/oidb/cmd0x686/Oidb_0x686$RspBody;->msg_feed_config:Ltencent/im/oidb/cmd0x686/Oidb_0x686$NearbyFeedConfig;

    .line 192
    .line 193
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 194
    .line 195
    .line 196
    move-result-object p3

    .line 197
    check-cast p3, Ltencent/im/oidb/cmd0x686/Oidb_0x686$NearbyFeedConfig;

    .line 198
    .line 199
    move-object v7, p3

    .line 200
    goto :goto_2

    .line 201
    :cond_5
    move-object v7, v2

    .line 202
    :goto_2
    if-ne v1, v3, :cond_6

    .line 203
    .line 204
    iget-object p3, p4, Ltencent/im/oidb/cmd0x686/Oidb_0x686$RspBody;->msg_charm_event:Ltencent/im/oidb/cmd0x686/Oidb_0x686$CharmEvent;

    .line 205
    .line 206
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 207
    .line 208
    .line 209
    move-result p3

    .line 210
    if-eqz p3, :cond_6

    .line 211
    .line 212
    iget-object p3, p4, Ltencent/im/oidb/cmd0x686/Oidb_0x686$RspBody;->msg_charm_event:Ltencent/im/oidb/cmd0x686/Oidb_0x686$CharmEvent;

    .line 213
    .line 214
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 215
    .line 216
    .line 217
    move-result-object p3

    .line 218
    check-cast p3, Ltencent/im/oidb/cmd0x686/Oidb_0x686$CharmEvent;

    .line 219
    .line 220
    move-object v10, v2

    .line 221
    move-object v2, p3

    .line 222
    move-object p3, v10

    .line 223
    goto :goto_3

    .line 224
    :cond_6
    if-ne v1, v0, :cond_7

    .line 225
    .line 226
    iget-object p3, p4, Ltencent/im/oidb/cmd0x686/Oidb_0x686$RspBody;->msg_notify_event:Ltencent/im/oidb/cmd0x686/Oidb_0x686$NearbyCharmNotify;

    .line 227
    .line 228
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 229
    .line 230
    .line 231
    move-result p3

    .line 232
    if-eqz p3, :cond_7

    .line 233
    .line 234
    iget-object p3, p4, Ltencent/im/oidb/cmd0x686/Oidb_0x686$RspBody;->msg_notify_event:Ltencent/im/oidb/cmd0x686/Oidb_0x686$NearbyCharmNotify;

    .line 235
    .line 236
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 237
    .line 238
    .line 239
    move-result-object p3

    .line 240
    check-cast p3, Ltencent/im/oidb/cmd0x686/Oidb_0x686$NearbyCharmNotify;

    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_7
    move-object p3, v2

    .line 244
    :goto_3
    iget-object p4, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->appRuntime:Lcom/tencent/common/app/AppInterface;

    .line 245
    .line 246
    instance-of v1, p4, Lcom/tencent/mobileqq/nearby/api/INearbyAppInterface;

    .line 247
    .line 248
    if-eqz v1, :cond_8

    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_8
    instance-of v1, p4, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 252
    .line 253
    if-eqz v1, :cond_9

    .line 254
    .line 255
    check-cast p4, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 256
    .line 257
    invoke-static {p4}, Lcom/tencent/mobileqq/nearby/h;->b(Ljava/lang/Object;)Lcom/tencent/mobileqq/nearby/api/a;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    move-object v8, v2

    .line 266
    move-object v9, p3

    .line 267
    invoke-interface/range {v4 .. v9}, Lcom/tencent/mobileqq/nearby/api/a;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    :cond_9
    :goto_4
    if-eqz v2, :cond_a

    .line 271
    .line 272
    iget-object p2, v2, Ltencent/im/oidb/cmd0x686/Oidb_0x686$CharmEvent;->uint32_pop_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 273
    .line 274
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 275
    .line 276
    .line 277
    move-result p2

    .line 278
    if-ne p2, v0, :cond_a

    .line 279
    .line 280
    invoke-static {p0, p1, v2}, Lcom/tencent/mobileqq/app/bz;->j(Lcom/tencent/mobileqq/app/BusinessHandler;ILtencent/im/oidb/cmd0x686/Oidb_0x686$CharmEvent;)V

    .line 281
    .line 282
    .line 283
    goto :goto_5

    .line 284
    :cond_a
    if-eqz p3, :cond_b

    .line 285
    .line 286
    iget-object p2, p3, Ltencent/im/oidb/cmd0x686/Oidb_0x686$NearbyCharmNotify;->uint32_pop_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 287
    .line 288
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 289
    .line 290
    .line 291
    move-result p2

    .line 292
    if-ne p2, v0, :cond_b

    .line 293
    .line 294
    invoke-static {p0, p1, p3}, Lcom/tencent/mobileqq/app/bz;->k(Lcom/tencent/mobileqq/app/BusinessHandler;ILtencent/im/oidb/cmd0x686/Oidb_0x686$NearbyCharmNotify;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 295
    .line 296
    .line 297
    :catch_0
    :cond_b
    :goto_5
    return-void
.end method

.method public static m(Lcom/tencent/mobileqq/app/BusinessHandler;B)V
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->getCurrentAccountUin()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    const/16 v3, 0xd

    .line 11
    .line 12
    new-array v3, v3, [B

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-static {v3, v4, v1, v2}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->dWord2Byte([BIJ)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    aput-byte v4, v3, v1

    .line 20
    .line 21
    const/4 v1, 0x5

    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v3, v1, v2}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->word2Byte([BIS)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x7

    .line 27
    const v5, 0x9e2d

    .line 28
    .line 29
    .line 30
    invoke-static {v3, v1, v5}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->dWordTo2Bytes([BII)V

    .line 31
    .line 32
    .line 33
    const/16 v1, 0x9

    .line 34
    .line 35
    invoke-static {v3, v1, v0}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->word2Byte([BIS)V

    .line 36
    .line 37
    .line 38
    const/16 v0, 0xb

    .line 39
    .line 40
    int-to-short v5, p1

    .line 41
    invoke-static {v3, v0, v5}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->word2Byte([BIS)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, "OidbSvc.0x4ff_9"

    .line 45
    .line 46
    .line 47
    const/16 v5, 0x4ff

    .line 48
    .line 49
    invoke-virtual {p0, v0, v5, v1, v3}, Lcom/tencent/mobileqq/app/OidbWrapper;->makeOIDBPkg(Ljava/lang/String;II[B)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 54
    .line 55
    const-string/jumbo v3, "session_switch_value"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v3, p1}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    .line 59
    .line 60
    .line 61
    iget-object v1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 62
    .line 63
    const-string/jumbo v3, "reqFromDatingHandler"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 70
    .line 71
    .line 72
    new-array p0, v2, [Ljava/lang/Object;

    .line 73
    .line 74
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    aput-object p1, p0, v4

    .line 79
    .line 80
    const-string/jumbo p1, "send_oidb_0x4ff_9"

    .line 81
    .line 82
    .line 83
    invoke-static {p1, p0}, Lcom/tencent/mobileqq/dating/f;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :catch_0
    move-exception p0

    .line 88
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_0

    .line 93
    .line 94
    const-string/jumbo p1, "Q.dating"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v1, "send_oidb_0x4ff_9 error"

    .line 98
    .line 99
    .line 100
    invoke-static {p1, v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    :cond_0
    return-void
.end method
