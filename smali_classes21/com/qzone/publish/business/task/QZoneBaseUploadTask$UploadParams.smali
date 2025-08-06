.class public Lcom/qzone/publish/business/task/QZoneBaseUploadTask$UploadParams;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/publish/business/task/QZoneBaseUploadTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UploadParams"
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public extendInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mLocalNeedUploadMediaPaths:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final transient mediaWrapperList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/publish/ui/model/MediaWrapper;",
            ">;"
        }
    .end annotation
.end field

.field public photoQuality:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/qzone/publish/business/task/QZoneBaseUploadTask$UploadParams;->photoQuality:I

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/qzone/publish/business/task/QZoneBaseUploadTask$UploadParams;->mediaWrapperList:Ljava/util/ArrayList;

    .line 13
    .line 14
    new-instance v0, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/qzone/publish/business/task/QZoneBaseUploadTask$UploadParams;->extendInfo:Ljava/util/Map;

    .line 20
    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/qzone/publish/business/task/QZoneBaseUploadTask$UploadParams;->mLocalNeedUploadMediaPaths:Ljava/util/List;

    .line 27
    .line 28
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/publish/business/task/QZoneBaseUploadTask$UploadParams;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/publish/business/task/QZoneBaseUploadTask$UploadParams;->mLocalNeedUploadMediaPaths:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static buildMediaInfo(Lcom/qzone/publish/business/task/QZoneBaseUploadTask$UploadParams;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/publish/business/task/QZoneBaseUploadTask$UploadParams;",
            ")",
            "Ljava/util/List<",
            "Lqzone/QZoneBaseMeta$StMedia;",
            ">;"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    new-instance p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    sget-object v0, Lmj/b;->a:Lmj/b;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/qzone/publish/business/task/QZoneBaseUploadTask$UploadParams;->mediaWrapperList:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lmj/b;->a(Ljava/util/List;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public processMediaInfo()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneBaseUploadTask$UploadParams;->mediaWrapperList:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneBaseUploadTask$UploadParams;->mLocalNeedUploadMediaPaths:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    :goto_0
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneBaseUploadTask$UploadParams;->mediaWrapperList:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-ge v0, v1, :cond_3

    .line 23
    .line 24
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneBaseUploadTask$UploadParams;->mediaWrapperList:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/qzone/publish/ui/model/MediaWrapper;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/qzone/publish/ui/model/MediaWrapper;->isImage()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/qzone/publish/ui/model/MediaWrapper;->getImageInfo()Lcom/qzone/util/image/ImageInfo;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v1, v1, Lcom/qzone/util/image/ImageInfo;->mPath:Ljava/lang/String;

    .line 43
    .line 44
    const-string/jumbo v2, "http://"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_2

    .line 52
    .line 53
    const-string/jumbo v2, "https://"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-nez v2, :cond_2

    .line 61
    .line 62
    iget-object v2, p0, Lcom/qzone/publish/business/task/QZoneBaseUploadTask$UploadParams;->mLocalNeedUploadMediaPaths:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    invoke-virtual {v1}, Lcom/qzone/publish/ui/model/MediaWrapper;->isVideo()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_2

    .line 73
    .line 74
    iget-object v2, p0, Lcom/qzone/publish/business/task/QZoneBaseUploadTask$UploadParams;->mLocalNeedUploadMediaPaths:Ljava/util/List;

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/qzone/publish/ui/model/MediaWrapper;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 81
    .line 82
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v1, "processMediaInfo mLocalNeedUploadMediaPaths size:"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneBaseUploadTask$UploadParams;->mLocalNeedUploadMediaPaths:Ljava/util/List;

    .line 100
    .line 101
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const-string/jumbo v1, "[upload2_QZoneBaseUploadTask]"

    .line 113
    .line 114
    .line 115
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method
