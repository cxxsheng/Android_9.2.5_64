.class public Lcom/tencent/mobileqq/pic/y;
.super Lcom/tencent/mobileqq/pic/e$a;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static Z:Lcom/tencent/mobileqq/pic/y;

.field static a0:I


# instance fields
.field private C:Z

.field protected D:Z

.field protected E:Z

.field protected F:Z

.field protected G:Z

.field protected H:J

.field protected I:J

.field protected J:J

.field protected K:J

.field protected L:I

.field protected M:I

.field protected N:I

.field protected P:I

.field protected Q:Z

.field private R:I

.field private S:Ljava/lang/String;

.field private T:Ljava/lang/String;

.field private U:Ljava/lang/String;

.field private V:I

.field public W:I

.field public X:J

.field public Y:Ljava/lang/String;

.field protected d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/pic/p;",
            ">;"
        }
    .end annotation
.end field

.field protected e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/pic/p;",
            ">;"
        }
    .end annotation
.end field

.field protected f:J

.field private h:Z

.field private i:Z

.field private m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x1271c

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/pic/y;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x10

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    sput v0, Lcom/tencent/mobileqq/pic/y;->a0:I

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pic/e$a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/pic/y;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x6

    .line 17
    new-array v3, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v3, v1

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v3, v2

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    aput-object p2, v3, p1

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    aput-object p3, v3, p1

    .line 32
    .line 33
    const/4 p1, 0x4

    .line 34
    aput-object p4, v3, p1

    .line 35
    .line 36
    const/4 p1, 0x5

    .line 37
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v3, p1

    .line 42
    .line 43
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/pic/y;->d:Ljava/util/ArrayList;

    .line 53
    .line 54
    new-instance v0, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/mobileqq/pic/y;->e:Ljava/util/ArrayList;

    .line 60
    .line 61
    const-wide/32 v2, 0xc800000

    .line 62
    .line 63
    .line 64
    iput-wide v2, p0, Lcom/tencent/mobileqq/pic/y;->H:J

    .line 65
    .line 66
    const-wide/32 v2, 0x9600000

    .line 67
    .line 68
    .line 69
    iput-wide v2, p0, Lcom/tencent/mobileqq/pic/y;->I:J

    .line 70
    .line 71
    const-wide/32 v2, 0x4600000

    .line 72
    .line 73
    .line 74
    iput-wide v2, p0, Lcom/tencent/mobileqq/pic/y;->J:J

    .line 75
    .line 76
    const-wide/32 v2, 0x3200000

    .line 77
    .line 78
    .line 79
    iput-wide v2, p0, Lcom/tencent/mobileqq/pic/y;->K:J

    .line 80
    .line 81
    iput v1, p0, Lcom/tencent/mobileqq/pic/y;->L:I

    .line 82
    .line 83
    const/16 v0, 0x5a

    .line 84
    .line 85
    iput v0, p0, Lcom/tencent/mobileqq/pic/y;->M:I

    .line 86
    .line 87
    const/16 v0, 0x46

    .line 88
    .line 89
    iput v0, p0, Lcom/tencent/mobileqq/pic/y;->N:I

    .line 90
    .line 91
    const/16 v0, 0x32

    .line 92
    .line 93
    iput v0, p0, Lcom/tencent/mobileqq/pic/y;->P:I

    .line 94
    .line 95
    iput-boolean v1, p0, Lcom/tencent/mobileqq/pic/y;->Q:Z

    .line 96
    .line 97
    iput v1, p0, Lcom/tencent/mobileqq/pic/y;->W:I

    .line 98
    .line 99
    iput p1, p0, Lcom/tencent/mobileqq/pic/y;->R:I

    .line 100
    .line 101
    iput-object p2, p0, Lcom/tencent/mobileqq/pic/y;->S:Ljava/lang/String;

    .line 102
    .line 103
    iput-object p3, p0, Lcom/tencent/mobileqq/pic/y;->T:Ljava/lang/String;

    .line 104
    .line 105
    iput-object p4, p0, Lcom/tencent/mobileqq/pic/y;->U:Ljava/lang/String;

    .line 106
    .line 107
    iput p5, p0, Lcom/tencent/mobileqq/pic/y;->V:I

    .line 108
    .line 109
    const-string/jumbo p1, "presend_lastDayTime"

    .line 110
    .line 111
    .line 112
    const-wide/16 v0, 0x0

    .line 113
    .line 114
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/pic/a;->b(Ljava/lang/String;J)J

    .line 115
    .line 116
    .line 117
    move-result-wide v2

    .line 118
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 119
    .line 120
    .line 121
    move-result-wide v4

    .line 122
    new-instance p5, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v6, "currentTime = "

    .line 128
    .line 129
    .line 130
    invoke-virtual {p5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p5, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v6, ", lastDayTime = "

    .line 137
    .line 138
    .line 139
    invoke-virtual {p5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string/jumbo v6, ", curFriendUin = "

    .line 146
    .line 147
    .line 148
    invoke-virtual {p5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string/jumbo p2, ",troopUin = "

    .line 155
    .line 156
    .line 157
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string/jumbo p2, ",myUin = "

    .line 164
    .line 165
    .line 166
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    const-string/jumbo p3, "PresendPicMgrService"

    .line 177
    .line 178
    .line 179
    const-string/jumbo p4, "[@]PresendPicMgrService"

    .line 180
    .line 181
    .line 182
    invoke-static {p3, p4, p2}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-direct {p0}, Lcom/tencent/mobileqq/pic/y;->z1()V

    .line 186
    .line 187
    .line 188
    sub-long p4, v4, v2

    .line 189
    .line 190
    const-wide/32 v2, 0x5265c00

    .line 191
    .line 192
    .line 193
    cmp-long p2, p4, v2

    .line 194
    .line 195
    const-string/jumbo p4, "presend_FlowWaste"

    .line 196
    .line 197
    .line 198
    if-lez p2, :cond_1

    .line 199
    .line 200
    const-string/jumbo p2, "more than one day, clear wastesize"

    .line 201
    .line 202
    .line 203
    invoke-static {p3, p3, p2}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-static {p4, v0, v1}, Lcom/tencent/mobileqq/pic/a;->b(Ljava/lang/String;J)J

    .line 207
    .line 208
    .line 209
    move-result-wide p2

    .line 210
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/activity/photo/m;->g(J)V

    .line 211
    .line 212
    .line 213
    invoke-static {p1, v4, v5}, Lcom/tencent/mobileqq/pic/a;->e(Ljava/lang/String;J)V

    .line 214
    .line 215
    .line 216
    invoke-static {p4, v0, v1}, Lcom/tencent/mobileqq/pic/a;->e(Ljava/lang/String;J)V

    .line 217
    .line 218
    .line 219
    :cond_1
    invoke-static {p4, v0, v1}, Lcom/tencent/mobileqq/pic/a;->b(Ljava/lang/String;J)J

    .line 220
    .line 221
    .line 222
    move-result-wide p1

    .line 223
    iput-wide p1, p0, Lcom/tencent/mobileqq/pic/y;->f:J

    .line 224
    .line 225
    sput-object p0, Lcom/tencent/mobileqq/pic/y;->Z:Lcom/tencent/mobileqq/pic/y;

    .line 226
    .line 227
    return-void
.end method

.method private A0(JI)V
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/pic/y;->f:J

    .line 2
    .line 3
    add-long/2addr v0, p1

    .line 4
    iput-wide v0, p0, Lcom/tencent/mobileqq/pic/y;->f:J

    .line 5
    .line 6
    const-string/jumbo v2, "presend_FlowWaste"

    .line 7
    .line 8
    .line 9
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/pic/a;->e(Ljava/lang/String;J)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/activity/photo/m;->d(JI)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "PresendStatus:  wastesize = "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo p1, ",mWastedUploadFlow = "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-wide p1, p0, Lcom/tencent/mobileqq/pic/y;->f:J

    .line 36
    .line 37
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p1, ",cancelType = "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string/jumbo p2, "PresendPicMgrService"

    .line 54
    .line 55
    .line 56
    const-string/jumbo p3, "calcWasteFlow "

    .line 57
    .line 58
    .line 59
    invoke-static {p2, p3, p1}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private I2(Lcom/tencent/mobileqq/data/MessageForPic;)V
    .locals 9

    .line 1
    const-class v0, Lcom/tencent/mobileqq/pic/api/IPicBus;

    .line 2
    .line 3
    const-string/jumbo v1, "reuploadPhoto"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, " "

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "PresendPicMgrService"

    .line 10
    .line 11
    .line 12
    invoke-static {v3, v1, v2}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :try_start_0
    sget-object v1, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/mobileqq/pic/y;->U:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lmqq/app/MobileQQ;->getAppRuntime(Ljava/lang/String;)Lmqq/app/AppRuntime;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 30
    .line 31
    iget v5, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 32
    .line 33
    iget-wide v6, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 34
    .line 35
    invoke-virtual {v2, v4, v5, v6, v7}, Lcom/tencent/imcore/message/QQMessageFacade;->W1(Ljava/lang/String;IJ)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageRecord;->isSendFromLocal()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    const-class v2, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 51
    .line 52
    iget-object v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 53
    .line 54
    iget-wide v4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 55
    .line 56
    invoke-static {v2, v4, v5}, Lcom/tencent/mobileqq/transfile/BaseTransFileController;->makeKey(Ljava/lang/String;J)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->removeProcessor(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/pic/v$a;

    .line 64
    .line 65
    invoke-direct {v1}, Lcom/tencent/mobileqq/pic/v$a;-><init>()V

    .line 66
    .line 67
    .line 68
    iget-object v2, p1, Lcom/tencent/mobileqq/data/MessageForPic;->path:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pic/v$a;->v(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/4 v2, 0x5

    .line 74
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pic/v$a;->m(I)V

    .line 75
    .line 76
    .line 77
    iget-object v4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/pic/v$a;->x(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-wide v4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 83
    .line 84
    invoke-virtual {v1, v4, v5}, Lcom/tencent/mobileqq/pic/v$a;->r(J)V

    .line 85
    .line 86
    .line 87
    iget v4, p1, Lcom/tencent/mobileqq/data/MessageForPic;->fileSizeFlag:I

    .line 88
    .line 89
    const/4 v5, 0x1

    .line 90
    if-ne v4, v5, :cond_1

    .line 91
    .line 92
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/pic/v$a;->y(I)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    const/4 v4, 0x0

    .line 97
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/pic/v$a;->y(I)V

    .line 98
    .line 99
    .line 100
    :goto_0
    iget-object v4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/pic/v$a;->A(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object v4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/pic/v$a;->B(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget v4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 111
    .line 112
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/pic/v$a;->I(I)V

    .line 113
    .line 114
    .line 115
    iget v4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->extLong:I

    .line 116
    .line 117
    iput v4, v1, Lcom/tencent/mobileqq/pic/v;->Y:I

    .line 118
    .line 119
    iget-object v4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->extStr:Ljava/lang/String;

    .line 120
    .line 121
    iput-object v4, v1, Lcom/tencent/mobileqq/pic/v;->Z:Ljava/lang/String;

    .line 122
    .line 123
    new-instance v4, Lcom/tencent/mobileqq/pic/v$b;

    .line 124
    .line 125
    invoke-direct {v4}, Lcom/tencent/mobileqq/pic/v$b;-><init>()V

    .line 126
    .line 127
    .line 128
    iget-wide v5, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgseq:J

    .line 129
    .line 130
    iget-wide v7, p1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 131
    .line 132
    iput-wide v7, v4, Lcom/tencent/mobileqq/pic/v$b;->b:J

    .line 133
    .line 134
    iput-wide v5, v4, Lcom/tencent/mobileqq/pic/v$b;->a:J

    .line 135
    .line 136
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/pic/v$a;->z(Lcom/tencent/mobileqq/pic/v$b;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    check-cast p1, Lcom/tencent/mobileqq/pic/api/IPicBus;

    .line 144
    .line 145
    const/4 v4, 0x4

    .line 146
    invoke-interface {p1, v4, v2}, Lcom/tencent/mobileqq/pic/api/IPicBus;->createPicReq(II)Lcom/tencent/mobileqq/pic/p;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pic/v$a;->l()Lcom/tencent/mobileqq/pic/v;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pic/p;->f(Lcom/tencent/mobileqq/pic/v;)Z

    .line 155
    .line 156
    .line 157
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Lcom/tencent/mobileqq/pic/api/IPicBus;

    .line 162
    .line 163
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/pic/api/IPicBus;->launch(Lcom/tencent/mobileqq/pic/p;)V
    :try_end_0
    .catch Lmqq/app/AccountNotMatchException; {:try_start_0 .. :try_end_0} :catch_0

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :catch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-eqz p1, :cond_2

    .line 172
    .line 173
    const/4 p1, 0x2

    .line 174
    const-string/jumbo v0, "no appRuntime"

    .line 175
    .line 176
    .line 177
    invoke-static {v3, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :cond_2
    :goto_1
    return-void
.end method

.method static bridge synthetic U(Lcom/tencent/mobileqq/pic/y;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/pic/y;->U:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private c0(Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    const-class v1, Lcom/tencent/mobileqq/richmedia/ordersend/IOrderMediaMsgService;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/tencent/mobileqq/richmedia/ordersend/IOrderMediaMsgService;

    .line 18
    .line 19
    iget-object v3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 20
    .line 21
    iget-wide v4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 22
    .line 23
    invoke-interface {v2, v3, v4, v5}, Lcom/tencent/mobileqq/richmedia/ordersend/IOrderMediaMsgService;->enqueueMediaMsgByUniseq(Ljava/lang/String;J)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/mobileqq/richmedia/ordersend/IOrderMediaMsgService;

    .line 31
    .line 32
    move-object v1, p1

    .line 33
    check-cast v1, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 34
    .line 35
    iget-object v1, v1, Lcom/tencent/mobileqq/data/MessageForPic;->path:Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/richmedia/ordersend/IOrderMediaMsgService;->addOrderMsg(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private d0(Ljava/lang/String;ZII)Lcom/tencent/mobileqq/pic/v;
    .locals 5

    .line 1
    const-string/jumbo v0, "peak_pgjpeg"

    .line 2
    .line 3
    .line 4
    new-instance v1, Lcom/tencent/mobileqq/pic/v$a;

    .line 5
    .line 6
    invoke-direct {v1}, Lcom/tencent/mobileqq/pic/v$a;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "curFriendUin = "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v3, p0, Lcom/tencent/mobileqq/pic/y;->S:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string/jumbo v3, "PresendPicMgrService"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v4, "[@]buildPicUploadInfo"

    .line 33
    .line 34
    .line 35
    invoke-static {v3, v4, v2}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/mobileqq/pic/y;->S:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pic/v$a;->x(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pic/v$a;->v(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget v2, p0, Lcom/tencent/mobileqq/pic/y;->R:I

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pic/v$a;->I(I)V

    .line 49
    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/mobileqq/pic/y;->T:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pic/v$a;->A(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, p3}, Lcom/tencent/mobileqq/pic/v$a;->m(I)V

    .line 57
    .line 58
    .line 59
    const/4 p3, 0x0

    .line 60
    invoke-virtual {v1, p3}, Lcom/tencent/mobileqq/pic/v$a;->C(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, p4}, Lcom/tencent/mobileqq/pic/v$a;->n(I)V

    .line 64
    .line 65
    .line 66
    iget p3, p0, Lcom/tencent/mobileqq/pic/y;->V:I

    .line 67
    .line 68
    invoke-virtual {v1, p3}, Lcom/tencent/mobileqq/pic/v$a;->H(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pic/v$a;->l()Lcom/tencent/mobileqq/pic/v;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    const/16 v1, 0xa

    .line 76
    .line 77
    if-ne p4, v1, :cond_1

    .line 78
    .line 79
    iget-object p4, p3, Lcom/tencent/mobileqq/pic/v;->z0:Lcom/tencent/mobileqq/pic/u;

    .line 80
    .line 81
    if-nez p4, :cond_0

    .line 82
    .line 83
    new-instance p4, Lcom/tencent/mobileqq/pic/u;

    .line 84
    .line 85
    invoke-direct {p4}, Lcom/tencent/mobileqq/pic/u;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object p4, p3, Lcom/tencent/mobileqq/pic/v;->z0:Lcom/tencent/mobileqq/pic/u;

    .line 89
    .line 90
    :cond_0
    iget-object p4, p3, Lcom/tencent/mobileqq/pic/v;->z0:Lcom/tencent/mobileqq/pic/u;

    .line 91
    .line 92
    const/16 v1, 0x9

    .line 93
    .line 94
    iput v1, p4, Lcom/tencent/mobileqq/pic/u;->h:I

    .line 95
    .line 96
    :cond_1
    const/4 p4, 0x1

    .line 97
    iput-boolean p4, p3, Lcom/tencent/mobileqq/pic/v;->U:Z

    .line 98
    .line 99
    const-class v1, Lcom/tencent/mobileqq/pic/api/IPicUtil;

    .line 100
    .line 101
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Lcom/tencent/mobileqq/pic/api/IPicUtil;

    .line 106
    .line 107
    invoke-interface {v2, p1}, Lcom/tencent/mobileqq/pic/api/IPicUtil;->isProgressiveJpeg(Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_3

    .line 112
    .line 113
    invoke-static {}, Lcom/tencent/mobileqq/utils/bn;->a()V

    .line 114
    .line 115
    .line 116
    const/4 v2, 0x2

    .line 117
    :try_start_0
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Lcom/tencent/mobileqq/pic/api/IPicUtil;

    .line 122
    .line 123
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/pic/api/IPicUtil;->getSliceInfos(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iput-object v1, p3, Lcom/tencent/mobileqq/pic/v;->P:Ljava/util/ArrayList;

    .line 128
    .line 129
    if-eqz v1, :cond_2

    .line 130
    .line 131
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_2

    .line 136
    .line 137
    new-instance v1, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v3, "PresendPicMgrService.buildPicUploadInfo:"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-object v3, p3, Lcom/tencent/mobileqq/pic/v;->P:Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 162
    .line 163
    .line 164
    goto :goto_0

    .line 165
    :catch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-eqz v1, :cond_2

    .line 170
    .line 171
    new-instance v1, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    const-string/jumbo v3, "OutOfMemoryError occurred in PeakUtils.getSliceInfos\uff0c "

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string/jumbo v3, "\'s size is "

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/FileUtils;->getFileSizes(Ljava/lang/String;)J

    .line 192
    .line 193
    .line 194
    move-result-wide v3

    .line 195
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 203
    .line 204
    .line 205
    :cond_2
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    const-string/jumbo v2, "PeakUtils.getSliceInfos("

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string/jumbo p1, ")"

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/utils/bn;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    :cond_3
    if-eqz p2, :cond_4

    .line 233
    .line 234
    iput p4, p3, Lcom/tencent/mobileqq/pic/v;->Q:I

    .line 235
    .line 236
    const-string/jumbo p1, "fixProtocolType"

    .line 237
    .line 238
    .line 239
    const-string/jumbo p2, "sendReq.upInfo.protocolType"

    .line 240
    .line 241
    .line 242
    invoke-static {p3, p1, p2}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    goto :goto_1

    .line 246
    :cond_4
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pic/v;->g()I

    .line 247
    .line 248
    .line 249
    move-result p1

    .line 250
    iput p1, p3, Lcom/tencent/mobileqq/pic/v;->Q:I

    .line 251
    .line 252
    :goto_1
    return-object p3
.end method

.method public static n1()Lcom/tencent/mobileqq/pic/y;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/y;->Z:Lcom/tencent/mobileqq/pic/y;

    .line 2
    .line 3
    return-object v0
.end method

.method private z1()V
    .locals 6

    .line 1
    const-class v0, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 8
    .line 9
    sget-object v2, Lcom/tencent/mobileqq/dpc/enumname/DPCNames;->pic_presend:Lcom/tencent/mobileqq/dpc/enumname/DPCNames;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/dpc/api/IDPCApi;->getFeatureValue(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 24
    .line 25
    sget-object v2, Lcom/tencent/mobileqq/dpc/enumname/DPCAccountNames;->picpredownload_whitelist:Lcom/tencent/mobileqq/dpc/enumname/DPCAccountNames;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/dpc/api/IDPCApi;->isFeatureSupported(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const-string/jumbo v2, "getServerConfig"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "PresendPicMgrService"

    .line 39
    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "In VIP list, presendConfigString "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "1|1|1|1|1|1|1|1|104857600|104857600|104857600|104857600|0|90|70|50"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v3, v2, v0}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v4, "presendConfigString = "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v3, v2, v0}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    if-eqz v1, :cond_1

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-lez v0, :cond_1

    .line 95
    .line 96
    const-string/jumbo v0, "\\|"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    array-length v1, v0

    .line 104
    const/16 v4, 0x10

    .line 105
    .line 106
    if-lt v1, v4, :cond_1

    .line 107
    .line 108
    const/4 v1, 0x0

    .line 109
    aget-object v1, v0, v1

    .line 110
    .line 111
    const-string/jumbo v4, "1"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    iput-boolean v1, p0, Lcom/tencent/mobileqq/pic/y;->h:Z

    .line 119
    .line 120
    const/4 v1, 0x1

    .line 121
    aget-object v1, v0, v1

    .line 122
    .line 123
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    iput-boolean v1, p0, Lcom/tencent/mobileqq/pic/y;->i:Z

    .line 128
    .line 129
    const/4 v1, 0x2

    .line 130
    aget-object v1, v0, v1

    .line 131
    .line 132
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    iput-boolean v1, p0, Lcom/tencent/mobileqq/pic/y;->m:Z

    .line 137
    .line 138
    const/4 v1, 0x3

    .line 139
    aget-object v1, v0, v1

    .line 140
    .line 141
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    iput-boolean v1, p0, Lcom/tencent/mobileqq/pic/y;->C:Z

    .line 146
    .line 147
    const/4 v1, 0x4

    .line 148
    aget-object v1, v0, v1

    .line 149
    .line 150
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    iput-boolean v1, p0, Lcom/tencent/mobileqq/pic/y;->D:Z

    .line 155
    .line 156
    const/4 v1, 0x5

    .line 157
    aget-object v1, v0, v1

    .line 158
    .line 159
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    iput-boolean v1, p0, Lcom/tencent/mobileqq/pic/y;->E:Z

    .line 164
    .line 165
    const/4 v1, 0x6

    .line 166
    aget-object v1, v0, v1

    .line 167
    .line 168
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    iput-boolean v1, p0, Lcom/tencent/mobileqq/pic/y;->F:Z

    .line 173
    .line 174
    const/4 v1, 0x7

    .line 175
    aget-object v1, v0, v1

    .line 176
    .line 177
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    iput-boolean v1, p0, Lcom/tencent/mobileqq/pic/y;->G:Z

    .line 182
    .line 183
    const/16 v1, 0x8

    .line 184
    .line 185
    :try_start_0
    aget-object v1, v0, v1

    .line 186
    .line 187
    invoke-static {v1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 192
    .line 193
    .line 194
    move-result-wide v4

    .line 195
    iput-wide v4, p0, Lcom/tencent/mobileqq/pic/y;->H:J

    .line 196
    .line 197
    const/16 v1, 0x9

    .line 198
    .line 199
    aget-object v1, v0, v1

    .line 200
    .line 201
    invoke-static {v1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 206
    .line 207
    .line 208
    move-result-wide v4

    .line 209
    iput-wide v4, p0, Lcom/tencent/mobileqq/pic/y;->K:J

    .line 210
    .line 211
    const/16 v1, 0xa

    .line 212
    .line 213
    aget-object v1, v0, v1

    .line 214
    .line 215
    invoke-static {v1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 220
    .line 221
    .line 222
    move-result-wide v4

    .line 223
    iput-wide v4, p0, Lcom/tencent/mobileqq/pic/y;->J:J

    .line 224
    .line 225
    const/16 v1, 0xb

    .line 226
    .line 227
    aget-object v1, v0, v1

    .line 228
    .line 229
    invoke-static {v1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 234
    .line 235
    .line 236
    move-result-wide v4

    .line 237
    iput-wide v4, p0, Lcom/tencent/mobileqq/pic/y;->I:J

    .line 238
    .line 239
    const/16 v1, 0xc

    .line 240
    .line 241
    aget-object v1, v0, v1

    .line 242
    .line 243
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    iput v1, p0, Lcom/tencent/mobileqq/pic/y;->L:I

    .line 248
    .line 249
    const/16 v1, 0xd

    .line 250
    .line 251
    aget-object v1, v0, v1

    .line 252
    .line 253
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    iput v1, p0, Lcom/tencent/mobileqq/pic/y;->M:I

    .line 258
    .line 259
    const/16 v1, 0xe

    .line 260
    .line 261
    aget-object v1, v0, v1

    .line 262
    .line 263
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    iput v1, p0, Lcom/tencent/mobileqq/pic/y;->N:I

    .line 268
    .line 269
    const/16 v1, 0xf

    .line 270
    .line 271
    aget-object v0, v0, v1

    .line 272
    .line 273
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    iput v0, p0, Lcom/tencent/mobileqq/pic/y;->P:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 278
    .line 279
    goto :goto_0

    .line 280
    :catch_0
    move-exception v0

    .line 281
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 282
    .line 283
    .line 284
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 287
    .line 288
    .line 289
    const-string/jumbo v1, "mEnablePreCompress_WIFI = "

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    iget-boolean v1, p0, Lcom/tencent/mobileqq/pic/y;->h:Z

    .line 296
    .line 297
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    const-string/jumbo v1, "mEnablePreCompress_2G = "

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    iget-boolean v1, p0, Lcom/tencent/mobileqq/pic/y;->i:Z

    .line 307
    .line 308
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    const-string/jumbo v1, "mEnablePreCompress_3G = "

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    iget-boolean v1, p0, Lcom/tencent/mobileqq/pic/y;->m:Z

    .line 318
    .line 319
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    const-string/jumbo v1, "mEnablePreCompress_4G = "

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    iget-boolean v1, p0, Lcom/tencent/mobileqq/pic/y;->C:Z

    .line 329
    .line 330
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    const-string/jumbo v1, "mEnablePreUpload_WIFI = "

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    iget-boolean v1, p0, Lcom/tencent/mobileqq/pic/y;->D:Z

    .line 340
    .line 341
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    const-string/jumbo v1, ",mEnablePreUpload_2G = "

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    iget-boolean v1, p0, Lcom/tencent/mobileqq/pic/y;->E:Z

    .line 351
    .line 352
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    const-string/jumbo v1, ",mEnablePreUpload_3G = "

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    iget-boolean v1, p0, Lcom/tencent/mobileqq/pic/y;->F:Z

    .line 362
    .line 363
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    const-string/jumbo v1, ",mEnablePreUpload_4G = "

    .line 367
    .line 368
    .line 369
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    iget-boolean v1, p0, Lcom/tencent/mobileqq/pic/y;->G:Z

    .line 373
    .line 374
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    const-string/jumbo v1, "mPreUpMaxWasteSizeWIFI = "

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    iget-wide v4, p0, Lcom/tencent/mobileqq/pic/y;->H:J

    .line 384
    .line 385
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    const-string/jumbo v1, ", mPreUpMaxWasteSize2G = "

    .line 389
    .line 390
    .line 391
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    iget-wide v4, p0, Lcom/tencent/mobileqq/pic/y;->K:J

    .line 395
    .line 396
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    const-string/jumbo v1, ",mPreUpMaxWasteSize3G = "

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    iget-wide v4, p0, Lcom/tencent/mobileqq/pic/y;->J:J

    .line 406
    .line 407
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    const-string/jumbo v1, ",mPreUpMaxWasteSize4G = "

    .line 411
    .line 412
    .line 413
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    iget-wide v4, p0, Lcom/tencent/mobileqq/pic/y;->I:J

    .line 417
    .line 418
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    const-string/jumbo v1, ",mCancelPercentWIFI = "

    .line 422
    .line 423
    .line 424
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    iget v1, p0, Lcom/tencent/mobileqq/pic/y;->L:I

    .line 428
    .line 429
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    const-string/jumbo v1, ",mCancelPercent2G = "

    .line 433
    .line 434
    .line 435
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    iget v1, p0, Lcom/tencent/mobileqq/pic/y;->M:I

    .line 439
    .line 440
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    const-string/jumbo v1, ",mCancelPercent3G = "

    .line 444
    .line 445
    .line 446
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    iget v1, p0, Lcom/tencent/mobileqq/pic/y;->N:I

    .line 450
    .line 451
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    const-string/jumbo v1, ",mCancelPercent4G = "

    .line 455
    .line 456
    .line 457
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    iget v1, p0, Lcom/tencent/mobileqq/pic/y;->P:I

    .line 461
    .line 462
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    invoke-static {v3, v2, v0}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    :cond_1
    return-void
.end method


# virtual methods
.method public E1()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/y;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getSystemNetwork(Landroid/content/Context;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "netType = "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-string/jumbo v3, "PresendPicMgrService"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, "handletWifi2Mobile"

    .line 46
    .line 47
    .line 48
    invoke-static {v3, v4, v2}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/mobileqq/pic/y;->d:Ljava/util/ArrayList;

    .line 52
    .line 53
    if-eqz v2, :cond_5

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_1

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_1
    const/4 v2, 0x3

    .line 63
    if-ne v0, v1, :cond_2

    .line 64
    .line 65
    const-string/jumbo v1, "switch to G2,cancel upload! "

    .line 66
    .line 67
    .line 68
    invoke-static {v3, v4, v1}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/mobileqq/pic/y;->d:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_2

    .line 82
    .line 83
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    check-cast v5, Lcom/tencent/mobileqq/pic/p;

    .line 88
    .line 89
    const/16 v6, 0x3e9

    .line 90
    .line 91
    invoke-virtual {p0, v5, v6}, Lcom/tencent/mobileqq/pic/y;->T0(Lcom/tencent/mobileqq/pic/p;I)V

    .line 92
    .line 93
    .line 94
    iget-object v5, v5, Lcom/tencent/mobileqq/pic/p;->C:Lcom/tencent/mobileqq/pic/v;

    .line 95
    .line 96
    iput v2, v5, Lcom/tencent/mobileqq/pic/h;->E:I

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    if-eq v0, v2, :cond_3

    .line 100
    .line 101
    const/4 v1, 0x4

    .line 102
    if-ne v0, v1, :cond_4

    .line 103
    .line 104
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pic/y;->G1()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_4

    .line 109
    .line 110
    const-string/jumbo v0, "switch to G3/G4,overWastLimit,cancel upload! "

    .line 111
    .line 112
    .line 113
    invoke-static {v3, v4, v0}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/y;->d:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_4

    .line 127
    .line 128
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Lcom/tencent/mobileqq/pic/p;

    .line 133
    .line 134
    const/16 v3, 0x3ea

    .line 135
    .line 136
    invoke-virtual {p0, v1, v3}, Lcom/tencent/mobileqq/pic/y;->T0(Lcom/tencent/mobileqq/pic/p;I)V

    .line 137
    .line 138
    .line 139
    iget-object v1, v1, Lcom/tencent/mobileqq/pic/p;->C:Lcom/tencent/mobileqq/pic/v;

    .line 140
    .line 141
    iput v2, v1, Lcom/tencent/mobileqq/pic/h;->E:I

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_4
    return-void

    .line 145
    :cond_5
    :goto_2
    const-string/jumbo v0, "mUploadReqList is Null! "

    .line 146
    .line 147
    .line 148
    invoke-static {v3, v4, v0}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method protected G1()Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/y;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getSystemNetwork(Landroid/content/Context;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x1

    .line 33
    if-eq v0, v1, :cond_4

    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    if-eq v0, v2, :cond_3

    .line 37
    .line 38
    const/4 v2, 0x3

    .line 39
    if-eq v0, v2, :cond_2

    .line 40
    .line 41
    const/4 v2, 0x4

    .line 42
    if-eq v0, v2, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-wide v2, p0, Lcom/tencent/mobileqq/pic/y;->f:J

    .line 46
    .line 47
    iget-wide v4, p0, Lcom/tencent/mobileqq/pic/y;->I:J

    .line 48
    .line 49
    cmp-long v2, v2, v4

    .line 50
    .line 51
    if-lez v2, :cond_5

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    iget-wide v2, p0, Lcom/tencent/mobileqq/pic/y;->f:J

    .line 55
    .line 56
    iget-wide v4, p0, Lcom/tencent/mobileqq/pic/y;->J:J

    .line 57
    .line 58
    cmp-long v2, v2, v4

    .line 59
    .line 60
    if-lez v2, :cond_5

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    iget-wide v2, p0, Lcom/tencent/mobileqq/pic/y;->f:J

    .line 64
    .line 65
    iget-wide v4, p0, Lcom/tencent/mobileqq/pic/y;->K:J

    .line 66
    .line 67
    cmp-long v2, v2, v4

    .line 68
    .line 69
    if-lez v2, :cond_5

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    iget-wide v2, p0, Lcom/tencent/mobileqq/pic/y;->f:J

    .line 73
    .line 74
    iget-wide v4, p0, Lcom/tencent/mobileqq/pic/y;->H:J

    .line 75
    .line 76
    cmp-long v2, v2, v4

    .line 77
    .line 78
    if-lez v2, :cond_5

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_5
    :goto_0
    const/4 v1, 0x0

    .line 82
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v3, "PresendStatus : nettype = "

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v0, " result =  "

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v0, ",mWastedUploadFlow = "

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-wide v3, p0, Lcom/tencent/mobileqq/pic/y;->f:J

    .line 112
    .line 113
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const-string/jumbo v2, "PresendPicMgrService"

    .line 121
    .line 122
    .line 123
    const-string/jumbo v3, "isOverWasteLimit"

    .line 124
    .line 125
    .line 126
    invoke-static {v2, v3, v0}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return v1
.end method

.method I1()Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getSystemNetwork(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_3

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq v0, v1, :cond_2

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/mobileqq/pic/y;->G:Z

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-boolean v1, p0, Lcom/tencent/mobileqq/pic/y;->F:Z

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    iget-boolean v1, p0, Lcom/tencent/mobileqq/pic/y;->E:Z

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_3
    iget-boolean v1, p0, Lcom/tencent/mobileqq/pic/y;->D:Z

    .line 33
    .line 34
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "nettype = "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v0, " result =  "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string/jumbo v2, "PresendPicMgrService"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v3, "isPreuploadEnable"

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v3, v0}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return v1
.end method

.method public M0()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/y;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput v0, p0, Lcom/tencent/mobileqq/pic/y;->W:I

    .line 19
    .line 20
    const-wide/16 v0, 0x0

    .line 21
    .line 22
    iput-wide v0, p0, Lcom/tencent/mobileqq/pic/y;->X:J

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/pic/y;->Y:Ljava/lang/String;

    .line 26
    .line 27
    return-void
.end method

.method public N2(IJLjava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/y;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p4, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/pic/y;->W:I

    .line 41
    .line 42
    iput-wide p2, p0, Lcom/tencent/mobileqq/pic/y;->X:J

    .line 43
    .line 44
    iput-object p4, p0, Lcom/tencent/mobileqq/pic/y;->Y:Ljava/lang/String;

    .line 45
    .line 46
    return-void
.end method

.method public O3()[Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/y;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, [Z

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const/4 v0, 0x4

    .line 21
    new-array v0, v0, [Z

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    iget-boolean v2, p0, Lcom/tencent/mobileqq/pic/y;->h:Z

    .line 25
    .line 26
    aput-boolean v2, v0, v1

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    iget-boolean v2, p0, Lcom/tencent/mobileqq/pic/y;->i:Z

    .line 30
    .line 31
    aput-boolean v2, v0, v1

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    iget-boolean v2, p0, Lcom/tencent/mobileqq/pic/y;->m:Z

    .line 35
    .line 36
    aput-boolean v2, v0, v1

    .line 37
    .line 38
    const/4 v1, 0x3

    .line 39
    iget-boolean v2, p0, Lcom/tencent/mobileqq/pic/y;->C:Z

    .line 40
    .line 41
    aput-boolean v2, v0, v1

    .line 42
    .line 43
    return-object v0
.end method

.method protected T0(Lcom/tencent/mobileqq/pic/p;I)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/y;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/pic/p;->C:Lcom/tencent/mobileqq/pic/v;

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    iget-object v1, p1, Lcom/tencent/mobileqq/pic/p;->C:Lcom/tencent/mobileqq/pic/v;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    iput-boolean v2, v1, Lcom/tencent/mobileqq/pic/v;->V:Z

    .line 23
    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    iget-object v0, v1, Lcom/tencent/mobileqq/pic/h;->F:Ljava/lang/Object;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    const-string/jumbo p1, "PresendPicMgrService"

    .line 30
    .line 31
    .line 32
    const-string/jumbo p2, "doCancel"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, " req.upInfo.picExtraObject == null!"

    .line 36
    .line 37
    .line 38
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/pic/f;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    check-cast v0, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 43
    .line 44
    :try_start_1
    sget-object v1, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/mobileqq/pic/y;->U:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Lmqq/app/MobileQQ;->getAppRuntime(Ljava/lang/String;)Lmqq/app/AppRuntime;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 53
    .line 54
    const-class v2, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 61
    .line 62
    iget-object v2, v0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 63
    .line 64
    iget-wide v3, v0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 65
    .line 66
    invoke-interface {v1, v2, v3, v4}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->findProcessor(Ljava/lang/String;J)Lcom/tencent/mobileqq/utils/httputils/IHttpCommunicatorListener;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;

    .line 71
    .line 72
    if-nez v1, :cond_2

    .line 73
    .line 74
    const-string/jumbo v1, "PresendPicMgrService"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v2, "doCancel"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v3, " processor == null!"

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    move-object v1, v0

    .line 87
    check-cast v1, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 88
    .line 89
    iget-wide v1, v1, Lcom/tencent/mobileqq/data/MessageForPic;->mPresendTransferedSize:J

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pic/y;->l1()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    invoke-virtual {v1}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->getRealProgress()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-ge v3, v2, :cond_3

    .line 101
    .line 102
    const-string/jumbo v3, "PresendPicMgrService"

    .line 103
    .line 104
    .line 105
    const-string/jumbo v4, "doCancel"

    .line 106
    .line 107
    .line 108
    new-instance v5, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v6, " processor upload less than cancelPercent:"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v2, ", do cancel! "

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-static {v3, v4, v2}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->cancel()I

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->getTransferedSize()J

    .line 139
    .line 140
    .line 141
    move-result-wide v1

    .line 142
    goto :goto_0

    .line 143
    :cond_3
    const-string/jumbo v3, "PresendPicMgrService"

    .line 144
    .line 145
    .line 146
    const-string/jumbo v4, "doCancel"

    .line 147
    .line 148
    .line 149
    new-instance v5, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string/jumbo v6, " processor upload more than cancelPercent:"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string/jumbo v2, ", do not cancel!"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-static {v3, v4, v2}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->getFileSize()J

    .line 177
    .line 178
    .line 179
    move-result-wide v1

    .line 180
    :goto_0
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 181
    .line 182
    iget-object v0, v0, Lcom/tencent/mobileqq/data/MessageForPic;->path:Ljava/lang/String;

    .line 183
    .line 184
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->getFileSizes(Ljava/lang/String;)J

    .line 185
    .line 186
    .line 187
    move-result-wide v3

    .line 188
    const-string/jumbo v0, "PresendPicMgrService"

    .line 189
    .line 190
    .line 191
    const-string/jumbo v5, "doCancel"

    .line 192
    .line 193
    .line 194
    new-instance v6, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 197
    .line 198
    .line 199
    const-string/jumbo v7, "picSize = "

    .line 200
    .line 201
    .line 202
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    invoke-static {v0, v5, v3}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-direct {p0, v1, v2, p2}, Lcom/tencent/mobileqq/pic/y;->A0(JI)V

    .line 216
    .line 217
    .line 218
    const-string/jumbo p2, "PresendPicMgrService"

    .line 219
    .line 220
    .line 221
    const-string/jumbo v0, "doCancel "

    .line 222
    .line 223
    .line 224
    new-instance v1, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 227
    .line 228
    .line 229
    const-string/jumbo v2, "PresendStatus: Path:"

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    iget-object v2, p1, Lcom/tencent/mobileqq/pic/p;->C:Lcom/tencent/mobileqq/pic/v;

    .line 236
    .line 237
    iget-object v2, v2, Lcom/tencent/mobileqq/pic/v;->K:Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    const-string/jumbo v2, ",uuid:"

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    iget-object p1, p1, Lcom/tencent/mobileqq/pic/p;->C:Lcom/tencent/mobileqq/pic/v;

    .line 249
    .line 250
    iget-object p1, p1, Lcom/tencent/mobileqq/pic/h;->e:Ljava/lang/String;

    .line 251
    .line 252
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    const-string/jumbo p1, ",canceled:true, peakCompress:true, peakUpload:true, saveMR:true, transferAsync:true"

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    invoke-static {p2, v0, p1}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Lmqq/app/AccountNotMatchException; {:try_start_1 .. :try_end_1} :catch_0

    .line 266
    .line 267
    .line 268
    goto :goto_1

    .line 269
    :catch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 270
    .line 271
    .line 272
    move-result p1

    .line 273
    if-eqz p1, :cond_4

    .line 274
    .line 275
    const-string/jumbo p1, "PresendPicMgrService"

    .line 276
    .line 277
    .line 278
    const/4 p2, 0x2

    .line 279
    const-string/jumbo v0, "no appRuntime"

    .line 280
    .line 281
    .line 282
    invoke-static {p1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 283
    .line 284
    .line 285
    :cond_4
    :goto_1
    return-void

    .line 286
    :catchall_0
    move-exception p1

    .line 287
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 288
    throw p1
.end method

.method U1()V
    .locals 3

    .line 1
    const-string/jumbo v0, "resetStatus"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, ""

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "PresendPicMgrService"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/y;->d:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/y;->e:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lcom/tencent/mobileqq/pic/y;->Q:Z

    .line 25
    .line 26
    return-void
.end method

.method public b1(I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/y;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "cancelType = "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string/jumbo v0, "PresendPicMgrService"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "cancelAll"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pic/y;->U1()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method protected e1(Ljava/util/ArrayList;Ljava/lang/String;)Lcom/tencent/mobileqq/pic/p;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/pic/p;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/tencent/mobileqq/pic/p;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/y;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/pic/p;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    if-eqz p1, :cond_3

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lcom/tencent/mobileqq/pic/p;

    .line 44
    .line 45
    iget-object v2, v1, Lcom/tencent/mobileqq/pic/p;->f:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    return-object v1

    .line 54
    :cond_3
    :goto_0
    return-object v0
.end method

.method public getUinType()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/y;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/pic/y;->R:I

    .line 25
    .line 26
    return v0
.end method

.method protected l1()I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/y;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getSystemNetwork(Landroid/content/Context;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x1

    .line 32
    if-eq v0, v1, :cond_4

    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    if-eq v0, v1, :cond_3

    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    if-eq v0, v1, :cond_2

    .line 39
    .line 40
    const/4 v1, 0x4

    .line 41
    if-eq v0, v1, :cond_1

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget v1, p0, Lcom/tencent/mobileqq/pic/y;->P:I

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget v1, p0, Lcom/tencent/mobileqq/pic/y;->N:I

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    iget v1, p0, Lcom/tencent/mobileqq/pic/y;->M:I

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_4
    iget v1, p0, Lcom/tencent/mobileqq/pic/y;->L:I

    .line 55
    .line 56
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, " NetType = "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v0, ", cancelpercent = "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string/jumbo v2, "PresendPicMgrService"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v3, "getCancelPercent"

    .line 87
    .line 88
    .line 89
    invoke-static {v2, v3, v0}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return v1
.end method

.method public p1(Ljava/lang/String;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/y;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, " start,localUUID = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, ", cancelType = "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "PresendPicMgrService"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "cancelUploadReq"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/y;->d:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/pic/y;->e1(Ljava/util/ArrayList;Ljava/lang/String;)Lcom/tencent/mobileqq/pic/p;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    const-string/jumbo p1, " find req failed "

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v2, p1}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/pic/y;->d:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v0, p2}, Lcom/tencent/mobileqq/pic/y;->T0(Lcom/tencent/mobileqq/pic/p;I)V

    .line 73
    .line 74
    .line 75
    new-instance p2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v0, " end,localUUID = "

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {v1, v2, p1}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public v()V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mobileqq/pic/y;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v2, 0x9

    .line 8
    .line 9
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string/jumbo v0, "PresendPicMgrService"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "sendMsg__ start!"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, " "

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v2, v3}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    sput-object v2, Lcom/tencent/mobileqq/pic/y;->Z:Lcom/tencent/mobileqq/pic/y;

    .line 33
    .line 34
    new-instance v6, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    :try_start_0
    iget-object v3, v1, Lcom/tencent/mobileqq/pic/y;->e:Ljava/util/ArrayList;

    .line 40
    .line 41
    monitor-enter v3
    :try_end_0
    .catch Lmqq/app/AccountNotMatchException; {:try_start_0 .. :try_end_0} :catch_1

    .line 42
    const/4 v4, 0x1

    .line 43
    :try_start_1
    iput-boolean v4, v1, Lcom/tencent/mobileqq/pic/y;->Q:Z

    .line 44
    .line 45
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 46
    :try_start_2
    sget-object v0, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 47
    .line 48
    iget-object v3, v1, Lcom/tencent/mobileqq/pic/y;->U:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v3}, Lmqq/app/MobileQQ;->getAppRuntime(Ljava/lang/String;)Lmqq/app/AppRuntime;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    move-object v3, v0

    .line 55
    check-cast v3, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 56
    .line 57
    new-instance v5, Ljava/util/ArrayList;

    .line 58
    .line 59
    iget-object v0, v1, Lcom/tencent/mobileqq/pic/y;->d:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 62
    .line 63
    .line 64
    new-instance v7, Ljava/util/ArrayList;

    .line 65
    .line 66
    iget-object v0, v1, Lcom/tencent/mobileqq/pic/y;->e:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 69
    .line 70
    .line 71
    const-wide/16 v10, 0x0

    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    move v8, v0

    .line 75
    :goto_0
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-ge v8, v0, :cond_7

    .line 80
    .line 81
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    move-object v12, v0

    .line 86
    check-cast v12, Lcom/tencent/mobileqq/pic/p;

    .line 87
    .line 88
    iget-object v13, v12, Lcom/tencent/mobileqq/pic/p;->C:Lcom/tencent/mobileqq/pic/v;

    .line 89
    .line 90
    iget v0, v13, Lcom/tencent/mobileqq/pic/h;->E:I

    .line 91
    .line 92
    const/4 v14, 0x4

    .line 93
    if-ne v0, v14, :cond_1

    .line 94
    .line 95
    const-string/jumbo v0, "PresendPicMgrService"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v13, "sendMsg"

    .line 99
    .line 100
    .line 101
    new-instance v14, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v15, "FLAG_UPLOADINFO_ERROR do not send! uuid = "

    .line 107
    .line 108
    .line 109
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-object v12, v12, Lcom/tencent/mobileqq/pic/p;->f:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v12

    .line 121
    invoke-static {v0, v13, v12}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto/16 :goto_2

    .line 125
    .line 126
    :cond_1
    monitor-enter v13
    :try_end_2
    .catch Lmqq/app/AccountNotMatchException; {:try_start_2 .. :try_end_2} :catch_1

    .line 127
    :try_start_3
    iget-object v0, v12, Lcom/tencent/mobileqq/pic/p;->C:Lcom/tencent/mobileqq/pic/v;

    .line 128
    .line 129
    iget-object v0, v0, Lcom/tencent/mobileqq/pic/h;->F:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 130
    .line 131
    if-nez v0, :cond_2

    .line 132
    .line 133
    :try_start_4
    const-string/jumbo v0, "PresendPicMgrService"

    .line 134
    .line 135
    .line 136
    const-string/jumbo v14, "sendMsg"

    .line 137
    .line 138
    .line 139
    new-instance v15, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string/jumbo v9, "start wait! uuid = "

    .line 145
    .line 146
    .line 147
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    iget-object v9, v12, Lcom/tencent/mobileqq/pic/p;->f:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    invoke-static {v0, v14, v9}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iget-object v0, v12, Lcom/tencent/mobileqq/pic/p;->C:Lcom/tencent/mobileqq/pic/v;

    .line 163
    .line 164
    iput-boolean v4, v0, Lcom/tencent/mobileqq/pic/v;->W:Z

    .line 165
    .line 166
    invoke-static {v0}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->wait(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    const-string/jumbo v0, "PresendPicMgrService"

    .line 170
    .line 171
    .line 172
    const-string/jumbo v9, "sendMsg"

    .line 173
    .line 174
    .line 175
    new-instance v14, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    const-string/jumbo v15, "finish wait! uuid = "

    .line 181
    .line 182
    .line 183
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    iget-object v15, v12, Lcom/tencent/mobileqq/pic/p;->f:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v14

    .line 195
    invoke-static {v0, v9, v14}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :catch_0
    move-exception v0

    .line 200
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 201
    .line 202
    .line 203
    :cond_2
    :goto_1
    monitor-exit v13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 204
    :try_start_6
    iget-object v0, v12, Lcom/tencent/mobileqq/pic/p;->C:Lcom/tencent/mobileqq/pic/v;

    .line 205
    .line 206
    iput-boolean v4, v0, Lcom/tencent/mobileqq/pic/v;->X:Z

    .line 207
    .line 208
    iget-object v0, v0, Lcom/tencent/mobileqq/pic/h;->F:Ljava/lang/Object;

    .line 209
    .line 210
    if-nez v0, :cond_3

    .line 211
    .line 212
    const-string/jumbo v0, "PresendPicMgrService"

    .line 213
    .line 214
    .line 215
    const-string/jumbo v9, "sendMsg"

    .line 216
    .line 217
    .line 218
    new-instance v13, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 221
    .line 222
    .line 223
    const-string/jumbo v14, "get MR failed! uuid = "

    .line 224
    .line 225
    .line 226
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    iget-object v12, v12, Lcom/tencent/mobileqq/pic/p;->C:Lcom/tencent/mobileqq/pic/v;

    .line 230
    .line 231
    iget-object v12, v12, Lcom/tencent/mobileqq/pic/h;->e:Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v12

    .line 240
    invoke-static {v0, v9, v12}, Lcom/tencent/mobileqq/pic/f;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    goto/16 :goto_2

    .line 244
    .line 245
    :cond_3
    check-cast v0, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 246
    .line 247
    iget v9, v1, Lcom/tencent/mobileqq/pic/y;->W:I

    .line 248
    .line 249
    if-ne v9, v4, :cond_4

    .line 250
    .line 251
    const-string/jumbo v9, "msg_extra_key_is_sync_qzone"

    .line 252
    .line 253
    .line 254
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v13

    .line 258
    invoke-virtual {v0, v9, v13}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    const-string/jumbo v9, "msg_extra_key_qzone_album_id"

    .line 262
    .line 263
    .line 264
    iget-object v13, v1, Lcom/tencent/mobileqq/pic/y;->Y:Ljava/lang/String;

    .line 265
    .line 266
    invoke-virtual {v0, v9, v13}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    const-string/jumbo v9, "msg_extra_key_qzone_batch_id"

    .line 270
    .line 271
    .line 272
    iget-wide v13, v1, Lcom/tencent/mobileqq/pic/y;->X:J

    .line 273
    .line 274
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v13

    .line 278
    invoke-virtual {v0, v9, v13}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    const-string/jumbo v9, "msg_extra_key_qzone_is_raw"

    .line 282
    .line 283
    .line 284
    iget-object v13, v12, Lcom/tencent/mobileqq/pic/p;->C:Lcom/tencent/mobileqq/pic/v;

    .line 285
    .line 286
    iget v13, v13, Lcom/tencent/mobileqq/pic/v;->Q:I

    .line 287
    .line 288
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v13

    .line 292
    invoke-virtual {v0, v9, v13}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    const-string/jumbo v9, "msg_extra_key_qzone_batch_count"

    .line 296
    .line 297
    .line 298
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 299
    .line 300
    .line 301
    move-result v13

    .line 302
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v13

    .line 306
    invoke-virtual {v0, v9, v13}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    const-string/jumbo v9, "msg_extra_key_qzone_photo_index"

    .line 310
    .line 311
    .line 312
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v13

    .line 316
    invoke-virtual {v0, v9, v13}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    :cond_4
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/pic/y;->c0(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 320
    .line 321
    .line 322
    instance-of v9, v0, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 323
    .line 324
    if-eqz v9, :cond_5

    .line 325
    .line 326
    move-object v9, v0

    .line 327
    check-cast v9, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 328
    .line 329
    iget-object v9, v9, Lcom/tencent/mobileqq/data/MessageForPic;->path:Ljava/lang/String;

    .line 330
    .line 331
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    iget-wide v9, v0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 335
    .line 336
    move-wide v10, v9

    .line 337
    :cond_5
    iget-object v9, v12, Lcom/tencent/mobileqq/pic/p;->C:Lcom/tencent/mobileqq/pic/v;

    .line 338
    .line 339
    iget v9, v9, Lcom/tencent/mobileqq/pic/h;->E:I

    .line 340
    .line 341
    const/4 v12, 0x3

    .line 342
    if-ne v9, v12, :cond_6

    .line 343
    .line 344
    const-string/jumbo v9, "PresendPicMgrService"

    .line 345
    .line 346
    .line 347
    const-string/jumbo v12, "sendMsg"

    .line 348
    .line 349
    .line 350
    new-instance v13, Ljava/lang/StringBuilder;

    .line 351
    .line 352
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 353
    .line 354
    .line 355
    const-string/jumbo v14, "Pic not upload,reupload! mr = "

    .line 356
    .line 357
    .line 358
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v13

    .line 368
    invoke-static {v9, v12, v13}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 372
    .line 373
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/pic/y;->I2(Lcom/tencent/mobileqq/data/MessageForPic;)V
    :try_end_6
    .catch Lmqq/app/AccountNotMatchException; {:try_start_6 .. :try_end_6} :catch_1

    .line 374
    .line 375
    .line 376
    :cond_6
    :goto_2
    add-int/lit8 v8, v8, 0x1

    .line 377
    .line 378
    goto/16 :goto_0

    .line 379
    .line 380
    :catchall_0
    move-exception v0

    .line 381
    :try_start_7
    monitor-exit v13
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 382
    :try_start_8
    throw v0

    .line 383
    :cond_7
    monitor-enter v7
    :try_end_8
    .catch Lmqq/app/AccountNotMatchException; {:try_start_8 .. :try_end_8} :catch_1

    .line 384
    :try_start_9
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 389
    .line 390
    .line 391
    move-result v8

    .line 392
    if-eqz v8, :cond_a

    .line 393
    .line 394
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v8

    .line 398
    check-cast v8, Lcom/tencent/mobileqq/pic/p;

    .line 399
    .line 400
    iget-object v9, v8, Lcom/tencent/mobileqq/pic/p;->C:Lcom/tencent/mobileqq/pic/v;

    .line 401
    .line 402
    iget v12, v9, Lcom/tencent/mobileqq/pic/h;->E:I

    .line 403
    .line 404
    iget-object v9, v9, Lcom/tencent/mobileqq/pic/h;->F:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v9, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 407
    .line 408
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v8

    .line 412
    if-eqz v8, :cond_9

    .line 413
    .line 414
    if-ne v12, v4, :cond_8

    .line 415
    .line 416
    const-string/jumbo v8, "PresendPicMgrService"

    .line 417
    .line 418
    .line 419
    const-string/jumbo v12, "sendMsg"

    .line 420
    .line 421
    .line 422
    new-instance v13, Ljava/lang/StringBuilder;

    .line 423
    .line 424
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 425
    .line 426
    .line 427
    const-string/jumbo v14, "preupload success,dosend! mr =  "

    .line 428
    .line 429
    .line 430
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v13

    .line 440
    invoke-static {v8, v12, v13}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    const-class v8, Lcom/tencent/mobileqq/richmedia/ordersend/IOrderMediaMsgService;

    .line 444
    .line 445
    invoke-virtual {v3, v8}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 446
    .line 447
    .line 448
    move-result-object v8

    .line 449
    check-cast v8, Lcom/tencent/mobileqq/richmedia/ordersend/IOrderMediaMsgService;

    .line 450
    .line 451
    invoke-interface {v8, v9, v2}, Lcom/tencent/mobileqq/richmedia/ordersend/IOrderMediaMsgService;->sendOrderMsg(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/app/bo;)V

    .line 452
    .line 453
    .line 454
    goto :goto_3

    .line 455
    :cond_8
    const-string/jumbo v8, "PresendPicMgrService"

    .line 456
    .line 457
    .line 458
    const-string/jumbo v12, "sendMsg"

    .line 459
    .line 460
    .line 461
    new-instance v13, Ljava/lang/StringBuilder;

    .line 462
    .line 463
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 464
    .line 465
    .line 466
    const-string/jumbo v14, "preupload failed,reupload! mr =  "

    .line 467
    .line 468
    .line 469
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v13

    .line 479
    invoke-static {v8, v12, v13}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    check-cast v9, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 483
    .line 484
    invoke-direct {v1, v9}, Lcom/tencent/mobileqq/pic/y;->I2(Lcom/tencent/mobileqq/data/MessageForPic;)V

    .line 485
    .line 486
    .line 487
    goto :goto_3

    .line 488
    :cond_9
    const-string/jumbo v8, "PresendPicMgrService"

    .line 489
    .line 490
    .line 491
    const-string/jumbo v12, "sendMsg"

    .line 492
    .line 493
    .line 494
    new-instance v13, Ljava/lang/StringBuilder;

    .line 495
    .line 496
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 497
    .line 498
    .line 499
    const-string/jumbo v14, "unselect,do not send mr =  "

    .line 500
    .line 501
    .line 502
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v9

    .line 512
    invoke-static {v8, v12, v9}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    goto :goto_3

    .line 516
    :cond_a
    monitor-exit v7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 517
    :try_start_a
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 518
    .line 519
    .line 520
    move-result v0

    .line 521
    const/4 v2, 0x5

    .line 522
    if-lt v0, v2, :cond_d

    .line 523
    .line 524
    iget v0, v1, Lcom/tencent/mobileqq/pic/y;->R:I

    .line 525
    .line 526
    if-ne v0, v4, :cond_d

    .line 527
    .line 528
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 529
    .line 530
    .line 531
    move-result v0

    .line 532
    if-eqz v0, :cond_c

    .line 533
    .line 534
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 539
    .line 540
    .line 541
    move-result v2

    .line 542
    if-eqz v2, :cond_b

    .line 543
    .line 544
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    check-cast v2, Ljava/lang/String;

    .line 549
    .line 550
    const-string/jumbo v3, "PresendPicMgrService"

    .line 551
    .line 552
    .line 553
    new-instance v4, Ljava/lang/StringBuilder;

    .line 554
    .line 555
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 556
    .line 557
    .line 558
    const-string/jumbo v5, "sendPhotoTask,  mSendPaths path="

    .line 559
    .line 560
    .line 561
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    const/4 v4, 0x2

    .line 572
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 573
    .line 574
    .line 575
    goto :goto_4

    .line 576
    :cond_b
    const-string/jumbo v0, "PresendPicMgrService"

    .line 577
    .line 578
    .line 579
    new-instance v2, Ljava/lang/StringBuilder;

    .line 580
    .line 581
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 582
    .line 583
    .line 584
    const-string/jumbo v3, "sendPhotoTask,  lastMessageUniseq="

    .line 585
    .line 586
    .line 587
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 591
    .line 592
    .line 593
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    const/4 v3, 0x2

    .line 598
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 599
    .line 600
    .line 601
    :cond_c
    sget-object v0, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 602
    .line 603
    iget-object v2, v1, Lcom/tencent/mobileqq/pic/y;->U:Ljava/lang/String;

    .line 604
    .line 605
    invoke-virtual {v0, v2}, Lmqq/app/MobileQQ;->getAppRuntime(Ljava/lang/String;)Lmqq/app/AppRuntime;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    move-object v3, v0

    .line 610
    check-cast v3, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 611
    .line 612
    iget-object v4, v1, Lcom/tencent/mobileqq/pic/y;->S:Ljava/lang/String;

    .line 613
    .line 614
    iget-object v5, v1, Lcom/tencent/mobileqq/pic/y;->U:Ljava/lang/String;

    .line 615
    .line 616
    move-wide v7, v10

    .line 617
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/troop/utils/an;->a(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    .line 618
    .line 619
    .line 620
    goto :goto_5

    .line 621
    :cond_d
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 622
    .line 623
    .line 624
    move-result v0

    .line 625
    if-eqz v0, :cond_e

    .line 626
    .line 627
    const-string/jumbo v0, "PresendPicMgrService"

    .line 628
    .line 629
    .line 630
    new-instance v2, Ljava/lang/StringBuilder;

    .line 631
    .line 632
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 633
    .line 634
    .line 635
    const-string/jumbo v3, "sendPhotoTask,  mSendPaths size="

    .line 636
    .line 637
    .line 638
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 639
    .line 640
    .line 641
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 642
    .line 643
    .line 644
    move-result v3

    .line 645
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 646
    .line 647
    .line 648
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v2

    .line 652
    const/4 v3, 0x2

    .line 653
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_a
    .catch Lmqq/app/AccountNotMatchException; {:try_start_a .. :try_end_a} :catch_1

    .line 654
    .line 655
    .line 656
    goto :goto_5

    .line 657
    :catchall_1
    move-exception v0

    .line 658
    :try_start_b
    monitor-exit v7
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 659
    :try_start_c
    throw v0
    :try_end_c
    .catch Lmqq/app/AccountNotMatchException; {:try_start_c .. :try_end_c} :catch_1

    .line 660
    :catchall_2
    move-exception v0

    .line 661
    :try_start_d
    monitor-exit v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 662
    :try_start_e
    throw v0
    :try_end_e
    .catch Lmqq/app/AccountNotMatchException; {:try_start_e .. :try_end_e} :catch_1

    .line 663
    :catch_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 664
    .line 665
    .line 666
    move-result v0

    .line 667
    if-eqz v0, :cond_e

    .line 668
    .line 669
    const-string/jumbo v0, "PresendPicMgrService"

    .line 670
    .line 671
    .line 672
    const-string/jumbo v2, "no appRuntime"

    .line 673
    .line 674
    .line 675
    const/4 v3, 0x2

    .line 676
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 677
    .line 678
    .line 679
    :cond_e
    :goto_5
    const-string/jumbo v0, "PresendPicMgrService"

    .line 680
    .line 681
    .line 682
    const-string/jumbo v2, "sendMsg__ end!"

    .line 683
    .line 684
    .line 685
    const-string/jumbo v3, " "

    .line 686
    .line 687
    .line 688
    invoke-static {v0, v2, v3}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/pic/y;->M0()V

    .line 692
    .line 693
    .line 694
    return-void
.end method

.method public x()[I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/y;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, [I

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    :try_start_0
    sget-object v0, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/pic/y;->U:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->getAppRuntime(Ljava/lang/String;)Lmqq/app/AppRuntime;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 29
    .line 30
    const-class v1, Lcom/tencent/mobileqq/pic/api/ICompressOperator;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/tencent/mobileqq/pic/api/ICompressOperator;

    .line 37
    .line 38
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/pic/api/ICompressOperator;->getCompressConfigFromServer(Lcom/tencent/common/app/AppInterface;)[I

    .line 39
    .line 40
    .line 41
    move-result-object v0
    :try_end_0
    .catch Lmqq/app/AccountNotMatchException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    goto :goto_0

    .line 43
    :catch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    const/4 v0, 0x2

    .line 50
    const-string/jumbo v1, "getPicCompressArgConfig no appRuntime"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, "PresendPicMgrService"

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    const/4 v0, 0x0

    .line 60
    :goto_0
    return-object v0
.end method

.method public x2(Ljava/lang/String;Ljava/lang/String;ZII)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/y;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x3

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x6

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    aput-object p0, v4, v5

    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    aput-object p1, v4, v5

    .line 22
    .line 23
    aput-object p2, v4, v2

    .line 24
    .line 25
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v4, v3

    .line 30
    .line 31
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    aput-object p1, v4, v1

    .line 36
    .line 37
    const/4 p1, 0x5

    .line 38
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    aput-object p2, v4, p1

    .line 43
    .line 44
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v4, "presendPic in main process "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string/jumbo v4, "MsgVia"

    .line 73
    .line 74
    .line 75
    invoke-static {v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v4, "PresendStatus : path = "

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v4, ", localUUID = "

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v4, ",fileSize = "

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/FileUtils;->getFileSizes(Ljava/lang/String;)J

    .line 108
    .line 109
    .line 110
    move-result-wide v4

    .line 111
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v4, ",entrance = "

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const-string/jumbo v4, "PresendPicMgrService"

    .line 128
    .line 129
    .line 130
    const-string/jumbo v5, "presendPic"

    .line 131
    .line 132
    .line 133
    invoke-static {v4, v5, v0}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const-class v0, Lcom/tencent/mobileqq/pic/api/IPicBus;

    .line 137
    .line 138
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    check-cast v6, Lcom/tencent/mobileqq/pic/api/IPicBus;

    .line 143
    .line 144
    const/16 v7, 0x41c

    .line 145
    .line 146
    invoke-interface {v6, v2, v7}, Lcom/tencent/mobileqq/pic/api/IPicBus;->createPicReq(II)Lcom/tencent/mobileqq/pic/p;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-direct {p0, p1, p3, p4, p5}, Lcom/tencent/mobileqq/pic/y;->d0(Ljava/lang/String;ZII)Lcom/tencent/mobileqq/pic/v;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {v6, p1}, Lcom/tencent/mobileqq/pic/p;->f(Lcom/tencent/mobileqq/pic/v;)Z

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6, p2}, Lcom/tencent/mobileqq/pic/p;->j(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pic/v;->b()Z

    .line 161
    .line 162
    .line 163
    move-result p3

    .line 164
    if-nez p3, :cond_2

    .line 165
    .line 166
    iget-object p3, p1, Lcom/tencent/mobileqq/pic/m;->d:Lcom/tencent/mobileqq/pic/m$a;

    .line 167
    .line 168
    iget-object p4, p3, Lcom/tencent/mobileqq/pic/m$a;->a:Ljava/lang/String;

    .line 169
    .line 170
    iget-object p3, p3, Lcom/tencent/mobileqq/pic/m$a;->b:Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {v4, p2, p4, p3}, Lcom/tencent/mobileqq/pic/f;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    iput v1, p1, Lcom/tencent/mobileqq/pic/h;->E:I

    .line 176
    .line 177
    iget-object p1, p0, Lcom/tencent/mobileqq/pic/y;->d:Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_2
    new-instance p2, Lcom/tencent/mobileqq/pic/y$a;

    .line 184
    .line 185
    invoke-direct {p2, p0, v6, p1}, Lcom/tencent/mobileqq/pic/y$a;-><init>(Lcom/tencent/mobileqq/pic/y;Lcom/tencent/mobileqq/pic/p;Lcom/tencent/mobileqq/pic/v;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v6, p2}, Lcom/tencent/mobileqq/pic/p;->g(Lcom/tencent/mobileqq/pic/ac;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pic/y;->I1()Z

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    if-eqz p1, :cond_3

    .line 196
    .line 197
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pic/y;->G1()Z

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    if-nez p1, :cond_3

    .line 202
    .line 203
    iget-object p1, v6, Lcom/tencent/mobileqq/pic/p;->C:Lcom/tencent/mobileqq/pic/v;

    .line 204
    .line 205
    iget-object p1, p1, Lcom/tencent/mobileqq/pic/v;->K:Ljava/lang/String;

    .line 206
    .line 207
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/FileUtils;->getFileSizes(Ljava/lang/String;)J

    .line 208
    .line 209
    .line 210
    move-result-wide p1

    .line 211
    const-wide/32 p3, 0x7d000

    .line 212
    .line 213
    .line 214
    cmp-long p1, p1, p3

    .line 215
    .line 216
    if-lez p1, :cond_4

    .line 217
    .line 218
    :cond_3
    const-string/jumbo p1, "set FLAG_NOT_UPLOAD!"

    .line 219
    .line 220
    .line 221
    invoke-static {v4, v5, p1}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    const/4 p1, 0x0

    .line 225
    invoke-virtual {v6, p1}, Lcom/tencent/mobileqq/pic/p;->g(Lcom/tencent/mobileqq/pic/ac;)V

    .line 226
    .line 227
    .line 228
    iget-object p1, v6, Lcom/tencent/mobileqq/pic/p;->C:Lcom/tencent/mobileqq/pic/v;

    .line 229
    .line 230
    iput v3, p1, Lcom/tencent/mobileqq/pic/h;->E:I

    .line 231
    .line 232
    :cond_4
    :try_start_0
    sget-object p1, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 233
    .line 234
    iget-object p2, p0, Lcom/tencent/mobileqq/pic/y;->U:Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {p1, p2}, Lmqq/app/MobileQQ;->getAppRuntime(Ljava/lang/String;)Lmqq/app/AppRuntime;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 241
    .line 242
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    check-cast p1, Lcom/tencent/mobileqq/pic/api/IPicBus;

    .line 247
    .line 248
    invoke-interface {p1, v6}, Lcom/tencent/mobileqq/pic/api/IPicBus;->launch(Lcom/tencent/mobileqq/pic/p;)V

    .line 249
    .line 250
    .line 251
    iget-object p1, p0, Lcom/tencent/mobileqq/pic/y;->d:Ljava/util/ArrayList;

    .line 252
    .line 253
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lmqq/app/AccountNotMatchException; {:try_start_0 .. :try_end_0} :catch_0

    .line 254
    .line 255
    .line 256
    goto :goto_0

    .line 257
    :catch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    if-eqz p1, :cond_5

    .line 262
    .line 263
    const-string/jumbo p1, "no appRuntime"

    .line 264
    .line 265
    .line 266
    invoke-static {v4, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 267
    .line 268
    .line 269
    :cond_5
    :goto_0
    return-void
.end method
