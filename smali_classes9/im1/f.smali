.class public abstract Lim1/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/richmedia/depend/g;
.implements Lcom/tencent/mobileqq/richmedia/depend/e;
.implements Lcom/tencent/mobileqq/richmedia/depend/a;


# instance fields
.field protected final C:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field protected final D:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field protected E:Lcom/tencent/mobileqq/filemanager/app/FMObserver;

.field protected final d:Lcom/tencent/mobileqq/app/QQAppInterface;

.field protected e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;",
            ">;"
        }
    .end annotation
.end field

.field protected f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;",
            ">;"
        }
    .end annotation
.end field

.field protected h:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/richmedia/depend/RichMediaDownloadType;",
            ">;"
        }
    .end annotation
.end field

.field protected i:I

.field protected final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/fileviewer/l;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lim1/f;->e:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lim1/f;->f:Ljava/util/List;

    .line 17
    .line 18
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lim1/f;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput v0, p0, Lim1/f;->i:I

    .line 27
    .line 28
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lim1/f;->m:Ljava/util/List;

    .line 34
    .line 35
    new-instance v0, Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lim1/f;->C:Ljava/util/Map;

    .line 41
    .line 42
    new-instance v0, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lim1/f;->D:Ljava/util/ArrayList;

    .line 48
    .line 49
    new-instance v0, Lim1/f$a;

    .line 50
    .line 51
    invoke-direct {v0, p0}, Lim1/f$a;-><init>(Lim1/f;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lim1/f;->E:Lcom/tencent/mobileqq/filemanager/app/FMObserver;

    .line 55
    .line 56
    iput-object p1, p0, Lim1/f;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/tencent/mobileqq/shortvideo/ShortVideoUtils;->loadShortVideoSo(Lcom/tencent/common/app/AppInterface;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private e(ILcom/tencent/mobileqq/filemanager/data/FileInfo;)Lcom/tencent/mobileqq/richmediabrowser/model/AIOFilePictureData;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFilePictureData;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFilePictureData;-><init>()V

    .line 4
    .line 5
    .line 6
    int-to-long v1, p1

    .line 7
    iput-wide v1, v0, Lcom/tencent/mobileqq/richmediabrowser/AIOBrowserBaseData;->msgId:J

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->j()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, v0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFilePictureData;->h:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->l()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    iput-wide v1, v0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFilePictureData;->F:J

    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->l()J

    .line 22
    .line 23
    .line 24
    move-result-wide p1

    .line 25
    iput-wide p1, v0, Lcom/tencent/mobileqq/richmediabrowser/AIOBrowserBaseData;->size:J

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    iput-boolean p1, v0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFilePictureData;->E:Z

    .line 29
    .line 30
    iput-boolean p1, v0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFilePictureData;->G:Z

    .line 31
    .line 32
    return-object v0
.end method

.method private f(ILcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Lcom/tencent/mobileqq/richmediabrowser/model/AIOFilePictureData;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFilePictureData;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFilePictureData;-><init>()V

    .line 4
    .line 5
    .line 6
    int-to-long v1, p1

    .line 7
    iput-wide v1, v0, Lcom/tencent/mobileqq/richmediabrowser/AIOBrowserBaseData;->msgId:J

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string/jumbo v1, "I:N"

    .line 14
    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object p1, v1

    .line 24
    :goto_0
    iput-object p1, v0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFilePictureData;->h:Ljava/lang/String;

    .line 25
    .line 26
    iget-object p1, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strLargeThumPath:Ljava/lang/String;

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-object p1, v1

    .line 32
    :goto_1
    iput-object p1, v0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFilePictureData;->f:Ljava/lang/String;

    .line 33
    .line 34
    iget-object p1, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strMiddleThumPath:Ljava/lang/String;

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    move-object v1, p1

    .line 39
    :cond_2
    iput-object v1, v0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFilePictureData;->e:Ljava/lang/String;

    .line 40
    .line 41
    iget-wide v1, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 42
    .line 43
    iput-wide v1, v0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFilePictureData;->F:J

    .line 44
    .line 45
    iput-wide v1, v0, Lcom/tencent/mobileqq/richmediabrowser/AIOBrowserBaseData;->size:J

    .line 46
    .line 47
    iget p1, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 48
    .line 49
    const/16 v1, 0x10

    .line 50
    .line 51
    if-ne p1, v1, :cond_3

    .line 52
    .line 53
    const/4 p1, 0x1

    .line 54
    goto :goto_2

    .line 55
    :cond_3
    const/4 p1, 0x0

    .line 56
    :goto_2
    iput-boolean p1, v0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFilePictureData;->E:Z

    .line 57
    .line 58
    invoke-virtual {p2}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->sendCloudUnsuccessful()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    iput-boolean p1, v0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFilePictureData;->G:Z

    .line 63
    .line 64
    iget-wide v1, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->originMsgTime:J

    .line 65
    .line 66
    iput-wide v1, v0, Lcom/tencent/mobileqq/richmediabrowser/AIOBrowserBaseData;->time:J

    .line 67
    .line 68
    iget-wide p1, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->originShmsgseq:J

    .line 69
    .line 70
    iput-wide p1, v0, Lcom/tencent/mobileqq/richmediabrowser/AIOBrowserBaseData;->shmsgseq:J

    .line 71
    .line 72
    return-object v0
.end method

.method private g(ILcom/tencent/mobileqq/filemanager/fileviewer/l;)Lcom/tencent/mobileqq/richmediabrowser/model/AIOFilePictureData;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFilePictureData;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFilePictureData;-><init>()V

    .line 4
    .line 5
    .line 6
    int-to-long v1, p1

    .line 7
    iput-wide v1, v0, Lcom/tencent/mobileqq/richmediabrowser/AIOBrowserBaseData;->msgId:J

    .line 8
    .line 9
    invoke-interface {p2}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getFilePath()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, v0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFilePictureData;->h:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {p2}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->u()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, v0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFilePictureData;->e:Ljava/lang/String;

    .line 20
    .line 21
    invoke-interface {p2}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->q()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, v0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFilePictureData;->f:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {p2}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getFileSize()J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    iput-wide v1, v0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFilePictureData;->F:J

    .line 32
    .line 33
    invoke-interface {p2}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getFileSize()J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    iput-wide v1, v0, Lcom/tencent/mobileqq/richmediabrowser/AIOBrowserBaseData;->size:J

    .line 38
    .line 39
    invoke-interface {p2}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->c()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    const/16 p2, 0x10

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    if-ne p1, p2, :cond_0

    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move p1, v1

    .line 51
    :goto_0
    iput-boolean p1, v0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFilePictureData;->E:Z

    .line 52
    .line 53
    iput-boolean v1, v0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFilePictureData;->G:Z

    .line 54
    .line 55
    return-object v0
.end method

.method private h(Lcom/tencent/mobileqq/filemanager/fileviewer/l;)Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getFileId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->setPicId(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getFilePath()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    new-instance v1, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 24
    .line 25
    invoke-direct {v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getFilePath()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v1, v2}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->setLocalPath(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getFilePath()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1, v2}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->setUrl(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getFileSize()J

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    invoke-virtual {v1, v2, v3}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->setSize(J)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->setOriginPicInfo(Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->setCurrentPicInfo(Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    new-instance v1, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 57
    .line 58
    invoke-direct {v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "I:N"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->setLocalPath(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->getLocalPath()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v1, v2}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->setUrl(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getFileSize()J

    .line 75
    .line 76
    .line 77
    move-result-wide v2

    .line 78
    invoke-virtual {v1, v2, v3}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->setSize(J)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->setOriginPicInfo(Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->setCurrentPicInfo(Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;)V

    .line 85
    .line 86
    .line 87
    :goto_0
    invoke-interface {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->q()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-nez v1, :cond_1

    .line 96
    .line 97
    new-instance v1, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 98
    .line 99
    invoke-direct {v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-interface {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->q()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v1, v2}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->setLocalPath(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->q()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v1, v2}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->setUrl(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-interface {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getFileSize()J

    .line 117
    .line 118
    .line 119
    move-result-wide v2

    .line 120
    invoke-virtual {v1, v2, v3}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->setSize(J)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->setBigPicInfo(Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->setCurrentPicInfo(Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;)V

    .line 127
    .line 128
    .line 129
    :cond_1
    invoke-interface {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->u()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-nez v1, :cond_2

    .line 138
    .line 139
    new-instance v1, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 140
    .line 141
    invoke-direct {v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-interface {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->u()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v1, v2}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->setLocalPath(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-interface {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->u()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {v1, v2}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->setUrl(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-interface {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getFileSize()J

    .line 159
    .line 160
    .line 161
    move-result-wide v2

    .line 162
    invoke-virtual {v1, v2, v3}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->setSize(J)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->setSmallPicInfo(Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->setCurrentPicInfo(Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;)V

    .line 169
    .line 170
    .line 171
    :cond_2
    return-object v0
.end method

.method private j(ILcom/tencent/mobileqq/filemanager/data/FileInfo;)Lcom/tencent/mobileqq/richmediabrowser/model/AIOFileVideoData;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFileVideoData;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFileVideoData;-><init>()V

    .line 4
    .line 5
    .line 6
    int-to-long v1, p1

    .line 7
    iput-wide v1, v0, Lcom/tencent/mobileqq/richmediabrowser/AIOBrowserBaseData;->msgId:J

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->l()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    iput-wide v1, v0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFileVideoData;->S:J

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->l()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    iput-wide v1, v0, Lcom/tencent/mobileqq/richmediabrowser/AIOBrowserBaseData;->size:J

    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->i()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, v0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFileVideoData;->d:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->j()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, v0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFileVideoData;->e:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p2}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->j()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, v0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFileVideoData;->f:Ljava/lang/String;

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    iput-boolean p1, v0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFileVideoData;->F:Z

    .line 41
    .line 42
    iput-boolean p1, v0, Lcom/tencent/richmediabrowser/model/RichMediaBaseData;->isLocal:Z

    .line 43
    .line 44
    return-object v0
.end method

.method private k(ILcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Lcom/tencent/mobileqq/richmediabrowser/model/AIOFileVideoData;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFileVideoData;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFileVideoData;-><init>()V

    .line 4
    .line 5
    .line 6
    int-to-long v1, p1

    .line 7
    iput-wide v1, v0, Lcom/tencent/mobileqq/richmediabrowser/AIOBrowserBaseData;->msgId:J

    .line 8
    .line 9
    iget-wide v1, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 10
    .line 11
    iput-wide v1, v0, Lcom/tencent/mobileqq/richmediabrowser/AIOBrowserBaseData;->size:J

    .line 12
    .line 13
    iget-object p1, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p1, v0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFileVideoData;->d:Ljava/lang/String;

    .line 16
    .line 17
    iget p1, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->imgHeight:I

    .line 18
    .line 19
    iput p1, v0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFileVideoData;->m:I

    .line 20
    .line 21
    iget p1, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->imgWidth:I

    .line 22
    .line 23
    iput p1, v0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFileVideoData;->i:I

    .line 24
    .line 25
    iget-wide v1, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->originMsgTime:J

    .line 26
    .line 27
    iput-wide v1, v0, Lcom/tencent/mobileqq/richmediabrowser/AIOBrowserBaseData;->time:J

    .line 28
    .line 29
    iget-wide v1, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->originShmsgseq:J

    .line 30
    .line 31
    iput-wide v1, v0, Lcom/tencent/mobileqq/richmediabrowser/AIOBrowserBaseData;->shmsgseq:J

    .line 32
    .line 33
    iget-object p1, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strLargeThumPath:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/p;->f(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    iget-object p1, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strLargeThumPath:Ljava/lang/String;

    .line 42
    .line 43
    iput-object p1, v0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFileVideoData;->e:Ljava/lang/String;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object p1, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strMiddleThumPath:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/p;->f(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    iget-object p1, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strMiddleThumPath:Ljava/lang/String;

    .line 55
    .line 56
    iput-object p1, v0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFileVideoData;->e:Ljava/lang/String;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-object p1, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strThumbPath:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/p;->f(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    iget-object p1, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strThumbPath:Ljava/lang/String;

    .line 68
    .line 69
    iput-object p1, v0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFileVideoData;->e:Ljava/lang/String;

    .line 70
    .line 71
    :cond_2
    :goto_0
    iget-object p1, p0, Lim1/f;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 72
    .line 73
    const-class v1, Lcom/tencent/mobileqq/filemanager/api/IQFileConfigManager;

    .line 74
    .line 75
    const-string/jumbo v2, ""

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lcom/tencent/mobileqq/filemanager/api/IQFileConfigManager;

    .line 83
    .line 84
    iget-object v1, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/utils/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/filemanager/api/IQFileConfigManager;->getFileAutoDownloadConfig(Ljava/lang/String;)Lcom/tencent/mobileqq/filemanager/data/c;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget p1, p1, Lcom/tencent/mobileqq/filemanager/data/c;->b:I

    .line 95
    .line 96
    int-to-long v1, p1

    .line 97
    iput-wide v1, v0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFileVideoData;->h:J

    .line 98
    .line 99
    invoke-virtual {p2}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_3

    .line 108
    .line 109
    invoke-virtual {p2}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iput-object p1, v0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFileVideoData;->f:Ljava/lang/String;

    .line 114
    .line 115
    iget-wide p1, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 116
    .line 117
    iput-wide p1, v0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFileVideoData;->S:J

    .line 118
    .line 119
    const/4 p1, 0x1

    .line 120
    iput-boolean p1, v0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFileVideoData;->F:Z

    .line 121
    .line 122
    iput-boolean p1, v0, Lcom/tencent/richmediabrowser/model/RichMediaBaseData;->isLocal:Z

    .line 123
    .line 124
    :cond_3
    return-object v0
.end method

.method private l(ILcom/tencent/mobileqq/filemanager/fileviewer/l;)Lcom/tencent/mobileqq/richmediabrowser/model/AIOFileVideoData;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFileVideoData;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFileVideoData;-><init>()V

    .line 4
    .line 5
    .line 6
    int-to-long v1, p1

    .line 7
    iput-wide v1, v0, Lcom/tencent/mobileqq/richmediabrowser/AIOBrowserBaseData;->msgId:J

    .line 8
    .line 9
    invoke-interface {p2}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getFileSize()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    iput-wide v1, v0, Lcom/tencent/mobileqq/richmediabrowser/AIOBrowserBaseData;->size:J

    .line 14
    .line 15
    invoke-interface {p2}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getFileName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, v0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFileVideoData;->d:Ljava/lang/String;

    .line 20
    .line 21
    invoke-interface {p2}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->q()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/p;->f(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    invoke-interface {p2}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->q()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, v0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFileVideoData;->e:Ljava/lang/String;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-interface {p2}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->u()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/p;->f(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    invoke-interface {p2}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->u()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, v0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFileVideoData;->e:Ljava/lang/String;

    .line 53
    .line 54
    :cond_1
    :goto_0
    iget-object p1, p0, Lim1/f;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 55
    .line 56
    const-class v1, Lcom/tencent/mobileqq/filemanager/api/IQFileConfigManager;

    .line 57
    .line 58
    const-string/jumbo v2, ""

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lcom/tencent/mobileqq/filemanager/api/IQFileConfigManager;

    .line 66
    .line 67
    invoke-interface {p2}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getFileName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/utils/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/filemanager/api/IQFileConfigManager;->getFileAutoDownloadConfig(Ljava/lang/String;)Lcom/tencent/mobileqq/filemanager/data/c;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget p1, p1, Lcom/tencent/mobileqq/filemanager/data/c;->b:I

    .line 80
    .line 81
    int-to-long v1, p1

    .line 82
    iput-wide v1, v0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFileVideoData;->h:J

    .line 83
    .line 84
    invoke-interface {p2}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getFilePath()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_2

    .line 93
    .line 94
    invoke-interface {p2}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getFilePath()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iput-object p1, v0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFileVideoData;->f:Ljava/lang/String;

    .line 99
    .line 100
    invoke-interface {p2}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getFileSize()J

    .line 101
    .line 102
    .line 103
    move-result-wide p1

    .line 104
    iput-wide p1, v0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFileVideoData;->S:J

    .line 105
    .line 106
    const/4 p1, 0x1

    .line 107
    iput-boolean p1, v0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFileVideoData;->F:Z

    .line 108
    .line 109
    iput-boolean p1, v0, Lcom/tencent/richmediabrowser/model/RichMediaBaseData;->isLocal:Z

    .line 110
    .line 111
    :cond_2
    return-object v0
.end method

.method private m(Lcom/tencent/mobileqq/filemanager/fileviewer/l;)Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getFileId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;->setFileId(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getFilePath()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;->setVideoOriginUrl(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getFilePath()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    invoke-interface {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getFilePath()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;->setCurrentVideoUrl(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-string/jumbo v1, ""

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;->setCurrentVideoUrl(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    invoke-interface {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getFilePath()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v0, p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;->setLocalPath(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v0
.end method

.method private n(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lgl1/a;->a:Lgl1/a;

    .line 2
    .line 3
    iget-object v1, p0, Lim1/f;->f:Ljava/util/List;

    .line 4
    .line 5
    invoke-virtual {v0, p1, v1}, Lgl1/a;->i(Ljava/lang/String;Ljava/util/List;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lim1/f;->m:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-lt v0, v1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v1, p0, Lim1/f;->m:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 25
    .line 26
    invoke-direct {p0, v0}, Lim1/f;->w(Lcom/tencent/mobileqq/filemanager/fileviewer/l;)Lcom/tencent/mobileqq/filemanager/fileviewer/data/b;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-direct {p0, p1, v0}, Lim1/f;->o(Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/fileviewer/data/b;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private o(Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/fileviewer/data/b;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    const-string/jumbo p1, "MediaFileBrowseProcessorBase"

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "downloadVideo, biz is null! checked!!!"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {p2}, Lcom/tencent/mobileqq/filemanager/core/q;->b(Lcom/tencent/mobileqq/filemanager/fileviewer/data/b;)Lcom/tencent/mobileqq/filemanager/core/u;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v2, Lim1/f$c;

    .line 19
    .line 20
    invoke-direct {v2, p0, p1}, Lim1/f$c;-><init>(Lim1/f;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/filemanager/core/u;->g(Lcom/tencent/mobileqq/filemanager/core/t;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/filemanager/core/u;->e(Z)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v1}, Lcom/tencent/mobileqq/filemanager/core/u;->startDownload()Z

    .line 30
    .line 31
    .line 32
    invoke-interface {p2}, Lcom/tencent/mobileqq/filemanager/fileviewer/data/b;->a()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/filemanager/core/q;->k(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private t(Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/fileviewer/data/b;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    const-string/jumbo p1, "MediaFileBrowseProcessorBase"

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "getFileVideoUrl, biz is null! checked!!!"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {p2}, Lcom/tencent/mobileqq/filemanager/core/q;->b(Lcom/tencent/mobileqq/filemanager/fileviewer/data/b;)Lcom/tencent/mobileqq/filemanager/core/u;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v2, Lim1/f$b;

    .line 19
    .line 20
    invoke-direct {v2, p0, p2, p1}, Lim1/f$b;-><init>(Lim1/f;Lcom/tencent/mobileqq/filemanager/fileviewer/data/b;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/filemanager/core/u;->h(Lcom/tencent/mobileqq/filemanager/core/s;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/filemanager/core/u;->e(Z)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v1}, Lcom/tencent/mobileqq/filemanager/core/u;->startDownload()Z

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private w(Lcom/tencent/mobileqq/filemanager/fileviewer/l;)Lcom/tencent/mobileqq/filemanager/fileviewer/data/b;
    .locals 5

    .line 1
    invoke-interface {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getEntity()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getCloudType()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/16 v2, 0xc

    .line 14
    .line 15
    if-ne v1, v2, :cond_1

    .line 16
    .line 17
    const-class v0, Lcom/tencent/mobileqq/guild/temp/api/IGuildFileTempApi;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/guild/temp/api/IGuildFileTempApi;

    .line 24
    .line 25
    iget-object v1, p0, Lim1/f;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 26
    .line 27
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/guild/temp/api/IGuildFileTempApi;->getNewVideoForGuild(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/tencent/mobileqq/filemanager/fileviewer/data/b;

    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getCloudType()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/16 v2, 0xd

    .line 39
    .line 40
    if-ne v1, v2, :cond_2

    .line 41
    .line 42
    new-instance v0, Lcom/tencent/mobileqq/filemanager/fileviewer/data/h;

    .line 43
    .line 44
    iget-object v1, p0, Lim1/f;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 45
    .line 46
    invoke-direct {v0, v1, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/data/h;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_2
    iget v1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 51
    .line 52
    if-nez v1, :cond_3

    .line 53
    .line 54
    new-instance v0, Lcom/tencent/mobileqq/filemanager/fileviewer/data/VideoForC2C;

    .line 55
    .line 56
    iget-object v1, p0, Lim1/f;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 57
    .line 58
    invoke-direct {v0, v1, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/data/VideoForC2C;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 59
    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_3
    const/16 v2, 0xbb8

    .line 63
    .line 64
    if-ne v1, v2, :cond_4

    .line 65
    .line 66
    new-instance v0, Lcom/tencent/mobileqq/filemanager/fileviewer/data/g;

    .line 67
    .line 68
    iget-object v1, p0, Lim1/f;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 69
    .line 70
    invoke-direct {v0, v1, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/data/g;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 71
    .line 72
    .line 73
    return-object v0

    .line 74
    :cond_4
    const-string/jumbo v2, "MediaFileBrowseProcessorBase"

    .line 75
    .line 76
    .line 77
    const/4 v3, 0x1

    .line 78
    if-ne v1, v3, :cond_6

    .line 79
    .line 80
    iget-object v1, p0, Lim1/f;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 81
    .line 82
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/troop/utils/TroopFileUtils;->n(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Lcom/tencent/mobileqq/troop/data/t;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iget-object v4, v1, Lcom/tencent/mobileqq/troop/data/t;->a:Ljava/util/UUID;

    .line 87
    .line 88
    if-nez v4, :cond_5

    .line 89
    .line 90
    new-instance v1, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v4, "statusInfo.Id is null, path:"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strTroopFilePath:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-object v0

    .line 114
    :cond_5
    new-instance p1, Lcom/tencent/mobileqq/filemanager/fileviewer/data/i;

    .line 115
    .line 116
    invoke-direct {p1, v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/data/i;-><init>(Lcom/tencent/mobileqq/troop/data/t;)V

    .line 117
    .line 118
    .line 119
    return-object p1

    .line 120
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v4, "unsuporrt peer type:"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget p1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 132
    .line 133
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return-object v0
.end method

.method private y(Lcom/tencent/mobileqq/filemanager/fileviewer/l;)Z
    .locals 3

    .line 1
    invoke-interface {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    return v2

    .line 11
    :cond_0
    invoke-interface {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->c()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    if-ne p1, v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v2, 0x0

    .line 22
    :cond_2
    :goto_0
    return v2
.end method


# virtual methods
.method protected A(Lcom/tencent/mobileqq/filemanager/fileviewer/l;)V
    .locals 4

    .line 1
    invoke-interface {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getSessionId()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-interface {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->v()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-direct {p0, p1}, Lim1/f;->y(Lcom/tencent/mobileqq/filemanager/fileviewer/l;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_1

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lim1/f;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getOnlineFileSessionCenter()Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->x(J)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p1, p0, Lim1/f;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->o0(J)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    if-nez v2, :cond_2

    .line 38
    .line 39
    iget-object p1, p0, Lim1/f;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getOnlineFileSessionCenter()Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->v(J)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iget-object v0, p0, Lim1/f;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getEntity()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->t0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    return-void
.end method

.method public J(Ljava/lang/String;)V
    .locals 26
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lgl1/a;->a:Lgl1/a;

    .line 6
    .line 7
    iget-object v3, v0, Lim1/f;->f:Ljava/util/List;

    .line 8
    .line 9
    invoke-virtual {v2, v1, v3}, Lgl1/a;->i(Ljava/lang/String;Ljava/util/List;)I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    iget-object v4, v0, Lim1/f;->m:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-lt v3, v4, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v4, v0, Lim1/f;->m:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 29
    .line 30
    invoke-interface {v3}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->v()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eq v4, v5, :cond_2

    .line 36
    .line 37
    const/4 v5, 0x3

    .line 38
    if-eq v4, v5, :cond_1

    .line 39
    .line 40
    const/4 v5, 0x5

    .line 41
    if-eq v4, v5, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    iget-object v4, v0, Lim1/f;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 45
    .line 46
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-interface {v3}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getFilePath()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    const/4 v7, 0x0

    .line 55
    iget-object v3, v0, Lim1/f;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 56
    .line 57
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    const-string/jumbo v9, ""

    .line 62
    .line 63
    .line 64
    const/4 v10, 0x0

    .line 65
    const/4 v11, 0x0

    .line 66
    invoke-virtual/range {v5 .. v11}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->F0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    invoke-interface {v3}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->o()Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_3

    .line 75
    .line 76
    iget-object v4, v0, Lim1/f;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 77
    .line 78
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    goto :goto_0

    .line 83
    :cond_3
    invoke-interface {v3}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getPeerUin()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    :goto_0
    invoke-interface {v3}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getEntity()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    if-nez v3, :cond_4

    .line 92
    .line 93
    return-void

    .line 94
    :cond_4
    iget-object v5, v0, Lim1/f;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 95
    .line 96
    invoke-virtual {v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-virtual {v5, v3, v4}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->v0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/String;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 101
    .line 102
    .line 103
    :goto_1
    iget-object v3, v0, Lim1/f;->f:Ljava/util/List;

    .line 104
    .line 105
    invoke-virtual {v2, v1, v3}, Lgl1/a;->j(Ljava/lang/String;Ljava/util/List;)Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    if-eqz v1, :cond_5

    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->isVideo()Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_5

    .line 116
    .line 117
    const/4 v2, 0x0

    .line 118
    const-string/jumbo v3, "dc00898"

    .line 119
    .line 120
    .line 121
    const-string/jumbo v4, ""

    .line 122
    .line 123
    .line 124
    const-string/jumbo v5, ""

    .line 125
    .line 126
    .line 127
    const-string/jumbo v6, "0X8009EF7"

    .line 128
    .line 129
    .line 130
    const-string/jumbo v7, "0X8009EF7"

    .line 131
    .line 132
    .line 133
    const/4 v8, 0x6

    .line 134
    const/4 v9, 0x0

    .line 135
    const-string/jumbo v10, "4"

    .line 136
    .line 137
    .line 138
    const-string/jumbo v11, "5"

    .line 139
    .line 140
    .line 141
    const-string/jumbo v12, ""

    .line 142
    .line 143
    .line 144
    const-string/jumbo v13, ""

    .line 145
    .line 146
    .line 147
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_5
    const/4 v14, 0x0

    .line 152
    const-string/jumbo v15, "dc00898"

    .line 153
    .line 154
    .line 155
    const-string/jumbo v16, ""

    .line 156
    .line 157
    .line 158
    const-string/jumbo v17, ""

    .line 159
    .line 160
    .line 161
    const-string/jumbo v18, "0X8009EFA"

    .line 162
    .line 163
    .line 164
    const-string/jumbo v19, "0X8009EFA"

    .line 165
    .line 166
    .line 167
    const/16 v20, 0x6

    .line 168
    .line 169
    const/16 v21, 0x0

    .line 170
    .line 171
    const-string/jumbo v22, "4"

    .line 172
    .line 173
    .line 174
    const-string/jumbo v23, "5"

    .line 175
    .line 176
    .line 177
    const-string/jumbo v24, ""

    .line 178
    .line 179
    .line 180
    const-string/jumbo v25, ""

    .line 181
    .line 182
    .line 183
    invoke-static/range {v14 .. v25}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :goto_2
    return-void
.end method

.method public Q7(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lgl1/a;->a:Lgl1/a;

    .line 2
    .line 3
    iget-object v1, p0, Lim1/f;->f:Ljava/util/List;

    .line 4
    .line 5
    invoke-virtual {v0, p1, v1}, Lgl1/a;->i(Ljava/lang/String;Ljava/util/List;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lim1/f;->m:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-lt v0, v1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v1, p0, Lim1/f;->m:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 25
    .line 26
    invoke-direct {p0, v0}, Lim1/f;->w(Lcom/tencent/mobileqq/filemanager/fileviewer/l;)Lcom/tencent/mobileqq/filemanager/fileviewer/data/b;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-direct {p0, p1, v0}, Lim1/f;->t(Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/fileviewer/data/b;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public S4(Ljava/lang/String;)V
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "dc00898"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, ""

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "0X800C48D"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "0X800C48D"

    .line 15
    .line 16
    .line 17
    const/4 v6, 0x5

    .line 18
    const/4 v7, 0x0

    .line 19
    const-string/jumbo v8, "4"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v9, "5"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v10, ""

    .line 26
    .line 27
    .line 28
    const-string/jumbo v11, ""

    .line 29
    .line 30
    .line 31
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public T1(Ljava/lang/String;Lcom/tencent/mobileqq/richmedia/depend/RichMediaDownloadType;Landroid/app/Activity;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/richmedia/depend/RichMediaDownloadType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object p3, Lgl1/a;->a:Lgl1/a;

    .line 2
    .line 3
    iget-object v0, p0, Lim1/f;->f:Ljava/util/List;

    .line 4
    .line 5
    invoke-virtual {p3, p1, v0}, Lgl1/a;->i(Ljava/lang/String;Ljava/util/List;)I

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    iget-object v0, p0, Lim1/f;->m:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-lt p3, v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lim1/f;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "downloadMedia mediaId:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, ", type:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string/jumbo v1, "MediaFileBrowseProcessorBase"

    .line 51
    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lim1/f;->m:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    check-cast p3, Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 64
    .line 65
    sget-object v0, Lcom/tencent/mobileqq/richmedia/depend/RichMediaDownloadType;->TYPE_ORIGINAL_IMAGE:Lcom/tencent/mobileqq/richmedia/depend/RichMediaDownloadType;

    .line 66
    .line 67
    if-eq p2, v0, :cond_3

    .line 68
    .line 69
    sget-object v0, Lcom/tencent/mobileqq/richmedia/depend/RichMediaDownloadType;->TYPE_SAVE_ORIGINAL_IMAGE:Lcom/tencent/mobileqq/richmedia/depend/RichMediaDownloadType;

    .line 70
    .line 71
    if-eq p2, v0, :cond_3

    .line 72
    .line 73
    sget-object v0, Lcom/tencent/mobileqq/richmedia/depend/RichMediaDownloadType;->TYPE_LARGE_IMAGE:Lcom/tencent/mobileqq/richmedia/depend/RichMediaDownloadType;

    .line 74
    .line 75
    if-ne p2, v0, :cond_1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/richmedia/depend/RichMediaDownloadType;->TYPE_THUMB_IMAGE:Lcom/tencent/mobileqq/richmedia/depend/RichMediaDownloadType;

    .line 79
    .line 80
    if-ne p2, v0, :cond_2

    .line 81
    .line 82
    invoke-virtual {p0, p1, p3}, Lim1/f;->p(Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/fileviewer/l;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    sget-object p3, Lcom/tencent/mobileqq/richmedia/depend/RichMediaDownloadType;->TYPE_SAVE_VIDEO:Lcom/tencent/mobileqq/richmedia/depend/RichMediaDownloadType;

    .line 87
    .line 88
    if-ne p2, p3, :cond_4

    .line 89
    .line 90
    invoke-direct {p0, p1}, Lim1/f;->n(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    :goto_0
    invoke-virtual {p0, p3}, Lim1/f;->A(Lcom/tencent/mobileqq/filemanager/fileviewer/l;)V

    .line 95
    .line 96
    .line 97
    :cond_4
    :goto_1
    return-void
.end method

.method public U5(Ljava/lang/String;)V
    .locals 13
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lgl1/a;->a:Lgl1/a;

    .line 2
    .line 3
    iget-object v1, p0, Lim1/f;->f:Ljava/util/List;

    .line 4
    .line 5
    invoke-virtual {v0, p1, v1}, Lgl1/a;->j(Ljava/lang/String;Ljava/util/List;)Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->isVideo()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x5

    .line 18
    const-string/jumbo v0, "0X800C491"

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x2

    .line 23
    const-string/jumbo v0, "0X800C48D"

    .line 24
    .line 25
    .line 26
    :goto_0
    move v7, p1

    .line 27
    move-object v6, v0

    .line 28
    const/4 v1, 0x0

    .line 29
    const-string/jumbo v2, "dc00898"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, ""

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, ""

    .line 36
    .line 37
    .line 38
    const/4 v8, 0x0

    .line 39
    const-string/jumbo v9, "4"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v10, "1"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v11, ""

    .line 46
    .line 47
    .line 48
    const-string/jumbo v12, ""

    .line 49
    .line 50
    .line 51
    move-object v5, v6

    .line 52
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public Y1(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 26
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    sget-object v2, Lgl1/a;->a:Lgl1/a;

    .line 6
    .line 7
    iget-object v3, v0, Lim1/f;->f:Ljava/util/List;

    .line 8
    .line 9
    invoke-virtual {v2, v1, v3}, Lgl1/a;->i(Ljava/lang/String;Ljava/util/List;)I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    iget-object v4, v0, Lim1/f;->m:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-lt v3, v4, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v4, v0, Lim1/f;->m:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 29
    .line 30
    invoke-interface {v3}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getFilePath()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    invoke-interface {v3}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getEntity()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    const-class v4, Lcom/tencent/mobileqq/filemanager/fileviewer/api/IPrintApi;

    .line 41
    .line 42
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Lcom/tencent/mobileqq/filemanager/fileviewer/api/IPrintApi;

    .line 47
    .line 48
    move-object/from16 v5, p1

    .line 49
    .line 50
    invoke-interface {v4, v5, v3}, Lcom/tencent/mobileqq/filemanager/fileviewer/api/IPrintApi;->getLocalFilePrintClick(Landroid/app/Activity;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Landroid/view/View$OnClickListener;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const/4 v4, 0x0

    .line 55
    invoke-interface {v3, v4}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    iget-object v3, v0, Lim1/f;->f:Ljava/util/List;

    .line 59
    .line 60
    invoke-virtual {v2, v1, v3}, Lgl1/a;->j(Ljava/lang/String;Ljava/util/List;)Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->isVideo()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    const-string/jumbo v3, "dc00898"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v4, ""

    .line 77
    .line 78
    .line 79
    const-string/jumbo v5, ""

    .line 80
    .line 81
    .line 82
    const-string/jumbo v6, "0X8009EF7"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v7, "0X8009EF7"

    .line 86
    .line 87
    .line 88
    const/16 v8, 0xc

    .line 89
    .line 90
    const/4 v9, 0x0

    .line 91
    const-string/jumbo v10, "4"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v11, "5"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v12, ""

    .line 98
    .line 99
    .line 100
    const-string/jumbo v13, ""

    .line 101
    .line 102
    .line 103
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    const/4 v14, 0x0

    .line 108
    const-string/jumbo v15, "dc00898"

    .line 109
    .line 110
    .line 111
    const-string/jumbo v16, ""

    .line 112
    .line 113
    .line 114
    const-string/jumbo v17, ""

    .line 115
    .line 116
    .line 117
    const-string/jumbo v18, "0X8009EFA"

    .line 118
    .line 119
    .line 120
    const-string/jumbo v19, "0X8009EFA"

    .line 121
    .line 122
    .line 123
    const/16 v20, 0xc

    .line 124
    .line 125
    const/16 v21, 0x0

    .line 126
    .line 127
    const-string/jumbo v22, "4"

    .line 128
    .line 129
    .line 130
    const-string/jumbo v23, "5"

    .line 131
    .line 132
    .line 133
    const-string/jumbo v24, ""

    .line 134
    .line 135
    .line 136
    const-string/jumbo v25, ""

    .line 137
    .line 138
    .line 139
    invoke-static/range {v14 .. v25}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :goto_0
    return-void
.end method

.method public Z7(Ljava/lang/String;)V
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "CliOper"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, ""

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "View_pic"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "View_pic_menu"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lim1/f;->u(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    const/4 v7, 0x0

    .line 22
    const-string/jumbo v8, "1"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v9, ""

    .line 26
    .line 27
    .line 28
    const-string/jumbo v10, ""

    .line 29
    .line 30
    .line 31
    const-string/jumbo v11, ""

    .line 32
    .line 33
    .line 34
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method protected b(ILcom/tencent/mobileqq/filemanager/data/FileInfo;)Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;
    .locals 3

    .line 1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->getType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1, p2}, Lim1/f;->e(ILcom/tencent/mobileqq/filemanager/data/FileInfo;)Lcom/tencent/mobileqq/richmediabrowser/model/AIOFilePictureData;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;->baseData:Lcom/tencent/richmediabrowser/model/RichMediaBaseData;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->getType()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x2

    .line 25
    if-ne v1, v2, :cond_1

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;

    .line 28
    .line 29
    invoke-direct {v0}, Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, p1, p2}, Lim1/f;->j(ILcom/tencent/mobileqq/filemanager/data/FileInfo;)Lcom/tencent/mobileqq/richmediabrowser/model/AIOFileVideoData;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, v0, Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;->baseData:Lcom/tencent/richmediabrowser/model/RichMediaBaseData;

    .line 37
    .line 38
    :cond_1
    return-object v0
.end method

.method protected c(ILcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;
    .locals 3

    .line 1
    iget v0, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, p2}, Lim1/f;->f(ILcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Lcom/tencent/mobileqq/richmediabrowser/model/AIOFilePictureData;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, v0, Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;->baseData:Lcom/tencent/richmediabrowser/model/RichMediaBaseData;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    iget v1, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    if-ne v1, v2, :cond_1

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p1, p2}, Lim1/f;->k(ILcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Lcom/tencent/mobileqq/richmediabrowser/model/AIOFileVideoData;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, v0, Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;->baseData:Lcom/tencent/richmediabrowser/model/RichMediaBaseData;

    .line 33
    .line 34
    :cond_1
    return-object v0
.end method

.method public cancelDownload(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lgl1/a;->a:Lgl1/a;

    .line 2
    .line 3
    iget-object v1, p0, Lim1/f;->f:Ljava/util/List;

    .line 4
    .line 5
    invoke-virtual {v0, p1, v1}, Lgl1/a;->i(Ljava/lang/String;Ljava/util/List;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lim1/f;->m:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-lt v0, v1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "cancelDownload mediaId:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string/jumbo v1, "MediaFileBrowseProcessorBase"

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lim1/f;->m:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 50
    .line 51
    invoke-interface {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->v()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    iget-object v0, p0, Lim1/f;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getOnlineFileSessionCenter()Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-interface {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getSessionId()J

    .line 64
    .line 65
    .line 66
    move-result-wide v1

    .line 67
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->u(J)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iget-object v0, p0, Lim1/f;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-interface {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getSessionId()J

    .line 78
    .line 79
    .line 80
    move-result-wide v1

    .line 81
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->i0(J)Z

    .line 82
    .line 83
    .line 84
    :goto_0
    return-void
.end method

.method protected d(ILcom/tencent/mobileqq/filemanager/fileviewer/l;)Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;
    .locals 3

    .line 1
    invoke-interface {p2}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getFileType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;

    .line 8
    .line 9
    invoke-direct {v1}, Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1, p2}, Lim1/f;->g(ILcom/tencent/mobileqq/filemanager/fileviewer/l;)Lcom/tencent/mobileqq/richmediabrowser/model/AIOFilePictureData;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iput-object v2, v1, Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;->baseData:Lcom/tencent/richmediabrowser/model/RichMediaBaseData;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :goto_0
    const/4 v2, 0x2

    .line 21
    if-ne v0, v2, :cond_1

    .line 22
    .line 23
    new-instance v1, Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;

    .line 24
    .line 25
    invoke-direct {v1}, Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p1, p2}, Lim1/f;->l(ILcom/tencent/mobileqq/filemanager/fileviewer/l;)Lcom/tencent/mobileqq/richmediabrowser/model/AIOFileVideoData;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, v1, Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;->baseData:Lcom/tencent/richmediabrowser/model/RichMediaBaseData;

    .line 33
    .line 34
    :cond_1
    return-object v1
.end method

.method protected i(Lcom/tencent/mobileqq/filemanager/fileviewer/l;)Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getFileType()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lim1/f;->h(Lcom/tencent/mobileqq/filemanager/fileviewer/l;)Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v0, v2}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->setLayerPicInfo(Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 v2, 0x2

    .line 20
    if-ne v1, v2, :cond_1

    .line 21
    .line 22
    invoke-direct {p0, p1}, Lim1/f;->m(Lcom/tencent/mobileqq/filemanager/fileviewer/l;)Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-direct {p0, p1}, Lim1/f;->h(Lcom/tencent/mobileqq/filemanager/fileviewer/l;)Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->setLayerVideoInfo(Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->setLayerPicInfo(Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-interface {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getFileId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->setMediaId(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->c()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    const/16 v1, 0x10

    .line 48
    .line 49
    if-ne p1, v1, :cond_2

    .line 50
    .line 51
    const/4 p1, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const/4 p1, 0x0

    .line 54
    :goto_0
    invoke-virtual {v0, p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->setInvalid(Z)V

    .line 55
    .line 56
    .line 57
    return-object v0
.end method

.method public i0(Ljava/lang/String;)V
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "dc00898"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, ""

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "0X800C491"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "0X800C491"

    .line 15
    .line 16
    .line 17
    const/4 v6, 0x5

    .line 18
    const/4 v7, 0x0

    .line 19
    const-string/jumbo v8, "4"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v9, "4"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v10, ""

    .line 26
    .line 27
    .line 28
    const-string/jumbo v11, ""

    .line 29
    .line 30
    .line 31
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public l8(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    .line 1
    sget-object p2, Lgl1/a;->a:Lgl1/a;

    .line 2
    .line 3
    iget-object p3, p0, Lim1/f;->f:Ljava/util/List;

    .line 4
    .line 5
    invoke-virtual {p2, p1, p3}, Lgl1/a;->i(Ljava/lang/String;Ljava/util/List;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object p2, p0, Lim1/f;->m:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-lt p1, p2, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object p2, p0, Lim1/f;->m:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 25
    .line 26
    invoke-direct {p0, p1}, Lim1/f;->w(Lcom/tencent/mobileqq/filemanager/fileviewer/l;)Lcom/tencent/mobileqq/filemanager/fileviewer/data/b;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/data/b;->a()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-nez p2, :cond_1

    .line 39
    .line 40
    invoke-interface {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/data/b;->a()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/core/q;->g(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lim1/f;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lim1/f;->E:Lcom/tencent/mobileqq/filemanager/app/FMObserver;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/util/Observable;->deleteObserver(Ljava/util/Observer;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public p(Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/fileviewer/l;)V
    .locals 6

    .line 1
    invoke-interface {p2}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->v()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x7

    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v2, v0, :cond_1

    .line 8
    .line 9
    invoke-interface {p2}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getEntity()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-boolean v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->isZipInnerFile:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lim1/f;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {p2}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getEntity()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->q(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    iget-object v0, p0, Lim1/f;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {p2}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getEntity()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {v0, p2, v1}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->m(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 v0, 0x2

    .line 48
    invoke-interface {p2}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->v()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    const/4 v4, 0x0

    .line 53
    if-ne v0, v3, :cond_3

    .line 54
    .line 55
    iget-object v0, p0, Lim1/f;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {p2}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getFileId()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-interface {p2}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->s()Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    if-nez v5, :cond_2

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    invoke-interface {p2}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->s()Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    iget-object v4, v4, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;->E:Ljava/lang/String;

    .line 77
    .line 78
    :goto_0
    invoke-virtual {v0, v3, v4, v1, p2}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->Z(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    move-object p2, v4

    .line 84
    :goto_1
    if-eqz p2, :cond_4

    .line 85
    .line 86
    sget-object v0, Lcom/tencent/mobileqq/richmedia/f;->a:Lcom/tencent/mobileqq/richmedia/f;

    .line 87
    .line 88
    const-string/jumbo v1, "default_file"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/richmedia/f;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/richmedia/g;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    const-class v1, Lcom/tencent/mobileqq/richmedia/depend/e;

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/richmedia/g;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/richmedia/depend/d;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    instance-of v1, v0, Lcom/tencent/mobileqq/richmedia/depend/c;

    .line 108
    .line 109
    if-eqz v1, :cond_4

    .line 110
    .line 111
    iget-object v1, p0, Lim1/f;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 112
    .line 113
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Lcom/tencent/mobileqq/richmedia/depend/RichMediaDownloadType;

    .line 118
    .line 119
    if-eqz v1, :cond_4

    .line 120
    .line 121
    check-cast v0, Lcom/tencent/mobileqq/richmedia/depend/c;

    .line 122
    .line 123
    invoke-interface {v0, p1, v2, p2, v1}, Lcom/tencent/mobileqq/richmedia/depend/c;->m7(Ljava/lang/String;ZLjava/lang/String;Lcom/tencent/mobileqq/richmedia/depend/RichMediaDownloadType;)V

    .line 124
    .line 125
    .line 126
    iget-object p2, p0, Lim1/f;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 127
    .line 128
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    :cond_4
    return-void
.end method

.method public q(Landroid/view/View;Ljava/lang/String;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    sget-object v2, Lgl1/a;->a:Lgl1/a;

    .line 6
    .line 7
    iget-object v3, v0, Lim1/f;->f:Ljava/util/List;

    .line 8
    .line 9
    invoke-virtual {v2, v1, v3}, Lgl1/a;->i(Ljava/lang/String;Ljava/util/List;)I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    iget-object v4, v0, Lim1/f;->m:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-lt v3, v4, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v4, v0, Lim1/f;->m:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 29
    .line 30
    invoke-interface {v3}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getEntity()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    if-nez v3, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    const/4 v4, 0x0

    .line 38
    invoke-static {v4, v3}, Lcom/tencent/mobileqq/filemanager/fileviewer/e;->c(Lcom/tencent/mobileqq/filemanager/fileviewer/i;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Landroid/view/View$OnClickListener;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    move-object/from16 v4, p1

    .line 43
    .line 44
    invoke-interface {v3, v4}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    iget-object v3, v0, Lim1/f;->f:Ljava/util/List;

    .line 48
    .line 49
    invoke-virtual {v2, v1, v3}, Lgl1/a;->j(Ljava/lang/String;Ljava/util/List;)Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->isVideo()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    const-string/jumbo v4, "dc00898"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v5, ""

    .line 66
    .line 67
    .line 68
    const-string/jumbo v6, ""

    .line 69
    .line 70
    .line 71
    const-string/jumbo v7, "0X800C493"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v8, "0X800C493"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lim1/f;->u(Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    const/4 v10, 0x0

    .line 82
    const-string/jumbo v11, ""

    .line 83
    .line 84
    .line 85
    const/4 v1, 0x5

    .line 86
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v12

    .line 90
    const-string/jumbo v13, ""

    .line 91
    .line 92
    .line 93
    const-string/jumbo v14, ""

    .line 94
    .line 95
    .line 96
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    const/4 v15, 0x0

    .line 101
    const-string/jumbo v16, "dc00898"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v17, ""

    .line 105
    .line 106
    .line 107
    const-string/jumbo v18, ""

    .line 108
    .line 109
    .line 110
    const-string/jumbo v19, "0X800C48F"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v20, "0X800C48F"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Lim1/f;->u(Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v21

    .line 120
    const/16 v22, 0x0

    .line 121
    .line 122
    const-string/jumbo v23, ""

    .line 123
    .line 124
    .line 125
    const/4 v1, 0x3

    .line 126
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v24

    .line 130
    const-string/jumbo v25, ""

    .line 131
    .line 132
    .line 133
    const-string/jumbo v26, ""

    .line 134
    .line 135
    .line 136
    invoke-static/range {v15 .. v26}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :goto_0
    return-void
.end method

.method public r(Ljava/lang/String;)Landroid/content/Intent;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lgl1/a;->a:Lgl1/a;

    .line 2
    .line 3
    iget-object v1, p0, Lim1/f;->f:Ljava/util/List;

    .line 4
    .line 5
    invoke-virtual {v0, p1, v1}, Lgl1/a;->i(Ljava/lang/String;Ljava/util/List;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object v0, p0, Lim1/f;->m:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-lt p1, v0, :cond_0

    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_0
    iget-object v0, p0, Lim1/f;->m:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 26
    .line 27
    invoke-interface {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getEntity()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_1
    iget-object v0, p0, Lim1/f;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 35
    .line 36
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/filemanager/util/QFileUtils;->I(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1
.end method

.method public s()I
    .locals 1

    .line 1
    iget v0, p0, Lim1/f;->i:I

    .line 2
    .line 3
    return v0
.end method

.method public u(Ljava/lang/String;)I
    .locals 2

    .line 1
    sget-object v0, Lgl1/a;->a:Lgl1/a;

    .line 2
    .line 3
    iget-object v1, p0, Lim1/f;->f:Ljava/util/List;

    .line 4
    .line 5
    invoke-virtual {v0, p1, v1}, Lgl1/a;->j(Ljava/lang/String;Ljava/util/List;)Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->isVideo()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x5

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x2

    .line 20
    :goto_0
    return p1
.end method

.method public u2(Ljava/lang/String;)V
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "CliOper"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, ""

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "View_pic"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "View_pic_menu"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lim1/f;->u(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    const/4 v7, 0x0

    .line 22
    const-string/jumbo v8, "0"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v9, ""

    .line 26
    .line 27
    .line 28
    const-string/jumbo v10, ""

    .line 29
    .line 30
    .line 31
    const-string/jumbo v11, ""

    .line 32
    .line 33
    .line 34
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public v()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lim1/f;->f:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method protected x()V
    .locals 2

    .line 1
    iget-object v0, p0, Lim1/f;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lim1/f;->E:Lcom/tencent/mobileqq/filemanager/app/FMObserver;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/util/Observable;->addObserver(Ljava/util/Observer;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method protected z(II)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-ne v0, p1, :cond_1

    .line 5
    .line 6
    :cond_0
    if-eqz p2, :cond_1

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_1
    const/4 p1, 0x0

    .line 11
    :goto_0
    return p1
.end method
