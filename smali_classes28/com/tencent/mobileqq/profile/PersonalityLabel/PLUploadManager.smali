.class public Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/manager/Manager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager$b;,
        Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field d:Lcom/tencent/mobileqq/app/QQAppInterface;

.field e:Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager$b;

.field f:Lmqq/os/MqqHandler;

.field h:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager$a;",
            ">;"
        }
    .end annotation
.end field

.field private i:Lcom/tencent/mobileqq/transfile/TransProcessorHandler;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    new-instance v0, Ljava/util/Vector;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager;->h:Ljava/util/Vector;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/b;

    .line 27
    .line 28
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-direct {v0, p0, v2}, Lcom/tencent/mobileqq/profile/PersonalityLabel/b;-><init>(Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager;Landroid/os/Looper;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager;->i:Lcom/tencent/mobileqq/transfile/TransProcessorHandler;

    .line 36
    .line 37
    iput-object p1, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 38
    .line 39
    new-array v1, v1, [Ljava/lang/Class;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    const-class v3, Lcom/tencent/mobileqq/transfile/NearbyPeoplePhotoUploadProcessor;

    .line 43
    .line 44
    aput-object v3, v1, v2

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/transfile/TransProcessorHandler;->addFilter([Ljava/lang/Class;)V

    .line 47
    .line 48
    .line 49
    const-class v0, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager;->i:Lcom/tencent/mobileqq/transfile/TransProcessorHandler;

    .line 58
    .line 59
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->addHandle(Lcom/tencent/mobileqq/transfile/TransProcessorHandler;)V

    .line 60
    .line 61
    .line 62
    new-instance v0, Lmqq/os/MqqHandler;

    .line 63
    .line 64
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-direct {v0, v1}, Lmqq/os/MqqHandler;-><init>(Landroid/os/Looper;)V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager;->f:Lmqq/os/MqqHandler;

    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    new-instance v0, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v1, "init this:"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v1, " app:"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo p1, " handler:"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager;->i:Lcom/tencent/mobileqq/transfile/TransProcessorHandler;

    .line 109
    .line 110
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    const-string/jumbo v0, "PLUploadManager"

    .line 118
    .line 119
    .line 120
    const/4 v1, 0x2

    .line 121
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_1
    return-void
.end method

.method private c(Lcom/tencent/mobileqq/pic/CompressInfo;JIII)Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager$a;
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p1

    .line 3
    .line 4
    move-wide/from16 v2, p2

    .line 5
    .line 6
    move/from16 v4, p6

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v5

    .line 12
    const-wide/16 v7, 0x3e8

    .line 13
    .line 14
    div-long/2addr v5, v7

    .line 15
    const/4 v7, 0x4

    .line 16
    shl-long/2addr v5, v7

    .line 17
    int-to-long v7, v4

    .line 18
    or-long/2addr v5, v7

    .line 19
    new-instance v7, Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 20
    .line 21
    invoke-direct {v7}, Lcom/tencent/mobileqq/transfile/TransferRequest;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v8, 0x1

    .line 25
    iput-boolean v8, v7, Lcom/tencent/mobileqq/transfile/TransferRequest;->mIsUp:Z

    .line 26
    .line 27
    iget-object v9, v1, Lcom/tencent/mobileqq/pic/CompressInfo;->D:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v9, v7, Lcom/tencent/mobileqq/transfile/TransferRequest;->mLocalPath:Ljava/lang/String;

    .line 30
    .line 31
    iput-wide v5, v7, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 32
    .line 33
    const/16 v9, 0x38

    .line 34
    .line 35
    iput v9, v7, Lcom/tencent/mobileqq/transfile/TransferRequest;->mFileType:I

    .line 36
    .line 37
    new-instance v10, Lou/a;

    .line 38
    .line 39
    invoke-direct {v10}, Lou/a;-><init>()V

    .line 40
    .line 41
    .line 42
    :goto_0
    if-ltz v9, :cond_0

    .line 43
    .line 44
    ushr-long v11, v2, v9

    .line 45
    .line 46
    const-wide/16 v13, 0xff

    .line 47
    .line 48
    and-long/2addr v11, v13

    .line 49
    long-to-int v11, v11

    .line 50
    int-to-byte v11, v11

    .line 51
    invoke-virtual {v10, v11}, Lou/a;->c(B)V

    .line 52
    .line 53
    .line 54
    add-int/lit8 v9, v9, -0x8

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move/from16 v9, p5

    .line 58
    .line 59
    invoke-virtual {v10, v9}, Lou/a;->b(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v10, v4}, Lou/a;->b(I)V

    .line 63
    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    invoke-virtual {v10, v4}, Lou/a;->b(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v10, v4}, Lou/a;->b(I)V

    .line 70
    .line 71
    .line 72
    move/from16 v4, p4

    .line 73
    .line 74
    invoke-virtual {v10, v4}, Lou/a;->b(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v10}, Lou/a;->a()[B

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    iput-object v4, v7, Lcom/tencent/mobileqq/transfile/TransferRequest;->mExtentionInfo:[B

    .line 82
    .line 83
    iget-object v4, v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 84
    .line 85
    const-class v9, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 86
    .line 87
    invoke-virtual {v4, v9}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 92
    .line 93
    invoke-interface {v4, v7}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->transferAsync(Lcom/tencent/mobileqq/transfile/TransferRequest;)Z

    .line 94
    .line 95
    .line 96
    new-instance v4, Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelPhoto;

    .line 97
    .line 98
    invoke-direct {v4}, Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelPhoto;-><init>()V

    .line 99
    .line 100
    .line 101
    iget-object v9, v1, Lcom/tencent/mobileqq/pic/CompressInfo;->H:Ljava/lang/String;

    .line 102
    .line 103
    iput-object v9, v4, Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelPhoto;->localThumbPath:Ljava/lang/String;

    .line 104
    .line 105
    iput-wide v5, v4, Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelPhoto;->uniseq:J

    .line 106
    .line 107
    iput-boolean v8, v4, Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelPhoto;->local:Z

    .line 108
    .line 109
    new-instance v8, Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager$a;

    .line 110
    .line 111
    invoke-direct {v8, p0}, Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager$a;-><init>(Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager;)V

    .line 112
    .line 113
    .line 114
    iput-wide v2, v8, Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager$a;->b:J

    .line 115
    .line 116
    iput-object v7, v8, Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager$a;->d:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 117
    .line 118
    iput-object v4, v8, Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager$a;->c:Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelPhoto;

    .line 119
    .line 120
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_1

    .line 125
    .line 126
    new-instance v2, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v3, "personality_label uploadPhoto() makeRequst, img_path = "

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    iget-object v1, v1, Lcom/tencent/mobileqq/pic/CompressInfo;->D:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string/jumbo v1, " uniseq:"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    const-string/jumbo v2, "PLUploadManager"

    .line 156
    .line 157
    .line 158
    const/4 v3, 0x2

    .line 159
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_1
    return-object v8
.end method


# virtual methods
.method public a(JLcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelPhoto;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x7

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x3

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v5, v2

    .line 19
    .line 20
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v5, v3

    .line 25
    .line 26
    aput-object p3, v5, v1

    .line 27
    .line 28
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager;->h:Ljava/util/Vector;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-ge v2, v0, :cond_2

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager;->h:Ljava/util/Vector;

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager$a;

    .line 47
    .line 48
    iget-wide v4, v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager$a;->b:J

    .line 49
    .line 50
    cmp-long v0, v4, p1

    .line 51
    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager;->h:Ljava/util/Vector;

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager$a;

    .line 61
    .line 62
    iget-object v0, v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager$a;->c:Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelPhoto;

    .line 63
    .line 64
    iget-wide v4, v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelPhoto;->uniseq:J

    .line 65
    .line 66
    iget-wide v6, p3, Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelPhoto;->uniseq:J

    .line 67
    .line 68
    cmp-long v0, v4, v6

    .line 69
    .line 70
    if-nez v0, :cond_1

    .line 71
    .line 72
    iget-object p3, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager;->h:Ljava/util/Vector;

    .line 73
    .line 74
    invoke-virtual {p3, v2}, Ljava/util/Vector;->remove(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    check-cast p3, Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager$a;

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    const/4 p3, 0x0

    .line 85
    const/4 v2, -0x1

    .line 86
    :goto_1
    if-ltz v2, :cond_4

    .line 87
    .line 88
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager;->h:Ljava/util/Vector;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-ge v2, v0, :cond_4

    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager;->h:Ljava/util/Vector;

    .line 97
    .line 98
    invoke-virtual {v0, v2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager$a;

    .line 103
    .line 104
    iget-wide v4, v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager$a;->b:J

    .line 105
    .line 106
    cmp-long v0, v4, p1

    .line 107
    .line 108
    if-nez v0, :cond_3

    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager;->h:Ljava/util/Vector;

    .line 111
    .line 112
    invoke-virtual {v0, v2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager$a;

    .line 117
    .line 118
    iget v4, v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager$a;->a:I

    .line 119
    .line 120
    sub-int/2addr v4, v3

    .line 121
    iput v4, v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager$a;->a:I

    .line 122
    .line 123
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_4
    if-eqz p3, :cond_5

    .line 127
    .line 128
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 129
    .line 130
    const-class p2, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 131
    .line 132
    invoke-virtual {p1, p2}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    check-cast p1, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 137
    .line 138
    iget-object p2, p3, Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager$a;->d:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 139
    .line 140
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->stop(Lcom/tencent/mobileqq/transfile/TransferRequest;)V

    .line 141
    .line 142
    .line 143
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-eqz p1, :cond_5

    .line 148
    .line 149
    new-instance p1, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string/jumbo p2, "delete "

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    iget-object p2, p3, Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager$a;->d:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 161
    .line 162
    iget-object p2, p2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mLocalPath:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    const-string/jumbo p2, "PLUploadManager"

    .line 172
    .line 173
    .line 174
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :cond_5
    return-void
.end method

.method public b(JLcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelPhoto;)Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager$a;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x8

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
    aput-object p0, v3, v1

    .line 18
    .line 19
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 p2, 0x1

    .line 24
    aput-object p1, v3, p2

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p3, v3, p1

    .line 28
    .line 29
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager$a;

    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager;->h:Ljava/util/Vector;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-ge v1, v0, :cond_2

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager;->h:Ljava/util/Vector;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager$a;

    .line 51
    .line 52
    iget-wide v2, v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager$a;->b:J

    .line 53
    .line 54
    cmp-long v0, v2, p1

    .line 55
    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager;->h:Ljava/util/Vector;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager$a;

    .line 65
    .line 66
    iget-object v0, v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager$a;->c:Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelPhoto;

    .line 67
    .line 68
    iget-wide v2, v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelPhoto;->uniseq:J

    .line 69
    .line 70
    iget-wide v4, p3, Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelPhoto;->uniseq:J

    .line 71
    .line 72
    cmp-long v0, v2, v4

    .line 73
    .line 74
    if-nez v0, :cond_1

    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager;->h:Ljava/util/Vector;

    .line 77
    .line 78
    invoke-virtual {p1, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager$a;

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    const/4 p1, 0x0

    .line 89
    :goto_1
    return-object p1
.end method

.method public d(JLcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelInfo;Z)I
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x4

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
    new-array v4, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v4, v1

    .line 17
    .line 18
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v4, v2

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    aput-object p3, v4, p1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v4, p1

    .line 33
    .line 34
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    return p1

    .line 45
    :cond_0
    iget-object v0, p3, Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelInfo;->personalityLabelPhotos:Ljava/util/List;

    .line 46
    .line 47
    if-nez p4, :cond_2

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result p4

    .line 53
    if-lez p4, :cond_2

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result p4

    .line 59
    sub-int/2addr p4, v2

    .line 60
    :goto_0
    if-ltz p4, :cond_2

    .line 61
    .line 62
    invoke-interface {v0, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelPhoto;

    .line 67
    .line 68
    iget-wide v3, v3, Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelPhoto;->fileId:J

    .line 69
    .line 70
    const-wide/16 v5, -0x1

    .line 71
    .line 72
    cmp-long v3, v3, v5

    .line 73
    .line 74
    if-nez v3, :cond_1

    .line 75
    .line 76
    invoke-interface {v0, p4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    iget v3, p3, Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelInfo;->photoCount:I

    .line 80
    .line 81
    sub-int/2addr v3, v2

    .line 82
    iput v3, p3, Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelInfo;->photoCount:I

    .line 83
    .line 84
    :cond_1
    add-int/lit8 p4, p4, -0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    move p4, v1

    .line 88
    :goto_1
    iget-object v3, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager;->h:Ljava/util/Vector;

    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-ge v1, v3, :cond_5

    .line 95
    .line 96
    iget-object v3, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager;->h:Ljava/util/Vector;

    .line 97
    .line 98
    invoke-virtual {v3, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager$a;

    .line 103
    .line 104
    iget-wide v4, v3, Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager$a;->b:J

    .line 105
    .line 106
    cmp-long v4, v4, p1

    .line 107
    .line 108
    if-eqz v4, :cond_3

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_3
    iget v4, v3, Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager$a;->a:I

    .line 112
    .line 113
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-ge v4, v5, :cond_4

    .line 118
    .line 119
    iget-object v3, v3, Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager$a;->c:Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelPhoto;

    .line 120
    .line 121
    invoke-interface {v0, v4, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_4
    iget-object v3, v3, Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager$a;->c:Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelPhoto;

    .line 126
    .line 127
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    :goto_2
    iget v3, p3, Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelInfo;->photoCount:I

    .line 131
    .line 132
    add-int/2addr v3, v2

    .line 133
    iput v3, p3, Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelInfo;->photoCount:I

    .line 134
    .line 135
    add-int/lit8 p4, p4, 0x1

    .line 136
    .line 137
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_5
    return p4
.end method

.method public e(JLcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelPhoto;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x6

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
    const/4 v4, 0x3

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 p2, 0x1

    .line 24
    aput-object p1, v4, p2

    .line 25
    .line 26
    aput-object p3, v4, v1

    .line 27
    .line 28
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager;->h:Ljava/util/Vector;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-ge v2, v0, :cond_2

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager;->h:Ljava/util/Vector;

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager$a;

    .line 47
    .line 48
    iget-wide v3, v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager$a;->b:J

    .line 49
    .line 50
    cmp-long v0, v3, p1

    .line 51
    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager;->h:Ljava/util/Vector;

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager$a;

    .line 61
    .line 62
    iget-object v0, v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager$a;->c:Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelPhoto;

    .line 63
    .line 64
    iget-wide v3, v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelPhoto;->uniseq:J

    .line 65
    .line 66
    iget-wide v5, p3, Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelPhoto;->uniseq:J

    .line 67
    .line 68
    cmp-long v0, v3, v5

    .line 69
    .line 70
    if-nez v0, :cond_1

    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager;->h:Ljava/util/Vector;

    .line 73
    .line 74
    invoke-virtual {p1, v2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager$a;

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    const/4 p1, 0x0

    .line 85
    :goto_1
    if-eqz p1, :cond_3

    .line 86
    .line 87
    iget-object p2, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 88
    .line 89
    const-class p3, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 90
    .line 91
    invoke-virtual {p2, p3}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    check-cast p2, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 96
    .line 97
    iget-object p3, p1, Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager$a;->d:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 98
    .line 99
    invoke-interface {p2, p3}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->transferAsync(Lcom/tencent/mobileqq/transfile/TransferRequest;)Z

    .line 100
    .line 101
    .line 102
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    if-eqz p2, :cond_3

    .line 107
    .line 108
    new-instance p2, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo p3, "retry "

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget-object p1, p1, Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager$a;->d:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 120
    .line 121
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mLocalPath:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    const-string/jumbo p2, "PLUploadManager"

    .line 131
    .line 132
    .line 133
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_3
    return-void
.end method

.method public f(Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager$b;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager;->e:Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager$b;

    .line 17
    .line 18
    return-void
.end method

.method public g(Ljava/util/List;J)Z
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/pic/CompressInfo;",
            ">;J)Z"
        }
    .end annotation

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-wide/from16 v9, p2

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v11, 0x1

    .line 10
    const/4 v12, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x5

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
    const/4 v2, 0x3

    .line 21
    new-array v2, v2, [Ljava/lang/Object;

    .line 22
    .line 23
    aput-object v7, v2, v12

    .line 24
    .line 25
    aput-object v8, v2, v11

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    aput-object v4, v2, v3

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    return v0

    .line 45
    :cond_0
    new-instance v13, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    const-wide/16 v2, 0x3e8

    .line 55
    .line 56
    div-long/2addr v0, v2

    .line 57
    long-to-int v14, v0

    .line 58
    move v6, v12

    .line 59
    move v15, v6

    .line 60
    :goto_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-ge v15, v0, :cond_2

    .line 65
    .line 66
    invoke-interface {v8, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    move-object v1, v0

    .line 71
    check-cast v1, Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 72
    .line 73
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    move-object/from16 v0, p0

    .line 78
    .line 79
    move-wide/from16 v2, p2

    .line 80
    .line 81
    move v4, v14

    .line 82
    move v11, v6

    .line 83
    move v6, v15

    .line 84
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager;->c(Lcom/tencent/mobileqq/pic/CompressInfo;JIII)Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager$a;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-eqz v0, :cond_1

    .line 89
    .line 90
    add-int/lit8 v6, v11, 0x1

    .line 91
    .line 92
    iget-object v1, v7, Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager;->h:Ljava/util/Vector;

    .line 93
    .line 94
    invoke-virtual {v1, v12, v0}, Ljava/util/Vector;->add(ILjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager$a;->c:Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelPhoto;

    .line 98
    .line 99
    invoke-interface {v13, v12, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    move v6, v11

    .line 104
    :goto_1
    add-int/lit8 v15, v15, 0x1

    .line 105
    .line 106
    const/4 v11, 0x1

    .line 107
    goto :goto_0

    .line 108
    :cond_2
    move v11, v6

    .line 109
    if-lez v11, :cond_6

    .line 110
    .line 111
    move v0, v12

    .line 112
    :goto_2
    iget-object v1, v7, Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager;->h:Ljava/util/Vector;

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-ge v0, v1, :cond_5

    .line 119
    .line 120
    if-ge v0, v11, :cond_3

    .line 121
    .line 122
    iget-object v1, v7, Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager;->h:Ljava/util/Vector;

    .line 123
    .line 124
    invoke-virtual {v1, v0}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager$a;

    .line 129
    .line 130
    iput v0, v1, Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager$a;->a:I

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_3
    iget-object v1, v7, Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager;->h:Ljava/util/Vector;

    .line 134
    .line 135
    invoke-virtual {v1, v0}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager$a;

    .line 140
    .line 141
    iget-wide v1, v1, Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager$a;->b:J

    .line 142
    .line 143
    cmp-long v1, v1, v9

    .line 144
    .line 145
    if-nez v1, :cond_4

    .line 146
    .line 147
    iget-object v1, v7, Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager;->h:Ljava/util/Vector;

    .line 148
    .line 149
    invoke-virtual {v1, v0}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    check-cast v1, Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager$a;

    .line 154
    .line 155
    iget v2, v1, Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager$a;->a:I

    .line 156
    .line 157
    add-int/2addr v2, v11

    .line 158
    iput v2, v1, Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager$a;->a:I

    .line 159
    .line 160
    :cond_4
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_5
    iget-object v0, v7, Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager;->f:Lmqq/os/MqqHandler;

    .line 164
    .line 165
    new-instance v1, Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager$1;

    .line 166
    .line 167
    invoke-direct {v1, v7, v13, v9, v10}, Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager$1;-><init>(Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager;Ljava/util/List;J)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 171
    .line 172
    .line 173
    :cond_6
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-lez v0, :cond_7

    .line 178
    .line 179
    const/4 v11, 0x1

    .line 180
    goto :goto_4

    .line 181
    :cond_7
    move v11, v12

    .line 182
    :goto_4
    return v11
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager;->f:Lmqq/os/MqqHandler;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 23
    .line 24
    const-class v1, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager;->i:Lcom/tencent/mobileqq/transfile/TransProcessorHandler;

    .line 33
    .line 34
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->removeHandle(Lcom/tencent/mobileqq/transfile/TransProcessorHandler;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "onDestroy this:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, " app:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v1, " handler:"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager;->i:Lcom/tencent/mobileqq/transfile/TransProcessorHandler;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string/jumbo v1, "PLUploadManager"

    .line 84
    .line 85
    .line 86
    const/4 v2, 0x2

    .line 87
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    return-void
.end method
