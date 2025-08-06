.class public Lay4/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/vas/update/callback/listener/ITaskDownloadCallback;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;

.field private c:Lcom/tencent/vas/update/entity/BusinessUpdateParams;

.field private d:Lcom/tencent/vas/update/entity/BusinessItemInfo;

.field private e:Lcom/tencent/vas/update/entity/UpdateUrlInfoPtr;

.field private f:I

.field private g:Z

.field private final h:J

.field private i:J

.field private j:J


# direct methods
.method public constructor <init>(Lcom/tencent/vas/update/entity/BusinessUpdateParams;Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;Lcom/tencent/vas/update/entity/BusinessItemInfo;)V
    .locals 1
    .param p1    # Lcom/tencent/vas/update/entity/BusinessUpdateParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/vas/update/entity/BusinessItemInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lay4/a;->g:Z

    .line 6
    .line 7
    iput-object p1, p0, Lay4/a;->c:Lcom/tencent/vas/update/entity/BusinessUpdateParams;

    .line 8
    .line 9
    iput-object p2, p0, Lay4/a;->b:Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;

    .line 10
    .line 11
    iput-object p3, p0, Lay4/a;->d:Lcom/tencent/vas/update/entity/BusinessItemInfo;

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide p1

    .line 17
    iput-wide p1, p0, Lay4/a;->h:J

    .line 18
    .line 19
    return-void
.end method

.method private D(I)V
    .locals 4

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    const/16 v0, 0xa

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    const/16 v0, 0x18

    .line 9
    .line 10
    if-eq p1, v0, :cond_4

    .line 11
    .line 12
    const/16 v0, 0x19

    .line 13
    .line 14
    if-ne p1, v0, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    iget-object p1, p0, Lay4/a;->b:Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;

    .line 18
    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    const-wide/16 v2, 0x3e8

    .line 24
    .line 25
    div-long/2addr v0, v2

    .line 26
    iput-wide v0, p1, Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;->mLastRunTime:J

    .line 27
    .line 28
    iget-object p1, p0, Lay4/a;->b:Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;

    .line 29
    .line 30
    iget v0, p1, Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;->mRunCount:I

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    add-int/2addr v0, v1

    .line 34
    iput v0, p1, Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;->mRunCount:I

    .line 35
    .line 36
    iget-object v0, p0, Lay4/a;->e:Lcom/tencent/vas/update/entity/UpdateUrlInfoPtr;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-object v0, v0, Lcom/tencent/vas/update/entity/UpdateUrlInfoPtr;->mAppVersion:Ljava/lang/String;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    iget-object v0, p1, Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;->mAppVersion:Ljava/lang/String;

    .line 44
    .line 45
    :goto_0
    iput-object v0, p1, Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;->mAppVersion:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getLog()Lxx4/g;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, "selfNotifyCompleted fail localData = "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lay4/a;->b:Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;

    .line 63
    .line 64
    invoke-virtual {v2}, Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v2, " mDLFrom = "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget v2, p0, Lay4/a;->f:I

    .line 78
    .line 79
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string/jumbo v2, "VasUpdate_BaseItemTask"

    .line 87
    .line 88
    .line 89
    invoke-interface {p1, v2, v0}, Lxx4/g;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget p1, p0, Lay4/a;->f:I

    .line 93
    .line 94
    const/4 v0, 0x3

    .line 95
    if-eq p1, v0, :cond_3

    .line 96
    .line 97
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getDbManager()Lxx4/c;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iget-object v0, p0, Lay4/a;->b:Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;

    .line 102
    .line 103
    iget-object v2, v0, Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;->mItemId:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v0}, Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;->convertItemUpdateVerPrtToJson(Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-interface {p1, v1, v2, v0}, Lxx4/c;->d(ILjava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    return-void

    .line 113
    :cond_4
    :goto_1
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getVasUpdateSystem()Lzx4/d;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iget-object v1, p0, Lay4/a;->c:Lcom/tencent/vas/update/entity/BusinessUpdateParams;

    .line 118
    .line 119
    invoke-interface {v0, v1, p1}, Lzx4/d;->e(Lcom/tencent/vas/update/entity/BusinessUpdateParams;I)V

    .line 120
    .line 121
    .line 122
    :cond_5
    :goto_2
    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    const-string/jumbo v0, "VasUpdate_BaseItemTask"

    .line 6
    .line 7
    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getLog()Lxx4/g;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    new-instance p3, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "checkFileMode compress error path = null , itemId = "

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p2, v0, p1}, Lxx4/g;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    return p1

    .line 37
    :cond_0
    invoke-static {p2}, Lcom/tencent/vas/update/util/FileUtil;->deleteFile(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getLog()Lxx4/g;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    new-instance p3, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "uncompress success id = "

    .line 50
    .line 51
    .line 52
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-interface {p2, v0, p1}, Lxx4/g;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 p1, 0x0

    .line 66
    return p1
.end method

.method private b(Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getLog()Lxx4/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lxx4/g;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getLog()Lxx4/g;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "checkFileMode mSaveInDir = "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lay4/a;->d:Lcom/tencent/vas/update/entity/BusinessItemInfo;

    .line 27
    .line 28
    iget-boolean v2, v2, Lcom/tencent/vas/update/entity/BusinessItemInfo;->mSaveInDir:Z

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, " , storageMode = "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lay4/a;->e:Lcom/tencent/vas/update/entity/UpdateUrlInfoPtr;

    .line 40
    .line 41
    iget v2, v2, Lcom/tencent/vas/update/entity/UpdateUrlInfoPtr;->mStorageMode:I

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, " mIsCanPatch = "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lay4/a;->d:Lcom/tencent/vas/update/entity/BusinessItemInfo;

    .line 53
    .line 54
    iget-boolean v2, v2, Lcom/tencent/vas/update/entity/BusinessItemInfo;->mIsCanPatch:Z

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, " savePath = "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-direct {p0}, Lay4/a;->i()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const-string/jumbo v2, "VasUpdate_BaseItemTask"

    .line 77
    .line 78
    .line 79
    invoke-interface {v0, v2, v1}, Lxx4/g;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_0
    iget-object v0, p0, Lay4/a;->e:Lcom/tencent/vas/update/entity/UpdateUrlInfoPtr;

    .line 83
    .line 84
    const/4 v1, 0x0

    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    iget-object v0, v0, Lcom/tencent/vas/update/entity/UpdateUrlInfoPtr;->mDstMd5:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_2

    .line 94
    .line 95
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    iget-object v0, p0, Lay4/a;->e:Lcom/tencent/vas/update/entity/UpdateUrlInfoPtr;

    .line 103
    .line 104
    iget-object v0, v0, Lcom/tencent/vas/update/entity/UpdateUrlInfoPtr;->mDstMd5:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getCommonManager()Lxx4/b;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-interface {v2, p1}, Lxx4/b;->getFileMd5(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_2

    .line 119
    .line 120
    const/4 p1, 0x1

    .line 121
    return p1

    .line 122
    :cond_2
    :goto_0
    return v1
.end method

.method private d(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lay4/a;->d:Lcom/tencent/vas/update/entity/BusinessItemInfo;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/tencent/vas/update/entity/BusinessItemInfo;->mSaveInDir:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lay4/a;->i()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-direct {p0}, Lay4/a;->i()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {p2, v0}, Lcom/tencent/vas/update/util/FileUtil;->removeFile(Ljava/lang/String;Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-nez p2, :cond_0

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getLog()Lxx4/g;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "checkFileMode move file fail , id = "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string/jumbo v0, "VasUpdate_BaseItemTask"

    .line 56
    .line 57
    .line 58
    invoke-interface {p2, v0, p1}, Lxx4/g;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 p1, 0x1

    .line 62
    return p1

    .line 63
    :cond_0
    const/4 p1, 0x0

    .line 64
    return p1
.end method

.method private e(Ljava/lang/String;)Z
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getDbManager()Lxx4/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lay4/a;->c:Lcom/tencent/vas/update/entity/BusinessUpdateParams;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/tencent/vas/update/entity/BusinessUpdateParams;->mItemId:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-interface {v0, v2, v1}, Lxx4/c;->b(ILjava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lcom/tencent/vas/update/entity/db/ItemLocalFileMd5;->parseJsonToItemLocalFileMd5(Ljava/lang/String;)Lcom/tencent/vas/update/entity/db/ItemLocalFileMd5;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    const-string/jumbo v2, "VasUpdate_BaseItemTask"

    .line 20
    .line 21
    .line 22
    if-eqz v0, :cond_4

    .line 23
    .line 24
    iget-object v3, v0, Lcom/tencent/vas/update/entity/db/ItemLocalFileMd5;->mOriginMd5:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v0, p0, Lay4/a;->d:Lcom/tencent/vas/update/entity/BusinessItemInfo;

    .line 34
    .line 35
    iget-boolean v0, v0, Lcom/tencent/vas/update/entity/BusinessItemInfo;->checkFileMd5:Z

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getCommonManager()Lxx4/b;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-direct {p0}, Lay4/a;->k()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-interface {v0, v3}, Lxx4/b;->getFileMd5(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-nez v3, :cond_1

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getLog()Lxx4/g;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-instance v3, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v4, "checkFileValid file md5["

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v0, "] not valid"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-interface {p1, v2, v0}, Lxx4/g;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return v1

    .line 89
    :cond_1
    iget-object v0, p0, Lay4/a;->d:Lcom/tencent/vas/update/entity/BusinessItemInfo;

    .line 90
    .line 91
    iget-boolean v0, v0, Lcom/tencent/vas/update/entity/BusinessItemInfo;->mIsCanPatch:Z

    .line 92
    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    new-instance v0, Ljava/io/File;

    .line 96
    .line 97
    invoke-direct {p0}, Lay4/a;->k()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_2

    .line 109
    .line 110
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getLog()Lxx4/g;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    const-string/jumbo v0, "checkFileValid sge doesn\'t exist"

    .line 115
    .line 116
    .line 117
    invoke-interface {p1, v2, v0}, Lxx4/g;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return v1

    .line 121
    :cond_2
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getCommonManager()Lxx4/b;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-direct {p0}, Lay4/a;->k()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-interface {v0, v3}, Lxx4/b;->getFileMd5(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-nez p1, :cond_3

    .line 138
    .line 139
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getLog()Lxx4/g;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    const-string/jumbo v0, "checkFileValid sge invalid"

    .line 144
    .line 145
    .line 146
    invoke-interface {p1, v2, v0}, Lxx4/g;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return v1

    .line 150
    :cond_3
    const/4 p1, 0x1

    .line 151
    return p1

    .line 152
    :cond_4
    :goto_0
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getLog()Lxx4/g;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    new-instance v3, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    const-string/jumbo v4, "checkFileValid md5 changed local="

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-interface {p1, v2, v0}, Lxx4/g;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    return v1
.end method

.method private f(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lay4/a;->b:Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;

    .line 2
    .line 3
    iget-object v1, p0, Lay4/a;->e:Lcom/tencent/vas/update/entity/UpdateUrlInfoPtr;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/tencent/vas/update/entity/UpdateUrlInfoPtr;->mAppVersion:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v2, v0, Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;->mAppVersion:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/tencent/vas/update/entity/UpdateUrlInfoPtr;->mDstMd5:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v1, v0, Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;->mSrcMd5:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;->checkItemIsCurrentVersion()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getDbManager()Lxx4/c;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0, v1, p1}, Lxx4/c;->c(ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getDbManager()Lxx4/c;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v2, p0, Lay4/a;->b:Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;

    .line 33
    .line 34
    invoke-static {v2}, Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;->convertItemUpdateVerPrtToJson(Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-interface {v0, v1, p1, v2}, Lxx4/c;->d(ILjava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method private i()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lay4/a;->d:Lcom/tencent/vas/update/entity/BusinessItemInfo;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/vas/update/entity/BusinessItemInfo;->mSavePath:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method private j()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-direct {p0}, Lay4/a;->i()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getLog()Lxx4/g;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "getSaveFilePathDir path = null , itemId = "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v3, p0, Lay4/a;->c:Lcom/tencent/vas/update/entity/BusinessUpdateParams;

    .line 27
    .line 28
    iget-object v3, v3, Lcom/tencent/vas/update/entity/BusinessUpdateParams;->mItemId:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string/jumbo v3, "VasUpdate_BaseItemTask"

    .line 38
    .line 39
    .line 40
    invoke-interface {v1, v3, v2}, Lxx4/g;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object v1, p0, Lay4/a;->d:Lcom/tencent/vas/update/entity/BusinessItemInfo;

    .line 44
    .line 45
    iget-boolean v1, v1, Lcom/tencent/vas/update/entity/BusinessItemInfo;->mSaveInDir:Z

    .line 46
    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_1

    .line 54
    .line 55
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-lez v1, :cond_1

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    :cond_1
    return-object v0
.end method

.method private k()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-direct {p0}, Lay4/a;->i()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lay4/a;->d:Lcom/tencent/vas/update/entity/BusinessItemInfo;

    .line 6
    .line 7
    iget-boolean v1, v1, Lcom/tencent/vas/update/entity/BusinessItemInfo;->mSaveInDir:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lay4/a;->c:Lcom/tencent/vas/update/entity/BusinessUpdateParams;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/vas/update/entity/BusinessUpdateParams;->mItemId:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, ".sge"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :cond_0
    return-object v0
.end method

.method private l()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-direct {p0}, Lay4/a;->j()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lay4/a;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/vas/update/util/FileUtil;->checkFilePathExist(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lay4/a;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lay4/a;->c:Lcom/tencent/vas/update/entity/BusinessUpdateParams;

    .line 26
    .line 27
    iget-object v1, v1, Lcom/tencent/vas/update/entity/BusinessUpdateParams;->mItemId:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, ".tmp"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lay4/a;->a:Ljava/lang/String;

    .line 43
    .line 44
    return-object v0
.end method

.method private m(Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lay4/a;->k()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    invoke-direct {p0}, Lay4/a;->i()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, ".copy"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getCommonManager()Lxx4/b;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-direct {p0}, Lay4/a;->i()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-interface {v1, v3, v0}, Lxx4/b;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const-string/jumbo v3, "VasUpdate_BaseItemTask"

    .line 53
    .line 54
    .line 55
    if-nez v1, :cond_0

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getLog()Lxx4/g;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, "checkFileMode copyFile fail , id = "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-interface {p2, v3, p1}, Lxx4/g;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    new-instance p1, Landroid/util/Pair;

    .line 83
    .line 84
    const/16 p2, 0x16

    .line 85
    .line 86
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-direct {p1, v2, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-object p1

    .line 94
    :cond_0
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getLog()Lxx4/g;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    new-instance v4, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v5, "checkFileMode copyFile success sgeFile = "

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-interface {v1, v3, v4}, Lxx4/g;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_1
    invoke-direct {p0, p1, p2, v0}, Lay4/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_2

    .line 124
    .line 125
    new-instance p1, Landroid/util/Pair;

    .line 126
    .line 127
    const/16 p2, 0xf

    .line 128
    .line 129
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-direct {p1, v2, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    return-object p1

    .line 137
    :cond_2
    new-instance p1, Landroid/util/Pair;

    .line 138
    .line 139
    const/4 p2, 0x0

    .line 140
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-direct {p1, v0, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    return-object p1
.end method

.method private n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lay4/a;->e:Lcom/tencent/vas/update/entity/UpdateUrlInfoPtr;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/vas/update/entity/UpdateUrlInfoPtr;->mDeltaMode:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-direct {p0, p1, p2}, Lay4/a;->m(Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1

    .line 13
    :cond_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-direct {p0, p1, p3}, Lay4/a;->q(Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_1
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getLog()Lxx4/g;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    new-instance p3, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "checkFileMode delta mode error , id = "

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string/jumbo p3, "VasUpdate_BaseItemTask"

    .line 43
    .line 44
    .line 45
    invoke-interface {p2, p3, p1}, Lxx4/g;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance p1, Landroid/util/Pair;

    .line 49
    .line 50
    const/16 p2, 0x10

    .line 51
    .line 52
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    const/4 p3, 0x0

    .line 57
    invoke-direct {p1, p3, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-object p1
.end method

.method private p(Lcom/tencent/vas/update/entity/UpdateUrlInfoPtr;)V
    .locals 7
    .param p1    # Lcom/tencent/vas/update/entity/UpdateUrlInfoPtr;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lay4/a;->e:Lcom/tencent/vas/update/entity/UpdateUrlInfoPtr;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getVasUpdateSystem()Lzx4/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p1, Lcom/tencent/vas/update/entity/UpdateUrlInfoPtr;->mBid:J

    .line 8
    .line 9
    invoke-interface {v0, v1, v2}, Lzx4/d;->a(J)Lcom/tencent/vas/update/callback/listener/IBusinessCallback;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getLog()Lxx4/g;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Lxx4/g;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const-string/jumbo v2, "VasUpdate_BaseItemTask"

    .line 22
    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getLog()Lxx4/g;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v3, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, "handleGetUrlSuccess  bid = "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-wide v4, p1, Lcom/tencent/vas/update/entity/UpdateUrlInfoPtr;->mBid:J

    .line 42
    .line 43
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, " , scid = "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v4, p1, Lcom/tencent/vas/update/entity/UpdateUrlInfoPtr;->mScid:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v4, " savePath = "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-direct {p0}, Lay4/a;->i()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-interface {v1, v2, v3}, Lxx4/g;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    if-nez v0, :cond_1

    .line 78
    .line 79
    return-void

    .line 80
    :cond_1
    invoke-direct {p0, p1}, Lay4/a;->u(Lcom/tencent/vas/update/entity/UpdateUrlInfoPtr;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_2

    .line 85
    .line 86
    return-void

    .line 87
    :cond_2
    iget-object v1, p0, Lay4/a;->c:Lcom/tencent/vas/update/entity/BusinessUpdateParams;

    .line 88
    .line 89
    iget-object v3, p0, Lay4/a;->d:Lcom/tencent/vas/update/entity/BusinessItemInfo;

    .line 90
    .line 91
    invoke-interface {v0, v1, v3}, Lcom/tencent/vas/update/callback/listener/IBusinessCallback;->isFileExist(Lcom/tencent/vas/update/entity/BusinessUpdateParams;Lcom/tencent/vas/update/entity/BusinessItemInfo;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    const/4 v1, 0x0

    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    iget-object v0, p1, Lcom/tencent/vas/update/entity/UpdateUrlInfoPtr;->mDstMd5:Ljava/lang/String;

    .line 99
    .line 100
    invoke-direct {p0, v0}, Lay4/a;->e(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_3

    .line 105
    .line 106
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getLog()Lxx4/g;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    new-instance v3, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v4, "handleGetUrlSuccess  up-to-date , itemId = "

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget-object p1, p1, Lcom/tencent/vas/update/entity/UpdateUrlInfoPtr;->mItemId:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-interface {v0, v2, p1}, Lxx4/g;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lay4/a;->c:Lcom/tencent/vas/update/entity/BusinessUpdateParams;

    .line 134
    .line 135
    iget-object p1, p1, Lcom/tencent/vas/update/entity/BusinessUpdateParams;->mItemId:Ljava/lang/String;

    .line 136
    .line 137
    invoke-direct {p0, p1}, Lay4/a;->f(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const-string/jumbo p1, ""

    .line 141
    .line 142
    .line 143
    invoke-direct {p0, v1, v1, p1}, Lay4/a;->y(IILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_3
    invoke-direct {p0, p1}, Lay4/a;->t(Lcom/tencent/vas/update/entity/UpdateUrlInfoPtr;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_4

    .line 152
    .line 153
    return-void

    .line 154
    :cond_4
    iget-object v0, p1, Lcom/tencent/vas/update/entity/UpdateUrlInfoPtr;->mFileContent:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-nez v0, :cond_6

    .line 161
    .line 162
    iget-object v0, p1, Lcom/tencent/vas/update/entity/UpdateUrlInfoPtr;->mFileContent:Ljava/lang/String;

    .line 163
    .line 164
    invoke-direct {p0}, Lay4/a;->l()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-static {v0, v2}, Lcom/tencent/vas/update/util/FileUtil;->removeFile(Ljava/lang/String;Ljava/lang/String;)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_5

    .line 173
    .line 174
    iget-object p1, p1, Lcom/tencent/vas/update/entity/UpdateUrlInfoPtr;->mItemId:Ljava/lang/String;

    .line 175
    .line 176
    const-string/jumbo v0, "file content success"

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0, p1, v1, v1, v0}, Lay4/a;->notifyDownloadComplete(Ljava/lang/String;IILjava/lang/String;)V

    .line 180
    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    const-string/jumbo v2, "temp file move error , file = "

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    iget-object p1, p1, Lcom/tencent/vas/update/entity/UpdateUrlInfoPtr;->mFileContent:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    const/16 v0, 0xc

    .line 204
    .line 205
    invoke-direct {p0, v0, v1, p1}, Lay4/a;->y(IILjava/lang/String;)V

    .line 206
    .line 207
    .line 208
    goto :goto_0

    .line 209
    :cond_6
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getLog()Lxx4/g;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    new-instance v1, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    const-string/jumbo v3, "start download item "

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    iget-object v3, p1, Lcom/tencent/vas/update/entity/UpdateUrlInfoPtr;->mItemId:Ljava/lang/String;

    .line 225
    .line 226
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-interface {v0, v2, v1}, Lxx4/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getVasUpdateSystem()Lzx4/d;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-interface {v0}, Lzx4/d;->c()Lzx4/a;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    iget-object v0, p0, Lay4/a;->c:Lcom/tencent/vas/update/entity/BusinessUpdateParams;

    .line 245
    .line 246
    iget-object v2, v0, Lcom/tencent/vas/update/entity/BusinessUpdateParams;->mItemId:Ljava/lang/String;

    .line 247
    .line 248
    iget-object v3, p1, Lcom/tencent/vas/update/entity/UpdateUrlInfoPtr;->mUrl:Ljava/lang/String;

    .line 249
    .line 250
    iget-object v4, v0, Lcom/tencent/vas/update/entity/BusinessUpdateParams;->mFrom:Ljava/lang/String;

    .line 251
    .line 252
    invoke-direct {p0}, Lay4/a;->l()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    move-object v6, p0

    .line 257
    invoke-interface/range {v1 .. v6}, Lzx4/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/vas/update/callback/listener/ITaskDownloadCallback;)V

    .line 258
    .line 259
    .line 260
    :goto_0
    return-void
.end method

.method private q(Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lay4/a;->k()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p2, v0}, Lcom/tencent/vas/update/util/FileUtil;->removeFile(Ljava/lang/String;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getLog()Lxx4/g;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "checkFileMode save storage file fail , id = "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo p1, " , storagePath = "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lay4/a;->k()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string/jumbo v0, "VasUpdate_BaseItemTask"

    .line 47
    .line 48
    .line 49
    invoke-interface {p2, v0, p1}, Lxx4/g;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance p1, Landroid/util/Pair;

    .line 53
    .line 54
    const/16 p2, 0xc

    .line 55
    .line 56
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    const/4 v0, 0x0

    .line 61
    invoke-direct {p1, v0, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_0
    new-instance p1, Landroid/util/Pair;

    .line 66
    .line 67
    invoke-direct {p0}, Lay4/a;->k()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    const/4 v0, 0x0

    .line 72
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-direct {p1, p2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return-object p1
.end method

.method private r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getCommonManager()Lxx4/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p3, p2}, Lxx4/b;->g(Ljava/lang/String;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string/jumbo v1, "VasUpdate_BaseItemTask"

    .line 10
    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getLog()Lxx4/g;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    new-instance p3, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "checkFileMode filePatch fail , id = "

    .line 24
    .line 25
    .line 26
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {p2, v1, p1}, Lxx4/g;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    return p1

    .line 41
    :cond_0
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getLog()Lxx4/g;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "checkFileMode file patch success, id = "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo p1, " sgeFile = "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-interface {v0, v1, p1}, Lxx4/g;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-static {p2}, Lcom/tencent/vas/update/util/FileUtil;->deleteFile(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const/4 p1, 0x0

    .line 79
    return p1
.end method

.method private s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getLog()Lxx4/g;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    new-instance p3, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "checkFileMode storage compress error path = null , itemId = "

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string/jumbo p3, "VasUpdate_BaseItemTask"

    .line 30
    .line 31
    .line 32
    invoke-interface {p2, p3, p1}, Lxx4/g;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    return p1

    .line 37
    :cond_0
    iget-object p1, p0, Lay4/a;->d:Lcom/tencent/vas/update/entity/BusinessItemInfo;

    .line 38
    .line 39
    iget-boolean p1, p1, Lcom/tencent/vas/update/entity/BusinessItemInfo;->mIsCanPatch:Z

    .line 40
    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    invoke-static {p2}, Lcom/tencent/vas/update/util/FileUtil;->deleteFile(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    const/4 p1, 0x0

    .line 47
    return p1
.end method

.method private t(Lcom/tencent/vas/update/entity/UpdateUrlInfoPtr;)Z
    .locals 4
    .param p1    # Lcom/tencent/vas/update/entity/UpdateUrlInfoPtr;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget v0, p1, Lcom/tencent/vas/update/entity/UpdateUrlInfoPtr;->mCode:I

    .line 2
    .line 3
    const/16 v1, -0x4e2b

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eq v0, v1, :cond_3

    .line 8
    .line 9
    const/16 v1, -0x4e22

    .line 10
    .line 11
    if-eq v0, v1, :cond_2

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    if-eq v0, v3, :cond_0

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "update response code error , code = "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget p1, p1, Lcom/tencent/vas/update/entity/UpdateUrlInfoPtr;->mCode:I

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/4 v0, 0x4

    .line 38
    invoke-direct {p0, v0, v2, p1}, Lay4/a;->y(IILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return v3

    .line 42
    :cond_0
    const/16 p1, 0xa

    .line 43
    .line 44
    const-string/jumbo v0, "update limit code = 1"

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, p1, v2, v0}, Lay4/a;->y(IILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return v3

    .line 51
    :cond_1
    return v2

    .line 52
    :cond_2
    const/16 p1, 0x18

    .line 53
    .line 54
    const-string/jumbo v0, "resources empty limit getUrl = -20002"

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, p1, v2, v0}, Lay4/a;->y(IILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return v3

    .line 61
    :cond_3
    const/16 p1, 0x19

    .line 62
    .line 63
    const-string/jumbo v0, "resources empty limit getUrl = -20011"

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, p1, v2, v0}, Lay4/a;->y(IILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return v3
.end method

.method private u(Lcom/tencent/vas/update/entity/UpdateUrlInfoPtr;)Z
    .locals 2

    .line 1
    iget-boolean p1, p1, Lcom/tencent/vas/update/entity/UpdateUrlInfoPtr;->isIgnoreDownload:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/16 p1, 0x1a

    .line 7
    .line 8
    const-string/jumbo v1, "ignore download"

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, v0, v1}, Lay4/a;->y(IILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    return p1

    .line 16
    :cond_0
    return v0
.end method

.method private x(Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {p0}, Lay4/a;->i()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    new-instance v1, Lcom/tencent/vas/update/entity/db/ItemLocalFileMd5;

    .line 17
    .line 18
    invoke-direct {v1}, Lcom/tencent/vas/update/entity/db/ItemLocalFileMd5;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, v1, Lcom/tencent/vas/update/entity/db/ItemLocalFileMd5;->mItemId:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    iput-wide v2, v1, Lcom/tencent/vas/update/entity/db/ItemLocalFileMd5;->mLastFileModified:J

    .line 28
    .line 29
    iget-object v0, p0, Lay4/a;->e:Lcom/tencent/vas/update/entity/UpdateUrlInfoPtr;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/vas/update/entity/UpdateUrlInfoPtr;->mDstMd5:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v0, v1, Lcom/tencent/vas/update/entity/db/ItemLocalFileMd5;->mOriginMd5:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getDbManager()Lxx4/c;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v2, 0x2

    .line 40
    invoke-static {v1}, Lcom/tencent/vas/update/entity/db/ItemLocalFileMd5;->convertItemLocalFileMd5ToJson(Lcom/tencent/vas/update/entity/db/ItemLocalFileMd5;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-interface {v0, v2, p1, v1}, Lxx4/c;->d(ILjava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method private y(IILjava/lang/String;)V
    .locals 8

    .line 1
    const-wide/16 v4, 0x0

    .line 2
    .line 3
    const-wide/16 v6, 0x0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    move v1, p1

    .line 7
    move v2, p2

    .line 8
    move-object v3, p3

    .line 9
    invoke-direct/range {v0 .. v7}, Lay4/a;->z(IILjava/lang/String;JJ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private z(IILjava/lang/String;JJ)V
    .locals 7

    .line 1
    const-string/jumbo v0, " retryCount = "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, " , message = "

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, " , nHttpCode = "

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "VasUpdate_BaseItemTask"

    .line 11
    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getLog()Lxx4/g;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    new-instance v5, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v6, "selfNotifyCompleted fail itemId = "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v6, p0, Lay4/a;->c:Lcom/tencent/vas/update/entity/BusinessUpdateParams;

    .line 31
    .line 32
    iget-object v6, v6, Lcom/tencent/vas/update/entity/BusinessUpdateParams;->mItemId:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v6, " , nUpdateErrorCode = "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lay4/a;->b:Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;

    .line 62
    .line 63
    iget v0, v0, Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;->mRunCount:I

    .line 64
    .line 65
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-interface {v4, v3, v0}, Lxx4/g;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getLog()Lxx4/g;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    new-instance v5, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v6, "selfNotifyCompleted nUpdateErrorCode = "

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lay4/a;->b:Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;

    .line 110
    .line 111
    iget v0, v0, Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;->mRunCount:I

    .line 112
    .line 113
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v0, ", fileSize = "

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-interface {v4, v3, v0}, Lxx4/g;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :goto_0
    new-instance v0, Lcom/tencent/vas/update/entity/DLReportInfo;

    .line 133
    .line 134
    invoke-direct {v0}, Lcom/tencent/vas/update/entity/DLReportInfo;-><init>()V

    .line 135
    .line 136
    .line 137
    iget-object v1, p0, Lay4/a;->e:Lcom/tencent/vas/update/entity/UpdateUrlInfoPtr;

    .line 138
    .line 139
    if-eqz v1, :cond_1

    .line 140
    .line 141
    iget v2, v1, Lcom/tencent/vas/update/entity/UpdateUrlInfoPtr;->mDeltaMode:I

    .line 142
    .line 143
    const/4 v3, 0x1

    .line 144
    if-ne v2, v3, :cond_1

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_1
    const/4 v3, 0x0

    .line 148
    :goto_1
    iput-boolean v3, v0, Lcom/tencent/vas/update/entity/DLReportInfo;->mIsIncrement:Z

    .line 149
    .line 150
    iget-object v2, p0, Lay4/a;->b:Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;

    .line 151
    .line 152
    iget v2, v2, Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;->mRunCount:I

    .line 153
    .line 154
    iput v2, v0, Lcom/tencent/vas/update/entity/DLReportInfo;->mRetryCount:I

    .line 155
    .line 156
    const-string/jumbo v2, ""

    .line 157
    .line 158
    .line 159
    if-eqz v1, :cond_2

    .line 160
    .line 161
    iget-object v3, v1, Lcom/tencent/vas/update/entity/UpdateUrlInfoPtr;->mSrcMd5:Ljava/lang/String;

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_2
    move-object v3, v2

    .line 165
    :goto_2
    iput-object v3, v0, Lcom/tencent/vas/update/entity/DLReportInfo;->mSrcMd5:Ljava/lang/String;

    .line 166
    .line 167
    if-eqz v1, :cond_3

    .line 168
    .line 169
    iget-object v2, v1, Lcom/tencent/vas/update/entity/UpdateUrlInfoPtr;->mDstMd5:Ljava/lang/String;

    .line 170
    .line 171
    :cond_3
    iput-object v2, v0, Lcom/tencent/vas/update/entity/DLReportInfo;->mDstMd5:Ljava/lang/String;

    .line 172
    .line 173
    invoke-direct {p0, p1}, Lay4/a;->D(I)V

    .line 174
    .line 175
    .line 176
    new-instance v1, Lcom/tencent/vas/update/entity/a;

    .line 177
    .line 178
    invoke-direct {v1}, Lcom/tencent/vas/update/entity/a;-><init>()V

    .line 179
    .line 180
    .line 181
    iget v2, p0, Lay4/a;->f:I

    .line 182
    .line 183
    iput v2, v1, Lcom/tencent/vas/update/entity/a;->a:I

    .line 184
    .line 185
    iput p1, v1, Lcom/tencent/vas/update/entity/a;->b:I

    .line 186
    .line 187
    iput p2, v1, Lcom/tencent/vas/update/entity/a;->c:I

    .line 188
    .line 189
    iput-object p3, v1, Lcom/tencent/vas/update/entity/a;->d:Ljava/lang/String;

    .line 190
    .line 191
    iput-wide p4, v1, Lcom/tencent/vas/update/entity/a;->e:J

    .line 192
    .line 193
    iput-wide p6, v1, Lcom/tencent/vas/update/entity/a;->f:J

    .line 194
    .line 195
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getVasUpdateSystem()Lzx4/d;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    iget-object p2, p0, Lay4/a;->c:Lcom/tencent/vas/update/entity/BusinessUpdateParams;

    .line 200
    .line 201
    invoke-interface {p1, p2, v1, v0}, Lzx4/d;->b(Lcom/tencent/vas/update/entity/BusinessUpdateParams;Lcom/tencent/vas/update/entity/a;Lcom/tencent/vas/update/entity/DLReportInfo;)V

    .line 202
    .line 203
    .line 204
    return-void
.end method


# virtual methods
.method public A(I)V
    .locals 0

    .line 1
    iput p1, p0, Lay4/a;->f:I

    .line 2
    .line 3
    return-void
.end method

.method public B(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lay4/a;->g:Z

    .line 2
    .line 3
    return-void
.end method

.method public C()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lay4/a;->i:J

    .line 6
    .line 7
    return-void
.end method

.method public c(Lcom/tencent/vas/update/entity/UpdateUrlInfoPtr;Ljava/lang/String;Ljava/lang/String;)I
    .locals 6
    .param p1    # Lcom/tencent/vas/update/entity/UpdateUrlInfoPtr;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getLog()Lxx4/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "start checkFileMode itemId = "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, " ; tempFile = "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string/jumbo v2, "VasUpdate_BaseItemTask"

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v2, v1}, Lxx4/g;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget v0, p1, Lcom/tencent/vas/update/entity/UpdateUrlInfoPtr;->mCompressMode:I

    .line 39
    .line 40
    const/16 v1, 0xd

    .line 41
    .line 42
    const/16 v3, 0x19

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getLog()Lxx4/g;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v4, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v5, "checkFileMode handle compressMode , mode = "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget v5, p1, Lcom/tencent/vas/update/entity/UpdateUrlInfoPtr;->mCompressMode:I

    .line 62
    .line 63
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-interface {v0, v2, v4}, Lxx4/g;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :try_start_0
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getCommonManager()Lxx4/b;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget v4, p1, Lcom/tencent/vas/update/entity/UpdateUrlInfoPtr;->mCompressMode:I

    .line 78
    .line 79
    invoke-interface {v0, v4, p3}, Lxx4/b;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    invoke-direct {p0, p2, p3, v0}, Lay4/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result p3

    .line 87
    if-eqz p3, :cond_0

    .line 88
    .line 89
    return v1

    .line 90
    :cond_0
    move-object p3, v0

    .line 91
    goto :goto_0

    .line 92
    :catch_0
    return v3

    .line 93
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getLog()Lxx4/g;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    new-instance v4, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v5, "checkFileMode id = "

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v5, " mDeltaMode = "

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget v5, p1, Lcom/tencent/vas/update/entity/UpdateUrlInfoPtr;->mDeltaMode:I

    .line 118
    .line 119
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-interface {v0, v2, v4}, Lxx4/g;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-direct {p0, p2, p3, p3}, Lay4/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;

    .line 130
    .line 131
    .line 132
    move-result-object p3

    .line 133
    iget-object v0, p3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 134
    .line 135
    if-eqz v0, :cond_2

    .line 136
    .line 137
    check-cast v0, Ljava/lang/Integer;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_2

    .line 144
    .line 145
    iget-object p1, p3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p1, Ljava/lang/Integer;

    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    return p1

    .line 154
    :cond_2
    iget-object p3, p3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast p3, Ljava/lang/String;

    .line 157
    .line 158
    invoke-direct {p0, p3}, Lay4/a;->b(Ljava/lang/String;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-nez v0, :cond_3

    .line 163
    .line 164
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getLog()Lxx4/g;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    new-instance v0, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    const-string/jumbo v1, "checkFileMode checkFileMd5 error , id = "

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string/jumbo p2, " returnFile = "

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    invoke-interface {p1, v2, p2}, Lxx4/g;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-static {p3}, Lcom/tencent/vas/update/util/FileUtil;->deleteFile(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    const/16 p1, 0x11

    .line 202
    .line 203
    return p1

    .line 204
    :cond_3
    iget-object v0, p0, Lay4/a;->d:Lcom/tencent/vas/update/entity/BusinessItemInfo;

    .line 205
    .line 206
    iget-boolean v2, v0, Lcom/tencent/vas/update/entity/BusinessItemInfo;->mSaveInDir:Z

    .line 207
    .line 208
    if-eqz v2, :cond_7

    .line 209
    .line 210
    iget p1, p1, Lcom/tencent/vas/update/entity/UpdateUrlInfoPtr;->mStorageMode:I

    .line 211
    .line 212
    if-nez p1, :cond_4

    .line 213
    .line 214
    iget-boolean v2, v0, Lcom/tencent/vas/update/entity/BusinessItemInfo;->ignoreUncompressMode:Z

    .line 215
    .line 216
    if-eqz v2, :cond_7

    .line 217
    .line 218
    :cond_4
    :try_start_1
    iget-boolean v0, v0, Lcom/tencent/vas/update/entity/BusinessItemInfo;->ignoreUncompressMode:Z

    .line 219
    .line 220
    if-eqz v0, :cond_5

    .line 221
    .line 222
    const/4 p1, 0x1

    .line 223
    :cond_5
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getCommonManager()Lxx4/b;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-interface {v0, p1, p3}, Lxx4/b;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 231
    invoke-direct {p0, p2, p3, p1}, Lay4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 232
    .line 233
    .line 234
    move-result p3

    .line 235
    if-eqz p3, :cond_6

    .line 236
    .line 237
    return v1

    .line 238
    :cond_6
    move-object p3, p1

    .line 239
    goto :goto_1

    .line 240
    :catch_1
    return v3

    .line 241
    :cond_7
    :goto_1
    invoke-direct {p0, p2, p3}, Lay4/a;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    if-eqz p1, :cond_8

    .line 246
    .line 247
    const/16 p1, 0xc

    .line 248
    .line 249
    return p1

    .line 250
    :cond_8
    const/4 p1, 0x0

    .line 251
    return p1
.end method

.method public g(Ljava/lang/String;)Z
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getVasUpdateSystem()Lzx4/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lay4/a;->c:Lcom/tencent/vas/update/entity/BusinessUpdateParams;

    .line 6
    .line 7
    iget-wide v1, v1, Lcom/tencent/vas/update/entity/BusinessUpdateParams;->mBid:J

    .line 8
    .line 9
    invoke-interface {v0, v1, v2}, Lzx4/d;->a(J)Lcom/tencent/vas/update/callback/listener/IBusinessCallback;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    const-string/jumbo v2, "VasUpdate_BaseItemTask"

    .line 15
    .line 16
    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget-object v3, p0, Lay4/a;->c:Lcom/tencent/vas/update/entity/BusinessUpdateParams;

    .line 27
    .line 28
    iget-object v4, p0, Lay4/a;->d:Lcom/tencent/vas/update/entity/BusinessItemInfo;

    .line 29
    .line 30
    invoke-interface {v0, v3, v4}, Lcom/tencent/vas/update/callback/listener/IBusinessCallback;->isFileExist(Lcom/tencent/vas/update/entity/BusinessUpdateParams;Lcom/tencent/vas/update/entity/BusinessItemInfo;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_1

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getLog()Lxx4/g;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string/jumbo v0, "checkSrcFileIsNeedReDownload no file"

    .line 41
    .line 42
    .line 43
    invoke-interface {p1, v2, v0}, Lxx4/g;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return v1

    .line 47
    :cond_1
    invoke-direct {p0, p1}, Lay4/a;->e(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getLog()Lxx4/g;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string/jumbo v0, "checkSrcFileIsNeedReDownload file valid"

    .line 58
    .line 59
    .line 60
    invoke-interface {p1, v2, v0}, Lxx4/g;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    return p1

    .line 65
    :cond_2
    :try_start_0
    new-instance p1, Ljava/io/File;

    .line 66
    .line 67
    invoke-direct {p0}, Lay4/a;->i()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-direct {p1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 75
    .line 76
    .line 77
    new-instance p1, Ljava/io/File;

    .line 78
    .line 79
    invoke-direct {p0}, Lay4/a;->k()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-direct {p1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lay4/a;->c:Lcom/tencent/vas/update/entity/BusinessUpdateParams;

    .line 90
    .line 91
    iget-object v3, p0, Lay4/a;->d:Lcom/tencent/vas/update/entity/BusinessItemInfo;

    .line 92
    .line 93
    invoke-interface {v0, p1, v3}, Lcom/tencent/vas/update/callback/listener/IBusinessCallback;->deleteFile(Lcom/tencent/vas/update/entity/BusinessUpdateParams;Lcom/tencent/vas/update/entity/BusinessItemInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :catchall_0
    move-exception p1

    .line 98
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getLog()Lxx4/g;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const-string/jumbo v3, "checkFileValid exception"

    .line 103
    .line 104
    .line 105
    invoke-interface {v0, v2, v3, p1}, Lxx4/g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 109
    .line 110
    .line 111
    :goto_0
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getLog()Lxx4/g;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const-string/jumbo v0, "checkSrcFileIsNeedReDownload file invalid"

    .line 116
    .line 117
    .line 118
    invoke-interface {p1, v2, v0}, Lxx4/g;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return v1

    .line 122
    :cond_3
    :goto_1
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getLog()Lxx4/g;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    new-instance v4, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v5, "checkSrcFileIsNeedReDownload business:"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string/jumbo v0, " originMd5:"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-interface {v3, v2, p1}, Lxx4/g;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return v1
.end method

.method public h()Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;
    .locals 1

    .line 1
    iget-object v0, p0, Lay4/a;->b:Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;

    .line 2
    .line 3
    return-object v0
.end method

.method public notifyDownloadComplete(Ljava/lang/String;IILjava/lang/String;)V
    .locals 9

    .line 1
    iget-wide v4, p0, Lay4/a;->i:J

    .line 2
    .line 3
    const-wide/16 v6, 0x0

    .line 4
    .line 5
    cmp-long v2, v4, v6

    .line 6
    .line 7
    if-lez v2, :cond_0

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    iput-wide v4, p0, Lay4/a;->j:J

    .line 14
    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getLog()Lxx4/g;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v5, "complete itemId = "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v5, " nUpdateErrorCode = "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v5, " nHttpCode = "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v5, " message = "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    const-string/jumbo v8, "VasUpdate_BaseItemTask"

    .line 65
    .line 66
    .line 67
    invoke-interface {v2, v8, v4}, Lxx4/g;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    if-eqz p2, :cond_2

    .line 71
    .line 72
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_1

    .line 77
    .line 78
    new-instance v2, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v4, "itemId =  "

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v1, " download fail , error code = "

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v1, " httpCode = "

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    goto :goto_0

    .line 115
    :cond_1
    move-object v1, p4

    .line 116
    :goto_0
    invoke-direct {p0, p2, p3, v1}, Lay4/a;->y(IILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_2
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 121
    .line 122
    invoke-direct {p0}, Lay4/a;->l()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 130
    .line 131
    .line 132
    move-result-wide v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 133
    move-wide v5, v4

    .line 134
    goto :goto_1

    .line 135
    :catchall_0
    move-exception v0

    .line 136
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getLog()Lxx4/g;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    const-string/jumbo v4, "get downloadedFileSizeByte exception"

    .line 141
    .line 142
    .line 143
    invoke-interface {v2, v8, v4, v0}, Lxx4/g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 147
    .line 148
    .line 149
    move-wide v5, v6

    .line 150
    :goto_1
    iget-object v0, p0, Lay4/a;->e:Lcom/tencent/vas/update/entity/UpdateUrlInfoPtr;

    .line 151
    .line 152
    if-nez v0, :cond_3

    .line 153
    .line 154
    const/16 v0, 0x3e7

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_3
    invoke-direct {p0}, Lay4/a;->l()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {p0, v0, p1, v2}, Lay4/a;->c(Lcom/tencent/vas/update/entity/UpdateUrlInfoPtr;Ljava/lang/String;Ljava/lang/String;)I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    :goto_2
    if-eqz v0, :cond_4

    .line 166
    .line 167
    new-instance v2, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string/jumbo v4, "checkFileMode error itemId = "

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string/jumbo v1, " fileModeRes = "

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-direct {p0, v0, p3, v1}, Lay4/a;->y(IILjava/lang/String;)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :cond_4
    new-instance v0, Lcom/tencent/vas/update/entity/db/ItemLocalVerPrt;

    .line 199
    .line 200
    invoke-direct {v0}, Lcom/tencent/vas/update/entity/db/ItemLocalVerPrt;-><init>()V

    .line 201
    .line 202
    .line 203
    iget-object v2, p0, Lay4/a;->b:Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;

    .line 204
    .line 205
    iget-object v2, v2, Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;->mItemId:Ljava/lang/String;

    .line 206
    .line 207
    iput-object v2, v0, Lcom/tencent/vas/update/entity/db/ItemLocalVerPrt;->mItemId:Ljava/lang/String;

    .line 208
    .line 209
    iget-object v2, p0, Lay4/a;->e:Lcom/tencent/vas/update/entity/UpdateUrlInfoPtr;

    .line 210
    .line 211
    iget-object v2, v2, Lcom/tencent/vas/update/entity/UpdateUrlInfoPtr;->mDstMd5:Ljava/lang/String;

    .line 212
    .line 213
    iput-object v2, v0, Lcom/tencent/vas/update/entity/db/ItemLocalVerPrt;->mMd5:Ljava/lang/String;

    .line 214
    .line 215
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getDbManager()Lxx4/c;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    iget-object v4, v0, Lcom/tencent/vas/update/entity/db/ItemLocalVerPrt;->mItemId:Ljava/lang/String;

    .line 220
    .line 221
    invoke-static {v0}, Lcom/tencent/vas/update/entity/db/ItemLocalVerPrt;->convertItemLocalVerPrtToJson(Lcom/tencent/vas/update/entity/db/ItemLocalVerPrt;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    const/4 v7, 0x0

    .line 226
    invoke-interface {v2, v7, v4, v0}, Lxx4/c;->d(ILjava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    iget-object v0, p0, Lay4/a;->b:Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;

    .line 230
    .line 231
    iget-object v0, v0, Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;->mItemId:Ljava/lang/String;

    .line 232
    .line 233
    invoke-direct {p0, v0}, Lay4/a;->f(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-direct {p0, p1}, Lay4/a;->x(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    iget-wide v0, p0, Lay4/a;->j:J

    .line 240
    .line 241
    iget-wide v7, p0, Lay4/a;->i:J

    .line 242
    .line 243
    sub-long v7, v0, v7

    .line 244
    .line 245
    const/4 v2, 0x0

    .line 246
    const-string/jumbo v4, ""

    .line 247
    .line 248
    .line 249
    move-object v1, p0

    .line 250
    move v3, p3

    .line 251
    invoke-direct/range {v1 .. v8}, Lay4/a;->z(IILjava/lang/String;JJ)V

    .line 252
    .line 253
    .line 254
    return-void
.end method

.method public notifyDownloadProgress(Ljava/lang/String;JJI)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getLog()Lxx4/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lxx4/g;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v0, 0x64

    .line 12
    .line 13
    if-ne p6, v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getLog()Lxx4/g;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "progress itemId = "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p1, " rate = "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo p1, " current = "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo p1, " max = "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string/jumbo v1, "VasUpdate_BaseItemTask"

    .line 65
    .line 66
    .line 67
    invoke-interface {v0, v1, p1}, Lxx4/g;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getVasUpdateSystem()Lzx4/d;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iget-object v3, p0, Lay4/a;->c:Lcom/tencent/vas/update/entity/BusinessUpdateParams;

    .line 75
    .line 76
    move-wide v4, p2

    .line 77
    move-wide v6, p4

    .line 78
    move v8, p6

    .line 79
    invoke-interface/range {v2 .. v8}, Lzx4/d;->h(Lcom/tencent/vas/update/entity/BusinessUpdateParams;JJI)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public o(ILcom/tencent/vas/update/entity/UpdateUrlInfoPtr;)V
    .locals 1
    .param p2    # Lcom/tencent/vas/update/entity/UpdateUrlInfoPtr;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lay4/a;->p(Lcom/tencent/vas/update/entity/UpdateUrlInfoPtr;)V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    const-string/jumbo p2, "task handleGetUrlRsp result != 0"

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x4

    .line 12
    invoke-direct {p0, v0, p1, p2}, Lay4/a;->y(IILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    return-void
.end method

.method public v()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lay4/a;->g:Z

    .line 2
    .line 3
    return v0
.end method

.method public w()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "send get url pb error"

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-direct {p0, v2, v0, v1}, Lay4/a;->y(IILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
