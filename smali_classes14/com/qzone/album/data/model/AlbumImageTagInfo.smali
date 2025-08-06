.class public Lcom/qzone/album/data/model/AlbumImageTagInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# instance fields
.field public content:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public direction:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public poiTagStreet:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public tagId:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public type:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public xScale:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public yScale:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field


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
    iput v0, p0, Lcom/qzone/album/data/model/AlbumImageTagInfo;->type:I

    .line 6
    .line 7
    const-string/jumbo v0, ""

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/album/data/model/AlbumImageTagInfo;->tagId:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    iput v0, p0, Lcom/qzone/album/data/model/AlbumImageTagInfo;->direction:I

    .line 14
    .line 15
    return-void
.end method

.method public static createFrom(LNS_MOBILE_FEEDS/stPhotoTag;)Lcom/qzone/album/data/model/AlbumImageTagInfo;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/qzone/album/data/model/AlbumImageTagInfo;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qzone/album/data/model/AlbumImageTagInfo;-><init>()V

    .line 8
    .line 9
    .line 10
    iget v1, p0, LNS_MOBILE_FEEDS/stPhotoTag;->type:I

    .line 11
    .line 12
    iput v1, v0, Lcom/qzone/album/data/model/AlbumImageTagInfo;->type:I

    .line 13
    .line 14
    iget-object v1, p0, LNS_MOBILE_FEEDS/stPhotoTag;->content:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/qzone/album/data/model/AlbumImageTagInfo;->content:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, LNS_MOBILE_FEEDS/stPhotoTag;->tag_id:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, v0, Lcom/qzone/album/data/model/AlbumImageTagInfo;->tagId:Ljava/lang/String;

    .line 21
    .line 22
    iget-wide v1, p0, LNS_MOBILE_FEEDS/stPhotoTag;->x_scale:J

    .line 23
    .line 24
    long-to-int v1, v1

    .line 25
    iput v1, v0, Lcom/qzone/album/data/model/AlbumImageTagInfo;->xScale:I

    .line 26
    .line 27
    iget-wide v1, p0, LNS_MOBILE_FEEDS/stPhotoTag;->y_scale:J

    .line 28
    .line 29
    long-to-int v1, v1

    .line 30
    iput v1, v0, Lcom/qzone/album/data/model/AlbumImageTagInfo;->yScale:I

    .line 31
    .line 32
    iget v1, p0, LNS_MOBILE_FEEDS/stPhotoTag;->direction:I

    .line 33
    .line 34
    iput v1, v0, Lcom/qzone/album/data/model/AlbumImageTagInfo;->direction:I

    .line 35
    .line 36
    iget-object p0, p0, LNS_MOBILE_FEEDS/stPhotoTag;->poiTagStreet:Ljava/lang/String;

    .line 37
    .line 38
    iput-object p0, v0, Lcom/qzone/album/data/model/AlbumImageTagInfo;->poiTagStreet:Ljava/lang/String;

    .line 39
    .line 40
    return-object v0
.end method

.method public static createListFrom(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/stPhotoTag;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/data/model/AlbumImageTagInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, LNS_MOBILE_FEEDS/stPhotoTag;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/qzone/album/data/model/AlbumImageTagInfo;->createFrom(LNS_MOBILE_FEEDS/stPhotoTag;)Lcom/qzone/album/data/model/AlbumImageTagInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "AlbumImageTagInfo{type="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/qzone/album/data/model/AlbumImageTagInfo;->type:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", content=\'"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/qzone/album/data/model/AlbumImageTagInfo;->content:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const/16 v1, 0x27

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, ", tagId=\'"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/qzone/album/data/model/AlbumImageTagInfo;->tagId:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, ", xScale="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget v2, p0, Lcom/qzone/album/data/model/AlbumImageTagInfo;->xScale:I

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, ", yScale="

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget v2, p0, Lcom/qzone/album/data/model/AlbumImageTagInfo;->yScale:I

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, ", direction="

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget v2, p0, Lcom/qzone/album/data/model/AlbumImageTagInfo;->direction:I

    .line 76
    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v2, ", poiTagStreet=\'"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object v2, p0, Lcom/qzone/album/data/model/AlbumImageTagInfo;->poiTagStreet:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const/16 v1, 0x7d

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    return-object v0
.end method
