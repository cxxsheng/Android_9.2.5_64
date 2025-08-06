.class public Lcom/tencent/mobileqq/multimsg/save/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/manager/Manager;
.implements Landroid/os/Handler$Callback;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:J

.field private D:Landroid/os/Handler;

.field private d:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private e:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/multimsg/save/d;",
            ">;"
        }
    .end annotation
.end field

.field protected f:Lcom/tencent/mobileqq/activity/aio/photo/h;

.field private h:Z

.field private i:Z

.field private m:Z


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/multimsg/save/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/multimsg/save/h;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lcom/tencent/mobileqq/multimsg/save/h;->h:Z

    .line 28
    .line 29
    iput-boolean v0, p0, Lcom/tencent/mobileqq/multimsg/save/h;->i:Z

    .line 30
    .line 31
    iput-boolean v0, p0, Lcom/tencent/mobileqq/multimsg/save/h;->m:Z

    .line 32
    .line 33
    const-wide/16 v0, 0x0

    .line 34
    .line 35
    iput-wide v0, p0, Lcom/tencent/mobileqq/multimsg/save/h;->C:J

    .line 36
    .line 37
    iput-object p1, p0, Lcom/tencent/mobileqq/multimsg/save/h;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 38
    .line 39
    new-instance p1, Landroid/os/Handler;

    .line 40
    .line 41
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-direct {p1, v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lcom/tencent/mobileqq/multimsg/save/h;->D:Landroid/os/Handler;

    .line 49
    .line 50
    return-void
.end method

.method private B(Lcom/tencent/mobileqq/multimsg/save/c;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget v0, p1, Lcom/tencent/mobileqq/multimsg/save/c;->a:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :pswitch_0
    iget-object p1, p1, Lcom/tencent/mobileqq/multimsg/save/c;->c:Lcom/tencent/mobileqq/shortvideo/v;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, Lcom/tencent/mobileqq/shortvideo/v;->i:Lcom/tencent/mobileqq/shortvideo/n;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/multimsg/save/h;->t(Lcom/tencent/mobileqq/shortvideo/n;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    goto :goto_1

    .line 20
    :pswitch_1
    iget-object p1, p1, Lcom/tencent/mobileqq/multimsg/save/c;->b:Lcom/tencent/mobileqq/pic/p;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget-object p1, p1, Lcom/tencent/mobileqq/pic/p;->m:Lcom/tencent/mobileqq/pic/k;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/multimsg/save/h;->r(Lcom/tencent/mobileqq/pic/k;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    :goto_0
    :pswitch_2
    const-string/jumbo p1, ""

    .line 32
    .line 33
    .line 34
    :goto_1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/multimsg/save/h;->C(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method private D(Lcom/tencent/mobileqq/multimsg/save/d;)V
    .locals 10

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    new-instance v8, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    iget v0, p1, Lcom/tencent/mobileqq/multimsg/save/d;->f:I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    const-string/jumbo v2, "1"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "0"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v4, "isMultiSave"

    .line 18
    .line 19
    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v8, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v8, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :goto_0
    iget v0, p1, Lcom/tencent/mobileqq/multimsg/save/d;->b:I

    .line 30
    .line 31
    const-string/jumbo v1, "isSuccess"

    .line 32
    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v8, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-virtual {v8, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    iget v0, p1, Lcom/tencent/mobileqq/multimsg/save/d;->c:I

    .line 44
    .line 45
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v2, "errorCode"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v8, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    iget-object p1, p1, Lcom/tencent/mobileqq/multimsg/save/d;->d:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v8, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const/4 v1, 0x0

    .line 69
    const-string/jumbo v2, "MultiRichMediaFileSave"

    .line 70
    .line 71
    .line 72
    const/4 v3, 0x1

    .line 73
    const-wide/16 v4, 0x0

    .line 74
    .line 75
    const-wide/16 v6, 0x0

    .line 76
    .line 77
    const-string/jumbo v9, ""

    .line 78
    .line 79
    .line 80
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    return-void
.end method

.method private F()V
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
    const-string/jumbo v1, "saveCancel"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "MultiRichMediaSaveManager"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/multimsg/save/h;->m:Z

    .line 19
    .line 20
    const-wide/16 v0, 0x0

    .line 21
    .line 22
    iput-wide v0, p0, Lcom/tencent/mobileqq/multimsg/save/h;->C:J

    .line 23
    .line 24
    return-void
.end method

.method private H(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/multimsg/save/d;)V
    .locals 8

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x2711

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const/16 v0, 0x2712

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    const/16 v0, 0x2713

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    const/4 v0, 0x0

    .line 29
    :goto_0
    if-eqz v0, :cond_5

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    new-instance p1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo p2, "savePictureFile fail, errorCode = "

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string/jumbo p2, "MultiRichMediaSaveManager"

    .line 56
    .line 57
    .line 58
    const/4 v1, 0x2

    .line 59
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    if-eqz p3, :cond_4

    .line 63
    .line 64
    iget-object p1, p3, Lcom/tencent/mobileqq/multimsg/save/d;->g:Lcom/tencent/mobileqq/multimsg/save/c;

    .line 65
    .line 66
    if-eqz p1, :cond_4

    .line 67
    .line 68
    const/4 p1, -0x1

    .line 69
    iput p1, p3, Lcom/tencent/mobileqq/multimsg/save/d;->b:I

    .line 70
    .line 71
    iput v0, p3, Lcom/tencent/mobileqq/multimsg/save/d;->c:I

    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/mobileqq/multimsg/save/b;->a(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p3, Lcom/tencent/mobileqq/multimsg/save/d;->d:Ljava/lang/String;

    .line 78
    .line 79
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/multimsg/save/h;->M(Lcom/tencent/mobileqq/multimsg/save/d;)V

    .line 80
    .line 81
    .line 82
    :cond_4
    return-void

    .line 83
    :cond_5
    new-instance v0, Ljava/io/File;

    .line 84
    .line 85
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_IMG_SAVE:Ljava/lang/String;

    .line 86
    .line 87
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 91
    .line 92
    .line 93
    const-string/jumbo v0, "."

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-nez v2, :cond_6

    .line 101
    .line 102
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/FileUtils;->estimateFileType(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    new-instance v3, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    :cond_6
    new-instance v4, Ljava/io/File;

    .line 125
    .line 126
    invoke-direct {v4, v1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getFileThreadHandler()Lmqq/os/MqqHandler;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    new-instance v0, Lcom/tencent/mobileqq/multimsg/save/FileSaveRunnable;

    .line 134
    .line 135
    new-instance v3, Ljava/io/File;

    .line 136
    .line 137
    invoke-direct {v3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget-object v5, p0, Lcom/tencent/mobileqq/multimsg/save/h;->D:Landroid/os/Handler;

    .line 141
    .line 142
    const/4 v7, 0x0

    .line 143
    move-object v2, v0

    .line 144
    move-object v6, p3

    .line 145
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/multimsg/save/FileSaveRunnable;-><init>(Ljava/io/File;Ljava/io/File;Landroid/os/Handler;Lcom/tencent/mobileqq/multimsg/save/d;Z)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method private J(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/multimsg/save/d;)V
    .locals 7

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x2711

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const/16 v0, 0x2712

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    const/16 v0, 0x2713

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    const/4 v0, 0x0

    .line 29
    :goto_0
    if-eqz v0, :cond_5

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    new-instance p1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo p2, "saveShortVideoFile fail, errorCode = "

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string/jumbo p2, "MultiRichMediaSaveManager"

    .line 56
    .line 57
    .line 58
    const/4 v1, 0x2

    .line 59
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    if-eqz p3, :cond_4

    .line 63
    .line 64
    iget-object p1, p3, Lcom/tencent/mobileqq/multimsg/save/d;->g:Lcom/tencent/mobileqq/multimsg/save/c;

    .line 65
    .line 66
    if-eqz p1, :cond_4

    .line 67
    .line 68
    const/4 p1, -0x1

    .line 69
    iput p1, p3, Lcom/tencent/mobileqq/multimsg/save/d;->b:I

    .line 70
    .line 71
    iput v0, p3, Lcom/tencent/mobileqq/multimsg/save/d;->c:I

    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/mobileqq/multimsg/save/b;->a(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p3, Lcom/tencent/mobileqq/multimsg/save/d;->d:Ljava/lang/String;

    .line 78
    .line 79
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/multimsg/save/h;->M(Lcom/tencent/mobileqq/multimsg/save/d;)V

    .line 80
    .line 81
    .line 82
    :cond_4
    return-void

    .line 83
    :cond_5
    invoke-static {}, Lcom/tencent/util/VersionUtils;->isrFroyo()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_6

    .line 88
    .line 89
    sget-object v0, Landroid/os/Environment;->DIRECTORY_MOVIES:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v0}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    goto :goto_1

    .line 96
    :cond_6
    new-instance v0, Ljava/io/File;

    .line 97
    .line 98
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_VIDEO:Ljava/lang/String;

    .line 99
    .line 100
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :goto_1
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 104
    .line 105
    .line 106
    invoke-static {p2}, Lcom/tencent/mobileqq/shortvideo/ShortVideoUtils;->getShortVideoSaveFileName(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    new-instance v3, Ljava/io/File;

    .line 111
    .line 112
    invoke-direct {v3, v0, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getFileThreadHandler()Lmqq/os/MqqHandler;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    new-instance v0, Lcom/tencent/mobileqq/multimsg/save/FileSaveRunnable;

    .line 120
    .line 121
    new-instance v2, Ljava/io/File;

    .line 122
    .line 123
    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget-object v4, p0, Lcom/tencent/mobileqq/multimsg/save/h;->D:Landroid/os/Handler;

    .line 127
    .line 128
    const/4 v6, 0x0

    .line 129
    move-object v1, v0

    .line 130
    move-object v5, p3

    .line 131
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/multimsg/save/FileSaveRunnable;-><init>(Ljava/io/File;Ljava/io/File;Landroid/os/Handler;Lcom/tencent/mobileqq/multimsg/save/d;Z)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method private K(Lcom/tencent/mobileqq/multimsg/save/d;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/multimsg/save/h;->D:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 9
    .line 10
    iput p2, v0, Landroid/os/Message;->arg1:I

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/multimsg/save/h;->D:Landroid/os/Handler;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private L(Lcom/tencent/mobileqq/multimsg/save/d;J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/multimsg/save/h;->D:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/multimsg/save/h;->D:Landroid/os/Handler;

    .line 11
    .line 12
    invoke-virtual {p1, v0, p2, p3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private M(Lcom/tencent/mobileqq/multimsg/save/d;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/multimsg/save/h;->D:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/multimsg/save/h;->D:Landroid/os/Handler;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private N(Lcom/tencent/mobileqq/multimsg/save/d;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/multimsg/save/h;->D:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/multimsg/save/h;->D:Landroid/os/Handler;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/multimsg/save/h;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/multimsg/save/h;->m:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/multimsg/save/h;Lcom/tencent/mobileqq/multimsg/save/d;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/multimsg/save/h;->l(Lcom/tencent/mobileqq/multimsg/save/d;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/multimsg/save/h;Lcom/tencent/mobileqq/multimsg/save/c;IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/multimsg/save/h;->m(Lcom/tencent/mobileqq/multimsg/save/c;IILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/multimsg/save/h;Lcom/tencent/mobileqq/multimsg/save/c;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/multimsg/save/h;->n(Lcom/tencent/mobileqq/multimsg/save/c;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/multimsg/save/h;Lcom/tencent/mobileqq/multimsg/save/d;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/multimsg/save/h;->K(Lcom/tencent/mobileqq/multimsg/save/d;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f(Lcom/tencent/mobileqq/multimsg/save/d;I)V
    .locals 8

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/multimsg/save/h;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    move-wide v2, v0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-eqz v4, :cond_3

    .line 19
    .line 20
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Ljava/util/Map$Entry;

    .line 25
    .line 26
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Lcom/tencent/mobileqq/multimsg/save/d;

    .line 31
    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    iget-object v5, v4, Lcom/tencent/mobileqq/multimsg/save/d;->g:Lcom/tencent/mobileqq/multimsg/save/c;

    .line 35
    .line 36
    if-eqz v5, :cond_0

    .line 37
    .line 38
    iget v6, v5, Lcom/tencent/mobileqq/multimsg/save/c;->a:I

    .line 39
    .line 40
    const/high16 v7, 0x42c80000    # 100.0f

    .line 41
    .line 42
    packed-switch v6, :pswitch_data_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :pswitch_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :pswitch_1
    iget-object v5, v5, Lcom/tencent/mobileqq/multimsg/save/c;->c:Lcom/tencent/mobileqq/shortvideo/v;

    .line 51
    .line 52
    if-eqz v5, :cond_0

    .line 53
    .line 54
    iget-object v5, v5, Lcom/tencent/mobileqq/shortvideo/v;->F:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 55
    .line 56
    if-eqz v5, :cond_0

    .line 57
    .line 58
    iget-boolean v6, v4, Lcom/tencent/mobileqq/multimsg/save/d;->a:Z

    .line 59
    .line 60
    if-eqz v6, :cond_1

    .line 61
    .line 62
    iget v4, v5, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileSize:I

    .line 63
    .line 64
    int-to-long v4, v4

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    long-to-float v2, v2

    .line 67
    iget v3, v5, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileSize:I

    .line 68
    .line 69
    int-to-float v3, v3

    .line 70
    iget v4, v4, Lcom/tencent/mobileqq/multimsg/save/d;->e:I

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :pswitch_2
    iget-object v5, v5, Lcom/tencent/mobileqq/multimsg/save/c;->b:Lcom/tencent/mobileqq/pic/p;

    .line 74
    .line 75
    if-eqz v5, :cond_0

    .line 76
    .line 77
    iget-object v5, v5, Lcom/tencent/mobileqq/pic/p;->H:Lcom/tencent/mobileqq/data/MessageForPic;

    .line 78
    .line 79
    if-eqz v5, :cond_0

    .line 80
    .line 81
    iget-boolean v6, v4, Lcom/tencent/mobileqq/multimsg/save/d;->a:Z

    .line 82
    .line 83
    if-eqz v6, :cond_2

    .line 84
    .line 85
    iget-wide v4, v5, Lcom/tencent/mobileqq/data/MessageForPic;->size:J

    .line 86
    .line 87
    :goto_1
    add-long/2addr v2, v4

    .line 88
    goto :goto_0

    .line 89
    :cond_2
    long-to-float v2, v2

    .line 90
    iget-wide v5, v5, Lcom/tencent/mobileqq/data/MessageForPic;->size:J

    .line 91
    .line 92
    long-to-float v3, v5

    .line 93
    iget v4, v4, Lcom/tencent/mobileqq/multimsg/save/d;->e:I

    .line 94
    .line 95
    :goto_2
    int-to-float v4, v4

    .line 96
    div-float/2addr v4, v7

    .line 97
    mul-float/2addr v3, v4

    .line 98
    add-float/2addr v2, v3

    .line 99
    float-to-long v2, v2

    .line 100
    goto :goto_0

    .line 101
    :cond_3
    iget-wide v4, p0, Lcom/tencent/mobileqq/multimsg/save/h;->C:J

    .line 102
    .line 103
    cmp-long p2, v4, v0

    .line 104
    .line 105
    const/4 v0, 0x0

    .line 106
    if-lez p2, :cond_4

    .line 107
    .line 108
    const-wide/16 v6, 0x64

    .line 109
    .line 110
    mul-long/2addr v2, v6

    .line 111
    div-long/2addr v2, v4

    .line 112
    long-to-int p2, v2

    .line 113
    goto :goto_3

    .line 114
    :cond_4
    move p2, v0

    .line 115
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_5

    .line 120
    .line 121
    new-instance v1, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v2, "calculateWholeProgress totalProgress = "

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    const-string/jumbo v2, "MultiRichMediaSaveManager"

    .line 140
    .line 141
    .line 142
    const/4 v3, 0x2

    .line 143
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_5
    iput v0, p1, Lcom/tencent/mobileqq/multimsg/save/d;->f:I

    .line 147
    .line 148
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/multimsg/save/h;->K(Lcom/tencent/mobileqq/multimsg/save/d;I)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private g()V
    .locals 7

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
    const-string/jumbo v1, "cancelDownloading"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "MultiRichMediaSaveManager"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/multimsg/save/h;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/multimsg/save/h;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_5

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Ljava/util/Map$Entry;

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lcom/tencent/mobileqq/multimsg/save/d;

    .line 53
    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    iget-object v2, v1, Lcom/tencent/mobileqq/multimsg/save/d;->g:Lcom/tencent/mobileqq/multimsg/save/c;

    .line 57
    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    iget v3, v2, Lcom/tencent/mobileqq/multimsg/save/c;->a:I

    .line 61
    .line 62
    const-class v4, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 63
    .line 64
    packed-switch v3, :pswitch_data_0

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :pswitch_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :pswitch_1
    iget-object v2, v2, Lcom/tencent/mobileqq/multimsg/save/c;->c:Lcom/tencent/mobileqq/shortvideo/v;

    .line 73
    .line 74
    if-eqz v2, :cond_2

    .line 75
    .line 76
    iget-object v2, v2, Lcom/tencent/mobileqq/shortvideo/v;->F:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 77
    .line 78
    if-eqz v2, :cond_2

    .line 79
    .line 80
    iget-object v2, p0, Lcom/tencent/mobileqq/multimsg/save/h;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 81
    .line 82
    sget v3, Lcom/tencent/mobileqq/app/QQManagerFactory;->SHORT_VIDEO_PREDOWNLOAD_MANAGER:I

    .line 83
    .line 84
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Lcom/tencent/mobileqq/shortvideo/u;

    .line 89
    .line 90
    iget-object v1, v1, Lcom/tencent/mobileqq/multimsg/save/d;->g:Lcom/tencent/mobileqq/multimsg/save/c;

    .line 91
    .line 92
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/shortvideo/u;->v(Lcom/tencent/mobileqq/multimsg/save/c;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :pswitch_2
    iget-object v2, v2, Lcom/tencent/mobileqq/multimsg/save/c;->c:Lcom/tencent/mobileqq/shortvideo/v;

    .line 97
    .line 98
    if-eqz v2, :cond_3

    .line 99
    .line 100
    iget-object v2, v2, Lcom/tencent/mobileqq/shortvideo/v;->i:Lcom/tencent/mobileqq/shortvideo/n;

    .line 101
    .line 102
    :cond_3
    iget-object v2, p0, Lcom/tencent/mobileqq/multimsg/save/h;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 103
    .line 104
    invoke-virtual {v2, v4}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 109
    .line 110
    iget-object v1, v1, Lcom/tencent/mobileqq/multimsg/save/d;->g:Lcom/tencent/mobileqq/multimsg/save/c;

    .line 111
    .line 112
    iget-object v1, v1, Lcom/tencent/mobileqq/multimsg/save/c;->c:Lcom/tencent/mobileqq/shortvideo/v;

    .line 113
    .line 114
    iget-object v1, v1, Lcom/tencent/mobileqq/shortvideo/v;->i:Lcom/tencent/mobileqq/shortvideo/n;

    .line 115
    .line 116
    iget-object v3, v1, Lcom/tencent/mobileqq/shortvideo/k;->f:Ljava/lang/String;

    .line 117
    .line 118
    iget-wide v4, v1, Lcom/tencent/mobileqq/shortvideo/k;->h:J

    .line 119
    .line 120
    invoke-interface {v2, v3, v4, v5}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->findProcessor(Ljava/lang/String;J)Lcom/tencent/mobileqq/utils/httputils/IHttpCommunicatorListener;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    instance-of v2, v1, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;

    .line 125
    .line 126
    if-eqz v2, :cond_2

    .line 127
    .line 128
    check-cast v1, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;

    .line 129
    .line 130
    invoke-virtual {v1}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->cancel()I

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :pswitch_3
    iget-object v2, v2, Lcom/tencent/mobileqq/multimsg/save/c;->b:Lcom/tencent/mobileqq/pic/p;

    .line 135
    .line 136
    if-eqz v2, :cond_2

    .line 137
    .line 138
    iget-object v2, v2, Lcom/tencent/mobileqq/pic/p;->H:Lcom/tencent/mobileqq/data/MessageForPic;

    .line 139
    .line 140
    if-eqz v2, :cond_2

    .line 141
    .line 142
    iget-object v2, p0, Lcom/tencent/mobileqq/multimsg/save/h;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 143
    .line 144
    invoke-virtual {v2, v4}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    check-cast v2, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 149
    .line 150
    iget-object v3, v1, Lcom/tencent/mobileqq/multimsg/save/d;->g:Lcom/tencent/mobileqq/multimsg/save/c;

    .line 151
    .line 152
    iget-object v3, v3, Lcom/tencent/mobileqq/multimsg/save/c;->b:Lcom/tencent/mobileqq/pic/p;

    .line 153
    .line 154
    iget-object v3, v3, Lcom/tencent/mobileqq/pic/p;->H:Lcom/tencent/mobileqq/data/MessageForPic;

    .line 155
    .line 156
    iget-object v5, v3, Lcom/tencent/mobileqq/data/MessageForPic;->md5:Ljava/lang/String;

    .line 157
    .line 158
    iget-object v3, v3, Lcom/tencent/mobileqq/data/MessageForPic;->uuid:Ljava/lang/String;

    .line 159
    .line 160
    const v6, 0x20003

    .line 161
    .line 162
    .line 163
    invoke-static {v5, v3, v6}, Lcom/tencent/mobileqq/transfile/BaseTransFileController;->makeReceiveKey(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->findProcessor(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/httputils/IHttpCommunicatorListener;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    if-nez v2, :cond_4

    .line 172
    .line 173
    iget-object v2, p0, Lcom/tencent/mobileqq/multimsg/save/h;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 174
    .line 175
    invoke-virtual {v2, v4}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    check-cast v2, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 180
    .line 181
    iget-object v1, v1, Lcom/tencent/mobileqq/multimsg/save/d;->g:Lcom/tencent/mobileqq/multimsg/save/c;

    .line 182
    .line 183
    iget-object v1, v1, Lcom/tencent/mobileqq/multimsg/save/c;->b:Lcom/tencent/mobileqq/pic/p;

    .line 184
    .line 185
    iget-object v1, v1, Lcom/tencent/mobileqq/pic/p;->H:Lcom/tencent/mobileqq/data/MessageForPic;

    .line 186
    .line 187
    iget-object v3, v1, Lcom/tencent/mobileqq/data/MessageForPic;->md5:Ljava/lang/String;

    .line 188
    .line 189
    iget-object v1, v1, Lcom/tencent/mobileqq/data/MessageForPic;->uuid:Ljava/lang/String;

    .line 190
    .line 191
    const/4 v4, 0x1

    .line 192
    invoke-static {v3, v1, v4}, Lcom/tencent/mobileqq/transfile/BaseTransFileController;->makeReceiveKey(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-interface {v2, v1}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->findProcessor(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/httputils/IHttpCommunicatorListener;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    :cond_4
    instance-of v1, v2, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;

    .line 201
    .line 202
    if-eqz v1, :cond_2

    .line 203
    .line 204
    check-cast v2, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;

    .line 205
    .line 206
    invoke-virtual {v2}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->cancel()I

    .line 207
    .line 208
    .line 209
    goto/16 :goto_0

    .line 210
    .line 211
    :cond_5
    return-void

    .line 212
    nop

    .line 213
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/multimsg/save/h;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/multimsg/save/h;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/util/Map$Entry;

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/tencent/mobileqq/multimsg/save/d;

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    iget-object v1, v1, Lcom/tencent/mobileqq/multimsg/save/d;->g:Lcom/tencent/mobileqq/multimsg/save/c;

    .line 40
    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    iget-object v1, v1, Lcom/tencent/mobileqq/multimsg/save/c;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    return-void
.end method

.method private l(Lcom/tencent/mobileqq/multimsg/save/d;I)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput p2, p1, Lcom/tencent/mobileqq/multimsg/save/d;->e:I

    .line 4
    .line 5
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/multimsg/save/h;->f(Lcom/tencent/mobileqq/multimsg/save/d;I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private m(Lcom/tencent/mobileqq/multimsg/save/c;IILjava/lang/String;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/mobileqq/multimsg/save/c;->b:Lcom/tencent/mobileqq/pic/p;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/mobileqq/pic/p;->m:Lcom/tencent/mobileqq/pic/k;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/multimsg/save/h;->r(Lcom/tencent/mobileqq/pic/k;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/multimsg/save/h;->u(Ljava/lang/String;)Lcom/tencent/mobileqq/multimsg/save/d;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    iget-object v2, v1, Lcom/tencent/mobileqq/multimsg/save/d;->g:Lcom/tencent/mobileqq/multimsg/save/c;

    .line 22
    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    iget-boolean v2, v1, Lcom/tencent/mobileqq/multimsg/save/d;->a:Z

    .line 26
    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    iput-boolean v2, v1, Lcom/tencent/mobileqq/multimsg/save/d;->a:Z

    .line 31
    .line 32
    iput p2, v1, Lcom/tencent/mobileqq/multimsg/save/d;->b:I

    .line 33
    .line 34
    const/16 v2, 0x64

    .line 35
    .line 36
    iput v2, v1, Lcom/tencent/mobileqq/multimsg/save/d;->e:I

    .line 37
    .line 38
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/multimsg/save/h;->P(Ljava/lang/String;Lcom/tencent/mobileqq/multimsg/save/d;)V

    .line 39
    .line 40
    .line 41
    if-nez p2, :cond_0

    .line 42
    .line 43
    iget-object p1, p1, Lcom/tencent/mobileqq/multimsg/save/c;->b:Lcom/tencent/mobileqq/pic/p;

    .line 44
    .line 45
    iget-object p1, p1, Lcom/tencent/mobileqq/pic/p;->m:Lcom/tencent/mobileqq/pic/k;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pic/h;->d()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 60
    .line 61
    .line 62
    move-result-wide p3

    .line 63
    invoke-virtual {p2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-static {p2}, Lcom/tencent/image/Utils;->Crc64String(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-direct {p0, p1, p2, v1}, Lcom/tencent/mobileqq/multimsg/save/h;->H(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/multimsg/save/d;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    iput p3, v1, Lcom/tencent/mobileqq/multimsg/save/d;->c:I

    .line 79
    .line 80
    iput-object p4, v1, Lcom/tencent/mobileqq/multimsg/save/d;->d:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_1

    .line 87
    .line 88
    new-instance p1, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo p2, "dealPicDownloadComplete errorCode= "

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo p2, ", errorDec= "

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const-string/jumbo p2, "MultiRichMediaSaveManager"

    .line 116
    .line 117
    .line 118
    const/4 p3, 0x2

    .line 119
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_1
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/multimsg/save/h;->M(Lcom/tencent/mobileqq/multimsg/save/d;)V

    .line 123
    .line 124
    .line 125
    :cond_2
    :goto_0
    return-void
.end method

.method private n(Lcom/tencent/mobileqq/multimsg/save/c;I)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/multimsg/save/c;->b:Lcom/tencent/mobileqq/pic/p;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p1, Lcom/tencent/mobileqq/pic/p;->m:Lcom/tencent/mobileqq/pic/k;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/multimsg/save/h;->r(Lcom/tencent/mobileqq/pic/k;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/multimsg/save/h;->u(Ljava/lang/String;)Lcom/tencent/mobileqq/multimsg/save/d;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-boolean v1, v0, Lcom/tencent/mobileqq/multimsg/save/d;->a:Z

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    div-int/lit8 p2, p2, 0x64

    .line 24
    .line 25
    iput p2, v0, Lcom/tencent/mobileqq/multimsg/save/d;->e:I

    .line 26
    .line 27
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/multimsg/save/h;->P(Ljava/lang/String;Lcom/tencent/mobileqq/multimsg/save/d;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, v0, p2}, Lcom/tencent/mobileqq/multimsg/save/h;->l(Lcom/tencent/mobileqq/multimsg/save/d;I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method private v()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/multimsg/save/h;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/multimsg/save/h;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/util/Map$Entry;

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/tencent/mobileqq/multimsg/save/d;

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    iget-boolean v1, v1, Lcom/tencent/mobileqq/multimsg/save/d;->a:Z

    .line 40
    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v0, 0x0

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 v0, 0x1

    .line 47
    :goto_1
    return v0
.end method

.method private y(Lcom/tencent/mobileqq/multimsg/save/d;)V
    .locals 8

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
    const-string/jumbo v1, "notifySingleComplete"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "MultiRichMediaSaveManager"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/multimsg/save/h;->G(Lcom/tencent/mobileqq/multimsg/save/d;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p1, Lcom/tencent/mobileqq/multimsg/save/d;->h:Lcom/tencent/mobileqq/multimsg/save/q;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/multimsg/save/h;->f:Lcom/tencent/mobileqq/activity/aio/photo/h;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-wide v1, p1, Lcom/tencent/mobileqq/multimsg/save/q;->a:J

    .line 31
    .line 32
    iget v3, p1, Lcom/tencent/mobileqq/multimsg/save/q;->b:I

    .line 33
    .line 34
    iget v4, p1, Lcom/tencent/mobileqq/multimsg/save/q;->c:I

    .line 35
    .line 36
    iget v5, p1, Lcom/tencent/mobileqq/multimsg/save/q;->d:I

    .line 37
    .line 38
    iget-object v6, p1, Lcom/tencent/mobileqq/multimsg/save/q;->e:Ljava/lang/String;

    .line 39
    .line 40
    iget-boolean v7, p1, Lcom/tencent/mobileqq/multimsg/save/q;->f:Z

    .line 41
    .line 42
    invoke-interface/range {v0 .. v7}, Lcom/tencent/mobileqq/activity/aio/photo/h;->t0(JIIILjava/lang/String;Z)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method private z(Lcom/tencent/mobileqq/multimsg/save/c;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/multimsg/save/c;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/multimsg/save/g;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/mobileqq/multimsg/save/g;->a()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method


# virtual methods
.method public A(Lcom/tencent/mobileqq/activity/aio/photo/h;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/multimsg/save/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/multimsg/save/h;->f:Lcom/tencent/mobileqq/activity/aio/photo/h;

    .line 18
    .line 19
    return-void
.end method

.method public C(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/multimsg/save/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/multimsg/save/h;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception p1

    .line 30
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "removeFileSaveResult exception = "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string/jumbo v0, "MultiRichMediaSaveManager"

    .line 59
    .line 60
    .line 61
    const/4 v1, 0x2

    .line 62
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    :goto_0
    return-void
.end method

.method public G(Lcom/tencent/mobileqq/multimsg/save/d;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/multimsg/save/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    const-string/jumbo v1, "saveComplete"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "MultiRichMediaSaveManager"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    if-eqz p1, :cond_5

    .line 34
    .line 35
    iget v0, p1, Lcom/tencent/mobileqq/multimsg/save/d;->f:I

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    if-ne v0, v1, :cond_4

    .line 39
    .line 40
    iget-object v0, p1, Lcom/tencent/mobileqq/multimsg/save/d;->g:Lcom/tencent/mobileqq/multimsg/save/c;

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    iget-object v0, v0, Lcom/tencent/mobileqq/multimsg/save/c;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lcom/tencent/mobileqq/multimsg/save/g;

    .line 61
    .line 62
    iget v2, p1, Lcom/tencent/mobileqq/multimsg/save/d;->b:I

    .line 63
    .line 64
    if-nez v2, :cond_2

    .line 65
    .line 66
    const/16 v2, 0x64

    .line 67
    .line 68
    invoke-interface {v1, p1, v2}, Lcom/tencent/mobileqq/multimsg/save/g;->b(Lcom/tencent/mobileqq/multimsg/save/d;I)V

    .line 69
    .line 70
    .line 71
    :cond_2
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/multimsg/save/g;->d(Lcom/tencent/mobileqq/multimsg/save/d;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    iget-object v0, p1, Lcom/tencent/mobileqq/multimsg/save/d;->g:Lcom/tencent/mobileqq/multimsg/save/c;

    .line 76
    .line 77
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/multimsg/save/h;->B(Lcom/tencent/mobileqq/multimsg/save/c;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/multimsg/save/h;->D(Lcom/tencent/mobileqq/multimsg/save/d;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    const/4 v0, 0x0

    .line 85
    iput-boolean v0, p0, Lcom/tencent/mobileqq/multimsg/save/h;->m:Z

    .line 86
    .line 87
    const-wide/16 v0, 0x0

    .line 88
    .line 89
    iput-wide v0, p0, Lcom/tencent/mobileqq/multimsg/save/h;->C:J

    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/mobileqq/multimsg/save/h;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 94
    .line 95
    .line 96
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/multimsg/save/h;->D(Lcom/tencent/mobileqq/multimsg/save/d;)V

    .line 97
    .line 98
    .line 99
    :cond_5
    :goto_1
    return-void
.end method

.method public I(Lcom/tencent/mobileqq/multimsg/save/d;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/multimsg/save/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget v0, p1, Lcom/tencent/mobileqq/multimsg/save/d;->f:I

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    if-ne v0, v1, :cond_1

    .line 23
    .line 24
    iget-object v0, p1, Lcom/tencent/mobileqq/multimsg/save/d;->g:Lcom/tencent/mobileqq/multimsg/save/c;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, v0, Lcom/tencent/mobileqq/multimsg/save/c;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/tencent/mobileqq/multimsg/save/g;

    .line 45
    .line 46
    invoke-interface {v1, p1, p2}, Lcom/tencent/mobileqq/multimsg/save/g;->b(Lcom/tencent/mobileqq/multimsg/save/d;I)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    return-void
.end method

.method public O()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/multimsg/save/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/multimsg/save/h;->f:Lcom/tencent/mobileqq/activity/aio/photo/h;

    .line 19
    .line 20
    return-void
.end method

.method public P(Ljava/lang/String;Lcom/tencent/mobileqq/multimsg/save/d;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/multimsg/save/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/multimsg/save/h;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public h(Lcom/tencent/mobileqq/data/MessageForPic;JII)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/multimsg/save/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x1a

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x5

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    aput-object p0, v4, v5

    .line 20
    .line 21
    aput-object p1, v4, v1

    .line 22
    .line 23
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v4, v2

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v4, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v4, p1

    .line 42
    .line 43
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 48
    .line 49
    .line 50
    move-result p4

    .line 51
    if-eqz p4, :cond_1

    .line 52
    .line 53
    new-instance p4, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo p5, "cancelSavePic id = "

    .line 59
    .line 60
    .line 61
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p4, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    const-string/jumbo p3, "MultiRichMediaSaveManager"

    .line 72
    .line 73
    .line 74
    invoke-static {p3, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/multimsg/save/h;->s(Lcom/tencent/mobileqq/data/ChatMessage;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/multimsg/save/h;->u(Ljava/lang/String;)Lcom/tencent/mobileqq/multimsg/save/d;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    if-eqz p2, :cond_2

    .line 86
    .line 87
    iput-boolean v1, p2, Lcom/tencent/mobileqq/multimsg/save/d;->a:Z

    .line 88
    .line 89
    const/4 p3, -0x1

    .line 90
    iput p3, p2, Lcom/tencent/mobileqq/multimsg/save/d;->b:I

    .line 91
    .line 92
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/multimsg/save/h;->P(Ljava/lang/String;Lcom/tencent/mobileqq/multimsg/save/d;)V

    .line 93
    .line 94
    .line 95
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/multimsg/save/h;->N(Lcom/tencent/mobileqq/multimsg/save/d;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/multimsg/save/h;->C(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/multimsg/save/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 25
    .line 26
    instance-of v1, v0, Lcom/tencent/mobileqq/multimsg/save/d;

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    if-eqz v1, :cond_8

    .line 30
    .line 31
    check-cast v0, Lcom/tencent/mobileqq/multimsg/save/d;

    .line 32
    .line 33
    iget-object v1, v0, Lcom/tencent/mobileqq/multimsg/save/d;->g:Lcom/tencent/mobileqq/multimsg/save/c;

    .line 34
    .line 35
    if-eqz v1, :cond_8

    .line 36
    .line 37
    iget v3, p1, Landroid/os/Message;->what:I

    .line 38
    .line 39
    packed-switch v3, :pswitch_data_0

    .line 40
    .line 41
    .line 42
    goto/16 :goto_4

    .line 43
    .line 44
    :pswitch_0
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 45
    .line 46
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/multimsg/save/h;->I(Lcom/tencent/mobileqq/multimsg/save/d;I)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :pswitch_1
    iget p1, v0, Lcom/tencent/mobileqq/multimsg/save/d;->f:I

    .line 52
    .line 53
    if-ne p1, v2, :cond_8

    .line 54
    .line 55
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/multimsg/save/h;->z(Lcom/tencent/mobileqq/multimsg/save/c;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_4

    .line 59
    .line 60
    :pswitch_2
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/multimsg/save/h;->G(Lcom/tencent/mobileqq/multimsg/save/d;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_4

    .line 64
    .line 65
    :pswitch_3
    iget-object p1, v1, Lcom/tencent/mobileqq/multimsg/save/c;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_8

    .line 76
    .line 77
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Lcom/tencent/mobileqq/multimsg/save/g;

    .line 82
    .line 83
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/multimsg/save/g;->c(Lcom/tencent/mobileqq/multimsg/save/d;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :pswitch_4
    iget p1, v0, Lcom/tencent/mobileqq/multimsg/save/d;->f:I

    .line 88
    .line 89
    if-ne p1, v2, :cond_1

    .line 90
    .line 91
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/multimsg/save/h;->y(Lcom/tencent/mobileqq/multimsg/save/d;)V

    .line 92
    .line 93
    .line 94
    return v2

    .line 95
    :cond_1
    const-string/jumbo p1, "MultiRichMediaSaveManager"

    .line 96
    .line 97
    .line 98
    const/4 v1, 0x2

    .line 99
    if-ne v3, v1, :cond_2

    .line 100
    .line 101
    iput-boolean v2, p0, Lcom/tencent/mobileqq/multimsg/save/h;->h:Z

    .line 102
    .line 103
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_3

    .line 108
    .line 109
    new-instance v3, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v4, "MSG_TYPE_SAVE_FAIL errorCode = "

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget v4, v0, Lcom/tencent/mobileqq/multimsg/save/d;->c:I

    .line 121
    .line 122
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v4, ", errorMsg = "

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget-object v4, v0, Lcom/tencent/mobileqq/multimsg/save/d;->d:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-static {p1, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_2
    iput-boolean v2, p0, Lcom/tencent/mobileqq/multimsg/save/h;->i:Z

    .line 145
    .line 146
    :cond_3
    :goto_1
    iget-object v3, v0, Lcom/tencent/mobileqq/multimsg/save/d;->g:Lcom/tencent/mobileqq/multimsg/save/c;

    .line 147
    .line 148
    iget-object v3, v3, Lcom/tencent/mobileqq/multimsg/save/c;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 149
    .line 150
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    if-eqz v4, :cond_4

    .line 159
    .line 160
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    check-cast v4, Lcom/tencent/mobileqq/multimsg/save/g;

    .line 165
    .line 166
    invoke-interface {v4, v0}, Lcom/tencent/mobileqq/multimsg/save/g;->d(Lcom/tencent/mobileqq/multimsg/save/d;)V

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/multimsg/save/h;->v()Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    if-eqz v3, :cond_8

    .line 175
    .line 176
    const/16 v3, 0x64

    .line 177
    .line 178
    invoke-direct {p0, v0, v3}, Lcom/tencent/mobileqq/multimsg/save/h;->K(Lcom/tencent/mobileqq/multimsg/save/d;I)V

    .line 179
    .line 180
    .line 181
    iget-boolean v3, p0, Lcom/tencent/mobileqq/multimsg/save/h;->i:Z

    .line 182
    .line 183
    const/4 v4, 0x0

    .line 184
    if-eqz v3, :cond_5

    .line 185
    .line 186
    iget-boolean v5, p0, Lcom/tencent/mobileqq/multimsg/save/h;->h:Z

    .line 187
    .line 188
    if-nez v5, :cond_5

    .line 189
    .line 190
    iput v4, v0, Lcom/tencent/mobileqq/multimsg/save/d;->b:I

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_5
    iget-boolean v5, p0, Lcom/tencent/mobileqq/multimsg/save/h;->h:Z

    .line 194
    .line 195
    if-eqz v5, :cond_6

    .line 196
    .line 197
    if-nez v3, :cond_6

    .line 198
    .line 199
    const/4 v3, -0x1

    .line 200
    iput v3, v0, Lcom/tencent/mobileqq/multimsg/save/d;->b:I

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_6
    const/4 v3, 0x3

    .line 204
    iput v3, v0, Lcom/tencent/mobileqq/multimsg/save/d;->b:I

    .line 205
    .line 206
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    if-eqz v3, :cond_7

    .line 211
    .line 212
    new-instance v3, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    .line 216
    .line 217
    const-string/jumbo v5, "last result = "

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    iget v5, v0, Lcom/tencent/mobileqq/multimsg/save/d;->b:I

    .line 224
    .line 225
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    invoke-static {p1, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 233
    .line 234
    .line 235
    :cond_7
    iput-boolean v4, p0, Lcom/tencent/mobileqq/multimsg/save/h;->h:Z

    .line 236
    .line 237
    iput-boolean v4, p0, Lcom/tencent/mobileqq/multimsg/save/h;->i:Z

    .line 238
    .line 239
    const-wide/16 v3, 0xc8

    .line 240
    .line 241
    invoke-direct {p0, v0, v3, v4}, Lcom/tencent/mobileqq/multimsg/save/h;->L(Lcom/tencent/mobileqq/multimsg/save/d;J)V

    .line 242
    .line 243
    .line 244
    :cond_8
    :goto_4
    return v2

    .line 245
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public i(Lcom/tencent/mobileqq/data/MessageForShortVideo;JII)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/multimsg/save/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x1b

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x5

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    aput-object p0, v4, v5

    .line 20
    .line 21
    aput-object p1, v4, v1

    .line 22
    .line 23
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v4, v2

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v4, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v4, p1

    .line 42
    .line 43
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 48
    .line 49
    .line 50
    move-result p4

    .line 51
    const-string/jumbo v0, "MultiRichMediaSaveManager"

    .line 52
    .line 53
    .line 54
    if-eqz p4, :cond_1

    .line 55
    .line 56
    new-instance p4, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, "cancelSaveVideo id = "

    .line 62
    .line 63
    .line 64
    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p4, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-static {v0, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    const/16 p2, 0x100

    .line 78
    .line 79
    if-eq p5, p2, :cond_3

    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_2

    .line 86
    .line 87
    new-instance p1, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo p2, "cancelSaveVideo type = "

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    return-void

    .line 109
    :cond_3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/multimsg/save/h;->s(Lcom/tencent/mobileqq/data/ChatMessage;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/multimsg/save/h;->u(Ljava/lang/String;)Lcom/tencent/mobileqq/multimsg/save/d;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    if-eqz p3, :cond_4

    .line 118
    .line 119
    iput-boolean v1, p3, Lcom/tencent/mobileqq/multimsg/save/d;->a:Z

    .line 120
    .line 121
    const/4 p4, -0x1

    .line 122
    iput p4, p3, Lcom/tencent/mobileqq/multimsg/save/d;->b:I

    .line 123
    .line 124
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/multimsg/save/h;->P(Ljava/lang/String;Lcom/tencent/mobileqq/multimsg/save/d;)V

    .line 125
    .line 126
    .line 127
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/multimsg/save/h;->N(Lcom/tencent/mobileqq/multimsg/save/d;)V

    .line 128
    .line 129
    .line 130
    :cond_4
    iget-object p3, p0, Lcom/tencent/mobileqq/multimsg/save/h;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 131
    .line 132
    sget p4, Lcom/tencent/mobileqq/app/QQManagerFactory;->SHORT_VIDEO_PREDOWNLOAD_MANAGER:I

    .line 133
    .line 134
    invoke-virtual {p3, p4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 135
    .line 136
    .line 137
    move-result-object p3

    .line 138
    check-cast p3, Lcom/tencent/mobileqq/shortvideo/u;

    .line 139
    .line 140
    iget-object p4, p0, Lcom/tencent/mobileqq/multimsg/save/h;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 141
    .line 142
    invoke-static {p4, p1}, Lcom/tencent/mobileqq/multimsg/save/c;->b(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageForShortVideo;)Lcom/tencent/mobileqq/multimsg/save/c;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/shortvideo/u;->v(Lcom/tencent/mobileqq/multimsg/save/c;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/multimsg/save/h;->C(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public j()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/multimsg/save/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1d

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    const-string/jumbo v1, "clearFileSaveRequest"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "MultiRichMediaSaveManager"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/multimsg/save/h;->k()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/multimsg/save/h;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    iput-boolean v0, p0, Lcom/tencent/mobileqq/multimsg/save/h;->h:Z

    .line 43
    .line 44
    iput-boolean v0, p0, Lcom/tencent/mobileqq/multimsg/save/h;->i:Z

    .line 45
    .line 46
    iput-boolean v0, p0, Lcom/tencent/mobileqq/multimsg/save/h;->m:Z

    .line 47
    .line 48
    const-wide/16 v0, 0x0

    .line 49
    .line 50
    iput-wide v0, p0, Lcom/tencent/mobileqq/multimsg/save/h;->C:J

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/multimsg/save/h;->D:Landroid/os/Handler;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public o(Lcom/tencent/mobileqq/multimsg/save/c;IILjava/lang/String;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/multimsg/save/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x13

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x5

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    aput-object p0, v4, v5

    .line 20
    .line 21
    aput-object p1, v4, v1

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v4, v2

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v4, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    aput-object p4, v4, p1

    .line 38
    .line 39
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    if-eqz p1, :cond_4

    .line 44
    .line 45
    iget-object v0, p1, Lcom/tencent/mobileqq/multimsg/save/c;->c:Lcom/tencent/mobileqq/shortvideo/v;

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    iget-object v0, v0, Lcom/tencent/mobileqq/shortvideo/v;->i:Lcom/tencent/mobileqq/shortvideo/n;

    .line 50
    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/multimsg/save/h;->t(Lcom/tencent/mobileqq/shortvideo/n;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/multimsg/save/h;->u(Ljava/lang/String;)Lcom/tencent/mobileqq/multimsg/save/d;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    if-eqz v3, :cond_4

    .line 62
    .line 63
    iget-object v4, v3, Lcom/tencent/mobileqq/multimsg/save/d;->g:Lcom/tencent/mobileqq/multimsg/save/c;

    .line 64
    .line 65
    if-eqz v4, :cond_4

    .line 66
    .line 67
    iget-boolean v4, v3, Lcom/tencent/mobileqq/multimsg/save/d;->a:Z

    .line 68
    .line 69
    if-nez v4, :cond_4

    .line 70
    .line 71
    iput-boolean v1, v3, Lcom/tencent/mobileqq/multimsg/save/d;->a:Z

    .line 72
    .line 73
    iput p2, v3, Lcom/tencent/mobileqq/multimsg/save/d;->b:I

    .line 74
    .line 75
    const/16 v1, 0x64

    .line 76
    .line 77
    iput v1, v3, Lcom/tencent/mobileqq/multimsg/save/d;->e:I

    .line 78
    .line 79
    invoke-virtual {p0, v0, v3}, Lcom/tencent/mobileqq/multimsg/save/h;->P(Ljava/lang/String;Lcom/tencent/mobileqq/multimsg/save/d;)V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v0, "MultiRichMediaSaveManager"

    .line 83
    .line 84
    .line 85
    if-nez p2, :cond_2

    .line 86
    .line 87
    new-instance p2, Ljava/io/File;

    .line 88
    .line 89
    iget-object p1, p1, Lcom/tencent/mobileqq/multimsg/save/c;->c:Lcom/tencent/mobileqq/shortvideo/v;

    .line 90
    .line 91
    iget-object p1, p1, Lcom/tencent/mobileqq/shortvideo/v;->i:Lcom/tencent/mobileqq/shortvideo/n;

    .line 92
    .line 93
    iget-object p1, p1, Lcom/tencent/mobileqq/shortvideo/n;->q:Ljava/lang/String;

    .line 94
    .line 95
    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-nez p1, :cond_1

    .line 103
    .line 104
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_1

    .line 109
    .line 110
    const-string/jumbo p1, "dealShortVideoDownloadComplete srcFile not exists"

    .line 111
    .line 112
    .line 113
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_1
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    new-instance p3, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    new-instance p4, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 142
    .line 143
    .line 144
    move-result-wide v0

    .line 145
    invoke-virtual {p4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    sget-object p4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 153
    .line 154
    invoke-virtual {p2, p4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string/jumbo p2, ".mp4"

    .line 162
    .line 163
    .line 164
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    invoke-direct {p0, p1, p2, v3}, Lcom/tencent/mobileqq/multimsg/save/h;->J(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/multimsg/save/d;)V

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_2
    iput p3, v3, Lcom/tencent/mobileqq/multimsg/save/d;->c:I

    .line 176
    .line 177
    iput-object p4, v3, Lcom/tencent/mobileqq/multimsg/save/d;->d:Ljava/lang/String;

    .line 178
    .line 179
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    if-eqz p1, :cond_3

    .line 184
    .line 185
    new-instance p1, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    const-string/jumbo p2, "dealShortVideoDownloadComplete errorCode= "

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string/jumbo p2, ", errorDec= "

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :cond_3
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/multimsg/save/h;->M(Lcom/tencent/mobileqq/multimsg/save/d;)V

    .line 216
    .line 217
    .line 218
    :cond_4
    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/multimsg/save/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1c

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    const-string/jumbo v1, "onDestroy"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "MultiRichMediaSaveManager"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/multimsg/save/h;->F()V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/mobileqq/multimsg/save/h;->g()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/mobileqq/multimsg/save/h;->j()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public p(Lcom/tencent/mobileqq/data/MessageForPic;JII)V
    .locals 16

    .line 1
    move-object/from16 v11, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move/from16 v6, p5

    .line 6
    .line 7
    const-class v12, Lcom/tencent/mobileqq/pic/api/IPicBus;

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/multimsg/save/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    const/16 v3, 0x18

    .line 13
    .line 14
    const/4 v13, 0x2

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    const/4 v4, 0x5

    .line 24
    new-array v4, v4, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    aput-object v11, v4, v5

    .line 28
    .line 29
    aput-object v0, v4, v2

    .line 30
    .line 31
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    aput-object v0, v4, v13

    .line 36
    .line 37
    const/4 v0, 0x3

    .line 38
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    aput-object v2, v4, v0

    .line 43
    .line 44
    const/4 v0, 0x4

    .line 45
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    aput-object v2, v4, v0

    .line 50
    .line 51
    invoke-interface {v1, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    const-string/jumbo v14, "MultiRichMediaSaveManager"

    .line 60
    .line 61
    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v4, "downloadRawImage id = "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    move-wide/from16 v4, p2

    .line 76
    .line 77
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-static {v14, v13, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    move-wide/from16 v4, p2

    .line 89
    .line 90
    :goto_0
    if-eq v6, v3, :cond_3

    .line 91
    .line 92
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_2

    .line 97
    .line 98
    new-instance v0, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v1, "downloadRawImage type = "

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {v14, v13, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_2
    return-void

    .line 120
    :cond_3
    :try_start_0
    invoke-static {v12}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Lcom/tencent/mobileqq/pic/api/IPicBus;

    .line 125
    .line 126
    const/4 v3, 0x7

    .line 127
    invoke-interface {v1, v3, v2}, Lcom/tencent/mobileqq/pic/api/IPicBus;->createPicReq(II)Lcom/tencent/mobileqq/pic/p;

    .line 128
    .line 129
    .line 130
    move-result-object v15

    .line 131
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/data/MessageForPic;->getPicDownloadInfo()Lcom/tencent/mobileqq/pic/k;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v15, v0, v1}, Lcom/tencent/mobileqq/pic/p;->d(Lcom/tencent/mobileqq/data/MessageForPic;Lcom/tencent/mobileqq/pic/k;)Z

    .line 136
    .line 137
    .line 138
    const/4 v1, 0x0

    .line 139
    const v3, 0x20003

    .line 140
    .line 141
    .line 142
    invoke-static {v0, v3, v1}, Lcom/tencent/mobileqq/transfile/URLDrawableHelper;->getURL(Lcom/tencent/mobileqq/pic/t;ILjava/lang/String;)Ljava/net/URL;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v1}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-static {v1}, Lcom/tencent/mobileqq/transfile/AbsDownloader;->getFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    iget-wide v7, v0, Lcom/tencent/mobileqq/data/MessageForPic;->size:J

    .line 159
    .line 160
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/data/MessageForPic;->getPicDownloadInfo()Lcom/tencent/mobileqq/pic/k;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {v11, v1}, Lcom/tencent/mobileqq/multimsg/save/h;->r(Lcom/tencent/mobileqq/pic/k;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    invoke-virtual {v11, v9}, Lcom/tencent/mobileqq/multimsg/save/h;->u(Ljava/lang/String;)Lcom/tencent/mobileqq/multimsg/save/d;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    if-nez v1, :cond_4

    .line 173
    .line 174
    new-instance v1, Lcom/tencent/mobileqq/multimsg/save/d;

    .line 175
    .line 176
    invoke-direct {v1}, Lcom/tencent/mobileqq/multimsg/save/d;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/multimsg/save/c;->a(Lcom/tencent/mobileqq/data/MessageForPic;)Lcom/tencent/mobileqq/multimsg/save/c;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    iput-object v0, v1, Lcom/tencent/mobileqq/multimsg/save/d;->g:Lcom/tencent/mobileqq/multimsg/save/c;

    .line 184
    .line 185
    iput v2, v1, Lcom/tencent/mobileqq/multimsg/save/d;->f:I

    .line 186
    .line 187
    invoke-virtual {v11, v9, v1}, Lcom/tencent/mobileqq/multimsg/save/h;->P(Ljava/lang/String;Lcom/tencent/mobileqq/multimsg/save/d;)V

    .line 188
    .line 189
    .line 190
    :cond_4
    new-instance v0, Lcom/tencent/mobileqq/multimsg/save/h$a;

    .line 191
    .line 192
    move-object v1, v0

    .line 193
    move-object/from16 v2, p0

    .line 194
    .line 195
    move-wide/from16 v3, p2

    .line 196
    .line 197
    move/from16 v5, p4

    .line 198
    .line 199
    move/from16 v6, p5

    .line 200
    .line 201
    invoke-direct/range {v1 .. v10}, Lcom/tencent/mobileqq/multimsg/save/h$a;-><init>(Lcom/tencent/mobileqq/multimsg/save/h;JIIJLjava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v15, v0}, Lcom/tencent/mobileqq/pic/p;->g(Lcom/tencent/mobileqq/pic/ac;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v12}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    check-cast v0, Lcom/tencent/mobileqq/pic/api/IPicBus;

    .line 212
    .line 213
    invoke-interface {v0, v15}, Lcom/tencent/mobileqq/pic/api/IPicBus;->launch(Lcom/tencent/mobileqq/pic/p;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 214
    .line 215
    .line 216
    goto :goto_1

    .line 217
    :catch_0
    move-exception v0

    .line 218
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    if-eqz v1, :cond_5

    .line 223
    .line 224
    new-instance v1, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 227
    .line 228
    .line 229
    const-string/jumbo v2, "downloadRawImage exception = "

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-static {v14, v13, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 247
    .line 248
    .line 249
    :cond_5
    :goto_1
    return-void
.end method

.method public q(Lcom/tencent/mobileqq/data/MessageForShortVideo;JII)V
    .locals 14

    .line 1
    move-object v9, p0

    .line 2
    move-object v0, p1

    .line 3
    move/from16 v8, p5

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/mobileqq/multimsg/save/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v10, 0x2

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/16 v3, 0x19

    .line 12
    .line 13
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    const/4 v4, 0x5

    .line 20
    new-array v4, v4, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    aput-object v9, v4, v5

    .line 24
    .line 25
    aput-object v0, v4, v2

    .line 26
    .line 27
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    aput-object v0, v4, v10

    .line 32
    .line 33
    const/4 v0, 0x3

    .line 34
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    aput-object v2, v4, v0

    .line 39
    .line 40
    const/4 v0, 0x4

    .line 41
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    aput-object v2, v4, v0

    .line 46
    .line 47
    invoke-interface {v1, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    const-string/jumbo v11, "MultiRichMediaSaveManager"

    .line 56
    .line 57
    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    new-instance v1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v3, "downloadVideo id = "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    move-wide/from16 v3, p2

    .line 72
    .line 73
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v11, v10, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    move-wide/from16 v3, p2

    .line 85
    .line 86
    :goto_0
    const/16 v1, 0x100

    .line 87
    .line 88
    if-eq v8, v1, :cond_3

    .line 89
    .line 90
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    new-instance v0, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v1, "downloadVideo type = "

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v11, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_2
    return-void

    .line 118
    :cond_3
    :try_start_0
    iget-object v1, v9, Lcom/tencent/mobileqq/multimsg/save/h;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 119
    .line 120
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/multimsg/save/c;->b(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageForShortVideo;)Lcom/tencent/mobileqq/multimsg/save/c;

    .line 121
    .line 122
    .line 123
    move-result-object v12

    .line 124
    if-eqz v12, :cond_6

    .line 125
    .line 126
    iget-object v1, v12, Lcom/tencent/mobileqq/multimsg/save/c;->c:Lcom/tencent/mobileqq/shortvideo/v;

    .line 127
    .line 128
    if-eqz v1, :cond_6

    .line 129
    .line 130
    iget v1, v0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->busiType:I

    .line 131
    .line 132
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/data/MessageForShortVideo;->getDownloadInfo(I)Lcom/tencent/mobileqq/shortvideo/n;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/multimsg/save/h;->t(Lcom/tencent/mobileqq/shortvideo/n;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    invoke-virtual {p0, v6}, Lcom/tencent/mobileqq/multimsg/save/h;->u(Ljava/lang/String;)Lcom/tencent/mobileqq/multimsg/save/d;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-nez v0, :cond_4

    .line 145
    .line 146
    new-instance v0, Lcom/tencent/mobileqq/multimsg/save/d;

    .line 147
    .line 148
    invoke-direct {v0}, Lcom/tencent/mobileqq/multimsg/save/d;-><init>()V

    .line 149
    .line 150
    .line 151
    iput-object v12, v0, Lcom/tencent/mobileqq/multimsg/save/d;->g:Lcom/tencent/mobileqq/multimsg/save/c;

    .line 152
    .line 153
    iput v2, v0, Lcom/tencent/mobileqq/multimsg/save/d;->f:I

    .line 154
    .line 155
    invoke-virtual {p0, v6, v0}, Lcom/tencent/mobileqq/multimsg/save/h;->P(Ljava/lang/String;Lcom/tencent/mobileqq/multimsg/save/d;)V

    .line 156
    .line 157
    .line 158
    :cond_4
    invoke-virtual {p0, v12}, Lcom/tencent/mobileqq/multimsg/save/h;->w(Lcom/tencent/mobileqq/multimsg/save/c;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_5

    .line 163
    .line 164
    iget-object v0, v12, Lcom/tencent/mobileqq/multimsg/save/c;->c:Lcom/tencent/mobileqq/shortvideo/v;

    .line 165
    .line 166
    iget-object v0, v0, Lcom/tencent/mobileqq/shortvideo/v;->F:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 167
    .line 168
    if-eqz v0, :cond_5

    .line 169
    .line 170
    iget-object v1, v9, Lcom/tencent/mobileqq/multimsg/save/h;->f:Lcom/tencent/mobileqq/activity/aio/photo/h;

    .line 171
    .line 172
    if-eqz v1, :cond_5

    .line 173
    .line 174
    const-string/jumbo v1, "mp4"

    .line 175
    .line 176
    .line 177
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/shortvideo/j;->j(Lcom/tencent/mobileqq/data/MessageForShortVideo;Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    iget-object v0, v9, Lcom/tencent/mobileqq/multimsg/save/h;->f:Lcom/tencent/mobileqq/activity/aio/photo/h;

    .line 182
    .line 183
    const/4 v5, 0x1

    .line 184
    const/4 v7, 0x0

    .line 185
    move-wide/from16 v1, p2

    .line 186
    .line 187
    move/from16 v3, p4

    .line 188
    .line 189
    move/from16 v4, p5

    .line 190
    .line 191
    invoke-interface/range {v0 .. v7}, Lcom/tencent/mobileqq/activity/aio/photo/h;->t0(JIIILjava/lang/String;Z)V

    .line 192
    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_5
    iget-object v0, v12, Lcom/tencent/mobileqq/multimsg/save/c;->c:Lcom/tencent/mobileqq/shortvideo/v;

    .line 196
    .line 197
    iput-boolean v2, v0, Lcom/tencent/mobileqq/shortvideo/v;->J:Z

    .line 198
    .line 199
    new-instance v13, Lcom/tencent/mobileqq/multimsg/save/h$b;

    .line 200
    .line 201
    move-object v1, v13

    .line 202
    move-object v2, p0

    .line 203
    move-wide/from16 v3, p2

    .line 204
    .line 205
    move-object v5, v12

    .line 206
    move/from16 v7, p4

    .line 207
    .line 208
    move/from16 v8, p5

    .line 209
    .line 210
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/multimsg/save/h$b;-><init>(Lcom/tencent/mobileqq/multimsg/save/h;JLcom/tencent/mobileqq/multimsg/save/c;Ljava/lang/String;II)V

    .line 211
    .line 212
    .line 213
    iput-object v13, v0, Lcom/tencent/mobileqq/shortvideo/v;->K:Lcom/tencent/mobileqq/shortvideo/ad;

    .line 214
    .line 215
    iget-object v0, v9, Lcom/tencent/mobileqq/multimsg/save/h;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 216
    .line 217
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->SHORT_VIDEO_PREDOWNLOAD_MANAGER:I

    .line 218
    .line 219
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    check-cast v0, Lcom/tencent/mobileqq/shortvideo/u;

    .line 224
    .line 225
    invoke-virtual {v0, v12}, Lcom/tencent/mobileqq/shortvideo/u;->x(Lcom/tencent/mobileqq/multimsg/save/c;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 226
    .line 227
    .line 228
    goto :goto_1

    .line 229
    :catch_0
    move-exception v0

    .line 230
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    if-eqz v1, :cond_6

    .line 235
    .line 236
    new-instance v1, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 239
    .line 240
    .line 241
    const-string/jumbo v2, "dealSaveVideo exception: "

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-static {v11, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 259
    .line 260
    .line 261
    :cond_6
    :goto_1
    return-void
.end method

.method public r(Lcom/tencent/mobileqq/pic/k;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/multimsg/save/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    if-eqz p1, :cond_1

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v1, p1, Lcom/tencent/mobileqq/pic/h;->m:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-wide v1, p1, Lcom/tencent/mobileqq/pic/h;->D:J

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const-string/jumbo p1, ""

    .line 43
    .line 44
    .line 45
    :goto_0
    return-object p1
.end method

.method public s(Lcom/tencent/mobileqq/data/ChatMessage;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/multimsg/save/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    if-eqz p1, :cond_1

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-wide v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const-string/jumbo p1, ""

    .line 43
    .line 44
    .line 45
    :goto_0
    return-object p1
.end method

.method public t(Lcom/tencent/mobileqq/shortvideo/n;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/multimsg/save/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    if-eqz p1, :cond_1

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v1, p1, Lcom/tencent/mobileqq/shortvideo/k;->f:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-wide v1, p1, Lcom/tencent/mobileqq/shortvideo/k;->h:J

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const-string/jumbo p1, ""

    .line 43
    .line 44
    .line 45
    :goto_0
    return-object p1
.end method

.method public u(Ljava/lang/String;)Lcom/tencent/mobileqq/multimsg/save/d;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/multimsg/save/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/multimsg/save/d;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/multimsg/save/h;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/tencent/mobileqq/multimsg/save/d;

    .line 27
    .line 28
    return-object p1
.end method

.method public w(Lcom/tencent/mobileqq/multimsg/save/c;)Z
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/multimsg/save/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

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
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const/4 v0, 0x2

    .line 25
    const-string/jumbo v1, "MultiRichMediaSaveManager"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    if-nez p1, :cond_2

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    const-string/jumbo p1, "isFileExist fileSaveReq is empty!"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return v2

    .line 44
    :cond_2
    iget v3, p1, Lcom/tencent/mobileqq/multimsg/save/c;->a:I

    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    packed-switch v3, :pswitch_data_0

    .line 48
    .line 49
    .line 50
    goto/16 :goto_1

    .line 51
    .line 52
    :pswitch_0
    iget-object v3, p1, Lcom/tencent/mobileqq/multimsg/save/c;->c:Lcom/tencent/mobileqq/shortvideo/v;

    .line 53
    .line 54
    if-eqz v3, :cond_4

    .line 55
    .line 56
    iget-object v3, v3, Lcom/tencent/mobileqq/shortvideo/v;->F:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 57
    .line 58
    const-string/jumbo v5, "mp4"

    .line 59
    .line 60
    .line 61
    invoke-static {v3, v5}, Lcom/tencent/mobileqq/shortvideo/j;->j(Lcom/tencent/mobileqq/data/MessageForShortVideo;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    if-eqz v3, :cond_4

    .line 66
    .line 67
    new-instance v5, Ljava/io/File;

    .line 68
    .line 69
    invoke-direct {v5, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_4

    .line 77
    .line 78
    iget-object v3, p1, Lcom/tencent/mobileqq/multimsg/save/c;->c:Lcom/tencent/mobileqq/shortvideo/v;

    .line 79
    .line 80
    iget-object v3, v3, Lcom/tencent/mobileqq/shortvideo/v;->F:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 81
    .line 82
    if-eqz v3, :cond_4

    .line 83
    .line 84
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 85
    .line 86
    .line 87
    move-result-wide v5

    .line 88
    iget-object p1, p1, Lcom/tencent/mobileqq/multimsg/save/c;->c:Lcom/tencent/mobileqq/shortvideo/v;

    .line 89
    .line 90
    iget-object p1, p1, Lcom/tencent/mobileqq/shortvideo/v;->F:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 91
    .line 92
    iget p1, p1, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileSize:I

    .line 93
    .line 94
    int-to-long v7, p1

    .line 95
    cmp-long p1, v5, v7

    .line 96
    .line 97
    if-nez p1, :cond_4

    .line 98
    .line 99
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_3

    .line 104
    .line 105
    const-string/jumbo p1, "isFileExist shortVideo exists"

    .line 106
    .line 107
    .line 108
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    :goto_0
    move v2, v4

    .line 112
    goto :goto_1

    .line 113
    :pswitch_1
    iget-object v3, p1, Lcom/tencent/mobileqq/multimsg/save/c;->b:Lcom/tencent/mobileqq/pic/p;

    .line 114
    .line 115
    if-eqz v3, :cond_4

    .line 116
    .line 117
    iget-object v3, v3, Lcom/tencent/mobileqq/pic/p;->H:Lcom/tencent/mobileqq/data/MessageForPic;

    .line 118
    .line 119
    if-eqz v3, :cond_4

    .line 120
    .line 121
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/MessageForPic;->getPicDownloadInfo()Lcom/tencent/mobileqq/pic/k;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    if-eqz v3, :cond_4

    .line 126
    .line 127
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pic/h;->d()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-nez v5, :cond_4

    .line 136
    .line 137
    new-instance v5, Ljava/io/File;

    .line 138
    .line 139
    invoke-direct {v5, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-eqz v3, :cond_4

    .line 147
    .line 148
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 149
    .line 150
    .line 151
    move-result-wide v5

    .line 152
    iget-object p1, p1, Lcom/tencent/mobileqq/multimsg/save/c;->b:Lcom/tencent/mobileqq/pic/p;

    .line 153
    .line 154
    iget-object p1, p1, Lcom/tencent/mobileqq/pic/p;->H:Lcom/tencent/mobileqq/data/MessageForPic;

    .line 155
    .line 156
    iget-wide v7, p1, Lcom/tencent/mobileqq/data/MessageForPic;->size:J

    .line 157
    .line 158
    cmp-long p1, v5, v7

    .line 159
    .line 160
    if-nez p1, :cond_4

    .line 161
    .line 162
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-eqz p1, :cond_3

    .line 167
    .line 168
    const-string/jumbo p1, "isFileExist picture exists"

    .line 169
    .line 170
    .line 171
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_4
    :goto_1
    :pswitch_2
    return v2

    .line 176
    nop

    .line 177
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public x(Lcom/tencent/mobileqq/data/ChatMessage;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/multimsg/save/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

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
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/multimsg/save/h;->s(Lcom/tencent/mobileqq/data/ChatMessage;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/multimsg/save/h;->u(Ljava/lang/String;)Lcom/tencent/mobileqq/multimsg/save/d;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    iget v1, p1, Lcom/tencent/mobileqq/multimsg/save/d;->f:I

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    if-ne v1, v2, :cond_1

    .line 41
    .line 42
    iget-boolean v1, p1, Lcom/tencent/mobileqq/multimsg/save/d;->a:Z

    .line 43
    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    iget p1, p1, Lcom/tencent/mobileqq/multimsg/save/d;->e:I

    .line 47
    .line 48
    const/16 v1, 0x64

    .line 49
    .line 50
    if-ge p1, v1, :cond_1

    .line 51
    .line 52
    move v0, v2

    .line 53
    :cond_1
    return v0
.end method
