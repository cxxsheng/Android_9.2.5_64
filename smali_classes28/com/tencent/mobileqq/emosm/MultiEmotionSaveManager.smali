.class public Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/manager/Manager;
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager$a;
    }
.end annotation


# instance fields
.field private C:Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager$a;

.field private D:Z

.field private E:Z

.field private F:J

.field private d:Lcom/tencent/common/app/business/BaseQQAppInterface;

.field private e:Landroid/os/Handler;

.field private volatile f:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/mobileqq/emosm/g;",
            ">;"
        }
    .end annotation
.end field

.field private volatile h:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/tencent/mobileqq/emosm/g;",
            ">;"
        }
    .end annotation
.end field

.field private volatile i:I

.field private volatile m:I


# direct methods
.method public constructor <init>(Lcom/tencent/common/app/business/BaseQQAppInterface;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager;->h:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager;->i:I

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager;->m:I

    .line 22
    .line 23
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager;->D:Z

    .line 24
    .line 25
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager;->E:Z

    .line 26
    .line 27
    const-wide/16 v0, 0x0

    .line 28
    .line 29
    iput-wide v0, p0, Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager;->F:J

    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager;->d:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 32
    .line 33
    new-instance p1, Landroid/os/Handler;

    .line 34
    .line 35
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-direct {p1, v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager;->e:Landroid/os/Handler;

    .line 43
    .line 44
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager;->e:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method private c()V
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
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "clearCatch"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "MultiEmotionSaveManager"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager;->h:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 25
    .line 26
    .line 27
    const-wide/16 v0, 0x0

    .line 28
    .line 29
    iput-wide v0, p0, Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager;->F:J

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput v0, p0, Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager;->m:I

    .line 33
    .line 34
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager;->D:Z

    .line 35
    .line 36
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager;->E:Z

    .line 37
    .line 38
    iput v0, p0, Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager;->i:I

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager;->e:Landroid/os/Handler;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager;->C:Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager$a;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private e()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager;->F:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager;->C:Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager$a;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager;->m:I

    .line 15
    .line 16
    int-to-double v0, v0

    .line 17
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    .line 18
    .line 19
    mul-double/2addr v0, v2

    .line 20
    iget-wide v2, p0, Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager;->F:J

    .line 21
    .line 22
    long-to-double v2, v2

    .line 23
    div-double/2addr v0, v2

    .line 24
    double-to-int v0, v0

    .line 25
    iget v1, p0, Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager;->m:I

    .line 26
    .line 27
    int-to-long v1, v1

    .line 28
    iget-wide v3, p0, Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager;->F:J

    .line 29
    .line 30
    cmp-long v1, v1, v3

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    const/16 v0, 0x64

    .line 35
    .line 36
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager;->C:Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager$a;

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager$a;->b(I)V

    .line 41
    .line 42
    .line 43
    :cond_2
    :goto_0
    return-void
.end method

.method private f(Lcom/tencent/mobileqq/emosm/g;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, ""

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p1, Lcom/tencent/mobileqq/emosm/g;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-direct {p0, v1, v0, p1}, Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager;->h(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/emosm/g;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private h(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/emosm/g;)V
    .locals 8

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager;->i:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager;->i:I

    .line 6
    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/16 v0, 0x2711

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/16 v0, 0x2712

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    const/16 v0, 0x2713

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    move v0, v1

    .line 36
    :goto_0
    if-eqz v0, :cond_5

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    const/4 p2, 0x2

    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    new-instance p1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "realSaveEmo failed! errorCode = "

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string/jumbo v1, "MultiEmotionSaveManager"

    .line 64
    .line 65
    .line 66
    invoke-static {v1, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    if-eqz p3, :cond_4

    .line 70
    .line 71
    const/4 p1, -0x1

    .line 72
    iput p1, p3, Lcom/tencent/mobileqq/emosm/g;->d:I

    .line 73
    .line 74
    iput v0, p3, Lcom/tencent/mobileqq/emosm/g;->e:I

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/mobileqq/multimsg/save/b;->a(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p3, Lcom/tencent/mobileqq/emosm/g;->f:Ljava/lang/String;

    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager;->e:Landroid/os/Handler;

    .line 83
    .line 84
    invoke-virtual {p1, p2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 89
    .line 90
    iget-object p2, p0, Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager;->e:Landroid/os/Handler;

    .line 91
    .line 92
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 93
    .line 94
    .line 95
    :cond_4
    return-void

    .line 96
    :cond_5
    move-object v0, p2

    .line 97
    :cond_6
    if-lez v1, :cond_7

    .line 98
    .line 99
    new-instance v0, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v2, "_"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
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
    :cond_7
    const-string/jumbo v2, "."

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-nez v3, :cond_8

    .line 128
    .line 129
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/FileUtils;->estimateFileType(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    new-instance v4, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    :cond_8
    new-instance v4, Ljava/io/File;

    .line 152
    .line 153
    sget-object v2, Lcom/tencent/mobileqq/emosm/f;->a:Ljava/lang/String;

    .line 154
    .line 155
    invoke-direct {v4, v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    add-int/lit8 v1, v1, 0x1

    .line 159
    .line 160
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-nez v2, :cond_6

    .line 165
    .line 166
    new-instance v5, Ljava/io/File;

    .line 167
    .line 168
    invoke-direct {v5, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getFileThreadHandler()Lmqq/os/MqqHandler;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    new-instance v0, Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager$1;

    .line 176
    .line 177
    move-object v2, v0

    .line 178
    move-object v3, p0

    .line 179
    move-object v6, p1

    .line 180
    move-object v7, p3

    .line 181
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager$1;-><init>(Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager;Ljava/io/File;Ljava/io/File;Ljava/lang/String;Lcom/tencent/mobileqq/emosm/g;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p2, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 185
    .line 186
    .line 187
    return-void
.end method


# virtual methods
.method public b()V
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
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "cancelMultiEmoSave"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "MultiEmotionSaveManager"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager;->c()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager;->C:Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager$a;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager$a;->a()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public g()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager;->C:Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager$a;

    .line 3
    .line 4
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 5

    .line 1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/mobileqq/emosm/g;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_5

    .line 7
    .line 8
    check-cast v0, Lcom/tencent/mobileqq/emosm/g;

    .line 9
    .line 10
    if-eqz v0, :cond_5

    .line 11
    .line 12
    iget v1, p1, Landroid/os/Message;->what:I

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    const/4 v4, 0x1

    .line 16
    if-eq v1, v4, :cond_0

    .line 17
    .line 18
    if-eq v1, v3, :cond_0

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    iget v1, p0, Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager;->i:I

    .line 22
    .line 23
    sub-int/2addr v1, v4

    .line 24
    iput v1, p0, Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager;->i:I

    .line 25
    .line 26
    iget p1, p1, Landroid/os/Message;->what:I

    .line 27
    .line 28
    if-ne p1, v3, :cond_1

    .line 29
    .line 30
    iput-boolean v4, p0, Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager;->D:Z

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    new-instance p1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "MSG_TYPE_SAVE_FAIL errorCode = "

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget v1, v0, Lcom/tencent/mobileqq/emosm/g;->e:I

    .line 50
    .line 51
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, ", errorMsg = "

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v1, v0, Lcom/tencent/mobileqq/emosm/g;->f:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const-string/jumbo v1, "MultiEmotionSaveManager"

    .line 70
    .line 71
    .line 72
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    iput-boolean v4, p0, Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager;->E:Z

    .line 77
    .line 78
    :cond_2
    :goto_0
    iget p1, p0, Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager;->m:I

    .line 79
    .line 80
    add-int/2addr p1, v4

    .line 81
    iput p1, p0, Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager;->m:I

    .line 82
    .line 83
    invoke-direct {p0}, Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager;->e()V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager;->h:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lcom/tencent/mobileqq/emosm/g;

    .line 93
    .line 94
    if-eqz p1, :cond_3

    .line 95
    .line 96
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager;->f(Lcom/tencent/mobileqq/emosm/g;)V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_3
    iget p1, p0, Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager;->i:I

    .line 101
    .line 102
    if-nez p1, :cond_5

    .line 103
    .line 104
    new-instance p1, Lcom/tencent/mobileqq/emosm/g;

    .line 105
    .line 106
    invoke-direct {p1}, Lcom/tencent/mobileqq/emosm/g;-><init>()V

    .line 107
    .line 108
    .line 109
    iget-boolean v1, p0, Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager;->E:Z

    .line 110
    .line 111
    if-eqz v1, :cond_4

    .line 112
    .line 113
    iput v2, p1, Lcom/tencent/mobileqq/emosm/g;->d:I

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_4
    const/4 v1, -0x1

    .line 117
    iput v1, p1, Lcom/tencent/mobileqq/emosm/g;->d:I

    .line 118
    .line 119
    iget v1, v0, Lcom/tencent/mobileqq/emosm/g;->e:I

    .line 120
    .line 121
    iput v1, p1, Lcom/tencent/mobileqq/emosm/g;->e:I

    .line 122
    .line 123
    iget-object v0, v0, Lcom/tencent/mobileqq/emosm/g;->f:Ljava/lang/String;

    .line 124
    .line 125
    iput-object v0, p1, Lcom/tencent/mobileqq/emosm/g;->f:Ljava/lang/String;

    .line 126
    .line 127
    :goto_1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager;->i(Lcom/tencent/mobileqq/emosm/g;)V

    .line 128
    .line 129
    .line 130
    :cond_5
    :goto_2
    return v2
.end method

.method public i(Lcom/tencent/mobileqq/emosm/g;)V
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
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "saveComplete"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "MultiEmotionSaveManager"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager;->C:Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager$a;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager$a;->d(Lcom/tencent/mobileqq/emosm/g;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager;->c()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public j(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, -0x1

    .line 2
    const/16 v1, 0x2716

    .line 3
    .line 4
    const/4 v2, 0x2

    .line 5
    const-string/jumbo v3, "MultiEmotionSaveManager"

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_a

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-nez v4, :cond_0

    .line 15
    .line 16
    goto/16 :goto_2

    .line 17
    .line 18
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    new-instance v4, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v5, "saveMultiRichMedialFile emoSaveReqList count is :"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-static {v3, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager;->c()V

    .line 50
    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_4

    .line 61
    .line 62
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    .line 67
    .line 68
    instance-of v5, v4, Lcom/tencent/mobileqq/emoticonview/BaseFavoriteEmoticonInfo;

    .line 69
    .line 70
    if-eqz v5, :cond_3

    .line 71
    .line 72
    check-cast v4, Lcom/tencent/mobileqq/emoticonview/BaseFavoriteEmoticonInfo;

    .line 73
    .line 74
    new-instance v5, Lcom/tencent/mobileqq/emosm/g;

    .line 75
    .line 76
    invoke-direct {v5}, Lcom/tencent/mobileqq/emosm/g;-><init>()V

    .line 77
    .line 78
    .line 79
    iget-object v6, v4, Lcom/tencent/mobileqq/emoticonview/BaseFavoriteEmoticonInfo;->resID:Ljava/lang/String;

    .line 80
    .line 81
    iput-object v6, v5, Lcom/tencent/mobileqq/emosm/g;->a:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v4, v4, Lcom/tencent/mobileqq/emoticonview/BaseFavoriteEmoticonInfo;->path:Ljava/lang/String;

    .line 84
    .line 85
    iput-object v4, v5, Lcom/tencent/mobileqq/emosm/g;->b:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v4, p0, Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 88
    .line 89
    invoke-virtual {v4, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-eqz v5, :cond_2

    .line 98
    .line 99
    new-instance v5, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v6, "temp is not CustomEmoticonInfoBase class is "

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-static {v3, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-nez p1, :cond_6

    .line 132
    .line 133
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-eqz p1, :cond_5

    .line 138
    .line 139
    const-string/jumbo p1, "saveMultiRichMedialFile emoReqList is empty!"

    .line 140
    .line 141
    .line 142
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_5
    new-instance p1, Lcom/tencent/mobileqq/emosm/g;

    .line 146
    .line 147
    invoke-direct {p1}, Lcom/tencent/mobileqq/emosm/g;-><init>()V

    .line 148
    .line 149
    .line 150
    iput v0, p1, Lcom/tencent/mobileqq/emosm/g;->d:I

    .line 151
    .line 152
    iput v1, p1, Lcom/tencent/mobileqq/emosm/g;->e:I

    .line 153
    .line 154
    invoke-static {v1}, Lcom/tencent/mobileqq/multimsg/save/b;->a(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iput-object v0, p1, Lcom/tencent/mobileqq/emosm/g;->f:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager;->i(Lcom/tencent/mobileqq/emosm/g;)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-eqz p1, :cond_7

    .line 169
    .line 170
    new-instance p1, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    const-string/jumbo v0, "saveMultiRichMedialFile emoReqList count is :"

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :cond_7
    invoke-direct {p0}, Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager;->d()V

    .line 198
    .line 199
    .line 200
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 201
    .line 202
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    int-to-long v0, p1

    .line 207
    iput-wide v0, p0, Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager;->F:J

    .line 208
    .line 209
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 210
    .line 211
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_9

    .line 220
    .line 221
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    check-cast v0, Lcom/tencent/mobileqq/emosm/g;

    .line 226
    .line 227
    iget v1, p0, Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager;->i:I

    .line 228
    .line 229
    const/4 v2, 0x1

    .line 230
    if-ge v1, v2, :cond_8

    .line 231
    .line 232
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager;->f(Lcom/tencent/mobileqq/emosm/g;)V

    .line 233
    .line 234
    .line 235
    goto :goto_1

    .line 236
    :cond_8
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager;->h:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 237
    .line 238
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    goto :goto_1

    .line 242
    :cond_9
    return-void

    .line 243
    :cond_a
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    if-eqz p1, :cond_b

    .line 248
    .line 249
    const-string/jumbo p1, "saveMultiRichMedialFile emoSaveReqList is empty!"

    .line 250
    .line 251
    .line 252
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 253
    .line 254
    .line 255
    :cond_b
    new-instance p1, Lcom/tencent/mobileqq/emosm/g;

    .line 256
    .line 257
    invoke-direct {p1}, Lcom/tencent/mobileqq/emosm/g;-><init>()V

    .line 258
    .line 259
    .line 260
    iput v0, p1, Lcom/tencent/mobileqq/emosm/g;->d:I

    .line 261
    .line 262
    iput v1, p1, Lcom/tencent/mobileqq/emosm/g;->e:I

    .line 263
    .line 264
    invoke-static {v1}, Lcom/tencent/mobileqq/multimsg/save/b;->a(I)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    iput-object v0, p1, Lcom/tencent/mobileqq/emosm/g;->f:Ljava/lang/String;

    .line 269
    .line 270
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager;->i(Lcom/tencent/mobileqq/emosm/g;)V

    .line 271
    .line 272
    .line 273
    return-void
.end method

.method public k(Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager;->C:Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager$a;

    .line 2
    .line 3
    return-void
.end method

.method public onDestroy()V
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
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "onDestroy"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "MultiEmotionSaveManager"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager;->c()V

    .line 18
    .line 19
    .line 20
    return-void
.end method
