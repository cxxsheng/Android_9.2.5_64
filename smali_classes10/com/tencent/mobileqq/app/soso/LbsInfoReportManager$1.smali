.class Lcom/tencent/mobileqq/app/soso/LbsInfoReportManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/app/soso/LbsInfoReportManager;->u(Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic C:Ljava/lang/String;

.field final synthetic D:Ljava/lang/String;

.field final synthetic E:Ljava/lang/String;

.field final synthetic d:D

.field final synthetic e:D

.field final synthetic f:D

.field final synthetic h:F

.field final synthetic i:Ljava/lang/String;

.field final synthetic m:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/app/soso/LbsInfoReportManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/soso/LbsInfoReportManager;DDDFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p9

    .line 6
    .line 7
    move-object/from16 v3, p10

    .line 8
    .line 9
    move-object/from16 v4, p11

    .line 10
    .line 11
    move-object/from16 v5, p12

    .line 12
    .line 13
    move-object/from16 v6, p13

    .line 14
    .line 15
    iput-object v1, v0, Lcom/tencent/mobileqq/app/soso/LbsInfoReportManager$1;->this$0:Lcom/tencent/mobileqq/app/soso/LbsInfoReportManager;

    .line 16
    .line 17
    move-wide/from16 v7, p2

    .line 18
    .line 19
    iput-wide v7, v0, Lcom/tencent/mobileqq/app/soso/LbsInfoReportManager$1;->d:D

    .line 20
    .line 21
    move-wide/from16 v9, p4

    .line 22
    .line 23
    iput-wide v9, v0, Lcom/tencent/mobileqq/app/soso/LbsInfoReportManager$1;->e:D

    .line 24
    .line 25
    move-wide/from16 v11, p6

    .line 26
    .line 27
    iput-wide v11, v0, Lcom/tencent/mobileqq/app/soso/LbsInfoReportManager$1;->f:D

    .line 28
    .line 29
    move/from16 v13, p8

    .line 30
    .line 31
    iput v13, v0, Lcom/tencent/mobileqq/app/soso/LbsInfoReportManager$1;->h:F

    .line 32
    .line 33
    iput-object v2, v0, Lcom/tencent/mobileqq/app/soso/LbsInfoReportManager$1;->i:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v3, v0, Lcom/tencent/mobileqq/app/soso/LbsInfoReportManager$1;->m:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v4, v0, Lcom/tencent/mobileqq/app/soso/LbsInfoReportManager$1;->C:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v5, v0, Lcom/tencent/mobileqq/app/soso/LbsInfoReportManager$1;->D:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v6, v0, Lcom/tencent/mobileqq/app/soso/LbsInfoReportManager$1;->E:Ljava/lang/String;

    .line 42
    .line 43
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    sget-object v14, Lcom/tencent/mobileqq/app/soso/LbsInfoReportManager$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 47
    .line 48
    if-eqz v14, :cond_0

    .line 49
    .line 50
    const/4 v15, 0x1

    .line 51
    invoke-interface {v14, v15}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 52
    .line 53
    .line 54
    move-result v16

    .line 55
    if-eqz v16, :cond_0

    .line 56
    .line 57
    const/16 v15, 0xb

    .line 58
    .line 59
    new-array v15, v15, [Ljava/lang/Object;

    .line 60
    .line 61
    const/16 v17, 0x0

    .line 62
    .line 63
    aput-object v0, v15, v17

    .line 64
    .line 65
    const/16 v16, 0x1

    .line 66
    .line 67
    aput-object v1, v15, v16

    .line 68
    .line 69
    const/4 v1, 0x2

    .line 70
    invoke-static/range {p2 .. p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    aput-object v7, v15, v1

    .line 75
    .line 76
    const/4 v1, 0x3

    .line 77
    invoke-static/range {p4 .. p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    aput-object v7, v15, v1

    .line 82
    .line 83
    const/4 v1, 0x4

    .line 84
    invoke-static/range {p6 .. p7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    aput-object v7, v15, v1

    .line 89
    .line 90
    const/4 v1, 0x5

    .line 91
    invoke-static/range {p8 .. p8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    aput-object v7, v15, v1

    .line 96
    .line 97
    const/4 v1, 0x6

    .line 98
    aput-object v2, v15, v1

    .line 99
    .line 100
    const/4 v1, 0x7

    .line 101
    aput-object v3, v15, v1

    .line 102
    .line 103
    const/16 v1, 0x8

    .line 104
    .line 105
    aput-object v4, v15, v1

    .line 106
    .line 107
    const/16 v1, 0x9

    .line 108
    .line 109
    aput-object v5, v15, v1

    .line 110
    .line 111
    const/16 v1, 0xa

    .line 112
    .line 113
    aput-object v6, v15, v1

    .line 114
    .line 115
    const/4 v1, 0x1

    .line 116
    invoke-interface {v14, v1, v15}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/soso/LbsInfoReportManager$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    new-instance v0, Lcom/tencent/mobileqq/data/LbsReportInfo;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/tencent/mobileqq/data/LbsReportInfo;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    iput-wide v2, v0, Lcom/tencent/mobileqq/data/LbsReportInfo;->operTime:J

    .line 26
    .line 27
    iget-wide v2, p0, Lcom/tencent/mobileqq/app/soso/LbsInfoReportManager$1;->d:D

    .line 28
    .line 29
    iput-wide v2, v0, Lcom/tencent/mobileqq/data/LbsReportInfo;->lat:D

    .line 30
    .line 31
    iget-wide v2, p0, Lcom/tencent/mobileqq/app/soso/LbsInfoReportManager$1;->e:D

    .line 32
    .line 33
    iput-wide v2, v0, Lcom/tencent/mobileqq/data/LbsReportInfo;->lng:D

    .line 34
    .line 35
    iget-wide v2, p0, Lcom/tencent/mobileqq/app/soso/LbsInfoReportManager$1;->f:D

    .line 36
    .line 37
    iput-wide v2, v0, Lcom/tencent/mobileqq/data/LbsReportInfo;->alt:D

    .line 38
    .line 39
    iget v2, p0, Lcom/tencent/mobileqq/app/soso/LbsInfoReportManager$1;->h:F

    .line 40
    .line 41
    iput v2, v0, Lcom/tencent/mobileqq/data/LbsReportInfo;->accuracy:F

    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/mobileqq/app/soso/LbsInfoReportManager$1;->i:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v2, v0, Lcom/tencent/mobileqq/data/LbsReportInfo;->businessTag:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/mobileqq/app/soso/LbsInfoReportManager$1;->m:Ljava/lang/String;

    .line 48
    .line 49
    iput-object v2, v0, Lcom/tencent/mobileqq/data/LbsReportInfo;->nation:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/mobileqq/app/soso/LbsInfoReportManager$1;->C:Ljava/lang/String;

    .line 52
    .line 53
    iput-object v2, v0, Lcom/tencent/mobileqq/data/LbsReportInfo;->province:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/mobileqq/app/soso/LbsInfoReportManager$1;->D:Ljava/lang/String;

    .line 56
    .line 57
    iput-object v2, v0, Lcom/tencent/mobileqq/data/LbsReportInfo;->city:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/mobileqq/app/soso/LbsInfoReportManager$1;->E:Ljava/lang/String;

    .line 60
    .line 61
    iput-object v2, v0, Lcom/tencent/mobileqq/data/LbsReportInfo;->district:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/LbsReportInfo;->createContent()V

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/mobileqq/app/soso/LbsInfoReportManager$1;->this$0:Lcom/tencent/mobileqq/app/soso/LbsInfoReportManager;

    .line 67
    .line 68
    invoke-static {v2}, Lcom/tencent/mobileqq/app/soso/LbsInfoReportManager;->e(Lcom/tencent/mobileqq/app/soso/LbsInfoReportManager;)Ljava/util/ArrayList;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    iget-object v2, p0, Lcom/tencent/mobileqq/app/soso/LbsInfoReportManager$1;->this$0:Lcom/tencent/mobileqq/app/soso/LbsInfoReportManager;

    .line 76
    .line 77
    iget-wide v3, p0, Lcom/tencent/mobileqq/app/soso/LbsInfoReportManager$1;->d:D

    .line 78
    .line 79
    invoke-static {v2, v3, v4}, Lcom/tencent/mobileqq/app/soso/LbsInfoReportManager;->g(Lcom/tencent/mobileqq/app/soso/LbsInfoReportManager;D)V

    .line 80
    .line 81
    .line 82
    iget-object v2, p0, Lcom/tencent/mobileqq/app/soso/LbsInfoReportManager$1;->this$0:Lcom/tencent/mobileqq/app/soso/LbsInfoReportManager;

    .line 83
    .line 84
    iget-wide v3, p0, Lcom/tencent/mobileqq/app/soso/LbsInfoReportManager$1;->e:D

    .line 85
    .line 86
    invoke-static {v2, v3, v4}, Lcom/tencent/mobileqq/app/soso/LbsInfoReportManager;->h(Lcom/tencent/mobileqq/app/soso/LbsInfoReportManager;D)V

    .line 87
    .line 88
    .line 89
    iget-object v2, p0, Lcom/tencent/mobileqq/app/soso/LbsInfoReportManager$1;->this$0:Lcom/tencent/mobileqq/app/soso/LbsInfoReportManager;

    .line 90
    .line 91
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 92
    .line 93
    .line 94
    move-result-wide v3

    .line 95
    invoke-static {v2, v3, v4}, Lcom/tencent/mobileqq/app/soso/LbsInfoReportManager;->f(Lcom/tencent/mobileqq/app/soso/LbsInfoReportManager;J)V

    .line 96
    .line 97
    .line 98
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    const-string/jumbo v3, "LBSReport"

    .line 103
    .line 104
    .line 105
    if-eqz v2, :cond_1

    .line 106
    .line 107
    new-instance v2, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v4, "onReceiveLbsInfo cache size : "

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v4, p0, Lcom/tencent/mobileqq/app/soso/LbsInfoReportManager$1;->this$0:Lcom/tencent/mobileqq/app/soso/LbsInfoReportManager;

    .line 119
    .line 120
    invoke-static {v4}, Lcom/tencent/mobileqq/app/soso/LbsInfoReportManager;->e(Lcom/tencent/mobileqq/app/soso/LbsInfoReportManager;)Ljava/util/ArrayList;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string/jumbo v4, " lastReportTime: "

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    iget-object v4, p0, Lcom/tencent/mobileqq/app/soso/LbsInfoReportManager$1;->this$0:Lcom/tencent/mobileqq/app/soso/LbsInfoReportManager;

    .line 138
    .line 139
    invoke-static {v4}, Lcom/tencent/mobileqq/app/soso/LbsInfoReportManager;->d(Lcom/tencent/mobileqq/app/soso/LbsInfoReportManager;)J

    .line 140
    .line 141
    .line 142
    move-result-wide v4

    .line 143
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string/jumbo v4, " currentTime: "

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 153
    .line 154
    .line 155
    move-result-wide v4

    .line 156
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/app/soso/LbsInfoReportManager$1;->this$0:Lcom/tencent/mobileqq/app/soso/LbsInfoReportManager;

    .line 167
    .line 168
    invoke-static {v2}, Lcom/tencent/mobileqq/app/soso/LbsInfoReportManager;->a(Lcom/tencent/mobileqq/app/soso/LbsInfoReportManager;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    iget-object v2, v2, Lcom/tencent/mobileqq/app/QQAppInterface;->mAutomator:Lcom/tencent/mobileqq/app/automator/Automator;

    .line 173
    .line 174
    const/4 v4, 0x0

    .line 175
    if-eqz v2, :cond_2

    .line 176
    .line 177
    iget-object v2, p0, Lcom/tencent/mobileqq/app/soso/LbsInfoReportManager$1;->this$0:Lcom/tencent/mobileqq/app/soso/LbsInfoReportManager;

    .line 178
    .line 179
    invoke-static {v2}, Lcom/tencent/mobileqq/app/soso/LbsInfoReportManager;->a(Lcom/tencent/mobileqq/app/soso/LbsInfoReportManager;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    iget-object v2, v2, Lcom/tencent/mobileqq/app/QQAppInterface;->mAutomator:Lcom/tencent/mobileqq/app/automator/Automator;

    .line 184
    .line 185
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/automator/Automator;->isInRealActionLoginB()Z

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-nez v2, :cond_2

    .line 190
    .line 191
    const/4 v2, 0x1

    .line 192
    goto :goto_0

    .line 193
    :cond_2
    move v2, v4

    .line 194
    :goto_0
    if-nez v2, :cond_3

    .line 195
    .line 196
    return-void

    .line 197
    :cond_3
    iget-object v2, p0, Lcom/tencent/mobileqq/app/soso/LbsInfoReportManager$1;->this$0:Lcom/tencent/mobileqq/app/soso/LbsInfoReportManager;

    .line 198
    .line 199
    invoke-static {v2}, Lcom/tencent/mobileqq/app/soso/LbsInfoReportManager;->c(Lcom/tencent/mobileqq/app/soso/LbsInfoReportManager;)Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-nez v2, :cond_4

    .line 204
    .line 205
    iget-object v2, p0, Lcom/tencent/mobileqq/app/soso/LbsInfoReportManager$1;->this$0:Lcom/tencent/mobileqq/app/soso/LbsInfoReportManager;

    .line 206
    .line 207
    invoke-static {v2}, Lcom/tencent/mobileqq/app/soso/LbsInfoReportManager;->k(Lcom/tencent/mobileqq/app/soso/LbsInfoReportManager;)V

    .line 208
    .line 209
    .line 210
    :cond_4
    iget-object v2, p0, Lcom/tencent/mobileqq/app/soso/LbsInfoReportManager$1;->this$0:Lcom/tencent/mobileqq/app/soso/LbsInfoReportManager;

    .line 211
    .line 212
    invoke-static {v2}, Lcom/tencent/mobileqq/app/soso/LbsInfoReportManager;->e(Lcom/tencent/mobileqq/app/soso/LbsInfoReportManager;)Ljava/util/ArrayList;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    const/16 v5, 0x14

    .line 221
    .line 222
    if-ge v2, v5, :cond_6

    .line 223
    .line 224
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 225
    .line 226
    .line 227
    move-result-wide v5

    .line 228
    iget-object v2, p0, Lcom/tencent/mobileqq/app/soso/LbsInfoReportManager$1;->this$0:Lcom/tencent/mobileqq/app/soso/LbsInfoReportManager;

    .line 229
    .line 230
    invoke-static {v2}, Lcom/tencent/mobileqq/app/soso/LbsInfoReportManager;->d(Lcom/tencent/mobileqq/app/soso/LbsInfoReportManager;)J

    .line 231
    .line 232
    .line 233
    move-result-wide v7

    .line 234
    sub-long/2addr v5, v7

    .line 235
    const-wide/16 v7, 0x4b0

    .line 236
    .line 237
    cmp-long v2, v5, v7

    .line 238
    .line 239
    if-ltz v2, :cond_5

    .line 240
    .line 241
    goto :goto_1

    .line 242
    :cond_5
    iget-object v2, p0, Lcom/tencent/mobileqq/app/soso/LbsInfoReportManager$1;->this$0:Lcom/tencent/mobileqq/app/soso/LbsInfoReportManager;

    .line 243
    .line 244
    invoke-static {v2}, Lcom/tencent/mobileqq/app/soso/LbsInfoReportManager;->a(Lcom/tencent/mobileqq/app/soso/LbsInfoReportManager;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/l;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-virtual {v2}, Lcom/tencent/mobileqq/persistence/l;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->persist(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 257
    .line 258
    .line 259
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-eqz v0, :cond_8

    .line 264
    .line 265
    const-string/jumbo v0, "update db"

    .line 266
    .line 267
    .line 268
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 269
    .line 270
    .line 271
    goto :goto_2

    .line 272
    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/soso/LbsInfoReportManager$1;->this$0:Lcom/tencent/mobileqq/app/soso/LbsInfoReportManager;

    .line 273
    .line 274
    invoke-static {v0}, Lcom/tencent/mobileqq/app/soso/LbsInfoReportManager;->e(Lcom/tencent/mobileqq/app/soso/LbsInfoReportManager;)Ljava/util/ArrayList;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-virtual {v0, v1, v4}, Lcom/tencent/mobileqq/app/soso/LbsInfoReportManager;->n(Ljava/util/ArrayList;I)V

    .line 279
    .line 280
    .line 281
    iget-object v0, p0, Lcom/tencent/mobileqq/app/soso/LbsInfoReportManager$1;->this$0:Lcom/tencent/mobileqq/app/soso/LbsInfoReportManager;

    .line 282
    .line 283
    invoke-static {v0}, Lcom/tencent/mobileqq/app/soso/LbsInfoReportManager;->b(Lcom/tencent/mobileqq/app/soso/LbsInfoReportManager;)Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-nez v0, :cond_7

    .line 288
    .line 289
    iget-object v0, p0, Lcom/tencent/mobileqq/app/soso/LbsInfoReportManager$1;->this$0:Lcom/tencent/mobileqq/app/soso/LbsInfoReportManager;

    .line 290
    .line 291
    invoke-static {v0}, Lcom/tencent/mobileqq/app/soso/LbsInfoReportManager;->e(Lcom/tencent/mobileqq/app/soso/LbsInfoReportManager;)Ljava/util/ArrayList;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/app/soso/LbsInfoReportManager;->j(Lcom/tencent/mobileqq/app/soso/LbsInfoReportManager;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    iget-object v2, p0, Lcom/tencent/mobileqq/app/soso/LbsInfoReportManager$1;->this$0:Lcom/tencent/mobileqq/app/soso/LbsInfoReportManager;

    .line 300
    .line 301
    invoke-static {v2}, Lcom/tencent/mobileqq/app/soso/LbsInfoReportManager;->e(Lcom/tencent/mobileqq/app/soso/LbsInfoReportManager;)Ljava/util/ArrayList;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    invoke-static {v2}, Lcom/tencent/mobileqq/data/LbsReportInfo;->convert2StrList(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    iget-object v3, p0, Lcom/tencent/mobileqq/app/soso/LbsInfoReportManager$1;->this$0:Lcom/tencent/mobileqq/app/soso/LbsInfoReportManager;

    .line 310
    .line 311
    invoke-static {v3}, Lcom/tencent/mobileqq/app/soso/LbsInfoReportManager;->l(Lcom/tencent/mobileqq/app/soso/LbsInfoReportManager;)I

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/app/soso/LbsInfoReportManager;->o(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    .line 316
    .line 317
    .line 318
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/app/soso/LbsInfoReportManager$1;->this$0:Lcom/tencent/mobileqq/app/soso/LbsInfoReportManager;

    .line 319
    .line 320
    invoke-static {v0}, Lcom/tencent/mobileqq/app/soso/LbsInfoReportManager;->e(Lcom/tencent/mobileqq/app/soso/LbsInfoReportManager;)Ljava/util/ArrayList;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 325
    .line 326
    .line 327
    iget-object v0, p0, Lcom/tencent/mobileqq/app/soso/LbsInfoReportManager$1;->this$0:Lcom/tencent/mobileqq/app/soso/LbsInfoReportManager;

    .line 328
    .line 329
    invoke-static {v0}, Lcom/tencent/mobileqq/app/soso/LbsInfoReportManager;->a(Lcom/tencent/mobileqq/app/soso/LbsInfoReportManager;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/l;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/l;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    const-class v1, Lcom/tencent/mobileqq/data/LbsReportInfo;

    .line 342
    .line 343
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    const/4 v2, 0x0

    .line 348
    invoke-virtual {v0, v1, v2, v2}, Lcom/tencent/mobileqq/persistence/EntityManager;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 349
    .line 350
    .line 351
    iget-object v0, p0, Lcom/tencent/mobileqq/app/soso/LbsInfoReportManager$1;->this$0:Lcom/tencent/mobileqq/app/soso/LbsInfoReportManager;

    .line 352
    .line 353
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 354
    .line 355
    .line 356
    move-result-wide v1

    .line 357
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/app/soso/LbsInfoReportManager;->i(Lcom/tencent/mobileqq/app/soso/LbsInfoReportManager;J)V

    .line 358
    .line 359
    .line 360
    :cond_8
    :goto_2
    return-void
.end method
