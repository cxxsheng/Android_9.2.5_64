.class public Lcom/tencent/mobileqq/qqlive/data/record/QQLiveSwitchRoom;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final VIDEO_SOURCE_ILLEGAL:J = 0x10000L


# instance fields
.field public anchorHead:Ljava/lang/String;

.field public anchorNick:Ljava/lang/String;

.field public coverUrl:Ljava/lang/String;

.field public equipStatus:J

.field public gameId:I

.field public gameTagId:I

.field public liveProductType:Ljava/lang/String;

.field public pip:Z

.field public popularity:Ljava/lang/Long;

.field public roomId:J

.field public roomType:I

.field public rtmpUrl:Ljava/lang/String;

.field public title:Ljava/lang/String;

.field public traceInfo:Ljava/lang/String;

.field public videoId:Ljava/lang/String;

.field public videoSource:J

.field public videoUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;IIIJLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 12

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p3

    .line 3
    move-object/from16 v2, p4

    .line 4
    .line 5
    move-object/from16 v3, p10

    .line 6
    .line 7
    move-object/from16 v4, p11

    .line 8
    .line 9
    move-object/from16 v5, p12

    .line 10
    .line 11
    move-object/from16 v6, p13

    .line 12
    .line 13
    move-object/from16 v7, p14

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    sget-object v8, Lcom/tencent/mobileqq/qqlive/data/record/QQLiveSwitchRoom;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 19
    .line 20
    if-eqz v8, :cond_0

    .line 21
    .line 22
    const/4 v9, 0x1

    .line 23
    invoke-interface {v8, v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 24
    .line 25
    .line 26
    move-result v10

    .line 27
    if-eqz v10, :cond_0

    .line 28
    .line 29
    const/16 v10, 0xe

    .line 30
    .line 31
    new-array v10, v10, [Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v11, 0x0

    .line 34
    aput-object v0, v10, v11

    .line 35
    .line 36
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v11

    .line 40
    aput-object v11, v10, v9

    .line 41
    .line 42
    const/4 v11, 0x2

    .line 43
    aput-object v1, v10, v11

    .line 44
    .line 45
    const/4 v1, 0x3

    .line 46
    aput-object v2, v10, v1

    .line 47
    .line 48
    const/4 v1, 0x4

    .line 49
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    aput-object v2, v10, v1

    .line 54
    .line 55
    const/4 v1, 0x5

    .line 56
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    aput-object v2, v10, v1

    .line 61
    .line 62
    const/4 v1, 0x6

    .line 63
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    aput-object v2, v10, v1

    .line 68
    .line 69
    const/4 v1, 0x7

    .line 70
    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    aput-object v2, v10, v1

    .line 75
    .line 76
    const/16 v1, 0x8

    .line 77
    .line 78
    aput-object v3, v10, v1

    .line 79
    .line 80
    const/16 v1, 0x9

    .line 81
    .line 82
    aput-object v4, v10, v1

    .line 83
    .line 84
    const/16 v1, 0xa

    .line 85
    .line 86
    aput-object v5, v10, v1

    .line 87
    .line 88
    const/16 v1, 0xb

    .line 89
    .line 90
    aput-object v6, v10, v1

    .line 91
    .line 92
    const/16 v1, 0xc

    .line 93
    .line 94
    aput-object v7, v10, v1

    .line 95
    .line 96
    const/16 v1, 0xd

    .line 97
    .line 98
    invoke-static/range {p15 .. p16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    aput-object v2, v10, v1

    .line 103
    .line 104
    invoke-interface {v8, v9, v10}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_0
    const-string/jumbo v8, ""

    .line 109
    .line 110
    .line 111
    iput-object v8, v0, Lcom/tencent/mobileqq/qqlive/data/record/QQLiveSwitchRoom;->rtmpUrl:Ljava/lang/String;

    .line 112
    .line 113
    iput-object v8, v0, Lcom/tencent/mobileqq/qqlive/data/record/QQLiveSwitchRoom;->traceInfo:Ljava/lang/String;

    .line 114
    .line 115
    move-wide v8, p1

    .line 116
    iput-wide v8, v0, Lcom/tencent/mobileqq/qqlive/data/record/QQLiveSwitchRoom;->roomId:J

    .line 117
    .line 118
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/data/record/QQLiveSwitchRoom;->videoUrl:Ljava/lang/String;

    .line 119
    .line 120
    iput-object v2, v0, Lcom/tencent/mobileqq/qqlive/data/record/QQLiveSwitchRoom;->videoId:Ljava/lang/String;

    .line 121
    .line 122
    move/from16 v1, p5

    .line 123
    .line 124
    iput v1, v0, Lcom/tencent/mobileqq/qqlive/data/record/QQLiveSwitchRoom;->roomType:I

    .line 125
    .line 126
    move/from16 v1, p6

    .line 127
    .line 128
    iput v1, v0, Lcom/tencent/mobileqq/qqlive/data/record/QQLiveSwitchRoom;->gameId:I

    .line 129
    .line 130
    move/from16 v1, p7

    .line 131
    .line 132
    iput v1, v0, Lcom/tencent/mobileqq/qqlive/data/record/QQLiveSwitchRoom;->gameTagId:I

    .line 133
    .line 134
    move-wide/from16 v1, p8

    .line 135
    .line 136
    iput-wide v1, v0, Lcom/tencent/mobileqq/qqlive/data/record/QQLiveSwitchRoom;->videoSource:J

    .line 137
    .line 138
    iput-object v3, v0, Lcom/tencent/mobileqq/qqlive/data/record/QQLiveSwitchRoom;->coverUrl:Ljava/lang/String;

    .line 139
    .line 140
    iput-object v4, v0, Lcom/tencent/mobileqq/qqlive/data/record/QQLiveSwitchRoom;->title:Ljava/lang/String;

    .line 141
    .line 142
    iput-object v5, v0, Lcom/tencent/mobileqq/qqlive/data/record/QQLiveSwitchRoom;->popularity:Ljava/lang/Long;

    .line 143
    .line 144
    iput-object v6, v0, Lcom/tencent/mobileqq/qqlive/data/record/QQLiveSwitchRoom;->anchorNick:Ljava/lang/String;

    .line 145
    .line 146
    iput-object v7, v0, Lcom/tencent/mobileqq/qqlive/data/record/QQLiveSwitchRoom;->anchorHead:Ljava/lang/String;

    .line 147
    .line 148
    move-wide/from16 v1, p15

    .line 149
    .line 150
    iput-wide v1, v0, Lcom/tencent/mobileqq/qqlive/data/record/QQLiveSwitchRoom;->equipStatus:J

    .line 151
    .line 152
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/data/record/QQLiveSwitchRoom;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "QQLiveSwitchRoom{roomId="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-wide v1, p0, Lcom/tencent/mobileqq/qqlive/data/record/QQLiveSwitchRoom;->roomId:J

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, ", videoUrl=\'"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/data/record/QQLiveSwitchRoom;->videoUrl:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const/16 v1, 0x27

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, ", videoId=\'"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/data/record/QQLiveSwitchRoom;->videoId:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, ", roomType="

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget v2, p0, Lcom/tencent/mobileqq/qqlive/data/record/QQLiveSwitchRoom;->roomType:I

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v2, ", gameId="

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget v2, p0, Lcom/tencent/mobileqq/qqlive/data/record/QQLiveSwitchRoom;->gameId:I

    .line 83
    .line 84
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v2, ", gameTagId="

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget v2, p0, Lcom/tencent/mobileqq/qqlive/data/record/QQLiveSwitchRoom;->gameTagId:I

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v2, ", videoSource="

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget-wide v2, p0, Lcom/tencent/mobileqq/qqlive/data/record/QQLiveSwitchRoom;->videoSource:J

    .line 105
    .line 106
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v2, ", coverUrl=\'"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/data/record/QQLiveSwitchRoom;->coverUrl:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo v2, ", title=\'"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/data/record/QQLiveSwitchRoom;->title:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string/jumbo v2, ", popularity="

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/data/record/QQLiveSwitchRoom;->popularity:Ljava/lang/Long;

    .line 144
    .line 145
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string/jumbo v2, ", anchorNick=\'"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/data/record/QQLiveSwitchRoom;->anchorNick:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string/jumbo v2, ", rtmpUrl=\'"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/data/record/QQLiveSwitchRoom;->rtmpUrl:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string/jumbo v2, ", traceInfo=\'"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/data/record/QQLiveSwitchRoom;->traceInfo:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const/16 v1, 0x7d

    .line 191
    .line 192
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    return-object v0
.end method
