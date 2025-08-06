.class public Lcom/tencent/av/VideoCallStateMonitor;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/VideoCallStateMonitor$b;,
        Lcom/tencent/av/VideoCallStateMonitor$a;
    }
.end annotation


# instance fields
.field private a:Lcom/tencent/av/app/VideoAppInterface;

.field private b:Ljava/lang/String;

.field private c:I

.field private d:J

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/av/VideoCallStateMonitor$a;",
            ">;"
        }
    .end annotation
.end field

.field private volatile f:J

.field private volatile g:J

.field private h:J

.field private i:Z

.field private j:Lcom/tencent/av/VideoCallStateMonitor$b;

.field private volatile k:I

.field private l:I


# direct methods
.method constructor <init>(Lcom/tencent/av/app/VideoAppInterface;Ljava/lang/String;)V
    .locals 4
    .param p1    # Lcom/tencent/av/app/VideoAppInterface;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x2

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "VideoCallStateMonitor <"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "> created"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v2, "VideoCallStateMonitor"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iput-object p1, p0, Lcom/tencent/av/VideoCallStateMonitor;->a:Lcom/tencent/av/app/VideoAppInterface;

    .line 42
    .line 43
    iput-object p2, p0, Lcom/tencent/av/VideoCallStateMonitor;->b:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    const-string/jumbo p1, "0"

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lcom/tencent/av/VideoCallStateMonitor;->b:Ljava/lang/String;

    .line 55
    .line 56
    :cond_1
    const/4 p1, 0x0

    .line 57
    iput p1, p0, Lcom/tencent/av/VideoCallStateMonitor;->c:I

    .line 58
    .line 59
    const-wide/16 v2, 0x0

    .line 60
    .line 61
    iput-wide v2, p0, Lcom/tencent/av/VideoCallStateMonitor;->d:J

    .line 62
    .line 63
    iput-wide v2, p0, Lcom/tencent/av/VideoCallStateMonitor;->f:J

    .line 64
    .line 65
    iput-wide v2, p0, Lcom/tencent/av/VideoCallStateMonitor;->g:J

    .line 66
    .line 67
    new-instance p2, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object p2, p0, Lcom/tencent/av/VideoCallStateMonitor;->e:Ljava/util/List;

    .line 73
    .line 74
    iput-wide v2, p0, Lcom/tencent/av/VideoCallStateMonitor;->h:J

    .line 75
    .line 76
    new-instance p2, Lcom/tencent/av/VideoCallStateMonitor$b;

    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getQQCommonThreadLooper()Landroid/os/Looper;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-direct {p2, p0, v0}, Lcom/tencent/av/VideoCallStateMonitor$b;-><init>(Lcom/tencent/av/VideoCallStateMonitor;Landroid/os/Looper;)V

    .line 83
    .line 84
    .line 85
    iput-object p2, p0, Lcom/tencent/av/VideoCallStateMonitor;->j:Lcom/tencent/av/VideoCallStateMonitor$b;

    .line 86
    .line 87
    iput p1, p0, Lcom/tencent/av/VideoCallStateMonitor;->k:I

    .line 88
    .line 89
    iput v1, p0, Lcom/tencent/av/VideoCallStateMonitor;->l:I

    .line 90
    .line 91
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/av/VideoCallStateMonitor;)Lcom/tencent/av/app/VideoAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/VideoCallStateMonitor;->a:Lcom/tencent/av/app/VideoAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/av/VideoCallStateMonitor;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/av/VideoCallStateMonitor;->k:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/av/VideoCallStateMonitor;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/av/VideoCallStateMonitor;->g(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/av/VideoCallStateMonitor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/VideoCallStateMonitor;->h()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e()I
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    const/4 v1, 0x2

    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    return v1

    .line 19
    :cond_1
    if-nez v0, :cond_2

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    return v0

    .line 23
    :cond_2
    return v1
.end method

.method private f(Ljava/util/Map;Ljava/lang/String;)J
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            ")J"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    int-to-long p1, p1

    .line 20
    return-wide p1

    .line 21
    :cond_0
    const-wide/16 p1, -0x1

    .line 22
    .line 23
    return-wide p1
.end method

.method private g(I)V
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/tencent/av/VideoCallStateMonitor;->a:Lcom/tencent/av/app/VideoAppInterface;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ah;->N(Landroid/content/Context;)Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string/jumbo v0, "summary.total-pss"

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1, v0}, Lcom/tencent/av/VideoCallStateMonitor;->f(Ljava/util/Map;Ljava/lang/String;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    cmp-long v0, v0, v2

    .line 21
    .line 22
    if-gtz v0, :cond_0

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    const-string/jumbo v0, "getTotalPss error!"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "VideoCallStateMonitor"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/av/VideoCallStateMonitor;->k(JLjava/util/Map;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->W()J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    const-wide/16 v4, 0x3e8

    .line 53
    .line 54
    div-long/2addr v0, v4

    .line 55
    invoke-direct {p0, v0, v1}, Lcom/tencent/av/VideoCallStateMonitor;->i(J)V

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_0
    iget-wide v0, p0, Lcom/tencent/av/VideoCallStateMonitor;->f:J

    .line 59
    .line 60
    cmp-long p1, v0, v2

    .line 61
    .line 62
    if-lez p1, :cond_2

    .line 63
    .line 64
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 65
    .line 66
    .line 67
    move-result-wide v0

    .line 68
    iget-wide v4, p0, Lcom/tencent/av/VideoCallStateMonitor;->f:J

    .line 69
    .line 70
    sub-long/2addr v0, v4

    .line 71
    cmp-long p1, v0, v2

    .line 72
    .line 73
    if-lez p1, :cond_2

    .line 74
    .line 75
    invoke-direct {p0, v0, v1}, Lcom/tencent/av/VideoCallStateMonitor;->j(J)V

    .line 76
    .line 77
    .line 78
    :cond_2
    return-void
.end method

.method private h()V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-string/jumbo v2, "VideoCallStateMonitor"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, "postReportMemory size = "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v4, v0, Lcom/tencent/av/VideoCallStateMonitor;->e:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v1, v0, Lcom/tencent/av/VideoCallStateMonitor;->e:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    new-instance v4, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    new-instance v5, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    new-instance v6, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    const/4 v7, 0x4

    .line 62
    if-lt v1, v7, :cond_12

    .line 63
    .line 64
    iget-object v8, v0, Lcom/tencent/av/VideoCallStateMonitor;->e:Ljava/util/List;

    .line 65
    .line 66
    const/4 v9, 0x1

    .line 67
    sub-int/2addr v1, v9

    .line 68
    sub-int/2addr v1, v9

    .line 69
    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    check-cast v8, Lcom/tencent/av/VideoCallStateMonitor$a;

    .line 74
    .line 75
    iget-wide v10, v8, Lcom/tencent/av/VideoCallStateMonitor$a;->b:J

    .line 76
    .line 77
    iget-object v8, v0, Lcom/tencent/av/VideoCallStateMonitor;->e:Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    check-cast v8, Lcom/tencent/av/VideoCallStateMonitor$a;

    .line 84
    .line 85
    iget-wide v12, v8, Lcom/tencent/av/VideoCallStateMonitor$a;->b:J

    .line 86
    .line 87
    sub-long/2addr v10, v12

    .line 88
    iget-object v8, v0, Lcom/tencent/av/VideoCallStateMonitor;->e:Ljava/util/List;

    .line 89
    .line 90
    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    check-cast v8, Lcom/tencent/av/VideoCallStateMonitor$a;

    .line 95
    .line 96
    iget-wide v12, v8, Lcom/tencent/av/VideoCallStateMonitor$a;->c:J

    .line 97
    .line 98
    iget-object v8, v0, Lcom/tencent/av/VideoCallStateMonitor;->e:Ljava/util/List;

    .line 99
    .line 100
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    check-cast v8, Lcom/tencent/av/VideoCallStateMonitor$a;

    .line 105
    .line 106
    iget-wide v14, v8, Lcom/tencent/av/VideoCallStateMonitor$a;->c:J

    .line 107
    .line 108
    sub-long/2addr v12, v14

    .line 109
    iget-object v8, v0, Lcom/tencent/av/VideoCallStateMonitor;->e:Ljava/util/List;

    .line 110
    .line 111
    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    check-cast v8, Lcom/tencent/av/VideoCallStateMonitor$a;

    .line 116
    .line 117
    iget-wide v14, v8, Lcom/tencent/av/VideoCallStateMonitor$a;->d:J

    .line 118
    .line 119
    iget-object v8, v0, Lcom/tencent/av/VideoCallStateMonitor;->e:Ljava/util/List;

    .line 120
    .line 121
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    check-cast v8, Lcom/tencent/av/VideoCallStateMonitor$a;

    .line 126
    .line 127
    move-wide/from16 v17, v10

    .line 128
    .line 129
    iget-wide v9, v8, Lcom/tencent/av/VideoCallStateMonitor$a;->d:J

    .line 130
    .line 131
    sub-long/2addr v14, v9

    .line 132
    const/4 v8, 0x1

    .line 133
    :goto_0
    if-ge v8, v1, :cond_a

    .line 134
    .line 135
    iget-object v9, v0, Lcom/tencent/av/VideoCallStateMonitor;->e:Ljava/util/List;

    .line 136
    .line 137
    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    check-cast v9, Lcom/tencent/av/VideoCallStateMonitor$a;

    .line 142
    .line 143
    iget-object v7, v0, Lcom/tencent/av/VideoCallStateMonitor;->e:Ljava/util/List;

    .line 144
    .line 145
    add-int/lit8 v8, v8, 0x1

    .line 146
    .line 147
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    check-cast v7, Lcom/tencent/av/VideoCallStateMonitor$a;

    .line 152
    .line 153
    iget v10, v9, Lcom/tencent/av/VideoCallStateMonitor$a;->a:I

    .line 154
    .line 155
    if-eqz v10, :cond_2

    .line 156
    .line 157
    iget v11, v7, Lcom/tencent/av/VideoCallStateMonitor$a;->a:I

    .line 158
    .line 159
    if-eq v10, v11, :cond_2

    .line 160
    .line 161
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_1

    .line 166
    .line 167
    const-string/jumbo v1, "postReportMemory failed, session type changed"

    .line 168
    .line 169
    .line 170
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :cond_1
    move-object v10, v4

    .line 174
    move-wide/from16 v23, v12

    .line 175
    .line 176
    move-wide/from16 v21, v14

    .line 177
    .line 178
    const/4 v9, 0x1

    .line 179
    const-wide/16 v14, 0x0

    .line 180
    .line 181
    goto/16 :goto_3

    .line 182
    .line 183
    :cond_2
    iget v10, v7, Lcom/tencent/av/VideoCallStateMonitor$a;->a:I

    .line 184
    .line 185
    iput v10, v0, Lcom/tencent/av/VideoCallStateMonitor;->l:I

    .line 186
    .line 187
    invoke-virtual {v9}, Lcom/tencent/av/VideoCallStateMonitor$a;->a()Z

    .line 188
    .line 189
    .line 190
    move-result v10

    .line 191
    if-eqz v10, :cond_8

    .line 192
    .line 193
    invoke-virtual {v7}, Lcom/tencent/av/VideoCallStateMonitor$a;->a()Z

    .line 194
    .line 195
    .line 196
    move-result v10

    .line 197
    if-nez v10, :cond_3

    .line 198
    .line 199
    goto/16 :goto_2

    .line 200
    .line 201
    :cond_3
    iget-wide v10, v7, Lcom/tencent/av/VideoCallStateMonitor$a;->g:J

    .line 202
    .line 203
    move-object/from16 v20, v4

    .line 204
    .line 205
    iget-wide v3, v9, Lcom/tencent/av/VideoCallStateMonitor$a;->g:J

    .line 206
    .line 207
    sub-long/2addr v10, v3

    .line 208
    long-to-double v3, v10

    .line 209
    iget-wide v10, v7, Lcom/tencent/av/VideoCallStateMonitor$a;->b:J

    .line 210
    .line 211
    move-wide/from16 v21, v14

    .line 212
    .line 213
    iget-wide v14, v9, Lcom/tencent/av/VideoCallStateMonitor$a;->b:J

    .line 214
    .line 215
    sub-long/2addr v10, v14

    .line 216
    long-to-double v10, v10

    .line 217
    iget-wide v14, v7, Lcom/tencent/av/VideoCallStateMonitor$a;->c:J

    .line 218
    .line 219
    move-wide/from16 v23, v12

    .line 220
    .line 221
    iget-wide v12, v9, Lcom/tencent/av/VideoCallStateMonitor$a;->c:J

    .line 222
    .line 223
    sub-long/2addr v14, v12

    .line 224
    long-to-double v12, v14

    .line 225
    iget-wide v14, v7, Lcom/tencent/av/VideoCallStateMonitor$a;->d:J

    .line 226
    .line 227
    move/from16 v25, v8

    .line 228
    .line 229
    iget-wide v7, v9, Lcom/tencent/av/VideoCallStateMonitor$a;->d:J

    .line 230
    .line 231
    sub-long/2addr v14, v7

    .line 232
    long-to-double v7, v14

    .line 233
    const-wide/16 v14, 0x0

    .line 234
    .line 235
    cmpg-double v9, v3, v14

    .line 236
    .line 237
    if-gtz v9, :cond_5

    .line 238
    .line 239
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    if-eqz v1, :cond_4

    .line 244
    .line 245
    const-string/jumbo v1, "postReportMemory failed, timestamp fatal error"

    .line 246
    .line 247
    .line 248
    const/4 v3, 0x2

    .line 249
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 250
    .line 251
    .line 252
    :cond_4
    move-object/from16 v10, v20

    .line 253
    .line 254
    const/4 v9, 0x1

    .line 255
    goto/16 :goto_3

    .line 256
    .line 257
    :cond_5
    const-wide v14, 0x40c3880000000000L    # 10000.0

    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    cmpl-double v9, v10, v14

    .line 263
    .line 264
    if-gtz v9, :cond_6

    .line 265
    .line 266
    cmpl-double v9, v12, v14

    .line 267
    .line 268
    if-gtz v9, :cond_6

    .line 269
    .line 270
    cmpl-double v9, v7, v14

    .line 271
    .line 272
    if-lez v9, :cond_7

    .line 273
    .line 274
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 275
    .line 276
    .line 277
    move-result v9

    .line 278
    if-eqz v9, :cond_7

    .line 279
    .line 280
    const/4 v9, 0x4

    .line 281
    new-array v14, v9, [Ljava/lang/Object;

    .line 282
    .line 283
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 284
    .line 285
    .line 286
    move-result-object v15

    .line 287
    const/16 v19, 0x0

    .line 288
    .line 289
    aput-object v15, v14, v19

    .line 290
    .line 291
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 292
    .line 293
    .line 294
    move-result-object v15

    .line 295
    const/16 v16, 0x1

    .line 296
    .line 297
    aput-object v15, v14, v16

    .line 298
    .line 299
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 300
    .line 301
    .line 302
    move-result-object v15

    .line 303
    const/4 v9, 0x2

    .line 304
    aput-object v15, v14, v9

    .line 305
    .line 306
    const/4 v15, 0x3

    .line 307
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 308
    .line 309
    .line 310
    move-result-object v19

    .line 311
    aput-object v19, v14, v15

    .line 312
    .line 313
    const-string/jumbo v15, "total pss grow %skb, java pss grow %skb, native pss grow %skb [in %sms]"

    .line 314
    .line 315
    .line 316
    invoke-static {v15, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v14

    .line 320
    invoke-static {v2, v9, v14}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 321
    .line 322
    .line 323
    goto :goto_1

    .line 324
    :cond_7
    const/16 v16, 0x1

    .line 325
    .line 326
    :goto_1
    const-wide v14, 0x408f400000000000L    # 1000.0

    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    mul-double/2addr v10, v14

    .line 332
    div-double/2addr v10, v3

    .line 333
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 334
    .line 335
    .line 336
    move-result-object v9

    .line 337
    move-object/from16 v10, v20

    .line 338
    .line 339
    invoke-interface {v10, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    mul-double/2addr v12, v14

    .line 343
    div-double/2addr v12, v3

    .line 344
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 345
    .line 346
    .line 347
    move-result-object v9

    .line 348
    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    mul-double/2addr v7, v14

    .line 352
    div-double/2addr v7, v3

    .line 353
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-object v4, v10

    .line 361
    move-wide/from16 v14, v21

    .line 362
    .line 363
    move-wide/from16 v12, v23

    .line 364
    .line 365
    move/from16 v8, v25

    .line 366
    .line 367
    const/4 v3, 0x2

    .line 368
    const/4 v7, 0x4

    .line 369
    goto/16 :goto_0

    .line 370
    .line 371
    :cond_8
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    if-eqz v1, :cond_9

    .line 376
    .line 377
    const-string/jumbo v1, "postReportMemory failed, cannot get memory info"

    .line 378
    .line 379
    .line 380
    const/4 v3, 0x2

    .line 381
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 382
    .line 383
    .line 384
    :cond_9
    return-void

    .line 385
    :cond_a
    move-object v10, v4

    .line 386
    move-wide/from16 v23, v12

    .line 387
    .line 388
    move-wide/from16 v21, v14

    .line 389
    .line 390
    const-wide/16 v14, 0x0

    .line 391
    .line 392
    const/4 v9, 0x0

    .line 393
    :goto_3
    if-nez v9, :cond_11

    .line 394
    .line 395
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    move-wide v3, v14

    .line 400
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 401
    .line 402
    .line 403
    move-result v7

    .line 404
    if-eqz v7, :cond_b

    .line 405
    .line 406
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v7

    .line 410
    check-cast v7, Ljava/lang/Double;

    .line 411
    .line 412
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    .line 413
    .line 414
    .line 415
    move-result-wide v7

    .line 416
    add-double/2addr v3, v7

    .line 417
    goto :goto_4

    .line 418
    :cond_b
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    move-wide v7, v14

    .line 423
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 424
    .line 425
    .line 426
    move-result v9

    .line 427
    if-eqz v9, :cond_c

    .line 428
    .line 429
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v9

    .line 433
    check-cast v9, Ljava/lang/Double;

    .line 434
    .line 435
    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    .line 436
    .line 437
    .line 438
    move-result-wide v11

    .line 439
    add-double/2addr v7, v11

    .line 440
    goto :goto_5

    .line 441
    :cond_c
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 446
    .line 447
    .line 448
    move-result v9

    .line 449
    if-eqz v9, :cond_d

    .line 450
    .line 451
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v9

    .line 455
    check-cast v9, Ljava/lang/Double;

    .line 456
    .line 457
    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    .line 458
    .line 459
    .line 460
    move-result-wide v11

    .line 461
    add-double/2addr v14, v11

    .line 462
    goto :goto_6

    .line 463
    :cond_d
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 464
    .line 465
    .line 466
    move-result v1

    .line 467
    int-to-double v9, v1

    .line 468
    div-double/2addr v3, v9

    .line 469
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 470
    .line 471
    .line 472
    move-result v1

    .line 473
    int-to-double v9, v1

    .line 474
    div-double/2addr v7, v9

    .line 475
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 476
    .line 477
    .line 478
    move-result v1

    .line 479
    int-to-double v5, v1

    .line 480
    div-double/2addr v14, v5

    .line 481
    new-instance v1, Ljava/util/HashMap;

    .line 482
    .line 483
    const/16 v5, 0x9

    .line 484
    .line 485
    invoke-direct {v1, v5}, Ljava/util/HashMap;-><init>(I)V

    .line 486
    .line 487
    .line 488
    iget-object v5, v0, Lcom/tencent/av/VideoCallStateMonitor;->a:Lcom/tencent/av/app/VideoAppInterface;

    .line 489
    .line 490
    invoke-virtual {v5}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v5

    .line 494
    const-string/jumbo v6, "selfUin"

    .line 495
    .line 496
    .line 497
    invoke-virtual {v1, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    const-string/jumbo v5, "peerUin"

    .line 501
    .line 502
    .line 503
    iget-object v6, v0, Lcom/tencent/av/VideoCallStateMonitor;->b:Ljava/lang/String;

    .line 504
    .line 505
    invoke-virtual {v1, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    iget-wide v5, v0, Lcom/tencent/av/VideoCallStateMonitor;->h:J

    .line 509
    .line 510
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v5

    .line 514
    const-string/jumbo v6, "sessionId"

    .line 515
    .line 516
    .line 517
    invoke-virtual {v1, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    iget-wide v5, v0, Lcom/tencent/av/VideoCallStateMonitor;->g:J

    .line 521
    .line 522
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v5

    .line 526
    const-string/jumbo v6, "startTimestamp"

    .line 527
    .line 528
    .line 529
    invoke-virtual {v1, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    iget-boolean v5, v0, Lcom/tencent/av/VideoCallStateMonitor;->i:Z

    .line 533
    .line 534
    if-eqz v5, :cond_e

    .line 535
    .line 536
    const-string/jumbo v5, "1"

    .line 537
    .line 538
    .line 539
    goto :goto_7

    .line 540
    :cond_e
    const-string/jumbo v5, "0"

    .line 541
    .line 542
    .line 543
    :goto_7
    const-string/jumbo v6, "firstChat"

    .line 544
    .line 545
    .line 546
    invoke-virtual {v1, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    iget v5, v0, Lcom/tencent/av/VideoCallStateMonitor;->l:I

    .line 550
    .line 551
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v5

    .line 555
    const-string/jumbo v6, "chatType"

    .line 556
    .line 557
    .line 558
    invoke-virtual {v1, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    invoke-static {}, Lcom/tencent/mobileqq/utils/m;->c()J

    .line 562
    .line 563
    .line 564
    move-result-wide v5

    .line 565
    const-wide/16 v9, 0x400

    .line 566
    .line 567
    div-long/2addr v5, v9

    .line 568
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v5

    .line 572
    const-string/jumbo v6, "device_memory"

    .line 573
    .line 574
    .line 575
    invoke-virtual {v1, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    const-string/jumbo v5, "totalPss_growth"

    .line 579
    .line 580
    .line 581
    invoke-static/range {v17 .. v18}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v6

    .line 585
    invoke-virtual {v1, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    const-string/jumbo v5, "totalPss_growthRate"

    .line 589
    .line 590
    .line 591
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v3

    .line 595
    invoke-virtual {v1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    const-string/jumbo v3, "javaPss_growth"

    .line 599
    .line 600
    .line 601
    invoke-static/range {v23 .. v24}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v4

    .line 605
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    const-string/jumbo v3, "javaPss_growthRate"

    .line 609
    .line 610
    .line 611
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v4

    .line 615
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    const-string/jumbo v3, "nativePss_growth"

    .line 619
    .line 620
    .line 621
    invoke-static/range {v21 .. v22}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v4

    .line 625
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    const-string/jumbo v3, "nativePss_growthRate"

    .line 629
    .line 630
    .line 631
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v4

    .line 635
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    iget-wide v3, v0, Lcom/tencent/av/VideoCallStateMonitor;->f:J

    .line 639
    .line 640
    const-wide/16 v5, 0x0

    .line 641
    .line 642
    cmp-long v3, v3, v5

    .line 643
    .line 644
    if-lez v3, :cond_f

    .line 645
    .line 646
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 647
    .line 648
    .line 649
    move-result-wide v3

    .line 650
    iget-wide v5, v0, Lcom/tencent/av/VideoCallStateMonitor;->f:J

    .line 651
    .line 652
    sub-long/2addr v3, v5

    .line 653
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v3

    .line 657
    goto :goto_8

    .line 658
    :cond_f
    const-string/jumbo v3, ""

    .line 659
    .line 660
    .line 661
    :goto_8
    const-string/jumbo v4, "call_dur"

    .line 662
    .line 663
    .line 664
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 668
    .line 669
    .line 670
    move-result v3

    .line 671
    if-eqz v3, :cond_10

    .line 672
    .line 673
    new-instance v3, Ljava/lang/StringBuilder;

    .line 674
    .line 675
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 676
    .line 677
    .line 678
    const-string/jumbo v4, "postReportMemory success: "

    .line 679
    .line 680
    .line 681
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 682
    .line 683
    .line 684
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v4

    .line 688
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 689
    .line 690
    .line 691
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v3

    .line 695
    const/4 v4, 0x2

    .line 696
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 697
    .line 698
    .line 699
    :cond_10
    new-instance v2, Lcom/tencent/av/VideoCallStateMonitor$1;

    .line 700
    .line 701
    invoke-direct {v2, v0, v1}, Lcom/tencent/av/VideoCallStateMonitor$1;-><init>(Lcom/tencent/av/VideoCallStateMonitor;Ljava/util/HashMap;)V

    .line 702
    .line 703
    .line 704
    const/4 v1, 0x5

    .line 705
    const/4 v3, 0x0

    .line 706
    const/4 v4, 0x0

    .line 707
    invoke-static {v2, v1, v3, v4}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 708
    .line 709
    .line 710
    goto :goto_9

    .line 711
    :cond_11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 712
    .line 713
    .line 714
    move-result v1

    .line 715
    if-eqz v1, :cond_13

    .line 716
    .line 717
    const-string/jumbo v1, "postReportMemory failed, skip"

    .line 718
    .line 719
    .line 720
    const/4 v3, 0x2

    .line 721
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 722
    .line 723
    .line 724
    goto :goto_9

    .line 725
    :cond_12
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 726
    .line 727
    .line 728
    move-result v4

    .line 729
    if-eqz v4, :cond_13

    .line 730
    .line 731
    new-instance v4, Ljava/lang/StringBuilder;

    .line 732
    .line 733
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 734
    .line 735
    .line 736
    const-string/jumbo v5, "postReportMemory failed, node size = "

    .line 737
    .line 738
    .line 739
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 740
    .line 741
    .line 742
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 743
    .line 744
    .line 745
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 750
    .line 751
    .line 752
    :cond_13
    :goto_9
    return-void
.end method

.method private i(J)V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-lez v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "call avail mem: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "kb"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "VideoCallStateMonitor"

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x2

    .line 41
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v1, p0, Lcom/tencent/av/VideoCallStateMonitor;->b:Ljava/lang/String;

    .line 49
    .line 50
    const-string/jumbo v2, "availMem2"

    .line 51
    .line 52
    .line 53
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/av/r;->M3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method private j(J)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "call time: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "ms"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "VideoCallStateMonitor"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Lcom/tencent/av/VideoCallStateMonitor;->b:Ljava/lang/String;

    .line 43
    .line 44
    const-string/jumbo v2, "callDur"

    .line 45
    .line 46
    .line 47
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/av/r;->M3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private k(JLjava/util/Map;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v2, v0, Lcom/tencent/av/VideoCallStateMonitor;->c:I

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    add-int/2addr v2, v3

    .line 12
    iput v2, v0, Lcom/tencent/av/VideoCallStateMonitor;->c:I

    .line 13
    .line 14
    iget-wide v4, v0, Lcom/tencent/av/VideoCallStateMonitor;->d:J

    .line 15
    .line 16
    const-string/jumbo v2, "summary.total-pss"

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Lcom/tencent/av/VideoCallStateMonitor;->f(Ljava/util/Map;Ljava/lang/String;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v6

    .line 23
    add-long/2addr v4, v6

    .line 24
    iput-wide v4, v0, Lcom/tencent/av/VideoCallStateMonitor;->d:J

    .line 25
    .line 26
    iget v6, v0, Lcom/tencent/av/VideoCallStateMonitor;->c:I

    .line 27
    .line 28
    int-to-long v6, v6

    .line 29
    div-long/2addr v4, v6

    .line 30
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    iget-object v7, v0, Lcom/tencent/av/VideoCallStateMonitor;->b:Ljava/lang/String;

    .line 35
    .line 36
    const-string/jumbo v8, "avgMemory"

    .line 37
    .line 38
    .line 39
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    invoke-virtual {v6, v7, v8, v9}, Lcom/tencent/av/r;->M3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    const-string/jumbo v7, "VideoCallStateMonitor"

    .line 51
    .line 52
    .line 53
    const/4 v8, 0x2

    .line 54
    if-eqz v6, :cond_1

    .line 55
    .line 56
    new-instance v6, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v9, "call avg pss: "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v4, "kb"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-static {v7, v8, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_2

    .line 88
    .line 89
    const/4 v4, 0x3

    .line 90
    new-array v4, v4, [Ljava/lang/Object;

    .line 91
    .line 92
    invoke-direct/range {p0 .. p0}, Lcom/tencent/av/VideoCallStateMonitor;->e()I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    const/4 v6, 0x0

    .line 101
    aput-object v5, v4, v6

    .line 102
    .line 103
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    aput-object v5, v4, v3

    .line 108
    .line 109
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    aput-object v3, v4, v8

    .line 114
    .line 115
    const-string/jumbo v3, "report memory type=%s value=%sKB, time=%s"

    .line 116
    .line 117
    .line 118
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-static {v7, v8, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_2
    iget-object v3, v0, Lcom/tencent/av/VideoCallStateMonitor;->e:Ljava/util/List;

    .line 126
    .line 127
    new-instance v14, Lcom/tencent/av/VideoCallStateMonitor$a;

    .line 128
    .line 129
    invoke-direct/range {p0 .. p0}, Lcom/tencent/av/VideoCallStateMonitor;->e()I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    invoke-direct {v0, v1, v2}, Lcom/tencent/av/VideoCallStateMonitor;->f(Ljava/util/Map;Ljava/lang/String;)J

    .line 134
    .line 135
    .line 136
    move-result-wide v6

    .line 137
    const-string/jumbo v2, "summary.java-heap"

    .line 138
    .line 139
    .line 140
    invoke-direct {v0, v1, v2}, Lcom/tencent/av/VideoCallStateMonitor;->f(Ljava/util/Map;Ljava/lang/String;)J

    .line 141
    .line 142
    .line 143
    move-result-wide v8

    .line 144
    const-string/jumbo v2, "summary.native-heap"

    .line 145
    .line 146
    .line 147
    invoke-direct {v0, v1, v2}, Lcom/tencent/av/VideoCallStateMonitor;->f(Ljava/util/Map;Ljava/lang/String;)J

    .line 148
    .line 149
    .line 150
    move-result-wide v10

    .line 151
    const-string/jumbo v2, "summary.code"

    .line 152
    .line 153
    .line 154
    invoke-direct {v0, v1, v2}, Lcom/tencent/av/VideoCallStateMonitor;->f(Ljava/util/Map;Ljava/lang/String;)J

    .line 155
    .line 156
    .line 157
    move-result-wide v12

    .line 158
    const-string/jumbo v2, "summary.graphics"

    .line 159
    .line 160
    .line 161
    invoke-direct {v0, v1, v2}, Lcom/tencent/av/VideoCallStateMonitor;->f(Ljava/util/Map;Ljava/lang/String;)J

    .line 162
    .line 163
    .line 164
    move-result-wide v1

    .line 165
    move-object v4, v14

    .line 166
    move-object v0, v14

    .line 167
    move-wide v14, v1

    .line 168
    move-wide/from16 v16, p1

    .line 169
    .line 170
    invoke-direct/range {v4 .. v17}, Lcom/tencent/av/VideoCallStateMonitor$a;-><init>(IJJJJJJ)V

    .line 171
    .line 172
    .line 173
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    return-void
.end method


# virtual methods
.method l()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/av/VideoCallStateMonitor;->k:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "VideoCallStateMonitor"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_1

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
    const/4 v0, 0x2

    .line 16
    const-string/jumbo v3, "startCallMonitor"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/tencent/av/r;->V0()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput-boolean v0, p0, Lcom/tencent/av/VideoCallStateMonitor;->i:Z

    .line 31
    .line 32
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    iput-wide v2, p0, Lcom/tencent/av/VideoCallStateMonitor;->f:J

    .line 37
    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    iput-wide v2, p0, Lcom/tencent/av/VideoCallStateMonitor;->g:J

    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v2, p0, Lcom/tencent/av/VideoCallStateMonitor;->b:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Lcom/tencent/av/r;->J(Ljava/lang/String;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    iput-wide v2, p0, Lcom/tencent/av/VideoCallStateMonitor;->h:J

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/av/VideoCallStateMonitor;->j:Lcom/tencent/av/VideoCallStateMonitor$b;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/av/VideoCallStateMonitor$b;->a()V

    .line 59
    .line 60
    .line 61
    iput v1, p0, Lcom/tencent/av/VideoCallStateMonitor;->k:I

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const-string/jumbo v0, "startCallMonitor state error"

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    return-void
.end method

.method public m()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/av/VideoCallStateMonitor;->k:I

    .line 2
    .line 3
    const-string/jumbo v1, "VideoCallStateMonitor"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-eq v0, v2, :cond_1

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "stopMonitor "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    new-instance v3, Ljava/lang/RuntimeException;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/lang/RuntimeException;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-static {v3}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iput v2, p0, Lcom/tencent/av/VideoCallStateMonitor;->k:I

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/av/VideoCallStateMonitor;->j:Lcom/tencent/av/VideoCallStateMonitor$b;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/av/VideoCallStateMonitor$b;->b()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const/4 v0, 0x1

    .line 54
    const-string/jumbo v2, "stopMonitor state error"

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    return-void
.end method
