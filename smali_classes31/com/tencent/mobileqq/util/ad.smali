.class public Lcom/tencent/mobileqq/util/ad;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/util/ad$a;
    }
.end annotation


# instance fields
.field private final d:Lcom/tencent/mobileqq/util/ad$a;

.field private final e:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/tencent/mobileqq/util/ae;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/tencent/mobileqq/util/ae;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Landroid/os/Handler;

.field private i:J


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/util/ad$a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/util/ad;->d:Lcom/tencent/mobileqq/util/ad$a;

    .line 5
    .line 6
    new-instance p1, Ljava/util/LinkedList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/util/ad;->e:Ljava/util/LinkedList;

    .line 12
    .line 13
    new-instance p1, Ljava/util/LinkedList;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/mobileqq/util/ad;->f:Ljava/util/LinkedList;

    .line 19
    .line 20
    new-instance p1, Lcom/tencent/util/WeakReferenceHandler;

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getSubThreadLooper()Landroid/os/Looper;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-direct {p1, v0, p0}, Lcom/tencent/util/WeakReferenceHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/mobileqq/util/ad;->h:Landroid/os/Handler;

    .line 30
    .line 31
    const-wide/16 v0, 0x0

    .line 32
    .line 33
    iput-wide v0, p0, Lcom/tencent/mobileqq/util/ad;->i:J

    .line 34
    .line 35
    return-void
.end method

.method private a(Lcom/tencent/mobileqq/util/ae;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/util/ad;->f:Ljava/util/LinkedList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p1, Lcom/tencent/mobileqq/util/ae;->f:J

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/util/ad;->f:Ljava/util/LinkedList;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/util/ad;->h:Landroid/os/Handler;

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    invoke-virtual {p1, v0}, Landroid/os/Handler;->hasMessages(I)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/util/ad;->h:Landroid/os/Handler;

    .line 32
    .line 33
    const-wide/16 v1, 0x7530

    .line 34
    .line 35
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method private c(Lcom/tencent/mobileqq/util/ae;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/util/ae;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x0

    .line 7
    const-string/jumbo v3, "FetchInfoListManager"

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x1

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    new-array v0, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    const-string/jumbo v1, "addToNeedFetchInfoListInner() "

    .line 23
    .line 24
    .line 25
    aput-object v1, v0, v2

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/util/ae;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v0, v5

    .line 32
    .line 33
    const-string/jumbo p1, "\u975e\u6cd5\u8bf7\u6c42"

    .line 34
    .line 35
    .line 36
    aput-object p1, v0, v4

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/StringUtil;->makeLogMsg([Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void

    .line 46
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/util/ad;->e:Ljava/util/LinkedList;

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const-string/jumbo v6, "addToNeedFetchInfoListInner()"

    .line 53
    .line 54
    .line 55
    const/4 v7, 0x4

    .line 56
    if-nez v0, :cond_7

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/util/ad;->f:Ljava/util/LinkedList;

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    new-array v0, v4, [Ljava/lang/Object;

    .line 74
    .line 75
    aput-object v6, v0, v2

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/tencent/mobileqq/util/ae;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    aput-object v1, v0, v5

    .line 82
    .line 83
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/StringUtil;->makeLogMsg([Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v3, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/util/ad;->e:Ljava/util/LinkedList;

    .line 91
    .line 92
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/mobileqq/util/ad;->h:Landroid/os/Handler;

    .line 96
    .line 97
    invoke-virtual {p1, v5}, Landroid/os/Handler;->hasMessages(I)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-nez p1, :cond_6

    .line 102
    .line 103
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 104
    .line 105
    .line 106
    move-result-wide v0

    .line 107
    iget-wide v2, p0, Lcom/tencent/mobileqq/util/ad;->i:J

    .line 108
    .line 109
    sub-long/2addr v0, v2

    .line 110
    const-wide/16 v2, 0x0

    .line 111
    .line 112
    cmp-long p1, v0, v2

    .line 113
    .line 114
    if-ltz p1, :cond_5

    .line 115
    .line 116
    const-wide/16 v2, 0x7d0

    .line 117
    .line 118
    cmp-long p1, v0, v2

    .line 119
    .line 120
    if-lez p1, :cond_4

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/util/ad;->h:Landroid/os/Handler;

    .line 124
    .line 125
    const-wide/16 v0, 0x12c

    .line 126
    .line 127
    invoke-virtual {p1, v5, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/util/ad;->h:Landroid/os/Handler;

    .line 132
    .line 133
    invoke-virtual {p1, v5}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 134
    .line 135
    .line 136
    :cond_6
    :goto_1
    return-void

    .line 137
    :cond_7
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_8

    .line 142
    .line 143
    new-array v0, v1, [Ljava/lang/Object;

    .line 144
    .line 145
    aput-object v6, v0, v2

    .line 146
    .line 147
    invoke-virtual {p1}, Lcom/tencent/mobileqq/util/ae;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    aput-object p1, v0, v5

    .line 152
    .line 153
    const-string/jumbo p1, "\u5df2\u7ecf\u5728\u961f\u5217\u4e2d\u4e86"

    .line 154
    .line 155
    .line 156
    aput-object p1, v0, v4

    .line 157
    .line 158
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/StringUtil;->makeLogMsg([Ljava/lang/Object;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-static {v3, v7, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :cond_8
    return-void
.end method

.method private e()V
    .locals 13

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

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
    const/16 v1, 0xc8

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "dealTimeOut  size:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/util/ad;->f:Ljava/util/LinkedList;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, " {"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    iget-object v3, p0, Lcom/tencent/mobileqq/util/ad;->f:Ljava/util/LinkedList;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    add-int/lit8 v3, v3, -0x1

    .line 48
    .line 49
    const-wide/16 v4, 0x7530

    .line 50
    .line 51
    move-wide v6, v4

    .line 52
    :goto_1
    if-ltz v3, :cond_5

    .line 53
    .line 54
    iget-object v8, p0, Lcom/tencent/mobileqq/util/ad;->f:Ljava/util/LinkedList;

    .line 55
    .line 56
    invoke-virtual {v8, v3}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    check-cast v8, Lcom/tencent/mobileqq/util/ae;

    .line 61
    .line 62
    if-nez v8, :cond_1

    .line 63
    .line 64
    iget-object v9, p0, Lcom/tencent/mobileqq/util/ad;->f:Ljava/util/LinkedList;

    .line 65
    .line 66
    invoke-virtual {v9, v8}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_1
    iget-wide v9, v8, Lcom/tencent/mobileqq/util/ae;->f:J

    .line 71
    .line 72
    sub-long v9, v1, v9

    .line 73
    .line 74
    const-wide/16 v11, 0x0

    .line 75
    .line 76
    cmp-long v11, v9, v11

    .line 77
    .line 78
    if-ltz v11, :cond_3

    .line 79
    .line 80
    cmp-long v11, v9, v4

    .line 81
    .line 82
    if-ltz v11, :cond_2

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    cmp-long v8, v9, v6

    .line 86
    .line 87
    if-gez v8, :cond_4

    .line 88
    .line 89
    move-wide v6, v9

    .line 90
    goto :goto_3

    .line 91
    :cond_3
    :goto_2
    iget-object v9, p0, Lcom/tencent/mobileqq/util/ad;->f:Ljava/util/LinkedList;

    .line 92
    .line 93
    invoke-virtual {v9, v8}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    const-string/jumbo v9, ", ["

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget v9, v8, Lcom/tencent/mobileqq/util/ae;->a:I

    .line 105
    .line 106
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v9, ","

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget-object v8, v8, Lcom/tencent/mobileqq/util/ae;->b:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo v8, "]"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    :cond_4
    :goto_3
    add-int/lit8 v3, v3, -0x1

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/util/ad;->f:Ljava/util/LinkedList;

    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-nez v1, :cond_6

    .line 136
    .line 137
    iget-object v1, p0, Lcom/tencent/mobileqq/util/ad;->h:Landroid/os/Handler;

    .line 138
    .line 139
    const-wide/16 v2, 0x3e8

    .line 140
    .line 141
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 142
    .line 143
    .line 144
    move-result-wide v2

    .line 145
    const/4 v4, 0x2

    .line 146
    invoke-virtual {v1, v4, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 147
    .line 148
    .line 149
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_7

    .line 154
    .line 155
    if-eqz v0, :cond_7

    .line 156
    .line 157
    const-string/jumbo v1, "}"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string/jumbo v1, " isEmpty: "

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    iget-object v1, p0, Lcom/tencent/mobileqq/util/ad;->f:Ljava/util/LinkedList;

    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const/4 v1, 0x4

    .line 179
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    const-string/jumbo v2, "FetchInfoListManager"

    .line 184
    .line 185
    .line 186
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :cond_7
    return-void
.end method

.method private f()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/util/ad;->e:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x4

    .line 8
    const-string/jumbo v2, "FetchInfoListManager"

    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo v0, "doFetchInfo fetch list is empty!"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/util/ad;->e:Ljava/util/LinkedList;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/mobileqq/util/ae;

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    iget-object v3, p0, Lcom/tencent/mobileqq/util/ad;->e:Ljava/util/LinkedList;

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    :cond_2
    if-nez v0, :cond_4

    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    const-string/jumbo v0, "doFetchInfo req is null !"

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    return-void

    .line 59
    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 60
    .line 61
    .line 62
    move-result-wide v3

    .line 63
    iput-wide v3, p0, Lcom/tencent/mobileqq/util/ad;->i:J

    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    const/4 v3, 0x1

    .line 70
    if-eqz v1, :cond_5

    .line 71
    .line 72
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const/4 v4, 0x3

    .line 77
    new-array v4, v4, [Ljava/lang/Object;

    .line 78
    .line 79
    iget v5, v0, Lcom/tencent/mobileqq/util/ae;->a:I

    .line 80
    .line 81
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    const/4 v6, 0x0

    .line 86
    aput-object v5, v4, v6

    .line 87
    .line 88
    iget-object v5, v0, Lcom/tencent/mobileqq/util/ae;->b:Ljava/lang/String;

    .line 89
    .line 90
    aput-object v5, v4, v3

    .line 91
    .line 92
    iget-wide v5, p0, Lcom/tencent/mobileqq/util/ad;->i:J

    .line 93
    .line 94
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    const/4 v6, 0x2

    .line 99
    aput-object v5, v4, v6

    .line 100
    .line 101
    const-string/jumbo v5, "doFetchInfo type:%d  key: %s time:%d"

    .line 102
    .line 103
    .line 104
    invoke-static {v1, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-static {v2, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_5
    iget v1, v0, Lcom/tencent/mobileqq/util/ae;->a:I

    .line 112
    .line 113
    if-ne v1, v3, :cond_8

    .line 114
    .line 115
    new-instance v1, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/util/ad;->a(Lcom/tencent/mobileqq/util/ae;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/mobileqq/util/ad;->e:Ljava/util/LinkedList;

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    const/16 v2, 0x14

    .line 133
    .line 134
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    sub-int/2addr v0, v3

    .line 139
    :goto_0
    if-ltz v0, :cond_7

    .line 140
    .line 141
    iget-object v2, p0, Lcom/tencent/mobileqq/util/ad;->e:Ljava/util/LinkedList;

    .line 142
    .line 143
    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    check-cast v2, Lcom/tencent/mobileqq/util/ae;

    .line 148
    .line 149
    if-eqz v2, :cond_6

    .line 150
    .line 151
    iget v4, v2, Lcom/tencent/mobileqq/util/ae;->a:I

    .line 152
    .line 153
    if-ne v4, v3, :cond_6

    .line 154
    .line 155
    iget-object v4, p0, Lcom/tencent/mobileqq/util/ad;->e:Ljava/util/LinkedList;

    .line 156
    .line 157
    invoke-virtual {v4, v0}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/util/ad;->a(Lcom/tencent/mobileqq/util/ae;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    :cond_6
    add-int/lit8 v0, v0, -0x1

    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/util/ad;->d:Lcom/tencent/mobileqq/util/ad$a;

    .line 170
    .line 171
    invoke-interface {v0, v3, v1}, Lcom/tencent/mobileqq/util/ad$a;->a(ILjava/util/List;)V

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_8
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/util/ad;->a(Lcom/tencent/mobileqq/util/ae;)V

    .line 176
    .line 177
    .line 178
    iget-object v1, p0, Lcom/tencent/mobileqq/util/ad;->d:Lcom/tencent/mobileqq/util/ad$a;

    .line 179
    .line 180
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/util/ad$a;->b(Lcom/tencent/mobileqq/util/ae;)V

    .line 181
    .line 182
    .line 183
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/util/ad;->e:Ljava/util/LinkedList;

    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-nez v0, :cond_9

    .line 190
    .line 191
    iget-object v0, p0, Lcom/tencent/mobileqq/util/ad;->h:Landroid/os/Handler;

    .line 192
    .line 193
    invoke-virtual {v0, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 194
    .line 195
    .line 196
    :cond_9
    return-void
.end method


# virtual methods
.method public b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;Landroid/os/Bundle;)V
    .locals 7

    .line 1
    new-instance v6, Lcom/tencent/mobileqq/util/ae;

    .line 2
    .line 3
    move-object v0, v6

    .line 4
    move v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p4

    .line 8
    move-object v5, p5

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/util/ae;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;Landroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    iget-object p3, p0, Lcom/tencent/mobileqq/util/ad;->h:Landroid/os/Handler;

    .line 13
    .line 14
    const/4 p4, 0x3

    .line 15
    invoke-virtual {p3, p4, v6}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    iget-object p4, p0, Lcom/tencent/mobileqq/util/ad;->h:Landroid/os/Handler;

    .line 20
    .line 21
    invoke-virtual {p4, p3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    if-eqz p3, :cond_0

    .line 29
    .line 30
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    const/4 p4, 0x2

    .line 35
    new-array p4, p4, [Ljava/lang/Object;

    .line 36
    .line 37
    const/4 p5, 0x0

    .line 38
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    aput-object p1, p4, p5

    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    aput-object p2, p4, p1

    .line 46
    .line 47
    const-string/jumbo p1, "addToNeedFetchInfoList [%d, %s]"

    .line 48
    .line 49
    .line 50
    invoke-static {p3, p1, p4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string/jumbo p2, "FetchInfoListManager"

    .line 55
    .line 56
    .line 57
    const/4 p3, 0x4

    .line 58
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method

.method public d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/util/ad;->e:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/util/ad;->f:Ljava/util/LinkedList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/util/ad;->h:Landroid/os/Handler;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    const-string/jumbo v1, "clear"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "FetchInfoListManager"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 3

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 8
    .line 9
    instance-of v0, p1, Lcom/tencent/mobileqq/util/ae;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    check-cast p1, Lcom/tencent/mobileqq/util/ae;

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/util/ad;->c(Lcom/tencent/mobileqq/util/ae;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    if-ne v0, v2, :cond_1

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/util/ad;->f()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p1, 0x2

    .line 26
    if-ne v0, p1, :cond_2

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/mobileqq/util/ad;->e()V

    .line 29
    .line 30
    .line 31
    :cond_2
    :goto_0
    return v2
.end method
