.class public Lcom/tencent/mobileqq/vas/troopnick/TroopNickAdapter;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/VasResEngine/VasResAdapter;
.implements Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable$VasResDrawableAdapter;


# instance fields
.field private a:Lcom/tencent/mobileqq/vas/VasResEngine/VasResController;

.field private b:Ljava/lang/String;

.field private c:Z

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable;)V
    .locals 2

    const/4 v0, 0x0

    const v1, 0x7f0830cb

    .line 1
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/vas/troopnick/TroopNickAdapter;-><init>(Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable;Lmqq/app/AppRuntime;I)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable;Lmqq/app/AppRuntime;I)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/troopnick/TroopNickAdapter;->b:Ljava/lang/String;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/troopnick/TroopNickAdapter;->c:Z

    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable;->getVasResController()Lcom/tencent/mobileqq/vas/VasResEngine/VasResController;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/vas/troopnick/TroopNickAdapter;->a:Lcom/tencent/mobileqq/vas/VasResEngine/VasResController;

    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable;->getOptions()Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable$Options;

    move-result-object v0

    const v1, 0x7f083fc4

    iput v1, v0, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable$Options;->loadDrawableId:I

    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable;->getOptions()Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable$Options;

    move-result-object v0

    iput p3, v0, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable$Options;->defaultDrawableId:I

    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable;->getOptions()Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable$Options;

    move-result-object p3

    const/16 v0, 0x68

    iput v0, p3, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable$Options;->animatinType:I

    if-eqz p2, :cond_0

    const-string/jumbo p3, "my_uin"

    .line 9
    invoke-virtual {p2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/vas/troopnick/TroopNickAdapter;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vas/troopnick/TroopNickAdapter;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/vas/troopnick/TroopNickAdapter;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/vas/troopnick/TroopNickAdapter;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/vas/troopnick/TroopNickAdapter;)Lcom/tencent/mobileqq/vas/VasResEngine/VasResController;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vas/troopnick/TroopNickAdapter;->a:Lcom/tencent/mobileqq/vas/VasResEngine/VasResController;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/vas/troopnick/TroopNickAdapter;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/troopnick/TroopNickAdapter;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/vas/troopnick/TroopNickAdapter;Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/vas/troopnick/TroopNickAdapter;->g(Ljava/lang/String;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g(Ljava/lang/String;II)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/troopnick/TroopNickAdapter;->a:Lcom/tencent/mobileqq/vas/VasResEngine/VasResController;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    monitor-enter v0

    .line 7
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vas/troopnick/TroopNickAdapter;->f(Ljava/lang/String;)[Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    array-length v1, p1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/troopnick/TroopNickAdapter;->a:Lcom/tencent/mobileqq/vas/VasResEngine/VasResController;

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/VasResEngine/VasResController;->getUIHanlder()Landroid/os/Handler;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v2, Landroid/os/Bundle;

    .line 30
    .line 31
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "type"

    .line 35
    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "pngs"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3, p1}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo p1, "interval"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo p1, "repeatTimes"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, p1, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 60
    .line 61
    .line 62
    const/16 p1, 0x2711

    .line 63
    .line 64
    iput p1, v1, Landroid/os/Message;->what:I

    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/troopnick/TroopNickAdapter;->a:Lcom/tencent/mobileqq/vas/VasResEngine/VasResController;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/VasResEngine/VasResController;->getUIHanlder()Landroid/os/Handler;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 73
    .line 74
    .line 75
    monitor-exit v0

    .line 76
    return-void

    .line 77
    :cond_2
    :goto_0
    monitor-exit v0

    .line 78
    return-void

    .line 79
    :catchall_0
    move-exception p1

    .line 80
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    throw p1
.end method


# virtual methods
.method public destroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/troopnick/TroopNickAdapter;->a:Lcom/tencent/mobileqq/vas/VasResEngine/VasResController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    const/4 v1, 0x0

    .line 7
    :try_start_0
    iput-object v1, p0, Lcom/tencent/mobileqq/vas/troopnick/TroopNickAdapter;->a:Lcom/tencent/mobileqq/vas/VasResEngine/VasResController;

    .line 8
    .line 9
    monitor-exit v0

    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception v1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw v1

    .line 14
    :cond_0
    :goto_0
    return-void
.end method

.method public downloadDone(ILandroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, "downloadDone isMainThread:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v4}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v4}, Ljava/lang/Thread;->getId()J

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-virtual {v6}, Ljava/lang/Thread;->getId()J

    .line 38
    .line 39
    .line 40
    move-result-wide v6

    .line 41
    cmp-long v4, v4, v6

    .line 42
    .line 43
    if-nez v4, :cond_0

    .line 44
    .line 45
    move v4, v1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v4, v3

    .line 48
    :goto_0
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v4, "TroopNickAdapter"

    .line 56
    .line 57
    .line 58
    invoke-static {v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    if-eqz p2, :cond_2

    .line 62
    .line 63
    const-string/jumbo v0, "resType"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    :cond_2
    if-eq v3, v2, :cond_3

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    const/4 v0, 0x3

    .line 74
    if-eq v0, p1, :cond_4

    .line 75
    .line 76
    if-nez p1, :cond_5

    .line 77
    .line 78
    :cond_4
    new-instance p1, Lcom/tencent/mobileqq/vas/troopnick/TroopNickAdapter$3;

    .line 79
    .line 80
    invoke-direct {p1, p0, p2}, Lcom/tencent/mobileqq/vas/troopnick/TroopNickAdapter$3;-><init>(Lcom/tencent/mobileqq/vas/troopnick/TroopNickAdapter;Landroid/os/Bundle;)V

    .line 81
    .line 82
    .line 83
    const/16 p2, 0x80

    .line 84
    .line 85
    const/4 v0, 0x0

    .line 86
    invoke-static {p1, p2, v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 87
    .line 88
    .line 89
    :cond_5
    :goto_1
    return-void
.end method

.method public f(Ljava/lang/String;)[Ljava/lang/String;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/io/File;

    .line 7
    .line 8
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_5

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    goto/16 :goto_4

    .line 24
    .line 25
    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    new-instance v3, Ljava/io/File;

    .line 43
    .line 44
    const-string/jumbo v4, "01.9.png"

    .line 45
    .line 46
    .line 47
    invoke-direct {v3, p1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    const-string/jumbo p1, "%s.9.png"

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const-string/jumbo p1, "%s.png"

    .line 61
    .line 62
    .line 63
    :goto_0
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const/4 v2, 0x1

    .line 71
    move v3, v2

    .line 72
    :goto_1
    array-length v4, v1

    .line 73
    if-ge v3, v4, :cond_4

    .line 74
    .line 75
    new-array v4, v2, [Ljava/lang/Object;

    .line 76
    .line 77
    const/16 v5, 0xa

    .line 78
    .line 79
    if-ge v3, v5, :cond_2

    .line 80
    .line 81
    new-instance v5, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v6, "0"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    :goto_2
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    goto :goto_3

    .line 100
    :cond_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v6, ""

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :goto_3
    const/4 v6, 0x0

    .line 116
    aput-object v5, v4, v6

    .line 117
    .line 118
    invoke-static {p1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    new-instance v5, Ljava/io/File;

    .line 123
    .line 124
    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-eqz v5, :cond_3

    .line 132
    .line 133
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    add-int/lit8 v3, v3, 0x1

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    new-array p1, p1, [Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    check-cast p1, [Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 150
    .line 151
    return-object p1

    .line 152
    :catch_0
    move-exception p1

    .line 153
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 154
    .line 155
    .line 156
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    new-array p1, p1, [Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    check-cast p1, [Ljava/lang/String;

    .line 167
    .line 168
    return-object p1

    .line 169
    :cond_5
    :goto_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-eqz p1, :cond_6

    .line 174
    .line 175
    const/4 p1, 0x2

    .line 176
    const-string/jumbo v0, "SignatureView DynamicItem png file path error."

    .line 177
    .line 178
    .line 179
    const-string/jumbo v1, "TroopNickAdapter"

    .line 180
    .line 181
    .line 182
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :cond_6
    const/4 p1, 0x0

    .line 186
    return-object p1
.end method

.method public getDrawableUrl()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/troopnick/TroopNickAdapter;->b:Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo v2, "bg.png"

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0

    .line 22
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/troopnick/TroopNickAdapter;->b:Ljava/lang/String;

    .line 25
    .line 26
    const-string/jumbo v2, "bg.9.png"

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method

.method public h(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vas/troopnick/TroopNickAdapter;->c:Z

    .line 2
    .line 3
    return-void
.end method

.method public isDynamic()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public load()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/troopnick/TroopNickAdapter;->a:Lcom/tencent/mobileqq/vas/VasResEngine/VasResController;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/troopnick/TroopNickAdapter;->a:Lcom/tencent/mobileqq/vas/VasResEngine/VasResController;

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/VasResEngine/VasResController;->getId()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const-class v2, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;

    .line 18
    .line 19
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;

    .line 24
    .line 25
    const-class v3, Lcom/tencent/mobileqq/vas/updatesystem/business/TroopNickNameBusiness;

    .line 26
    .line 27
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;->getBusinessInstance(Ljava/lang/Class;)Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcom/tencent/mobileqq/vas/updatesystem/business/TroopNickNameBusiness;

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->isFileExists(I)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/4 v4, 0x0

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->getSavePath(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iput-object v3, p0, Lcom/tencent/mobileqq/vas/troopnick/TroopNickAdapter;->b:Ljava/lang/String;

    .line 45
    .line 46
    new-instance v3, Lcom/tencent/mobileqq/vas/troopnick/TroopNickAdapter$1;

    .line 47
    .line 48
    invoke-direct {v3, p0, v2, v1}, Lcom/tencent/mobileqq/vas/troopnick/TroopNickAdapter$1;-><init>(Lcom/tencent/mobileqq/vas/troopnick/TroopNickAdapter;Lcom/tencent/mobileqq/vas/updatesystem/business/TroopNickNameBusiness;I)V

    .line 49
    .line 50
    .line 51
    const/16 v1, 0x10

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    invoke-static {v3, v1, v4, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const-class v3, Lcom/tencent/mobileqq/vas/ipc/remote/EmoticonManagerIPC;

    .line 59
    .line 60
    invoke-static {v3}, Lcom/tencent/mobileqq/vas/api/RemoteProxy;->getProxy(Ljava/lang/Class;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Lcom/tencent/mobileqq/vas/ipc/remote/IEmoticonManager;

    .line 65
    .line 66
    new-instance v5, Lcom/tencent/mobileqq/vas/troopnick/TroopNickAdapter$2;

    .line 67
    .line 68
    invoke-direct {v5, p0, v2, v1}, Lcom/tencent/mobileqq/vas/troopnick/TroopNickAdapter$2;-><init>(Lcom/tencent/mobileqq/vas/troopnick/TroopNickAdapter;Lcom/tencent/mobileqq/vas/updatesystem/business/TroopNickNameBusiness;I)V

    .line 69
    .line 70
    .line 71
    const/4 v2, -0x1

    .line 72
    invoke-interface {v3, v1, v4, v2, v5}, Lcom/tencent/mobileqq/vas/ipc/remote/IEmoticonManager;->startTroopNickDownload(ILeipc/EIPCModule;ILeipc/EIPCResultCallback;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    monitor-exit v0

    .line 76
    return-void

    .line 77
    :catchall_0
    move-exception v1

    .line 78
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    throw v1
.end method
