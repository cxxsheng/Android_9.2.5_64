.class public Lcom/tencent/mobileqq/pic/w;
.super Lcom/tencent/mobileqq/pic/b;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/pic/operator/g;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static e0:Ljava/lang/String;


# instance fields
.field public A:J

.field public B:J

.field public C:J

.field public D:J

.field public E:J

.field public F:J

.field public G:J

.field public H:J

.field public I:J

.field public J:J

.field public K:J

.field public L:J

.field public M:J

.field public N:J

.field public O:J

.field public P:J

.field public Q:J

.field public R:J

.field public S:J

.field public T:J

.field public U:J

.field public V:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public W:Lcom/tencent/mobileqq/app/asyncdb/cache/b;

.field public X:Z

.field public Y:[J

.field public Z:J

.field public a0:Ljava/lang/Long;

.field public b0:Lcom/tencent/mobileqq/pic/s;

.field private c0:Lcom/tencent/mobileqq/pic/d;

.field public d0:Lcom/tencent/mobileqq/guild/media/pic/config/api/IGuildPicPreDownLoadApi;

.field public k:J

.field public l:J

.field public m:J

.field public n:J

.field public o:J

.field public p:J

.field public q:J

.field public r:J

.field public s:J

.field public t:J

.field public u:J

.field public v:J

.field public w:J

.field public x:J

.field public y:J

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x4bd4

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/pic/w;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x12

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string/jumbo v0, "PRE_DOWNLOAD_TROOP_STATISTICS_TIME"

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/tencent/mobileqq/pic/w;->e0:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pic/b;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/pic/w;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-wide/16 v0, -0x1

    .line 20
    .line 21
    iput-wide v0, p0, Lcom/tencent/mobileqq/pic/w;->E:J

    .line 22
    .line 23
    const-wide/16 v0, 0x0

    .line 24
    .line 25
    iput-wide v0, p0, Lcom/tencent/mobileqq/pic/w;->Q:J

    .line 26
    .line 27
    const-wide/32 v0, 0x7fffffff

    .line 28
    .line 29
    .line 30
    iput-wide v0, p0, Lcom/tencent/mobileqq/pic/w;->R:J

    .line 31
    .line 32
    iput-wide v0, p0, Lcom/tencent/mobileqq/pic/w;->S:J

    .line 33
    .line 34
    iput-wide v0, p0, Lcom/tencent/mobileqq/pic/w;->T:J

    .line 35
    .line 36
    iput-wide v0, p0, Lcom/tencent/mobileqq/pic/w;->U:J

    .line 37
    .line 38
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/pic/w;->V:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 45
    .line 46
    const-wide/16 v0, 0x64

    .line 47
    .line 48
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/pic/w;->a0:Ljava/lang/Long;

    .line 53
    .line 54
    return-void
.end method

.method private A(Lcom/tencent/mobileqq/data/MessageForPic;JII)V
    .locals 7

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/pic/w;->b0:Lcom/tencent/mobileqq/pic/s;

    .line 2
    .line 3
    invoke-virtual {p2, p4, p5}, Lcom/tencent/mobileqq/pic/s;->g(II)V

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x6

    .line 7
    iput p2, p1, Lcom/tencent/mobileqq/data/MessageForPic;->preDownState:I

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/pic/w;->F(Lcom/tencent/mobileqq/data/MessageForPic;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p2, "networkType:"

    .line 13
    .line 14
    .line 15
    const-string/jumbo p3, "payNotSupport"

    .line 16
    .line 17
    .line 18
    const-string/jumbo p5, "PIC_TAG_PRELOAD.PreDownloadStrategyBeta"

    .line 19
    .line 20
    .line 21
    if-nez p4, :cond_0

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p2, ",wifiHitCount:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-wide v1, p0, Lcom/tencent/mobileqq/pic/w;->N:J

    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo p2, ",uniseq:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-wide p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 58
    .line 59
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p5, p3, p1}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    iget-wide v2, p0, Lcom/tencent/mobileqq/pic/w;->n:J

    .line 71
    .line 72
    const-wide/16 v4, 0x0

    .line 73
    .line 74
    const/4 v6, 0x1

    .line 75
    move-object v0, p0

    .line 76
    move v1, p4

    .line 77
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/pic/w;->E(IJJZ)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    new-instance v0, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo p2, ",xgHitCount:"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget-wide v1, p0, Lcom/tencent/mobileqq/pic/w;->J:J

    .line 104
    .line 105
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo p2, ", uniseq:"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget-wide p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 115
    .line 116
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-static {p5, p3, p1}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_1
    :goto_0
    return-void
.end method

.method private E(IJJZ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p6

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-ne v1, v3, :cond_3

    .line 9
    .line 10
    iget-wide v7, v0, Lcom/tencent/mobileqq/pic/w;->C:J

    .line 11
    .line 12
    iget-wide v9, v0, Lcom/tencent/mobileqq/pic/w;->D:J

    .line 13
    .line 14
    add-long v11, v7, p2

    .line 15
    .line 16
    iput-wide v11, v0, Lcom/tencent/mobileqq/pic/w;->C:J

    .line 17
    .line 18
    add-long v13, v9, p4

    .line 19
    .line 20
    iput-wide v13, v0, Lcom/tencent/mobileqq/pic/w;->D:J

    .line 21
    .line 22
    iget-wide v4, v0, Lcom/tencent/mobileqq/pic/w;->u:J

    .line 23
    .line 24
    cmp-long v6, v11, v4

    .line 25
    .line 26
    if-lez v6, :cond_0

    .line 27
    .line 28
    move-wide v11, v4

    .line 29
    :cond_0
    iput-wide v11, v0, Lcom/tencent/mobileqq/pic/w;->C:J

    .line 30
    .line 31
    const-wide/16 v15, 0x0

    .line 32
    .line 33
    cmp-long v4, v11, v15

    .line 34
    .line 35
    if-gez v4, :cond_1

    .line 36
    .line 37
    move-wide v11, v15

    .line 38
    :cond_1
    iput-wide v11, v0, Lcom/tencent/mobileqq/pic/w;->C:J

    .line 39
    .line 40
    cmp-long v4, v13, v15

    .line 41
    .line 42
    if-gez v4, :cond_2

    .line 43
    .line 44
    const-wide/16 v5, 0x0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    move-wide v5, v13

    .line 48
    :goto_0
    iput-wide v5, v0, Lcom/tencent/mobileqq/pic/w;->D:J

    .line 49
    .line 50
    const-string/jumbo v4, "4gFlowPre"

    .line 51
    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-static {v4, v11, v12, v3}, Lcom/tencent/mobileqq/pic/a;->f(Ljava/lang/String;JZ)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, "4gFlowWaste"

    .line 58
    .line 59
    .line 60
    iget-wide v13, v0, Lcom/tencent/mobileqq/pic/w;->D:J

    .line 61
    .line 62
    invoke-static {v3, v13, v14, v2}, Lcom/tencent/mobileqq/pic/a;->f(Ljava/lang/String;JZ)V

    .line 63
    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    iget-wide v7, v0, Lcom/tencent/mobileqq/pic/w;->E:J

    .line 67
    .line 68
    iget-wide v9, v0, Lcom/tencent/mobileqq/pic/w;->F:J

    .line 69
    .line 70
    add-long v4, v7, p2

    .line 71
    .line 72
    iput-wide v4, v0, Lcom/tencent/mobileqq/pic/w;->E:J

    .line 73
    .line 74
    add-long v11, v9, p4

    .line 75
    .line 76
    iput-wide v11, v0, Lcom/tencent/mobileqq/pic/w;->F:J

    .line 77
    .line 78
    iget-wide v13, v0, Lcom/tencent/mobileqq/pic/w;->A:J

    .line 79
    .line 80
    cmp-long v6, v4, v13

    .line 81
    .line 82
    if-lez v6, :cond_4

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    move-wide v13, v4

    .line 86
    :goto_1
    iput-wide v13, v0, Lcom/tencent/mobileqq/pic/w;->E:J

    .line 87
    .line 88
    const-wide/16 v15, 0x0

    .line 89
    .line 90
    cmp-long v4, v13, v15

    .line 91
    .line 92
    if-gez v4, :cond_5

    .line 93
    .line 94
    move-wide v13, v15

    .line 95
    :cond_5
    iput-wide v13, v0, Lcom/tencent/mobileqq/pic/w;->E:J

    .line 96
    .line 97
    cmp-long v4, v11, v15

    .line 98
    .line 99
    if-gez v4, :cond_6

    .line 100
    .line 101
    move-wide v5, v15

    .line 102
    goto :goto_2

    .line 103
    :cond_6
    move-wide v5, v11

    .line 104
    :goto_2
    iput-wide v5, v0, Lcom/tencent/mobileqq/pic/w;->F:J

    .line 105
    .line 106
    const-string/jumbo v4, "xgFlowPre"

    .line 107
    .line 108
    .line 109
    const/4 v3, 0x0

    .line 110
    invoke-static {v4, v13, v14, v3}, Lcom/tencent/mobileqq/pic/a;->f(Ljava/lang/String;JZ)V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v3, "xgFlowWaste"

    .line 114
    .line 115
    .line 116
    iget-wide v11, v0, Lcom/tencent/mobileqq/pic/w;->F:J

    .line 117
    .line 118
    invoke-static {v3, v11, v12, v2}, Lcom/tencent/mobileqq/pic/a;->f(Ljava/lang/String;JZ)V

    .line 119
    .line 120
    .line 121
    move-wide v11, v13

    .line 122
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_7

    .line 127
    .line 128
    new-instance v2, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v3, "networkType="

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string/jumbo v1, ", preFlowPre="

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string/jumbo v1, " preFlowWaste="

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v1, "flowPre="

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string/jumbo v1, ", flowWaste:"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    const-string/jumbo v2, "PIC_TAG_PRELOAD.PreDownloadStrategyBeta"

    .line 183
    .line 184
    .line 185
    const-string/jumbo v3, "updateFlow"

    .line 186
    .line 187
    .line 188
    invoke-static {v2, v3, v1}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :cond_7
    return-void
.end method

.method private m(Ljava/lang/String;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/w;->W:Lcom/tencent/mobileqq/app/asyncdb/cache/b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/w;->V:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x2

    .line 14
    const-string/jumbo v3, "PIC_TAG_PRELOAD_TROOP"

    .line 15
    .line 16
    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    const-string/jumbo p1, "DPC has not been initialized"

    .line 26
    .line 27
    .line 28
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return v1

    .line 32
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/w;->W:Lcom/tencent/mobileqq/app/asyncdb/cache/b;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/app/asyncdb/cache/b;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/data/TroopStatisticsInfo;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_4

    .line 39
    .line 40
    iget-wide v4, p1, Lcom/tencent/mobileqq/data/TroopStatisticsInfo;->count:J

    .line 41
    .line 42
    const-wide/16 v6, 0x1

    .line 43
    .line 44
    cmp-long p1, v4, v6

    .line 45
    .line 46
    if-gez p1, :cond_4

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    const-string/jumbo p1, "don\'t preDownload because troopRemainCount = 0"

    .line 55
    .line 56
    .line 57
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    const/4 p1, 0x0

    .line 61
    return p1

    .line 62
    :cond_4
    return v1
.end method

.method private o(J)J
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-wide p1, p0, Lcom/tencent/mobileqq/pic/w;->o:J

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "calcFlowConsume"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "picSize==0,fix by pisSizeAvg"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "PIC_TAG_PRELOAD.PreDownloadStrategyBeta"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-wide p1
.end method

.method private v()V
    .locals 14

    .line 1
    const-string/jumbo v0, "flowCombination"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "12000|600|20000|400|6000|300|20000|200"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pic/a;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const-string/jumbo v2, "PIC_TAG_PRELOAD.PreDownloadStrategyBeta"

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, "initConfig(): PicPreDownloadFlow="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    const/4 v1, 0x4

    .line 43
    const/4 v4, 0x3

    .line 44
    const-string/jumbo v5, "\\|"

    .line 45
    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v7, 0x1

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {v0, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    array-length v8, v0

    .line 56
    const/16 v9, 0x8

    .line 57
    .line 58
    if-eq v8, v9, :cond_1

    .line 59
    .line 60
    goto/16 :goto_0

    .line 61
    .line 62
    :cond_1
    aget-object v8, v0, v6

    .line 63
    .line 64
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    mul-int/lit16 v8, v8, 0x400

    .line 73
    .line 74
    int-to-long v8, v8

    .line 75
    iput-wide v8, p0, Lcom/tencent/mobileqq/pic/w;->q:J

    .line 76
    .line 77
    aget-object v8, v0, v7

    .line 78
    .line 79
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    mul-int/lit16 v8, v8, 0x400

    .line 88
    .line 89
    int-to-long v8, v8

    .line 90
    iput-wide v8, p0, Lcom/tencent/mobileqq/pic/w;->s:J

    .line 91
    .line 92
    aget-object v8, v0, v3

    .line 93
    .line 94
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    mul-int/lit16 v8, v8, 0x400

    .line 103
    .line 104
    int-to-long v8, v8

    .line 105
    iput-wide v8, p0, Lcom/tencent/mobileqq/pic/w;->r:J

    .line 106
    .line 107
    aget-object v8, v0, v4

    .line 108
    .line 109
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    mul-int/lit16 v8, v8, 0x400

    .line 118
    .line 119
    int-to-long v8, v8

    .line 120
    iput-wide v8, p0, Lcom/tencent/mobileqq/pic/w;->t:J

    .line 121
    .line 122
    aget-object v8, v0, v1

    .line 123
    .line 124
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    mul-int/lit16 v8, v8, 0x400

    .line 133
    .line 134
    int-to-long v8, v8

    .line 135
    iput-wide v8, p0, Lcom/tencent/mobileqq/pic/w;->w:J

    .line 136
    .line 137
    const/4 v8, 0x5

    .line 138
    aget-object v8, v0, v8

    .line 139
    .line 140
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    mul-int/lit16 v8, v8, 0x400

    .line 149
    .line 150
    int-to-long v8, v8

    .line 151
    iput-wide v8, p0, Lcom/tencent/mobileqq/pic/w;->y:J

    .line 152
    .line 153
    const/4 v8, 0x6

    .line 154
    aget-object v8, v0, v8

    .line 155
    .line 156
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    mul-int/lit16 v8, v8, 0x400

    .line 165
    .line 166
    int-to-long v8, v8

    .line 167
    iput-wide v8, p0, Lcom/tencent/mobileqq/pic/w;->x:J

    .line 168
    .line 169
    const/4 v8, 0x7

    .line 170
    aget-object v0, v0, v8

    .line 171
    .line 172
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    mul-int/lit16 v0, v0, 0x400

    .line 181
    .line 182
    int-to-long v8, v0

    .line 183
    iput-wide v8, p0, Lcom/tencent/mobileqq/pic/w;->z:J

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_3

    .line 191
    .line 192
    const-string/jumbo v0, "initConfig(): Error, use Server config"

    .line 193
    .line 194
    .line 195
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 196
    .line 197
    .line 198
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/b;->a:Lcom/tencent/common/app/AppInterface;

    .line 199
    .line 200
    const-string/jumbo v8, "AMaxPDFlow3G"

    .line 201
    .line 202
    .line 203
    const-wide/32 v9, 0x96000

    .line 204
    .line 205
    .line 206
    invoke-static {v0, v8, v9, v10}, Lcom/tencent/mobileqq/pic/n;->k(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;J)J

    .line 207
    .line 208
    .line 209
    move-result-wide v8

    .line 210
    iput-wide v8, p0, Lcom/tencent/mobileqq/pic/w;->w:J

    .line 211
    .line 212
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/b;->a:Lcom/tencent/common/app/AppInterface;

    .line 213
    .line 214
    const-string/jumbo v8, "AMaxWFlow3G"

    .line 215
    .line 216
    .line 217
    const-wide/32 v9, 0xaf000

    .line 218
    .line 219
    .line 220
    invoke-static {v0, v8, v9, v10}, Lcom/tencent/mobileqq/pic/n;->k(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;J)J

    .line 221
    .line 222
    .line 223
    move-result-wide v8

    .line 224
    iput-wide v8, p0, Lcom/tencent/mobileqq/pic/w;->x:J

    .line 225
    .line 226
    const-wide/16 v10, 0x0

    .line 227
    .line 228
    iput-wide v10, p0, Lcom/tencent/mobileqq/pic/w;->y:J

    .line 229
    .line 230
    iput-wide v10, p0, Lcom/tencent/mobileqq/pic/w;->z:J

    .line 231
    .line 232
    iget-wide v12, p0, Lcom/tencent/mobileqq/pic/w;->w:J

    .line 233
    .line 234
    iput-wide v12, p0, Lcom/tencent/mobileqq/pic/w;->q:J

    .line 235
    .line 236
    iput-wide v10, p0, Lcom/tencent/mobileqq/pic/w;->s:J

    .line 237
    .line 238
    iput-wide v8, p0, Lcom/tencent/mobileqq/pic/w;->r:J

    .line 239
    .line 240
    iput-wide v10, p0, Lcom/tencent/mobileqq/pic/w;->t:J

    .line 241
    .line 242
    :goto_1
    iget-wide v8, p0, Lcom/tencent/mobileqq/pic/w;->q:J

    .line 243
    .line 244
    iget-wide v10, p0, Lcom/tencent/mobileqq/pic/w;->s:J

    .line 245
    .line 246
    add-long/2addr v8, v10

    .line 247
    iput-wide v8, p0, Lcom/tencent/mobileqq/pic/w;->u:J

    .line 248
    .line 249
    iget-wide v8, p0, Lcom/tencent/mobileqq/pic/w;->r:J

    .line 250
    .line 251
    iget-wide v10, p0, Lcom/tencent/mobileqq/pic/w;->t:J

    .line 252
    .line 253
    add-long/2addr v8, v10

    .line 254
    iput-wide v8, p0, Lcom/tencent/mobileqq/pic/w;->v:J

    .line 255
    .line 256
    iget-wide v8, p0, Lcom/tencent/mobileqq/pic/w;->w:J

    .line 257
    .line 258
    iget-wide v10, p0, Lcom/tencent/mobileqq/pic/w;->y:J

    .line 259
    .line 260
    add-long/2addr v8, v10

    .line 261
    iput-wide v8, p0, Lcom/tencent/mobileqq/pic/w;->A:J

    .line 262
    .line 263
    iget-wide v8, p0, Lcom/tencent/mobileqq/pic/w;->x:J

    .line 264
    .line 265
    iget-wide v10, p0, Lcom/tencent/mobileqq/pic/w;->z:J

    .line 266
    .line 267
    add-long/2addr v8, v10

    .line 268
    iput-wide v8, p0, Lcom/tencent/mobileqq/pic/w;->B:J

    .line 269
    .line 270
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-eqz v0, :cond_4

    .line 275
    .line 276
    new-instance v0, Ljava/lang/StringBuilder;

    .line 277
    .line 278
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 279
    .line 280
    .line 281
    const-string/jumbo v8, "initConfig():_4gFlowPreLimit="

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    iget-wide v8, p0, Lcom/tencent/mobileqq/pic/w;->q:J

    .line 288
    .line 289
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    const-string/jumbo v8, " _4gFlowWasteLimit="

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    iget-wide v8, p0, Lcom/tencent/mobileqq/pic/w;->r:J

    .line 299
    .line 300
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    const-string/jumbo v8, " _4gFlowPreFloatLimit"

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    iget-wide v8, p0, Lcom/tencent/mobileqq/pic/w;->s:J

    .line 310
    .line 311
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    const-string/jumbo v8, " _4gFlowWasteFloatLimit="

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    iget-wide v8, p0, Lcom/tencent/mobileqq/pic/w;->t:J

    .line 321
    .line 322
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    const-string/jumbo v8, " xgFlowPreLimit="

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    iget-wide v8, p0, Lcom/tencent/mobileqq/pic/w;->w:J

    .line 332
    .line 333
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    const-string/jumbo v8, " xgFlowWasteLimit="

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    iget-wide v8, p0, Lcom/tencent/mobileqq/pic/w;->x:J

    .line 343
    .line 344
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    const-string/jumbo v8, " xgFlowPreFloatLimit="

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    iget-wide v8, p0, Lcom/tencent/mobileqq/pic/w;->y:J

    .line 354
    .line 355
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    const-string/jumbo v8, " xgFlowWasteFloatLimit="

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    iget-wide v8, p0, Lcom/tencent/mobileqq/pic/w;->z:J

    .line 365
    .line 366
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 374
    .line 375
    .line 376
    :cond_4
    const-string/jumbo v0, "troopCombination"

    .line 377
    .line 378
    .line 379
    const-string/jumbo v8, "20|10|50|10"

    .line 380
    .line 381
    .line 382
    invoke-static {v0, v8}, Lcom/tencent/mobileqq/pic/a;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 387
    .line 388
    .line 389
    move-result v8

    .line 390
    const-string/jumbo v9, "PIC_TAG_PRELOAD_TROOP"

    .line 391
    .line 392
    .line 393
    if-eqz v8, :cond_5

    .line 394
    .line 395
    new-instance v8, Ljava/lang/StringBuilder;

    .line 396
    .line 397
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 398
    .line 399
    .line 400
    const-string/jumbo v10, "initConfig(): PicPredownloadConfig="

    .line 401
    .line 402
    .line 403
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v8

    .line 413
    invoke-static {v9, v3, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 414
    .line 415
    .line 416
    :cond_5
    if-eqz v0, :cond_7

    .line 417
    .line 418
    :try_start_0
    const-string/jumbo v8, ""

    .line 419
    .line 420
    .line 421
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v8

    .line 425
    if-nez v8, :cond_7

    .line 426
    .line 427
    invoke-virtual {v0, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    array-length v5, v0

    .line 432
    if-ge v5, v1, :cond_6

    .line 433
    .line 434
    goto :goto_2

    .line 435
    :cond_6
    aget-object v1, v0, v6

    .line 436
    .line 437
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 438
    .line 439
    .line 440
    move-result-wide v10

    .line 441
    iput-wide v10, p0, Lcom/tencent/mobileqq/pic/w;->R:J

    .line 442
    .line 443
    aget-object v1, v0, v7

    .line 444
    .line 445
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 446
    .line 447
    .line 448
    move-result-wide v10

    .line 449
    iput-wide v10, p0, Lcom/tencent/mobileqq/pic/w;->S:J

    .line 450
    .line 451
    aget-object v1, v0, v3

    .line 452
    .line 453
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 454
    .line 455
    .line 456
    move-result-wide v10

    .line 457
    iput-wide v10, p0, Lcom/tencent/mobileqq/pic/w;->T:J

    .line 458
    .line 459
    aget-object v0, v0, v4

    .line 460
    .line 461
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 462
    .line 463
    .line 464
    move-result-wide v0

    .line 465
    const-wide/16 v4, 0x400

    .line 466
    .line 467
    mul-long/2addr v0, v4

    .line 468
    iput-wide v0, p0, Lcom/tencent/mobileqq/pic/w;->U:J

    .line 469
    .line 470
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/w;->V:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 471
    .line 472
    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 473
    .line 474
    .line 475
    goto :goto_3

    .line 476
    :cond_7
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    if-eqz v0, :cond_8

    .line 481
    .line 482
    const-string/jumbo v0, "initConfig(): PicPredownloadConfig Error, use default config"

    .line 483
    .line 484
    .line 485
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 486
    .line 487
    .line 488
    goto :goto_3

    .line 489
    :catch_0
    move-exception v0

    .line 490
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 491
    .line 492
    .line 493
    move-result v1

    .line 494
    if-eqz v1, :cond_8

    .line 495
    .line 496
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 501
    .line 502
    .line 503
    :cond_8
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 504
    .line 505
    .line 506
    move-result v0

    .line 507
    if-eqz v0, :cond_9

    .line 508
    .line 509
    new-instance v0, Ljava/lang/StringBuilder;

    .line 510
    .line 511
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 512
    .line 513
    .line 514
    const-string/jumbo v1, "initConfig(): troopDefaultCount="

    .line 515
    .line 516
    .line 517
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    iget-wide v4, p0, Lcom/tencent/mobileqq/pic/w;->R:J

    .line 521
    .line 522
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    const-string/jumbo v1, ", troopIncreaseCountEnterAIO="

    .line 526
    .line 527
    .line 528
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    iget-wide v4, p0, Lcom/tencent/mobileqq/pic/w;->S:J

    .line 532
    .line 533
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    const-string/jumbo v1, ", troopMaxCount="

    .line 537
    .line 538
    .line 539
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    iget-wide v4, p0, Lcom/tencent/mobileqq/pic/w;->T:J

    .line 543
    .line 544
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    const-string/jumbo v1, ", troopMinPicSize="

    .line 548
    .line 549
    .line 550
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    iget-wide v4, p0, Lcom/tencent/mobileqq/pic/w;->U:J

    .line 554
    .line 555
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    invoke-static {v9, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 563
    .line 564
    .line 565
    :cond_9
    const-string/jumbo v0, "maxRequest"

    .line 566
    .line 567
    .line 568
    const-wide/16 v4, 0x64

    .line 569
    .line 570
    invoke-static {v0, v4, v5}, Lcom/tencent/mobileqq/pic/a;->b(Ljava/lang/String;J)J

    .line 571
    .line 572
    .line 573
    move-result-wide v0

    .line 574
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    iput-object v0, p0, Lcom/tencent/mobileqq/pic/w;->a0:Ljava/lang/Long;

    .line 579
    .line 580
    const-string/jumbo v0, "xGPreDownPolicy"

    .line 581
    .line 582
    .line 583
    const-wide/32 v4, 0x51f3f3f7

    .line 584
    .line 585
    .line 586
    invoke-static {v0, v4, v5}, Lcom/tencent/mobileqq/pic/a;->b(Ljava/lang/String;J)J

    .line 587
    .line 588
    .line 589
    move-result-wide v0

    .line 590
    iput-wide v0, p0, Lcom/tencent/mobileqq/pic/w;->k:J

    .line 591
    .line 592
    const-string/jumbo v0, "AFBFlowHitXG"

    .line 593
    .line 594
    .line 595
    const-wide/16 v4, 0x96

    .line 596
    .line 597
    invoke-static {v0, v4, v5}, Lcom/tencent/mobileqq/pic/a;->b(Ljava/lang/String;J)J

    .line 598
    .line 599
    .line 600
    move-result-wide v0

    .line 601
    iput-wide v0, p0, Lcom/tencent/mobileqq/pic/w;->l:J

    .line 602
    .line 603
    const-string/jumbo v0, "AFBFlowMissXG"

    .line 604
    .line 605
    .line 606
    const-wide/32 v4, 0xa000

    .line 607
    .line 608
    .line 609
    invoke-static {v0, v4, v5}, Lcom/tencent/mobileqq/pic/a;->b(Ljava/lang/String;J)J

    .line 610
    .line 611
    .line 612
    move-result-wide v0

    .line 613
    iput-wide v0, p0, Lcom/tencent/mobileqq/pic/w;->m:J

    .line 614
    .line 615
    iput-wide v0, p0, Lcom/tencent/mobileqq/pic/w;->n:J

    .line 616
    .line 617
    const-string/jumbo v0, "APicAvgSize"

    .line 618
    .line 619
    .line 620
    const-wide/32 v4, 0x11800

    .line 621
    .line 622
    .line 623
    invoke-static {v0, v4, v5}, Lcom/tencent/mobileqq/pic/a;->b(Ljava/lang/String;J)J

    .line 624
    .line 625
    .line 626
    move-result-wide v0

    .line 627
    iput-wide v0, p0, Lcom/tencent/mobileqq/pic/w;->o:J

    .line 628
    .line 629
    const-string/jumbo v0, "APicMaxSize"

    .line 630
    .line 631
    .line 632
    const-wide/32 v4, 0x32000

    .line 633
    .line 634
    .line 635
    invoke-static {v0, v4, v5}, Lcom/tencent/mobileqq/pic/a;->b(Ljava/lang/String;J)J

    .line 636
    .line 637
    .line 638
    move-result-wide v0

    .line 639
    iput-wide v0, p0, Lcom/tencent/mobileqq/pic/w;->p:J

    .line 640
    .line 641
    const-string/jumbo v0, "enablePeakFlow"

    .line 642
    .line 643
    .line 644
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 645
    .line 646
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pic/a;->c(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 651
    .line 652
    .line 653
    move-result v0

    .line 654
    iput-boolean v0, p0, Lcom/tencent/mobileqq/pic/w;->X:Z

    .line 655
    .line 656
    invoke-static {}, Lcom/tencent/mobileqq/pic/n;->l()[J

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    iput-object v0, p0, Lcom/tencent/mobileqq/pic/w;->Y:[J

    .line 661
    .line 662
    const-string/jumbo v0, "PeakFlowMaxPicSize"

    .line 663
    .line 664
    .line 665
    const-wide/32 v4, 0xe1000

    .line 666
    .line 667
    .line 668
    invoke-static {v0, v4, v5}, Lcom/tencent/mobileqq/pic/a;->b(Ljava/lang/String;J)J

    .line 669
    .line 670
    .line 671
    move-result-wide v0

    .line 672
    iput-wide v0, p0, Lcom/tencent/mobileqq/pic/w;->Z:J

    .line 673
    .line 674
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 675
    .line 676
    .line 677
    move-result v0

    .line 678
    if-eqz v0, :cond_d

    .line 679
    .line 680
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/w;->Y:[J

    .line 681
    .line 682
    array-length v0, v0

    .line 683
    if-eqz v0, :cond_c

    .line 684
    .line 685
    and-int/lit8 v1, v0, 0x1

    .line 686
    .line 687
    if-eqz v1, :cond_a

    .line 688
    .line 689
    goto :goto_5

    .line 690
    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    .line 691
    .line 692
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 693
    .line 694
    .line 695
    :goto_4
    if-ge v6, v0, :cond_b

    .line 696
    .line 697
    iget-object v4, p0, Lcom/tencent/mobileqq/pic/w;->Y:[J

    .line 698
    .line 699
    aget-wide v7, v4, v6

    .line 700
    .line 701
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v4

    .line 705
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 706
    .line 707
    .line 708
    const-string/jumbo v4, "-"

    .line 709
    .line 710
    .line 711
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 712
    .line 713
    .line 714
    iget-object v4, p0, Lcom/tencent/mobileqq/pic/w;->Y:[J

    .line 715
    .line 716
    add-int/lit8 v5, v6, 0x1

    .line 717
    .line 718
    aget-wide v7, v4, v5

    .line 719
    .line 720
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v4

    .line 724
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 725
    .line 726
    .line 727
    const-string/jumbo v4, " "

    .line 728
    .line 729
    .line 730
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 731
    .line 732
    .line 733
    add-int/lit8 v6, v6, 0x2

    .line 734
    .line 735
    goto :goto_4

    .line 736
    :cond_b
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    goto :goto_6

    .line 741
    :cond_c
    :goto_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 742
    .line 743
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 744
    .line 745
    .line 746
    const-string/jumbo v4, "Error(Length="

    .line 747
    .line 748
    .line 749
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 750
    .line 751
    .line 752
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 753
    .line 754
    .line 755
    const-string/jumbo v0, ")"

    .line 756
    .line 757
    .line 758
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 759
    .line 760
    .line 761
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    :goto_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 766
    .line 767
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 768
    .line 769
    .line 770
    const-string/jumbo v4, "initConfig(): xGPreDownPolicy="

    .line 771
    .line 772
    .line 773
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 774
    .line 775
    .line 776
    iget-wide v4, p0, Lcom/tencent/mobileqq/pic/w;->k:J

    .line 777
    .line 778
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 779
    .line 780
    .line 781
    const-string/jumbo v4, " xgFlowHitFeedback="

    .line 782
    .line 783
    .line 784
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 785
    .line 786
    .line 787
    iget-wide v4, p0, Lcom/tencent/mobileqq/pic/w;->l:J

    .line 788
    .line 789
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 790
    .line 791
    .line 792
    const-string/jumbo v4, " XgFlowMissFeedback="

    .line 793
    .line 794
    .line 795
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 796
    .line 797
    .line 798
    iget-wide v4, p0, Lcom/tencent/mobileqq/pic/w;->m:J

    .line 799
    .line 800
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 801
    .line 802
    .line 803
    const-string/jumbo v4, " XgFlowLeftRightFeddback="

    .line 804
    .line 805
    .line 806
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 807
    .line 808
    .line 809
    iget-wide v4, p0, Lcom/tencent/mobileqq/pic/w;->n:J

    .line 810
    .line 811
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 812
    .line 813
    .line 814
    const-string/jumbo v4, " pisSizeAvg="

    .line 815
    .line 816
    .line 817
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 818
    .line 819
    .line 820
    iget-wide v4, p0, Lcom/tencent/mobileqq/pic/w;->o:J

    .line 821
    .line 822
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 823
    .line 824
    .line 825
    const-string/jumbo v4, " pisSizeMax="

    .line 826
    .line 827
    .line 828
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 829
    .line 830
    .line 831
    iget-wide v4, p0, Lcom/tencent/mobileqq/pic/w;->p:J

    .line 832
    .line 833
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 834
    .line 835
    .line 836
    const-string/jumbo v4, " mEnablePeakFlow="

    .line 837
    .line 838
    .line 839
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 840
    .line 841
    .line 842
    iget-boolean v4, p0, Lcom/tencent/mobileqq/pic/w;->X:Z

    .line 843
    .line 844
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 845
    .line 846
    .line 847
    const-string/jumbo v4, " mPeakFlowTimePeriod="

    .line 848
    .line 849
    .line 850
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851
    .line 852
    .line 853
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 854
    .line 855
    .line 856
    const-string/jumbo v0, " mPeakFlowMaxPicSize="

    .line 857
    .line 858
    .line 859
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 860
    .line 861
    .line 862
    iget-wide v4, p0, Lcom/tencent/mobileqq/pic/w;->Z:J

    .line 863
    .line 864
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 865
    .line 866
    .line 867
    const-string/jumbo v0, ", mRequestListMaxSize="

    .line 868
    .line 869
    .line 870
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 871
    .line 872
    .line 873
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/w;->a0:Ljava/lang/Long;

    .line 874
    .line 875
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 876
    .line 877
    .line 878
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 883
    .line 884
    .line 885
    :cond_d
    return-void
.end method

.method private declared-synchronized w()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/w;->c0:Lcom/tencent/mobileqq/pic/d;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lcom/tencent/mobileqq/pic/d;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/tencent/mobileqq/pic/d;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/pic/w;->c0:Lcom/tencent/mobileqq/pic/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    :cond_0
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    monitor-exit p0

    .line 17
    throw v0
.end method

.method private x(Lcom/tencent/mobileqq/data/MessageForPic;JII)V
    .locals 22

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move/from16 v9, p4

    .line 6
    .line 7
    iget-object v0, v7, Lcom/tencent/mobileqq/pic/w;->b0:Lcom/tencent/mobileqq/pic/s;

    .line 8
    .line 9
    iget v1, v8, Lcom/tencent/mobileqq/data/MessageForPic;->mNotPredownloadReason:I

    .line 10
    .line 11
    move/from16 v2, p5

    .line 12
    .line 13
    invoke-virtual {v0, v9, v2, v1}, Lcom/tencent/mobileqq/pic/s;->e(III)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    iput v0, v8, Lcom/tencent/mobileqq/data/MessageForPic;->preDownState:I

    .line 18
    .line 19
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/mobileqq/pic/w;->F(Lcom/tencent/mobileqq/data/MessageForPic;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v10, ",uniseq:"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v11, "networkType:"

    .line 26
    .line 27
    .line 28
    const/4 v12, 0x1

    .line 29
    const-wide/16 v13, 0x1

    .line 30
    .line 31
    const-string/jumbo v15, "payHit"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v6, "PIC_TAG_PRELOAD.PreDownloadStrategyBeta"

    .line 35
    .line 36
    .line 37
    if-nez v9, :cond_0

    .line 38
    .line 39
    iget-wide v0, v7, Lcom/tencent/mobileqq/pic/w;->N:J

    .line 40
    .line 41
    add-long/2addr v0, v13

    .line 42
    iput-wide v0, v7, Lcom/tencent/mobileqq/pic/w;->N:J

    .line 43
    .line 44
    const-string/jumbo v2, "wifiHitCount"

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v0, v1, v12}, Lcom/tencent/mobileqq/pic/a;->f(Ljava/lang/String;JZ)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, ",wifiHitCount:"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-wide v1, v7, Lcom/tencent/mobileqq/pic/w;->N:J

    .line 74
    .line 75
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-wide v1, v8, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 82
    .line 83
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v6, v15, v0}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_0

    .line 94
    .line 95
    :cond_0
    move-wide/from16 v0, p2

    .line 96
    .line 97
    invoke-direct {v7, v0, v1}, Lcom/tencent/mobileqq/pic/w;->o(J)J

    .line 98
    .line 99
    .line 100
    move-result-wide v4

    .line 101
    iget-wide v0, v7, Lcom/tencent/mobileqq/pic/w;->l:J

    .line 102
    .line 103
    mul-long/2addr v0, v4

    .line 104
    const-wide/16 v2, 0x64

    .line 105
    .line 106
    div-long v2, v0, v2

    .line 107
    .line 108
    neg-long v0, v4

    .line 109
    const/16 v16, 0x0

    .line 110
    .line 111
    move-wide/from16 v17, v0

    .line 112
    .line 113
    move-object/from16 v0, p0

    .line 114
    .line 115
    move/from16 v1, p4

    .line 116
    .line 117
    move-wide/from16 v19, v4

    .line 118
    .line 119
    move-wide/from16 v4, v17

    .line 120
    .line 121
    move-object/from16 v21, v6

    .line 122
    .line 123
    move/from16 v6, v16

    .line 124
    .line 125
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/pic/w;->E(IJJZ)V

    .line 126
    .line 127
    .line 128
    iget-wide v0, v7, Lcom/tencent/mobileqq/pic/w;->J:J

    .line 129
    .line 130
    add-long/2addr v0, v13

    .line 131
    iput-wide v0, v7, Lcom/tencent/mobileqq/pic/w;->J:J

    .line 132
    .line 133
    iget-wide v0, v7, Lcom/tencent/mobileqq/pic/w;->H:J

    .line 134
    .line 135
    sub-long v0, v0, v19

    .line 136
    .line 137
    iput-wide v0, v7, Lcom/tencent/mobileqq/pic/w;->H:J

    .line 138
    .line 139
    const-string/jumbo v2, "accFlowWasteTotal"

    .line 140
    .line 141
    .line 142
    const/4 v3, 0x0

    .line 143
    invoke-static {v2, v0, v1, v3}, Lcom/tencent/mobileqq/pic/a;->f(Ljava/lang/String;JZ)V

    .line 144
    .line 145
    .line 146
    const-string/jumbo v0, "xgHitCount"

    .line 147
    .line 148
    .line 149
    iget-wide v1, v7, Lcom/tencent/mobileqq/pic/w;->J:J

    .line 150
    .line 151
    invoke-static {v0, v1, v2, v12}, Lcom/tencent/mobileqq/pic/a;->f(Ljava/lang/String;JZ)V

    .line 152
    .line 153
    .line 154
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_1

    .line 159
    .line 160
    new-instance v0, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v1, ",xgHitCount:"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget-wide v1, v7, Lcom/tencent/mobileqq/pic/w;->J:J

    .line 178
    .line 179
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    iget-wide v1, v8, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 186
    .line 187
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    move-object/from16 v1, v21

    .line 195
    .line 196
    invoke-static {v1, v15, v0}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    new-instance v0, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    const-string/jumbo v2, "accFlowPreTotal:"

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    iget-wide v2, v7, Lcom/tencent/mobileqq/pic/w;->G:J

    .line 211
    .line 212
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string/jumbo v2, ",accFlowWasteTotal:"

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    iget-wide v2, v7, Lcom/tencent/mobileqq/pic/w;->H:J

    .line 222
    .line 223
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-static {v1, v15, v0}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    :cond_1
    :goto_0
    return-void
.end method

.method private y(Lcom/tencent/mobileqq/data/MessageForPic;JII)V
    .locals 8

    .line 1
    const/4 p2, 0x5

    .line 2
    iput p2, p1, Lcom/tencent/mobileqq/data/MessageForPic;->preDownState:I

    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/pic/w;->F(Lcom/tencent/mobileqq/data/MessageForPic;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, ",uniseq:"

    .line 8
    .line 9
    .line 10
    const-string/jumbo p3, "networkType:"

    .line 11
    .line 12
    .line 13
    const-string/jumbo p5, "payLeftRight"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "PIC_TAG_PRELOAD.PreDownloadStrategyBeta"

    .line 17
    .line 18
    .line 19
    if-nez p4, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo p3, ",wifiHitCount:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-wide p3, p0, Lcom/tencent/mobileqq/pic/w;->N:J

    .line 45
    .line 46
    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-wide p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 53
    .line 54
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {v0, p5, p1}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    iget-wide v3, p0, Lcom/tencent/mobileqq/pic/w;->n:J

    .line 66
    .line 67
    const-wide/16 v5, 0x0

    .line 68
    .line 69
    const/4 v7, 0x1

    .line 70
    move-object v1, p0

    .line 71
    move v2, p4

    .line 72
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/pic/w;->E(IJJZ)V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_1

    .line 80
    .line 81
    new-instance v1, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo p3, ",xgHitCount:"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-wide p3, p0, Lcom/tencent/mobileqq/pic/w;->J:J

    .line 99
    .line 100
    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-wide p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 107
    .line 108
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {v0, p5, p1}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_1
    :goto_0
    return-void
.end method

.method private z(Lcom/tencent/mobileqq/data/MessageForPic;JII)V
    .locals 10

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/pic/b;->a:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    const/4 p3, 0x1

    .line 4
    if-eqz p2, :cond_2

    .line 5
    .line 6
    invoke-virtual {p2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-nez p2, :cond_2

    .line 15
    .line 16
    iget-object p2, p0, Lcom/tencent/mobileqq/pic/b;->a:Lcom/tencent/common/app/AppInterface;

    .line 17
    .line 18
    const-class v0, Lcom/tencent/mobileqq/pic/api/IPicPreDownload;

    .line 19
    .line 20
    const-string/jumbo v1, ""

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Lcom/tencent/mobileqq/pic/api/impl/PicPreDownloadImpl;

    .line 28
    .line 29
    iget-object p2, p2, Lcom/tencent/mobileqq/pic/api/impl/PicPreDownloadImpl;->picPreDownloader:Lcom/tencent/mobileqq/pic/PicPreDownloader;

    .line 30
    .line 31
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageForPic;->mNotPredownloadReason:I

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    if-ne v0, p3, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/pic/w;->b0:Lcom/tencent/mobileqq/pic/s;

    .line 39
    .line 40
    iget v1, p1, Lcom/tencent/mobileqq/data/MessageForPic;->preDownNetworkType:I

    .line 41
    .line 42
    invoke-virtual {p2, v1, v0}, Lcom/tencent/mobileqq/pic/s;->m(II)V

    .line 43
    .line 44
    .line 45
    iget p2, p1, Lcom/tencent/mobileqq/data/MessageForPic;->mNotPredownloadReason:I

    .line 46
    .line 47
    const/4 v0, -0x1

    .line 48
    if-eq p2, v0, :cond_2

    .line 49
    .line 50
    iget-object p2, p0, Lcom/tencent/mobileqq/pic/w;->b0:Lcom/tencent/mobileqq/pic/s;

    .line 51
    .line 52
    invoke-virtual {p2, p4, p5}, Lcom/tencent/mobileqq/pic/s;->f(II)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    :goto_0
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pic/PicPreDownloader;->r(Lcom/tencent/mobileqq/data/MessageForPic;)I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/w;->b0:Lcom/tencent/mobileqq/pic/s;

    .line 61
    .line 62
    invoke-virtual {v0, p4, p2}, Lcom/tencent/mobileqq/pic/s;->i(II)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/w;->b0:Lcom/tencent/mobileqq/pic/s;

    .line 66
    .line 67
    invoke-virtual {v0, p4, p2}, Lcom/tencent/mobileqq/pic/s;->m(II)V

    .line 68
    .line 69
    .line 70
    iget-object p2, p0, Lcom/tencent/mobileqq/pic/w;->b0:Lcom/tencent/mobileqq/pic/s;

    .line 71
    .line 72
    invoke-virtual {p2, p4, p5}, Lcom/tencent/mobileqq/pic/s;->f(II)V

    .line 73
    .line 74
    .line 75
    :cond_2
    :goto_1
    const/4 p2, 0x3

    .line 76
    iput p2, p1, Lcom/tencent/mobileqq/data/MessageForPic;->preDownState:I

    .line 77
    .line 78
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/pic/w;->F(Lcom/tencent/mobileqq/data/MessageForPic;)V

    .line 79
    .line 80
    .line 81
    const-string/jumbo p2, "networkType:"

    .line 82
    .line 83
    .line 84
    const-string/jumbo p5, "payMiss"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v0, "PIC_TAG_PRELOAD.PreDownloadStrategyBeta"

    .line 88
    .line 89
    .line 90
    const-wide/16 v1, 0x1

    .line 91
    .line 92
    if-nez p4, :cond_3

    .line 93
    .line 94
    iget-wide v3, p0, Lcom/tencent/mobileqq/pic/w;->O:J

    .line 95
    .line 96
    add-long/2addr v3, v1

    .line 97
    iput-wide v3, p0, Lcom/tencent/mobileqq/pic/w;->O:J

    .line 98
    .line 99
    const-string/jumbo v1, "wifiMissCount"

    .line 100
    .line 101
    .line 102
    invoke-static {v1, v3, v4, p3}, Lcom/tencent/mobileqq/pic/a;->f(Ljava/lang/String;JZ)V

    .line 103
    .line 104
    .line 105
    new-instance p3, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo p2, ",wifiMissCount:"

    .line 117
    .line 118
    .line 119
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-wide v1, p0, Lcom/tencent/mobileqq/pic/w;->O:J

    .line 123
    .line 124
    invoke-virtual {p3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo p2, ",uniseq:"

    .line 128
    .line 129
    .line 130
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-wide p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 134
    .line 135
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-static {v0, p5, p1}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_3
    iget-wide v5, p0, Lcom/tencent/mobileqq/pic/w;->m:J

    .line 147
    .line 148
    const-wide/16 v7, 0x0

    .line 149
    .line 150
    const/4 v9, 0x0

    .line 151
    move-object v3, p0

    .line 152
    move v4, p4

    .line 153
    invoke-direct/range {v3 .. v9}, Lcom/tencent/mobileqq/pic/w;->E(IJJZ)V

    .line 154
    .line 155
    .line 156
    iget-wide v3, p0, Lcom/tencent/mobileqq/pic/w;->K:J

    .line 157
    .line 158
    add-long/2addr v3, v1

    .line 159
    iput-wide v3, p0, Lcom/tencent/mobileqq/pic/w;->K:J

    .line 160
    .line 161
    const-string/jumbo v1, "xgMissCount"

    .line 162
    .line 163
    .line 164
    invoke-static {v1, v3, v4, p3}, Lcom/tencent/mobileqq/pic/a;->f(Ljava/lang/String;JZ)V

    .line 165
    .line 166
    .line 167
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 168
    .line 169
    .line 170
    move-result p3

    .line 171
    if-eqz p3, :cond_4

    .line 172
    .line 173
    new-instance p3, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string/jumbo p2, ", xgMissCount:"

    .line 185
    .line 186
    .line 187
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    iget-wide v1, p0, Lcom/tencent/mobileqq/pic/w;->K:J

    .line 191
    .line 192
    invoke-virtual {p3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string/jumbo p2, ", uniseq:"

    .line 196
    .line 197
    .line 198
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    iget-wide p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 202
    .line 203
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-static {v0, p5, p1}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    :cond_4
    :goto_2
    return-void
.end method


# virtual methods
.method public B(Ljava/lang/String;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/w;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/w;->W:Lcom/tencent/mobileqq/app/asyncdb/cache/b;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/w;->V:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x2

    .line 29
    const-string/jumbo v2, "PIC_TAG_PRELOAD_TROOP"

    .line 30
    .line 31
    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    const-string/jumbo p1, "DPC has not been initialized"

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    return-void

    .line 47
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/w;->W:Lcom/tencent/mobileqq/app/asyncdb/cache/b;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/app/asyncdb/cache/b;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/data/TroopStatisticsInfo;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-wide/16 v3, 0x1

    .line 54
    .line 55
    if-eqz v0, :cond_6

    .line 56
    .line 57
    iget-wide v5, v0, Lcom/tencent/mobileqq/data/TroopStatisticsInfo;->count:J

    .line 58
    .line 59
    sub-long/2addr v5, v3

    .line 60
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 65
    .line 66
    .line 67
    move-result-wide v3

    .line 68
    const-wide/16 v5, 0x0

    .line 69
    .line 70
    cmp-long v3, v3, v5

    .line 71
    .line 72
    if-gez v3, :cond_5

    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_4

    .line 79
    .line 80
    const-string/jumbo p1, "payPreDownloadTroopPicCount troopRemainCount = 0"

    .line 81
    .line 82
    .line 83
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_4
    return-void

    .line 87
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 88
    .line 89
    .line 90
    move-result-wide v3

    .line 91
    iput-wide v3, v0, Lcom/tencent/mobileqq/data/TroopStatisticsInfo;->count:J

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_6
    new-instance v0, Lcom/tencent/mobileqq/data/TroopStatisticsInfo;

    .line 95
    .line 96
    invoke-direct {v0}, Lcom/tencent/mobileqq/data/TroopStatisticsInfo;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object p1, v0, Lcom/tencent/mobileqq/data/TroopStatisticsInfo;->troopUin:Ljava/lang/String;

    .line 100
    .line 101
    iget-wide v5, p0, Lcom/tencent/mobileqq/pic/w;->R:J

    .line 102
    .line 103
    sub-long/2addr v5, v3

    .line 104
    iput-wide v5, v0, Lcom/tencent/mobileqq/data/TroopStatisticsInfo;->count:J

    .line 105
    .line 106
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/pic/w;->W:Lcom/tencent/mobileqq/app/asyncdb/cache/b;

    .line 107
    .line 108
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/asyncdb/BaseCache;->addCache(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 109
    .line 110
    .line 111
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_7

    .line 116
    .line 117
    new-instance p1, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v3, "payPreDownloadTroopPicCount troopRemainCount = "

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-wide v3, v0, Lcom/tencent/mobileqq/data/TroopStatisticsInfo;->count:J

    .line 129
    .line 130
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_7
    return-void
.end method

.method public C()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/w;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/b;->a:Lcom/tencent/common/app/AppInterface;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    const-class v1, Lcom/tencent/mobileqq/activity/ChatActivity;

    .line 22
    .line 23
    sget v2, Lcom/tencent/mobileqq/activity/ChatActivity;->a0:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getHandler(Ljava/lang/Class;)Lmqq/os/MqqHandler;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    const/16 v1, 0x27

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->sendEmptyMessage(I)Z

    .line 34
    .line 35
    .line 36
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/b;->a:Lcom/tencent/common/app/AppInterface;

    .line 37
    .line 38
    const-class v1, Lcom/tencent/mobileqq/business/PicRefreshChatHandler;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/tencent/mobileqq/business/PicRefreshChatHandler;

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/mobileqq/business/PicRefreshChatHandler;->D2()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 58
    .line 59
    .line 60
    :cond_3
    :goto_0
    return-void
.end method

.method public D(Lcom/tencent/mobileqq/pic/api/IPicPreDownload$a;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/w;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-wide v0, p1, Lcom/tencent/mobileqq/pic/api/IPicPreDownload$a;->a:J

    .line 18
    .line 19
    const-wide/16 v2, -0x1

    .line 20
    .line 21
    cmp-long v4, v0, v2

    .line 22
    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    iput-wide v0, p0, Lcom/tencent/mobileqq/pic/w;->x:J

    .line 26
    .line 27
    :cond_1
    iget-wide v0, p1, Lcom/tencent/mobileqq/pic/api/IPicPreDownload$a;->b:J

    .line 28
    .line 29
    cmp-long v4, v0, v2

    .line 30
    .line 31
    if-eqz v4, :cond_2

    .line 32
    .line 33
    iput-wide v0, p0, Lcom/tencent/mobileqq/pic/w;->w:J

    .line 34
    .line 35
    :cond_2
    iget-wide v0, p1, Lcom/tencent/mobileqq/pic/api/IPicPreDownload$a;->d:J

    .line 36
    .line 37
    cmp-long v4, v0, v2

    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    iput-wide v0, p0, Lcom/tencent/mobileqq/pic/w;->E:J

    .line 43
    .line 44
    const-string/jumbo v4, "xgFlowPre"

    .line 45
    .line 46
    .line 47
    invoke-static {v4, v0, v1, v5}, Lcom/tencent/mobileqq/pic/a;->f(Ljava/lang/String;JZ)V

    .line 48
    .line 49
    .line 50
    :cond_3
    iget-wide v0, p1, Lcom/tencent/mobileqq/pic/api/IPicPreDownload$a;->c:J

    .line 51
    .line 52
    cmp-long v4, v0, v2

    .line 53
    .line 54
    if-eqz v4, :cond_4

    .line 55
    .line 56
    iput-wide v0, p0, Lcom/tencent/mobileqq/pic/w;->F:J

    .line 57
    .line 58
    const-string/jumbo v4, "xgFlowWaste"

    .line 59
    .line 60
    .line 61
    invoke-static {v4, v0, v1, v5}, Lcom/tencent/mobileqq/pic/a;->f(Ljava/lang/String;JZ)V

    .line 62
    .line 63
    .line 64
    :cond_4
    iget-wide v0, p1, Lcom/tencent/mobileqq/pic/api/IPicPreDownload$a;->e:J

    .line 65
    .line 66
    cmp-long v4, v0, v2

    .line 67
    .line 68
    if-eqz v4, :cond_5

    .line 69
    .line 70
    iput-wide v0, p0, Lcom/tencent/mobileqq/pic/w;->l:J

    .line 71
    .line 72
    :cond_5
    iget-wide v0, p1, Lcom/tencent/mobileqq/pic/api/IPicPreDownload$a;->f:J

    .line 73
    .line 74
    cmp-long p1, v0, v2

    .line 75
    .line 76
    if-eqz p1, :cond_6

    .line 77
    .line 78
    iput-wide v0, p0, Lcom/tencent/mobileqq/pic/w;->m:J

    .line 79
    .line 80
    :cond_6
    return-void
.end method

.method public F(Lcom/tencent/mobileqq/data/MessageForPic;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/w;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/b;->a:Lcom/tencent/common/app/AppInterface;

    .line 18
    .line 19
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/pic/n;->o(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/MessageForPic;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public a(Lcom/tencent/mobileqq/data/MessageForPic;J)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/w;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xa

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    aput-object p1, v3, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v3, p1

    .line 28
    .line 29
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/w;->b0:Lcom/tencent/mobileqq/pic/s;

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageRecord;->isSendFromLocal()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageForPic;->subVersion:I

    .line 46
    .line 47
    const/4 v2, 0x5

    .line 48
    if-ge v0, v2, :cond_3

    .line 49
    .line 50
    return-void

    .line 51
    :cond_3
    invoke-static {p1}, Lcom/tencent/mobileqq/pic/d;->d(Lcom/tencent/mobileqq/data/MessageForPic;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    return-void

    .line 58
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/b;->a:Lcom/tencent/common/app/AppInterface;

    .line 59
    .line 60
    iget v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 61
    .line 62
    iget-object v3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v0, v2, v3}, Lcom/tencent/mobileqq/pic/n;->i(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageForPic;->preDownState:I

    .line 69
    .line 70
    if-ne v0, v1, :cond_5

    .line 71
    .line 72
    iget v8, p1, Lcom/tencent/mobileqq/data/MessageForPic;->preDownNetworkType:I

    .line 73
    .line 74
    move-object v4, p0

    .line 75
    move-object v5, p1

    .line 76
    move-wide v6, p2

    .line 77
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/pic/w;->x(Lcom/tencent/mobileqq/data/MessageForPic;JII)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_5
    if-nez v0, :cond_7

    .line 82
    .line 83
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageForPic;->preDownNetworkType:I

    .line 84
    .line 85
    invoke-virtual {p0, v9, v0}, Lcom/tencent/mobileqq/pic/w;->d(II)[Z

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    aget-boolean v0, v0, v1

    .line 90
    .line 91
    if-nez v0, :cond_6

    .line 92
    .line 93
    iget v8, p1, Lcom/tencent/mobileqq/data/MessageForPic;->preDownNetworkType:I

    .line 94
    .line 95
    move-object v4, p0

    .line 96
    move-object v5, p1

    .line 97
    move-wide v6, p2

    .line 98
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/pic/w;->A(Lcom/tencent/mobileqq/data/MessageForPic;JII)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_6
    iget v8, p1, Lcom/tencent/mobileqq/data/MessageForPic;->preDownNetworkType:I

    .line 103
    .line 104
    move-object v4, p0

    .line 105
    move-object v5, p1

    .line 106
    move-wide v6, p2

    .line 107
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/pic/w;->z(Lcom/tencent/mobileqq/data/MessageForPic;JII)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_7
    const/4 v1, 0x4

    .line 112
    if-ne v0, v1, :cond_8

    .line 113
    .line 114
    iget v8, p1, Lcom/tencent/mobileqq/data/MessageForPic;->preDownNetworkType:I

    .line 115
    .line 116
    move-object v4, p0

    .line 117
    move-object v5, p1

    .line 118
    move-wide v6, p2

    .line 119
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/pic/w;->y(Lcom/tencent/mobileqq/data/MessageForPic;JII)V

    .line 120
    .line 121
    .line 122
    :cond_8
    :goto_0
    return-void
.end method

.method public b(JII)V
    .locals 15

    .line 1
    move-object v7, p0

    .line 2
    move/from16 v8, p3

    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/pic/w;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v9, 0x1

    .line 7
    const/4 v10, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x7

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x4

    .line 18
    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object v7, v2, v10

    .line 21
    .line 22
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    aput-object v3, v2, v9

    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    aput-object v4, v2, v3

    .line 34
    .line 35
    const/4 v3, 0x3

    .line 36
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    aput-object v4, v2, v3

    .line 41
    .line 42
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    const-wide/16 v11, 0x1

    .line 47
    .line 48
    if-nez v8, :cond_1

    .line 49
    .line 50
    iget-wide v0, v7, Lcom/tencent/mobileqq/pic/w;->M:J

    .line 51
    .line 52
    add-long/2addr v0, v11

    .line 53
    iput-wide v0, v7, Lcom/tencent/mobileqq/pic/w;->M:J

    .line 54
    .line 55
    const-string/jumbo v2, "wifiPreDownCount"

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v0, v1, v9}, Lcom/tencent/mobileqq/pic/a;->f(Ljava/lang/String;JZ)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_0

    .line 62
    .line 63
    :cond_1
    invoke-direct/range {p0 .. p2}, Lcom/tencent/mobileqq/pic/w;->o(J)J

    .line 64
    .line 65
    .line 66
    move-result-wide v13

    .line 67
    neg-long v2, v13

    .line 68
    const/4 v6, 0x0

    .line 69
    move-object v0, p0

    .line 70
    move/from16 v1, p3

    .line 71
    .line 72
    move-wide v4, v13

    .line 73
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/pic/w;->E(IJJZ)V

    .line 74
    .line 75
    .line 76
    iget-wide v0, v7, Lcom/tencent/mobileqq/pic/w;->G:J

    .line 77
    .line 78
    add-long/2addr v0, v13

    .line 79
    iput-wide v0, v7, Lcom/tencent/mobileqq/pic/w;->G:J

    .line 80
    .line 81
    iget-wide v2, v7, Lcom/tencent/mobileqq/pic/w;->H:J

    .line 82
    .line 83
    add-long/2addr v2, v13

    .line 84
    iput-wide v2, v7, Lcom/tencent/mobileqq/pic/w;->H:J

    .line 85
    .line 86
    iget-wide v2, v7, Lcom/tencent/mobileqq/pic/w;->I:J

    .line 87
    .line 88
    add-long/2addr v2, v11

    .line 89
    iput-wide v2, v7, Lcom/tencent/mobileqq/pic/w;->I:J

    .line 90
    .line 91
    const-string/jumbo v2, "accFlowPreTotal"

    .line 92
    .line 93
    .line 94
    invoke-static {v2, v0, v1, v10}, Lcom/tencent/mobileqq/pic/a;->f(Ljava/lang/String;JZ)V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v0, "accFlowWasteTotal"

    .line 98
    .line 99
    .line 100
    iget-wide v1, v7, Lcom/tencent/mobileqq/pic/w;->H:J

    .line 101
    .line 102
    invoke-static {v0, v1, v2, v10}, Lcom/tencent/mobileqq/pic/a;->f(Ljava/lang/String;JZ)V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v0, "xgPreDownCount"

    .line 106
    .line 107
    .line 108
    iget-wide v1, v7, Lcom/tencent/mobileqq/pic/w;->I:J

    .line 109
    .line 110
    invoke-static {v0, v1, v2, v9}, Lcom/tencent/mobileqq/pic/a;->f(Ljava/lang/String;JZ)V

    .line 111
    .line 112
    .line 113
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_2

    .line 118
    .line 119
    new-instance v0, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v1, "networkType:"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string/jumbo v1, ",wifiPreDownCount:"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    iget-wide v1, v7, Lcom/tencent/mobileqq/pic/w;->M:J

    .line 140
    .line 141
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string/jumbo v1, ",xgPreDownCount:"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    iget-wide v1, v7, Lcom/tencent/mobileqq/pic/w;->I:J

    .line 151
    .line 152
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    const-string/jumbo v1, "PIC_TAG_PRELOAD.PreDownloadStrategyBeta"

    .line 160
    .line 161
    .line 162
    const-string/jumbo v2, "calcFlowConsume"

    .line 163
    .line 164
    .line 165
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    new-instance v0, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    const-string/jumbo v3, "accFlowPreTotal:"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    iget-wide v3, v7, Lcom/tencent/mobileqq/pic/w;->G:J

    .line 180
    .line 181
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string/jumbo v3, ",accFlowWasteTotal:"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    iget-wide v3, v7, Lcom/tencent/mobileqq/pic/w;->H:J

    .line 191
    .line 192
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    :cond_2
    :goto_0
    return-void
.end method

.method public c(JIIZI)I
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p4

    .line 4
    .line 5
    move/from16 v2, p5

    .line 6
    .line 7
    sget-object v3, Lcom/tencent/mobileqq/pic/w;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x3

    .line 12
    const/4 v7, 0x1

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v3, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v8

    .line 19
    if-eqz v8, :cond_0

    .line 20
    .line 21
    const/4 v8, 0x6

    .line 22
    new-array v8, v8, [Ljava/lang/Object;

    .line 23
    .line 24
    aput-object v0, v8, v5

    .line 25
    .line 26
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    aput-object v5, v8, v7

    .line 31
    .line 32
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    aput-object v5, v8, v4

    .line 37
    .line 38
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    aput-object v1, v8, v6

    .line 43
    .line 44
    const/4 v1, 0x4

    .line 45
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    aput-object v2, v8, v1

    .line 50
    .line 51
    const/4 v1, 0x5

    .line 52
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    aput-object v2, v8, v1

    .line 57
    .line 58
    invoke-interface {v3, v6, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    return v1

    .line 69
    :cond_0
    invoke-super/range {p0 .. p6}, Lcom/tencent/mobileqq/pic/b;->c(JIIZI)I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_1

    .line 74
    .line 75
    return v3

    .line 76
    :cond_1
    const/4 v3, 0x0

    .line 77
    move/from16 v8, p6

    .line 78
    .line 79
    invoke-static {v3, v2, v8}, Lcom/tencent/mobileqq/pic/d;->e(Lcom/tencent/mobileqq/data/MessageForPic;ZI)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_5

    .line 84
    .line 85
    iget-object v2, v0, Lcom/tencent/mobileqq/pic/w;->c0:Lcom/tencent/mobileqq/pic/d;

    .line 86
    .line 87
    if-nez v2, :cond_2

    .line 88
    .line 89
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/pic/w;->w()V

    .line 90
    .line 91
    .line 92
    :cond_2
    if-nez v1, :cond_3

    .line 93
    .line 94
    move v5, v7

    .line 95
    :cond_3
    iget-object v1, v0, Lcom/tencent/mobileqq/pic/w;->c0:Lcom/tencent/mobileqq/pic/d;

    .line 96
    .line 97
    move-wide/from16 v8, p1

    .line 98
    .line 99
    invoke-virtual {v1, v5, v8, v9}, Lcom/tencent/mobileqq/pic/d;->b(ZJ)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_4

    .line 104
    .line 105
    const/16 v4, -0xb

    .line 106
    .line 107
    :cond_4
    return v4

    .line 108
    :cond_5
    move-wide/from16 v8, p1

    .line 109
    .line 110
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/pic/b;->l()Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    const-string/jumbo v10, "isOverLimit()"

    .line 119
    .line 120
    .line 121
    const-string/jumbo v11, "PIC_TAG_PRELOAD.PreDownloadStrategyBeta"

    .line 122
    .line 123
    .line 124
    if-eqz v4, :cond_6

    .line 125
    .line 126
    new-instance v4, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v12, "NetworkType:"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string/jumbo v12, " isInDPCWhiteList:"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-static {v11, v10, v4}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_6
    if-nez v1, :cond_7

    .line 157
    .line 158
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-eqz v1, :cond_14

    .line 163
    .line 164
    new-instance v1, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    const-string/jumbo v2, "Wifi, result="

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-static {v11, v10, v1}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    goto/16 :goto_7

    .line 186
    .line 187
    :cond_7
    if-eqz v3, :cond_8

    .line 188
    .line 189
    if-eq v1, v6, :cond_8

    .line 190
    .line 191
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-eqz v1, :cond_14

    .line 196
    .line 197
    new-instance v1, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    .line 201
    .line 202
    const-string/jumbo v2, "InDPCWhiteList, result="

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-static {v11, v10, v1}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    goto/16 :goto_7

    .line 219
    .line 220
    :cond_8
    invoke-direct/range {p0 .. p2}, Lcom/tencent/mobileqq/pic/w;->o(J)J

    .line 221
    .line 222
    .line 223
    move-result-wide v3

    .line 224
    if-eqz v2, :cond_c

    .line 225
    .line 226
    if-ne v1, v7, :cond_9

    .line 227
    .line 228
    iget-wide v8, v0, Lcom/tencent/mobileqq/pic/w;->r:J

    .line 229
    .line 230
    goto :goto_0

    .line 231
    :cond_9
    iget-wide v8, v0, Lcom/tencent/mobileqq/pic/w;->x:J

    .line 232
    .line 233
    :goto_0
    if-ne v1, v7, :cond_a

    .line 234
    .line 235
    iget-wide v12, v0, Lcom/tencent/mobileqq/pic/w;->C:J

    .line 236
    .line 237
    iget-wide v14, v0, Lcom/tencent/mobileqq/pic/w;->s:J

    .line 238
    .line 239
    goto :goto_1

    .line 240
    :cond_a
    iget-wide v12, v0, Lcom/tencent/mobileqq/pic/w;->E:J

    .line 241
    .line 242
    iget-wide v14, v0, Lcom/tencent/mobileqq/pic/w;->y:J

    .line 243
    .line 244
    :goto_1
    sub-long/2addr v12, v14

    .line 245
    if-ne v1, v7, :cond_b

    .line 246
    .line 247
    iget-wide v14, v0, Lcom/tencent/mobileqq/pic/w;->D:J

    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_b
    iget-wide v14, v0, Lcom/tencent/mobileqq/pic/w;->F:J

    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_c
    if-ne v1, v7, :cond_d

    .line 254
    .line 255
    iget-wide v8, v0, Lcom/tencent/mobileqq/pic/w;->v:J

    .line 256
    .line 257
    goto :goto_2

    .line 258
    :cond_d
    iget-wide v8, v0, Lcom/tencent/mobileqq/pic/w;->B:J

    .line 259
    .line 260
    :goto_2
    if-ne v1, v7, :cond_e

    .line 261
    .line 262
    iget-wide v12, v0, Lcom/tencent/mobileqq/pic/w;->C:J

    .line 263
    .line 264
    goto :goto_3

    .line 265
    :cond_e
    iget-wide v12, v0, Lcom/tencent/mobileqq/pic/w;->E:J

    .line 266
    .line 267
    :goto_3
    if-ne v1, v7, :cond_f

    .line 268
    .line 269
    iget-wide v14, v0, Lcom/tencent/mobileqq/pic/w;->D:J

    .line 270
    .line 271
    goto :goto_4

    .line 272
    :cond_f
    iget-wide v14, v0, Lcom/tencent/mobileqq/pic/w;->F:J

    .line 273
    .line 274
    :goto_4
    cmp-long v6, v12, v3

    .line 275
    .line 276
    if-ltz v6, :cond_12

    .line 277
    .line 278
    add-long v16, v14, v3

    .line 279
    .line 280
    cmp-long v10, v16, v8

    .line 281
    .line 282
    if-ltz v10, :cond_10

    .line 283
    .line 284
    goto :goto_5

    .line 285
    :cond_10
    if-nez v2, :cond_11

    .line 286
    .line 287
    sub-long v16, v12, v3

    .line 288
    .line 289
    iget-wide v5, v0, Lcom/tencent/mobileqq/pic/w;->s:J

    .line 290
    .line 291
    cmp-long v5, v16, v5

    .line 292
    .line 293
    if-gez v5, :cond_11

    .line 294
    .line 295
    move v5, v7

    .line 296
    goto :goto_6

    .line 297
    :cond_11
    const/4 v5, 0x0

    .line 298
    goto :goto_6

    .line 299
    :cond_12
    :goto_5
    if-gez v6, :cond_13

    .line 300
    .line 301
    const/16 v5, -0x9

    .line 302
    .line 303
    goto :goto_6

    .line 304
    :cond_13
    const/16 v5, -0xa

    .line 305
    .line 306
    :goto_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 307
    .line 308
    .line 309
    move-result v6

    .line 310
    if-eqz v6, :cond_14

    .line 311
    .line 312
    new-instance v6, Ljava/lang/StringBuilder;

    .line 313
    .line 314
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 315
    .line 316
    .line 317
    const-string/jumbo v7, "result:"

    .line 318
    .line 319
    .line 320
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    const-string/jumbo v7, ",FlowWaste +picSize="

    .line 327
    .line 328
    .line 329
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    move-object/from16 p6, v11

    .line 333
    .line 334
    add-long v10, v14, v3

    .line 335
    .line 336
    invoke-virtual {v6, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    const-string/jumbo v7, ",FlowWasteLimit\uff1a"

    .line 340
    .line 341
    .line 342
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    const-string/jumbo v7, ",FlowPre:"

    .line 349
    .line 350
    .line 351
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v6, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    const-string/jumbo v7, ",picSize:"

    .line 358
    .line 359
    .line 360
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    const-string/jumbo v3, ",FlowWaste:"

    .line 367
    .line 368
    .line 369
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v6, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    const-string/jumbo v3, ",uinType:"

    .line 376
    .line 377
    .line 378
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    move/from16 v3, p3

    .line 382
    .line 383
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    const-string/jumbo v3, ",networkType:"

    .line 387
    .line 388
    .line 389
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    const-string/jumbo v1, ",isDynamic:"

    .line 396
    .line 397
    .line 398
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    const-string/jumbo v2, "isOverLimit"

    .line 409
    .line 410
    .line 411
    move-object/from16 v3, p6

    .line 412
    .line 413
    invoke-static {v3, v2, v1}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    :cond_14
    :goto_7
    return v5
.end method

.method public d(II)[Z
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/w;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v5, 0xc

    .line 10
    .line 11
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    new-array v2, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v2, v4

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v2, v3

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v2, v1

    .line 32
    .line 33
    invoke-interface {v0, v5, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, [Z

    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pic/b;->l()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    if-eq p2, v2, :cond_1

    .line 47
    .line 48
    invoke-static {v4, p1, v4}, Lcom/tencent/mobileqq/pic/n;->j(III)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-static {v4, p1, v3}, Lcom/tencent/mobileqq/pic/n;->j(III)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-static {p2, p1, v4}, Lcom/tencent/mobileqq/pic/n;->j(III)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-static {p2, p1, v3}, Lcom/tencent/mobileqq/pic/n;->j(III)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    :goto_0
    iget-wide v5, p0, Lcom/tencent/mobileqq/pic/w;->k:J

    .line 66
    .line 67
    shr-long v7, v5, v0

    .line 68
    .line 69
    const-wide/16 v9, 0x1

    .line 70
    .line 71
    and-long/2addr v7, v9

    .line 72
    cmp-long v0, v7, v9

    .line 73
    .line 74
    if-nez v0, :cond_2

    .line 75
    .line 76
    move v0, v3

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    move v0, v4

    .line 79
    :goto_1
    shr-long/2addr v5, v2

    .line 80
    and-long/2addr v5, v9

    .line 81
    cmp-long v2, v5, v9

    .line 82
    .line 83
    if-nez v2, :cond_3

    .line 84
    .line 85
    move v2, v3

    .line 86
    goto :goto_2

    .line 87
    :cond_3
    move v2, v4

    .line 88
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_4

    .line 93
    .line 94
    new-instance v5, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v6, "netWorkType:"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo p2, ",uinType:"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string/jumbo p1, ",preDownThumb:"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string/jumbo p1, ",preDownBig:"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string/jumbo p1, ",xGPreDownPolicy:"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    iget-wide p1, p0, Lcom/tencent/mobileqq/pic/w;->k:J

    .line 142
    .line 143
    invoke-virtual {v5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    const-string/jumbo p2, "PIC_TAG_PRELOAD"

    .line 151
    .line 152
    .line 153
    const-string/jumbo v5, "isPreDownload"

    .line 154
    .line 155
    .line 156
    invoke-static {p2, v5, p1}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_4
    new-array p1, v1, [Z

    .line 160
    .line 161
    aput-boolean v0, p1, v4

    .line 162
    .line 163
    aput-boolean v2, p1, v3

    .line 164
    .line 165
    return-object p1
.end method

.method public e(Lcom/tencent/mobileqq/data/MessageForPic;J)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/w;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v5, 0x8

    .line 10
    .line 11
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    new-array v3, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v3, v2

    .line 20
    .line 21
    aput-object p1, v3, v4

    .line 22
    .line 23
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v3, v1

    .line 28
    .line 29
    invoke-interface {v0, v5, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    if-eqz p1, :cond_3

    .line 34
    .line 35
    iget-wide v5, p1, Lcom/tencent/mobileqq/data/MessageForPic;->size:J

    .line 36
    .line 37
    const-wide/16 v7, 0x0

    .line 38
    .line 39
    cmp-long v0, v5, v7

    .line 40
    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageForPic;->preDownState:I

    .line 44
    .line 45
    if-eq v0, v4, :cond_1

    .line 46
    .line 47
    if-eq v0, v1, :cond_1

    .line 48
    .line 49
    if-ne v0, v3, :cond_3

    .line 50
    .line 51
    :cond_1
    iput-wide p2, p1, Lcom/tencent/mobileqq/data/MessageForPic;->size:J

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/pic/w;->F(Lcom/tencent/mobileqq/data/MessageForPic;)V

    .line 54
    .line 55
    .line 56
    iget v6, p1, Lcom/tencent/mobileqq/data/MessageForPic;->preDownNetworkType:I

    .line 57
    .line 58
    if-nez v6, :cond_2

    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    iget-wide v0, p0, Lcom/tencent/mobileqq/pic/w;->o:J

    .line 62
    .line 63
    sub-long/2addr v0, p2

    .line 64
    neg-long v9, v0

    .line 65
    const/4 v11, 0x0

    .line 66
    move-object v5, p0

    .line 67
    move-wide v7, v0

    .line 68
    invoke-direct/range {v5 .. v11}, Lcom/tencent/mobileqq/pic/w;->E(IJJZ)V

    .line 69
    .line 70
    .line 71
    iget-wide p1, p0, Lcom/tencent/mobileqq/pic/w;->G:J

    .line 72
    .line 73
    sub-long/2addr p1, v0

    .line 74
    iput-wide p1, p0, Lcom/tencent/mobileqq/pic/w;->G:J

    .line 75
    .line 76
    iget-wide v5, p0, Lcom/tencent/mobileqq/pic/w;->H:J

    .line 77
    .line 78
    sub-long/2addr v5, v0

    .line 79
    iput-wide v5, p0, Lcom/tencent/mobileqq/pic/w;->H:J

    .line 80
    .line 81
    const-string/jumbo p3, "accFlowPreTotal"

    .line 82
    .line 83
    .line 84
    invoke-static {p3, p1, p2, v2}, Lcom/tencent/mobileqq/pic/a;->f(Ljava/lang/String;JZ)V

    .line 85
    .line 86
    .line 87
    const-string/jumbo p1, "accFlowWasteTotal"

    .line 88
    .line 89
    .line 90
    iget-wide p2, p0, Lcom/tencent/mobileqq/pic/w;->H:J

    .line 91
    .line 92
    invoke-static {p1, p2, p3, v4}, Lcom/tencent/mobileqq/pic/a;->f(Ljava/lang/String;JZ)V

    .line 93
    .line 94
    .line 95
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_3

    .line 100
    .line 101
    new-instance p1, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo p2, "accFlowPreTotal:"

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-wide p2, p0, Lcom/tencent/mobileqq/pic/w;->G:J

    .line 113
    .line 114
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string/jumbo p2, ",accFlowWasteTotal:"

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    iget-wide p2, p0, Lcom/tencent/mobileqq/pic/w;->H:J

    .line 124
    .line 125
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    const-string/jumbo p2, "PIC_TAG_PRELOAD.PreDownloadStrategyBeta"

    .line 133
    .line 134
    .line 135
    const-string/jumbo p3, "fixPicSizeAfter"

    .line 136
    .line 137
    .line 138
    invoke-static {p2, p3, p1}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_3
    return-void
.end method

.method public f(Lcom/tencent/mobileqq/data/MessageForPic;)Z
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/w;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/b;->a:Lcom/tencent/common/app/AppInterface;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    return v1

    .line 29
    :cond_1
    iget v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 30
    .line 31
    iget-object v3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v0, v2, v3}, Lcom/tencent/mobileqq/pic/n;->i(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-static {}, Lcom/tencent/mobileqq/config/business/GifPreDownloadConfProcessor;->e()Lcom/tencent/mobileqq/config/business/s;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Lcom/tencent/mobileqq/config/business/s;->b()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    const/4 v4, 0x1

    .line 46
    if-ne v3, v4, :cond_7

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageForPic;->checkGif()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_7

    .line 53
    .line 54
    iget-wide v5, p1, Lcom/tencent/mobileqq/data/MessageForPic;->size:J

    .line 55
    .line 56
    const-wide/16 v7, 0x400

    .line 57
    .line 58
    div-long/2addr v5, v7

    .line 59
    iget-object v3, p0, Lcom/tencent/mobileqq/pic/b;->a:Lcom/tencent/common/app/AppInterface;

    .line 60
    .line 61
    invoke-virtual {v3}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isWifiEnabled(Landroid/content/Context;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_4

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/tencent/mobileqq/config/business/s;->c()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    int-to-long v2, v0

    .line 76
    cmp-long v0, v5, v2

    .line 77
    .line 78
    if-gez v0, :cond_2

    .line 79
    .line 80
    move v1, v4

    .line 81
    :cond_2
    if-nez v1, :cond_3

    .line 82
    .line 83
    iput-boolean v4, p1, Lcom/tencent/mobileqq/data/MessageForPic;->isDownStatusReady:Z

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pic/w;->C()V

    .line 86
    .line 87
    .line 88
    :cond_3
    return v1

    .line 89
    :cond_4
    iget-object v3, p0, Lcom/tencent/mobileqq/pic/b;->a:Lcom/tencent/common/app/AppInterface;

    .line 90
    .line 91
    invoke-virtual {v3}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isMobileNetWork(Landroid/content/Context;)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_7

    .line 100
    .line 101
    invoke-virtual {v2}, Lcom/tencent/mobileqq/config/business/s;->a()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    int-to-long v2, v0

    .line 106
    cmp-long v0, v5, v2

    .line 107
    .line 108
    if-gez v0, :cond_5

    .line 109
    .line 110
    move v1, v4

    .line 111
    :cond_5
    if-nez v1, :cond_6

    .line 112
    .line 113
    iput-boolean v4, p1, Lcom/tencent/mobileqq/data/MessageForPic;->isDownStatusReady:Z

    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pic/w;->C()V

    .line 116
    .line 117
    .line 118
    :cond_6
    return v1

    .line 119
    :cond_7
    const-string/jumbo v2, "PIC_TAG_PRELOAD.PreDownloadStrategyBeta"

    .line 120
    .line 121
    .line 122
    const/4 v3, 0x2

    .line 123
    if-eqz v0, :cond_8

    .line 124
    .line 125
    new-instance v0, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v1, "cur is not UIN_TYPE_GROUP\uff0ccanPreDownloadInPeakFlowTime[true] - uniseq:"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    iget-wide v5, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 137
    .line 138
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return v4

    .line 149
    :cond_8
    iget-boolean v0, p0, Lcom/tencent/mobileqq/pic/w;->X:Z

    .line 150
    .line 151
    if-nez v0, :cond_a

    .line 152
    .line 153
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_9

    .line 158
    .line 159
    new-instance v0, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    const-string/jumbo v1, "canPreDownloadInPeakFlowTime(): Peek Flow is disable[true] - uniseq:"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    iget-wide v5, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 171
    .line 172
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :cond_9
    return v4

    .line 183
    :cond_a
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/w;->Y:[J

    .line 184
    .line 185
    if-nez v0, :cond_b

    .line 186
    .line 187
    move v0, v1

    .line 188
    goto :goto_0

    .line 189
    :cond_b
    array-length v0, v0

    .line 190
    :goto_0
    if-eqz v0, :cond_15

    .line 191
    .line 192
    and-int/lit8 v5, v0, 0x1

    .line 193
    .line 194
    if-eqz v5, :cond_c

    .line 195
    .line 196
    goto/16 :goto_2

    .line 197
    .line 198
    :cond_c
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    const/16 v6, 0xb

    .line 203
    .line 204
    invoke-virtual {v5, v6}, Ljava/util/Calendar;->get(I)I

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    move v6, v1

    .line 209
    :goto_1
    const-string/jumbo v7, "PIC_TAG_PRELOAD_TROOP"

    .line 210
    .line 211
    .line 212
    if-ge v6, v0, :cond_14

    .line 213
    .line 214
    int-to-long v8, v5

    .line 215
    iget-object v10, p0, Lcom/tencent/mobileqq/pic/w;->Y:[J

    .line 216
    .line 217
    aget-wide v11, v10, v6

    .line 218
    .line 219
    cmp-long v11, v8, v11

    .line 220
    .line 221
    if-ltz v11, :cond_13

    .line 222
    .line 223
    add-int/lit8 v11, v6, 0x1

    .line 224
    .line 225
    aget-wide v11, v10, v11

    .line 226
    .line 227
    cmp-long v8, v8, v11

    .line 228
    .line 229
    if-gez v8, :cond_13

    .line 230
    .line 231
    iget-wide v8, p1, Lcom/tencent/mobileqq/data/MessageForPic;->size:J

    .line 232
    .line 233
    iget-wide v10, p0, Lcom/tencent/mobileqq/pic/w;->Z:J

    .line 234
    .line 235
    cmp-long v10, v8, v10

    .line 236
    .line 237
    if-lez v10, :cond_e

    .line 238
    .line 239
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-eqz v0, :cond_d

    .line 244
    .line 245
    new-instance v0, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 248
    .line 249
    .line 250
    const-string/jumbo v4, "picSize="

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    iget-wide v4, p1, Lcom/tencent/mobileqq/data/MessageForPic;->size:J

    .line 257
    .line 258
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    const-string/jumbo v4, " is larger than PeakFlowMaxPicSize("

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    iget-wide v4, p0, Lcom/tencent/mobileqq/pic/w;->Z:J

    .line 268
    .line 269
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    const-string/jumbo v4, ")[false] - uniseq:"

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    iget-wide v4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 279
    .line 280
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 288
    .line 289
    .line 290
    :cond_d
    return v1

    .line 291
    :cond_e
    iget-wide v10, p0, Lcom/tencent/mobileqq/pic/w;->U:J

    .line 292
    .line 293
    cmp-long v8, v8, v10

    .line 294
    .line 295
    if-lez v8, :cond_12

    .line 296
    .line 297
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pic/w;->r()I

    .line 298
    .line 299
    .line 300
    move-result v8

    .line 301
    if-nez v8, :cond_12

    .line 302
    .line 303
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 304
    .line 305
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/pic/w;->m(Ljava/lang/String;)Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-nez v0, :cond_f

    .line 310
    .line 311
    new-instance v0, Ljava/lang/StringBuilder;

    .line 312
    .line 313
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 314
    .line 315
    .line 316
    const-string/jumbo v2, "try to download, but cur troop can not pre download in peak time[false] - uniseq:"

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    iget-wide v4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 323
    .line 324
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    invoke-static {v7, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 332
    .line 333
    .line 334
    return v1

    .line 335
    :cond_f
    invoke-static {p1}, Lcom/tencent/mobileqq/pic/api/impl/PicHelperImpl;->hasBigFile(Lcom/tencent/mobileqq/data/MessageForPic;)Z

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    if-nez v0, :cond_10

    .line 340
    .line 341
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 342
    .line 343
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/pic/w;->B(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    new-instance v0, Ljava/lang/StringBuilder;

    .line 347
    .line 348
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 349
    .line 350
    .line 351
    const-string/jumbo v1, "try to download, but PicHelperImpl hasBigFile[true] - uniseq:"

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    iget-wide v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 358
    .line 359
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    invoke-static {v7, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 367
    .line 368
    .line 369
    return v4

    .line 370
    :cond_10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    if-eqz v0, :cond_11

    .line 375
    .line 376
    new-instance v0, Ljava/lang/StringBuilder;

    .line 377
    .line 378
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 379
    .line 380
    .line 381
    const-string/jumbo v1, "try to download, but the big picture already exists[true] - uniseq:"

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    iget-wide v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 388
    .line 389
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    invoke-static {v7, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 397
    .line 398
    .line 399
    :cond_11
    return v4

    .line 400
    :cond_12
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 401
    .line 402
    .line 403
    move-result v8

    .line 404
    if-eqz v8, :cond_13

    .line 405
    .line 406
    new-instance v8, Ljava/lang/StringBuilder;

    .line 407
    .line 408
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 409
    .line 410
    .line 411
    const-string/jumbo v9, "try to download because the pic.size="

    .line 412
    .line 413
    .line 414
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    iget-wide v9, p1, Lcom/tencent/mobileqq/data/MessageForPic;->size:J

    .line 418
    .line 419
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    const-string/jumbo v9, " < troopMinPicSize="

    .line 423
    .line 424
    .line 425
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    iget-wide v9, p0, Lcom/tencent/mobileqq/pic/w;->U:J

    .line 429
    .line 430
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    const-string/jumbo v9, "[true] - uniseq:"

    .line 434
    .line 435
    .line 436
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    iget-wide v9, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 440
    .line 441
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v8

    .line 448
    invoke-static {v7, v3, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 449
    .line 450
    .line 451
    :cond_13
    add-int/lit8 v6, v6, 0x2

    .line 452
    .line 453
    goto/16 :goto_1

    .line 454
    .line 455
    :cond_14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 456
    .line 457
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 458
    .line 459
    .line 460
    const-string/jumbo v1, "canPreDownloadInPeakFlowTime finally return[true] - uniseq:"

    .line 461
    .line 462
    .line 463
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    iget-wide v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 467
    .line 468
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object p1

    .line 475
    invoke-static {v7, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 476
    .line 477
    .line 478
    return v4

    .line 479
    :cond_15
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 480
    .line 481
    .line 482
    move-result v4

    .line 483
    if-eqz v4, :cond_16

    .line 484
    .line 485
    new-instance v4, Ljava/lang/StringBuilder;

    .line 486
    .line 487
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 488
    .line 489
    .line 490
    const-string/jumbo v5, "canPreDownloadInPeakFlowTime():  The length("

    .line 491
    .line 492
    .line 493
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    const-string/jumbo v0, ") of PeakFlowTimePeriod is error![false] - uniseq:"

    .line 500
    .line 501
    .line 502
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    iget-wide v5, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 506
    .line 507
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object p1

    .line 514
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 515
    .line 516
    .line 517
    :cond_16
    return v1
.end method

.method public n()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/w;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    iput-wide v0, p0, Lcom/tencent/mobileqq/pic/w;->Q:J

    .line 20
    .line 21
    iput-wide v0, p0, Lcom/tencent/mobileqq/pic/w;->N:J

    .line 22
    .line 23
    iput-wide v0, p0, Lcom/tencent/mobileqq/pic/w;->O:J

    .line 24
    .line 25
    iput-wide v0, p0, Lcom/tencent/mobileqq/pic/w;->P:J

    .line 26
    .line 27
    iput-wide v0, p0, Lcom/tencent/mobileqq/pic/w;->M:J

    .line 28
    .line 29
    iput-wide v0, p0, Lcom/tencent/mobileqq/pic/w;->D:J

    .line 30
    .line 31
    iput-wide v0, p0, Lcom/tencent/mobileqq/pic/w;->F:J

    .line 32
    .line 33
    iput-wide v0, p0, Lcom/tencent/mobileqq/pic/w;->J:J

    .line 34
    .line 35
    iput-wide v0, p0, Lcom/tencent/mobileqq/pic/w;->K:J

    .line 36
    .line 37
    iput-wide v0, p0, Lcom/tencent/mobileqq/pic/w;->L:J

    .line 38
    .line 39
    iput-wide v0, p0, Lcom/tencent/mobileqq/pic/w;->I:J

    .line 40
    .line 41
    const-string/jumbo v2, "requestListOverLimitCount"

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-static {v2, v0, v1, v3}, Lcom/tencent/mobileqq/pic/a;->f(Ljava/lang/String;JZ)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v0, "wifiHitCount"

    .line 49
    .line 50
    .line 51
    iget-wide v1, p0, Lcom/tencent/mobileqq/pic/w;->N:J

    .line 52
    .line 53
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/pic/a;->f(Ljava/lang/String;JZ)V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, "wifiMissCount"

    .line 57
    .line 58
    .line 59
    iget-wide v1, p0, Lcom/tencent/mobileqq/pic/w;->O:J

    .line 60
    .line 61
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/pic/a;->f(Ljava/lang/String;JZ)V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v0, "wifiManualClickCount"

    .line 65
    .line 66
    .line 67
    iget-wide v1, p0, Lcom/tencent/mobileqq/pic/w;->P:J

    .line 68
    .line 69
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/pic/a;->f(Ljava/lang/String;JZ)V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v0, "wifiPreDownCount"

    .line 73
    .line 74
    .line 75
    iget-wide v1, p0, Lcom/tencent/mobileqq/pic/w;->M:J

    .line 76
    .line 77
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/pic/a;->f(Ljava/lang/String;JZ)V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v0, "4gFlowWaste"

    .line 81
    .line 82
    .line 83
    iget-wide v1, p0, Lcom/tencent/mobileqq/pic/w;->D:J

    .line 84
    .line 85
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/pic/a;->f(Ljava/lang/String;JZ)V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v0, "xgFlowWaste"

    .line 89
    .line 90
    .line 91
    iget-wide v1, p0, Lcom/tencent/mobileqq/pic/w;->F:J

    .line 92
    .line 93
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/pic/a;->f(Ljava/lang/String;JZ)V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v0, "xgHitCount"

    .line 97
    .line 98
    .line 99
    iget-wide v1, p0, Lcom/tencent/mobileqq/pic/w;->J:J

    .line 100
    .line 101
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/pic/a;->f(Ljava/lang/String;JZ)V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v0, "xgMissCount"

    .line 105
    .line 106
    .line 107
    iget-wide v1, p0, Lcom/tencent/mobileqq/pic/w;->K:J

    .line 108
    .line 109
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/pic/a;->f(Ljava/lang/String;JZ)V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v0, "xgManualClickCount"

    .line 113
    .line 114
    .line 115
    iget-wide v1, p0, Lcom/tencent/mobileqq/pic/w;->L:J

    .line 116
    .line 117
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/pic/a;->f(Ljava/lang/String;JZ)V

    .line 118
    .line 119
    .line 120
    iget-wide v0, p0, Lcom/tencent/mobileqq/pic/w;->I:J

    .line 121
    .line 122
    const/4 v2, 0x1

    .line 123
    const-string/jumbo v3, "xgPreDownCount"

    .line 124
    .line 125
    .line 126
    invoke-static {v3, v0, v1, v2}, Lcom/tencent/mobileqq/pic/a;->f(Ljava/lang/String;JZ)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public p()Lcom/tencent/mobileqq/pic/api/IPicPreDownload$a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/w;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/pic/api/IPicPreDownload$a;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/pic/api/IPicPreDownload$a;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/tencent/mobileqq/pic/api/IPicPreDownload$a;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-wide v1, p0, Lcom/tencent/mobileqq/pic/w;->x:J

    .line 26
    .line 27
    iput-wide v1, v0, Lcom/tencent/mobileqq/pic/api/IPicPreDownload$a;->a:J

    .line 28
    .line 29
    iget-wide v1, p0, Lcom/tencent/mobileqq/pic/w;->w:J

    .line 30
    .line 31
    iput-wide v1, v0, Lcom/tencent/mobileqq/pic/api/IPicPreDownload$a;->b:J

    .line 32
    .line 33
    iget-wide v1, p0, Lcom/tencent/mobileqq/pic/w;->E:J

    .line 34
    .line 35
    iput-wide v1, v0, Lcom/tencent/mobileqq/pic/api/IPicPreDownload$a;->d:J

    .line 36
    .line 37
    iget-wide v1, p0, Lcom/tencent/mobileqq/pic/w;->F:J

    .line 38
    .line 39
    iput-wide v1, v0, Lcom/tencent/mobileqq/pic/api/IPicPreDownload$a;->c:J

    .line 40
    .line 41
    iget-wide v1, p0, Lcom/tencent/mobileqq/pic/w;->l:J

    .line 42
    .line 43
    iput-wide v1, v0, Lcom/tencent/mobileqq/pic/api/IPicPreDownload$a;->e:J

    .line 44
    .line 45
    iget-wide v1, p0, Lcom/tencent/mobileqq/pic/w;->m:J

    .line 46
    .line 47
    iput-wide v1, v0, Lcom/tencent/mobileqq/pic/api/IPicPreDownload$a;->f:J

    .line 48
    .line 49
    return-object v0
.end method

.method q()V
    .locals 5

    .line 1
    const-string/jumbo v0, "4gFlowPre"

    .line 2
    .line 3
    .line 4
    iget-wide v1, p0, Lcom/tencent/mobileqq/pic/w;->u:J

    .line 5
    .line 6
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/pic/a;->b(Ljava/lang/String;J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iput-wide v0, p0, Lcom/tencent/mobileqq/pic/w;->C:J

    .line 11
    .line 12
    const-string/jumbo v0, "4gFlowWaste"

    .line 13
    .line 14
    .line 15
    const-wide/16 v1, 0x0

    .line 16
    .line 17
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/pic/a;->b(Ljava/lang/String;J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    iput-wide v3, p0, Lcom/tencent/mobileqq/pic/w;->D:J

    .line 22
    .line 23
    const-string/jumbo v0, "xgFlowPre"

    .line 24
    .line 25
    .line 26
    iget-wide v3, p0, Lcom/tencent/mobileqq/pic/w;->A:J

    .line 27
    .line 28
    invoke-static {v0, v3, v4}, Lcom/tencent/mobileqq/pic/a;->b(Ljava/lang/String;J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    iput-wide v3, p0, Lcom/tencent/mobileqq/pic/w;->E:J

    .line 33
    .line 34
    const-string/jumbo v0, "xgFlowWaste"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/pic/a;->b(Ljava/lang/String;J)J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    iput-wide v0, p0, Lcom/tencent/mobileqq/pic/w;->F:J

    .line 42
    .line 43
    const-string/jumbo v0, "wifiHitCount"

    .line 44
    .line 45
    .line 46
    iget-wide v1, p0, Lcom/tencent/mobileqq/pic/w;->N:J

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/pic/a;->b(Ljava/lang/String;J)J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    iput-wide v0, p0, Lcom/tencent/mobileqq/pic/w;->N:J

    .line 53
    .line 54
    const-string/jumbo v0, "wifiMissCount"

    .line 55
    .line 56
    .line 57
    iget-wide v1, p0, Lcom/tencent/mobileqq/pic/w;->O:J

    .line 58
    .line 59
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/pic/a;->b(Ljava/lang/String;J)J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    iput-wide v0, p0, Lcom/tencent/mobileqq/pic/w;->O:J

    .line 64
    .line 65
    const-string/jumbo v0, "wifiManualClickCount"

    .line 66
    .line 67
    .line 68
    iget-wide v1, p0, Lcom/tencent/mobileqq/pic/w;->P:J

    .line 69
    .line 70
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/pic/a;->b(Ljava/lang/String;J)J

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    iput-wide v0, p0, Lcom/tencent/mobileqq/pic/w;->P:J

    .line 75
    .line 76
    const-string/jumbo v0, "wifiPreDownCount"

    .line 77
    .line 78
    .line 79
    iget-wide v1, p0, Lcom/tencent/mobileqq/pic/w;->M:J

    .line 80
    .line 81
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/pic/a;->b(Ljava/lang/String;J)J

    .line 82
    .line 83
    .line 84
    move-result-wide v0

    .line 85
    iput-wide v0, p0, Lcom/tencent/mobileqq/pic/w;->M:J

    .line 86
    .line 87
    const-string/jumbo v0, "xgHitCount"

    .line 88
    .line 89
    .line 90
    iget-wide v1, p0, Lcom/tencent/mobileqq/pic/w;->J:J

    .line 91
    .line 92
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/pic/a;->b(Ljava/lang/String;J)J

    .line 93
    .line 94
    .line 95
    move-result-wide v0

    .line 96
    iput-wide v0, p0, Lcom/tencent/mobileqq/pic/w;->J:J

    .line 97
    .line 98
    const-string/jumbo v0, "xgMissCount"

    .line 99
    .line 100
    .line 101
    iget-wide v1, p0, Lcom/tencent/mobileqq/pic/w;->K:J

    .line 102
    .line 103
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/pic/a;->b(Ljava/lang/String;J)J

    .line 104
    .line 105
    .line 106
    move-result-wide v0

    .line 107
    iput-wide v0, p0, Lcom/tencent/mobileqq/pic/w;->K:J

    .line 108
    .line 109
    const-string/jumbo v0, "xgManualClickCount"

    .line 110
    .line 111
    .line 112
    iget-wide v1, p0, Lcom/tencent/mobileqq/pic/w;->L:J

    .line 113
    .line 114
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/pic/a;->b(Ljava/lang/String;J)J

    .line 115
    .line 116
    .line 117
    move-result-wide v0

    .line 118
    iput-wide v0, p0, Lcom/tencent/mobileqq/pic/w;->L:J

    .line 119
    .line 120
    const-string/jumbo v0, "xgPreDownCount"

    .line 121
    .line 122
    .line 123
    iget-wide v1, p0, Lcom/tencent/mobileqq/pic/w;->I:J

    .line 124
    .line 125
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/pic/a;->b(Ljava/lang/String;J)J

    .line 126
    .line 127
    .line 128
    move-result-wide v0

    .line 129
    iput-wide v0, p0, Lcom/tencent/mobileqq/pic/w;->I:J

    .line 130
    .line 131
    const-string/jumbo v0, "accFlowPreTotal"

    .line 132
    .line 133
    .line 134
    iget-wide v1, p0, Lcom/tencent/mobileqq/pic/w;->G:J

    .line 135
    .line 136
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/pic/a;->b(Ljava/lang/String;J)J

    .line 137
    .line 138
    .line 139
    move-result-wide v0

    .line 140
    iput-wide v0, p0, Lcom/tencent/mobileqq/pic/w;->G:J

    .line 141
    .line 142
    const-string/jumbo v0, "accFlowWasteTotal"

    .line 143
    .line 144
    .line 145
    iget-wide v1, p0, Lcom/tencent/mobileqq/pic/w;->H:J

    .line 146
    .line 147
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/pic/a;->b(Ljava/lang/String;J)J

    .line 148
    .line 149
    .line 150
    move-result-wide v0

    .line 151
    iput-wide v0, p0, Lcom/tencent/mobileqq/pic/w;->H:J

    .line 152
    .line 153
    const-string/jumbo v0, "requestListOverLimitCount"

    .line 154
    .line 155
    .line 156
    iget-wide v1, p0, Lcom/tencent/mobileqq/pic/w;->Q:J

    .line 157
    .line 158
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/pic/a;->b(Ljava/lang/String;J)J

    .line 159
    .line 160
    .line 161
    move-result-wide v0

    .line 162
    iput-wide v0, p0, Lcom/tencent/mobileqq/pic/w;->Q:J

    .line 163
    .line 164
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_0

    .line 169
    .line 170
    new-instance v0, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    const-string/jumbo v1, "getLocalConfig(): wifiHitCount="

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    iget-wide v1, p0, Lcom/tencent/mobileqq/pic/w;->N:J

    .line 182
    .line 183
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string/jumbo v1, " wifiMissCount="

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    iget-wide v1, p0, Lcom/tencent/mobileqq/pic/w;->O:J

    .line 193
    .line 194
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string/jumbo v1, " wifiManualClickCount="

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    iget-wide v1, p0, Lcom/tencent/mobileqq/pic/w;->P:J

    .line 204
    .line 205
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string/jumbo v1, " wifiPreDownCount="

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    iget-wide v1, p0, Lcom/tencent/mobileqq/pic/w;->M:J

    .line 215
    .line 216
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string/jumbo v1, " _4gFlowPre="

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    iget-wide v1, p0, Lcom/tencent/mobileqq/pic/w;->C:J

    .line 226
    .line 227
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string/jumbo v1, " _4gFlowWaste="

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    iget-wide v1, p0, Lcom/tencent/mobileqq/pic/w;->D:J

    .line 237
    .line 238
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    const-string/jumbo v1, " xgFlowPre="

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    iget-wide v1, p0, Lcom/tencent/mobileqq/pic/w;->E:J

    .line 248
    .line 249
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const-string/jumbo v1, " xgFlowWaste="

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    iget-wide v1, p0, Lcom/tencent/mobileqq/pic/w;->F:J

    .line 259
    .line 260
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const-string/jumbo v1, " xgHitCount="

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    iget-wide v1, p0, Lcom/tencent/mobileqq/pic/w;->J:J

    .line 270
    .line 271
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    const-string/jumbo v1, " xgMissCount="

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    iget-wide v1, p0, Lcom/tencent/mobileqq/pic/w;->K:J

    .line 281
    .line 282
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    const-string/jumbo v1, " xgManualClickCount="

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    iget-wide v1, p0, Lcom/tencent/mobileqq/pic/w;->L:J

    .line 292
    .line 293
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    const-string/jumbo v1, " xgPreDownCount="

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    iget-wide v1, p0, Lcom/tencent/mobileqq/pic/w;->I:J

    .line 303
    .line 304
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    const-string/jumbo v1, " accFlowPreTotal="

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    iget-wide v1, p0, Lcom/tencent/mobileqq/pic/w;->G:J

    .line 314
    .line 315
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    const-string/jumbo v1, " accFlowWasteTotal="

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    iget-wide v1, p0, Lcom/tencent/mobileqq/pic/w;->H:J

    .line 325
    .line 326
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    const-string/jumbo v1, " requestOverLimitCount="

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    iget-wide v1, p0, Lcom/tencent/mobileqq/pic/w;->Q:J

    .line 336
    .line 337
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    const-string/jumbo v1, "PIC_TAG_PRELOAD.PreDownloadStrategyBeta"

    .line 345
    .line 346
    .line 347
    const/4 v2, 0x2

    .line 348
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 349
    .line 350
    .line 351
    :cond_0
    return-void
.end method

.method public r()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/w;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/mobileqq/pic/a;->a()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method public s()Ljava/util/HashMap;
    .locals 47
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/pic/w;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/16 v2, 0xb

    .line 8
    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/util/HashMap;

    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-wide v2, v0, Lcom/tencent/mobileqq/pic/w;->C:J

    .line 28
    .line 29
    const-string/jumbo v4, "4gFlowPre"

    .line 30
    .line 31
    .line 32
    invoke-static {v4, v2, v3}, Lcom/tencent/mobileqq/pic/a;->b(Ljava/lang/String;J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    iget-wide v5, v0, Lcom/tencent/mobileqq/pic/w;->D:J

    .line 37
    .line 38
    const-string/jumbo v7, "4gFlowWaste"

    .line 39
    .line 40
    .line 41
    invoke-static {v7, v5, v6}, Lcom/tencent/mobileqq/pic/a;->b(Ljava/lang/String;J)J

    .line 42
    .line 43
    .line 44
    move-result-wide v5

    .line 45
    iget-wide v8, v0, Lcom/tencent/mobileqq/pic/w;->E:J

    .line 46
    .line 47
    const-string/jumbo v10, "xgFlowPre"

    .line 48
    .line 49
    .line 50
    invoke-static {v10, v8, v9}, Lcom/tencent/mobileqq/pic/a;->b(Ljava/lang/String;J)J

    .line 51
    .line 52
    .line 53
    move-result-wide v8

    .line 54
    iget-wide v11, v0, Lcom/tencent/mobileqq/pic/w;->F:J

    .line 55
    .line 56
    const-string/jumbo v13, "xgFlowWaste"

    .line 57
    .line 58
    .line 59
    invoke-static {v13, v11, v12}, Lcom/tencent/mobileqq/pic/a;->b(Ljava/lang/String;J)J

    .line 60
    .line 61
    .line 62
    move-result-wide v11

    .line 63
    iget-wide v14, v0, Lcom/tencent/mobileqq/pic/w;->G:J

    .line 64
    .line 65
    move-object/from16 v16, v13

    .line 66
    .line 67
    const-string/jumbo v13, "accFlowPreTotal"

    .line 68
    .line 69
    .line 70
    invoke-static {v13, v14, v15}, Lcom/tencent/mobileqq/pic/a;->b(Ljava/lang/String;J)J

    .line 71
    .line 72
    .line 73
    move-result-wide v14

    .line 74
    move-object/from16 v17, v13

    .line 75
    .line 76
    move-wide/from16 v18, v14

    .line 77
    .line 78
    iget-wide v13, v0, Lcom/tencent/mobileqq/pic/w;->I:J

    .line 79
    .line 80
    const-string/jumbo v15, "xgPreDownCount"

    .line 81
    .line 82
    .line 83
    invoke-static {v15, v13, v14}, Lcom/tencent/mobileqq/pic/a;->b(Ljava/lang/String;J)J

    .line 84
    .line 85
    .line 86
    move-result-wide v13

    .line 87
    move-wide/from16 v20, v13

    .line 88
    .line 89
    iget-wide v13, v0, Lcom/tencent/mobileqq/pic/w;->J:J

    .line 90
    .line 91
    move-object/from16 v22, v15

    .line 92
    .line 93
    const-string/jumbo v15, "xgHitCount"

    .line 94
    .line 95
    .line 96
    invoke-static {v15, v13, v14}, Lcom/tencent/mobileqq/pic/a;->b(Ljava/lang/String;J)J

    .line 97
    .line 98
    .line 99
    move-result-wide v13

    .line 100
    move-wide/from16 v23, v13

    .line 101
    .line 102
    iget-wide v13, v0, Lcom/tencent/mobileqq/pic/w;->K:J

    .line 103
    .line 104
    move-object/from16 v25, v15

    .line 105
    .line 106
    const-string/jumbo v15, "xgMissCount"

    .line 107
    .line 108
    .line 109
    invoke-static {v15, v13, v14}, Lcom/tencent/mobileqq/pic/a;->b(Ljava/lang/String;J)J

    .line 110
    .line 111
    .line 112
    move-result-wide v13

    .line 113
    move-wide/from16 v26, v13

    .line 114
    .line 115
    iget-wide v13, v0, Lcom/tencent/mobileqq/pic/w;->M:J

    .line 116
    .line 117
    move-object/from16 v28, v15

    .line 118
    .line 119
    const-string/jumbo v15, "wifiPreDownCount"

    .line 120
    .line 121
    .line 122
    invoke-static {v15, v13, v14}, Lcom/tencent/mobileqq/pic/a;->b(Ljava/lang/String;J)J

    .line 123
    .line 124
    .line 125
    move-result-wide v13

    .line 126
    move-wide/from16 v29, v13

    .line 127
    .line 128
    iget-wide v13, v0, Lcom/tencent/mobileqq/pic/w;->N:J

    .line 129
    .line 130
    move-object/from16 v31, v15

    .line 131
    .line 132
    const-string/jumbo v15, "wifiHitCount"

    .line 133
    .line 134
    .line 135
    invoke-static {v15, v13, v14}, Lcom/tencent/mobileqq/pic/a;->b(Ljava/lang/String;J)J

    .line 136
    .line 137
    .line 138
    move-result-wide v13

    .line 139
    move-wide/from16 v32, v13

    .line 140
    .line 141
    iget-wide v13, v0, Lcom/tencent/mobileqq/pic/w;->O:J

    .line 142
    .line 143
    move-object/from16 v34, v15

    .line 144
    .line 145
    const-string/jumbo v15, "wifiMissCount"

    .line 146
    .line 147
    .line 148
    invoke-static {v15, v13, v14}, Lcom/tencent/mobileqq/pic/a;->b(Ljava/lang/String;J)J

    .line 149
    .line 150
    .line 151
    move-result-wide v13

    .line 152
    move-wide/from16 v35, v13

    .line 153
    .line 154
    iget-wide v13, v0, Lcom/tencent/mobileqq/pic/w;->L:J

    .line 155
    .line 156
    move-object/from16 v37, v15

    .line 157
    .line 158
    const-string/jumbo v15, "xgManualClickCount"

    .line 159
    .line 160
    .line 161
    invoke-static {v15, v13, v14}, Lcom/tencent/mobileqq/pic/a;->b(Ljava/lang/String;J)J

    .line 162
    .line 163
    .line 164
    move-result-wide v13

    .line 165
    move-wide/from16 v38, v13

    .line 166
    .line 167
    iget-wide v13, v0, Lcom/tencent/mobileqq/pic/w;->P:J

    .line 168
    .line 169
    move-object/from16 v40, v15

    .line 170
    .line 171
    const-string/jumbo v15, "wifiManualClickCount"

    .line 172
    .line 173
    .line 174
    invoke-static {v15, v13, v14}, Lcom/tencent/mobileqq/pic/a;->b(Ljava/lang/String;J)J

    .line 175
    .line 176
    .line 177
    move-result-wide v13

    .line 178
    move-wide/from16 v41, v13

    .line 179
    .line 180
    iget-wide v13, v0, Lcom/tencent/mobileqq/pic/w;->Q:J

    .line 181
    .line 182
    move-object/from16 v43, v15

    .line 183
    .line 184
    const-string/jumbo v15, "requestListOverLimitCount"

    .line 185
    .line 186
    .line 187
    invoke-static {v15, v13, v14}, Lcom/tencent/mobileqq/pic/a;->b(Ljava/lang/String;J)J

    .line 188
    .line 189
    .line 190
    move-result-wide v13

    .line 191
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 192
    .line 193
    .line 194
    move-result v44

    .line 195
    if-eqz v44, :cond_1

    .line 196
    .line 197
    move-object/from16 v44, v15

    .line 198
    .line 199
    new-instance v15, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    const-string/jumbo v0, "\n|- sp4gFlowPre:"

    .line 205
    .line 206
    .line 207
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v15, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string/jumbo v0, "\n|- sp4gFlowWaste:"

    .line 214
    .line 215
    .line 216
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v15, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string/jumbo v0, "\n|- spXgFlowPre:"

    .line 223
    .line 224
    .line 225
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v15, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string/jumbo v0, "\n|-  spXgFlowWaste\uff1a"

    .line 232
    .line 233
    .line 234
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v15, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const-string/jumbo v0, "\n|-  spFlowPreTotal:"

    .line 241
    .line 242
    .line 243
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    move-wide/from16 v45, v11

    .line 247
    .line 248
    move-wide/from16 v11, v18

    .line 249
    .line 250
    invoke-virtual {v15, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    const-string/jumbo v0, "\n|-  spXgPreDownCount\uff1a"

    .line 254
    .line 255
    .line 256
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    move-wide/from16 v11, v20

    .line 260
    .line 261
    invoke-virtual {v15, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    const-string/jumbo v0, "\n|-  spXgHitCount:"

    .line 265
    .line 266
    .line 267
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    move-wide/from16 v11, v23

    .line 271
    .line 272
    invoke-virtual {v15, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    const-string/jumbo v0, "\n|-  spXgMissCount\uff1a"

    .line 276
    .line 277
    .line 278
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    move-wide/from16 v11, v26

    .line 282
    .line 283
    invoke-virtual {v15, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    const-string/jumbo v0, "\n|-  spWifiPreDownCount:"

    .line 287
    .line 288
    .line 289
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    move-wide/from16 v11, v29

    .line 293
    .line 294
    invoke-virtual {v15, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    const-string/jumbo v0, "\n|-  spWifiHitCount\uff1a"

    .line 298
    .line 299
    .line 300
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    move-wide/from16 v11, v32

    .line 304
    .line 305
    invoke-virtual {v15, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    const-string/jumbo v0, "\n|-  spWifiMissCount:"

    .line 309
    .line 310
    .line 311
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    move-wide/from16 v11, v35

    .line 315
    .line 316
    invoke-virtual {v15, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    const-string/jumbo v0, "\n|-  spXgManulClickCount\uff1a"

    .line 320
    .line 321
    .line 322
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    move-wide/from16 v11, v38

    .line 326
    .line 327
    invoke-virtual {v15, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    const-string/jumbo v0, "\n|-  spWifiManulClickCount:"

    .line 331
    .line 332
    .line 333
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    move-wide/from16 v11, v41

    .line 337
    .line 338
    invoke-virtual {v15, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    const-string/jumbo v0, "\n|-  spRequestOverLimitCount:"

    .line 342
    .line 343
    .line 344
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v15, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    const-string/jumbo v13, "PIC_TAG_PRELOAD.PreDownloadStrategyBeta"

    .line 355
    .line 356
    .line 357
    const-string/jumbo v14, "getReportInfo"

    .line 358
    .line 359
    .line 360
    invoke-static {v13, v14, v0}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    goto :goto_0

    .line 364
    :cond_1
    move-wide/from16 v45, v11

    .line 365
    .line 366
    move-object/from16 v44, v15

    .line 367
    .line 368
    move-wide/from16 v11, v41

    .line 369
    .line 370
    :goto_0
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-virtual {v1, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-virtual {v1, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    invoke-static/range {v45 .. v46}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    move-object/from16 v2, v16

    .line 396
    .line 397
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    const-wide/16 v2, 0x0

    .line 401
    .line 402
    cmp-long v0, v23, v2

    .line 403
    .line 404
    if-nez v0, :cond_3

    .line 405
    .line 406
    cmp-long v0, v26, v2

    .line 407
    .line 408
    if-nez v0, :cond_3

    .line 409
    .line 410
    cmp-long v0, v20, v2

    .line 411
    .line 412
    if-eqz v0, :cond_2

    .line 413
    .line 414
    goto :goto_1

    .line 415
    :cond_2
    move-object/from16 v0, p0

    .line 416
    .line 417
    goto :goto_2

    .line 418
    :cond_3
    :goto_1
    invoke-static/range {v18 .. v19}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    move-object/from16 v2, v17

    .line 423
    .line 424
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    invoke-static/range {v20 .. v21}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    move-object/from16 v2, v22

    .line 432
    .line 433
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    invoke-static/range {v23 .. v24}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    move-object/from16 v2, v25

    .line 441
    .line 442
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    sub-long v13, v20, v23

    .line 446
    .line 447
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    move-object/from16 v2, v28

    .line 452
    .line 453
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    invoke-static/range {v38 .. v39}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    move-object/from16 v2, v40

    .line 461
    .line 462
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-object/from16 v0, p0

    .line 466
    .line 467
    iget-wide v2, v0, Lcom/tencent/mobileqq/pic/w;->x:J

    .line 468
    .line 469
    sub-long v2, v2, v45

    .line 470
    .line 471
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    const-string/jumbo v3, "xgFlowWasteBalance"

    .line 476
    .line 477
    .line 478
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    :goto_2
    invoke-static/range {v29 .. v30}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    move-object/from16 v3, v31

    .line 486
    .line 487
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    invoke-static/range {v32 .. v33}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    move-object/from16 v3, v34

    .line 495
    .line 496
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    invoke-static/range {v35 .. v36}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    move-object/from16 v3, v37

    .line 504
    .line 505
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    move-object/from16 v3, v43

    .line 513
    .line 514
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    iget-wide v2, v0, Lcom/tencent/mobileqq/pic/w;->Q:J

    .line 518
    .line 519
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    move-object/from16 v3, v44

    .line 524
    .line 525
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    return-object v1
.end method

.method public t(Ljava/lang/String;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/w;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    const-string/jumbo v1, "PIC_TAG_PRELOAD_TROOP"

    .line 19
    .line 20
    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    const-string/jumbo p1, "increaseTroopCountWhenEnterAIO() troopId is null"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void

    .line 36
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/pic/w;->W:Lcom/tencent/mobileqq/app/asyncdb/cache/b;

    .line 37
    .line 38
    if-nez v2, :cond_3

    .line 39
    .line 40
    return-void

    .line 41
    :cond_3
    iget-object v2, p0, Lcom/tencent/mobileqq/pic/w;->V:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_5

    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_4

    .line 54
    .line 55
    const-string/jumbo p1, "DPC has not been initialized"

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_4
    return-void

    .line 62
    :cond_5
    iget-object v2, p0, Lcom/tencent/mobileqq/pic/w;->W:Lcom/tencent/mobileqq/app/asyncdb/cache/b;

    .line 63
    .line 64
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/app/asyncdb/cache/b;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/data/TroopStatisticsInfo;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    if-eqz v2, :cond_7

    .line 69
    .line 70
    iget-wide v3, v2, Lcom/tencent/mobileqq/data/TroopStatisticsInfo;->count:J

    .line 71
    .line 72
    iget-wide v5, p0, Lcom/tencent/mobileqq/pic/w;->S:J

    .line 73
    .line 74
    add-long/2addr v3, v5

    .line 75
    iget-wide v5, p0, Lcom/tencent/mobileqq/pic/w;->T:J

    .line 76
    .line 77
    cmp-long p1, v3, v5

    .line 78
    .line 79
    if-lez p1, :cond_6

    .line 80
    .line 81
    move-wide v3, v5

    .line 82
    :cond_6
    iput-wide v3, v2, Lcom/tencent/mobileqq/data/TroopStatisticsInfo;->count:J

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_7
    iget-wide v2, p0, Lcom/tencent/mobileqq/pic/w;->R:J

    .line 86
    .line 87
    iget-wide v4, p0, Lcom/tencent/mobileqq/pic/w;->S:J

    .line 88
    .line 89
    add-long v3, v2, v4

    .line 90
    .line 91
    new-instance v2, Lcom/tencent/mobileqq/data/TroopStatisticsInfo;

    .line 92
    .line 93
    invoke-direct {v2}, Lcom/tencent/mobileqq/data/TroopStatisticsInfo;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object p1, v2, Lcom/tencent/mobileqq/data/TroopStatisticsInfo;->troopUin:Ljava/lang/String;

    .line 97
    .line 98
    iput-wide v3, v2, Lcom/tencent/mobileqq/data/TroopStatisticsInfo;->count:J

    .line 99
    .line 100
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/pic/w;->W:Lcom/tencent/mobileqq/app/asyncdb/cache/b;

    .line 101
    .line 102
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/app/asyncdb/BaseCache;->updateCache(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 103
    .line 104
    .line 105
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_8

    .line 110
    .line 111
    new-instance p1, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v2, "increaseTroopCountWhenEnterAIO troopRemainCount="

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_8
    return-void
.end method

.method public u(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/pic/s;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/w;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/pic/b;->k(Lcom/tencent/common/app/AppInterface;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/mobileqq/pic/b;->a:Lcom/tencent/common/app/AppInterface;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/tencent/mobileqq/pic/w;->b0:Lcom/tencent/mobileqq/pic/s;

    .line 22
    .line 23
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getCacheManagerInner()Lcom/tencent/mobileqq/app/asyncdb/BaseCacheManager;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    const/4 v0, 0x3

    .line 28
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/app/asyncdb/BaseCacheManager;->getCache(I)Lcom/tencent/mobileqq/app/asyncdb/BaseCache;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Lcom/tencent/mobileqq/app/asyncdb/cache/b;

    .line 33
    .line 34
    iput-object p2, p0, Lcom/tencent/mobileqq/pic/w;->W:Lcom/tencent/mobileqq/app/asyncdb/cache/b;

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/mobileqq/pic/w;->w()V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/mobileqq/pic/w;->v()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pic/w;->q()V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    const-wide/16 v2, 0x0

    .line 50
    .line 51
    const-string/jumbo p2, "lastDayTime"

    .line 52
    .line 53
    .line 54
    invoke-static {p2, v2, v3}, Lcom/tencent/mobileqq/pic/a;->b(Ljava/lang/String;J)J

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    sub-long v2, v0, v2

    .line 59
    .line 60
    const-wide/32 v4, 0x5265c00

    .line 61
    .line 62
    .line 63
    cmp-long v2, v2, v4

    .line 64
    .line 65
    if-lez v2, :cond_1

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const/4 v2, 0x1

    .line 72
    invoke-static {p2, v0, v1, v2}, Lcom/tencent/mobileqq/pic/a;->f(Ljava/lang/String;JZ)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pic/w;->s()Ljava/util/HashMap;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/pic/o;->b(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pic/w;->n()V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/mobileqq/pic/w;->b0:Lcom/tencent/mobileqq/pic/s;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pic/s;->l()V

    .line 88
    .line 89
    .line 90
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    const-string/jumbo p2, ""

    .line 95
    .line 96
    .line 97
    if-eqz p1, :cond_2

    .line 98
    .line 99
    const-string/jumbo p1, "PIC_TAG_PRELOAD.PreDownloadStrategyBeta"

    .line 100
    .line 101
    .line 102
    const-string/jumbo v0, "init"

    .line 103
    .line 104
    .line 105
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/pic/b;->a:Lcom/tencent/common/app/AppInterface;

    .line 109
    .line 110
    const-class v0, Lcom/tencent/mobileqq/guild/media/pic/config/api/IGuildPicPreDownLoadApi;

    .line 111
    .line 112
    invoke-virtual {p1, v0, p2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Lcom/tencent/mobileqq/guild/media/pic/config/api/IGuildPicPreDownLoadApi;

    .line 117
    .line 118
    iput-object p1, p0, Lcom/tencent/mobileqq/pic/w;->d0:Lcom/tencent/mobileqq/guild/media/pic/config/api/IGuildPicPreDownLoadApi;

    .line 119
    .line 120
    return-void
.end method
