.class public Lcooperation/qzone/model/ImageTagInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcooperation/qzone/model/ImageTagInfo$Columns;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcooperation/qzone/model/ImageTagInfo;",
            ">;"
        }
    .end annotation
.end field

.field private static sDbKey:Ljava/lang/String;


# instance fields
.field public appId:I

.field public content:Ljava/lang/String;

.field public direction:I

.field public patternId:I

.field public poiTagStreet:Ljava/lang/String;

.field public resTraceInfo:Ljava/lang/String;

.field public resourceId:I

.field public tagId:Ljava/lang/String;

.field public type:I

.field public xScale:I

.field public yScale:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcooperation/qzone/model/ImageTagInfo$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcooperation/qzone/model/ImageTagInfo$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcooperation/qzone/model/ImageTagInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcooperation/qzone/model/ImageTagInfo;->type:I

    const-string/jumbo v0, ""

    .line 4
    iput-object v0, p0, Lcooperation/qzone/model/ImageTagInfo;->tagId:Ljava/lang/String;

    const/4 v0, 0x2

    .line 5
    iput v0, p0, Lcooperation/qzone/model/ImageTagInfo;->direction:I

    return-void
.end method

.method public constructor <init>(LNS_MOBILE_FEEDS/stPhotoTag;)V
    .locals 2

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcooperation/qzone/model/ImageTagInfo;->type:I

    const-string/jumbo v0, ""

    .line 8
    iput-object v0, p0, Lcooperation/qzone/model/ImageTagInfo;->tagId:Ljava/lang/String;

    const/4 v0, 0x2

    .line 9
    iput v0, p0, Lcooperation/qzone/model/ImageTagInfo;->direction:I

    if-eqz p1, :cond_0

    .line 10
    iget v0, p1, LNS_MOBILE_FEEDS/stPhotoTag;->type:I

    iput v0, p0, Lcooperation/qzone/model/ImageTagInfo;->type:I

    .line 11
    iget-object v0, p1, LNS_MOBILE_FEEDS/stPhotoTag;->content:Ljava/lang/String;

    iput-object v0, p0, Lcooperation/qzone/model/ImageTagInfo;->content:Ljava/lang/String;

    .line 12
    iget-object v0, p1, LNS_MOBILE_FEEDS/stPhotoTag;->tag_id:Ljava/lang/String;

    iput-object v0, p0, Lcooperation/qzone/model/ImageTagInfo;->tagId:Ljava/lang/String;

    .line 13
    iget-wide v0, p1, LNS_MOBILE_FEEDS/stPhotoTag;->x_scale:J

    long-to-int v0, v0

    iput v0, p0, Lcooperation/qzone/model/ImageTagInfo;->xScale:I

    .line 14
    iget-wide v0, p1, LNS_MOBILE_FEEDS/stPhotoTag;->y_scale:J

    long-to-int v0, v0

    iput v0, p0, Lcooperation/qzone/model/ImageTagInfo;->yScale:I

    .line 15
    iget v0, p1, LNS_MOBILE_FEEDS/stPhotoTag;->direction:I

    iput v0, p0, Lcooperation/qzone/model/ImageTagInfo;->direction:I

    .line 16
    iget-object p1, p1, LNS_MOBILE_FEEDS/stPhotoTag;->poiTagStreet:Ljava/lang/String;

    iput-object p1, p0, Lcooperation/qzone/model/ImageTagInfo;->poiTagStreet:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 18
    iput v0, p0, Lcooperation/qzone/model/ImageTagInfo;->type:I

    const-string/jumbo v0, ""

    .line 19
    iput-object v0, p0, Lcooperation/qzone/model/ImageTagInfo;->tagId:Ljava/lang/String;

    const/4 v0, 0x2

    .line 20
    iput v0, p0, Lcooperation/qzone/model/ImageTagInfo;->direction:I

    .line 21
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcooperation/qzone/model/ImageTagInfo;->type:I

    .line 22
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcooperation/qzone/model/ImageTagInfo;->content:Ljava/lang/String;

    .line 23
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcooperation/qzone/model/ImageTagInfo;->tagId:Ljava/lang/String;

    .line 24
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcooperation/qzone/model/ImageTagInfo;->appId:I

    .line 25
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcooperation/qzone/model/ImageTagInfo;->resourceId:I

    .line 26
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcooperation/qzone/model/ImageTagInfo;->patternId:I

    .line 27
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcooperation/qzone/model/ImageTagInfo;->xScale:I

    .line 28
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcooperation/qzone/model/ImageTagInfo;->yScale:I

    .line 29
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcooperation/qzone/model/ImageTagInfo;->direction:I

    .line 30
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcooperation/qzone/model/ImageTagInfo;->poiTagStreet:Ljava/lang/String;

    .line 31
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcooperation/qzone/model/ImageTagInfo;->resTraceInfo:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Landroid/os/Parcel;Lcooperation/qzone/model/ImageTagInfo$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcooperation/qzone/model/ImageTagInfo;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method public static ImageTagInfoConvertTostPhotoTag(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcooperation/qzone/model/ImageTagInfo;",
            ">;)",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/stPhotoTag;",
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
    check-cast v1, Lcooperation/qzone/model/ImageTagInfo;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    new-instance v12, LNS_MOBILE_FEEDS/stPhotoTag;

    .line 27
    .line 28
    iget v3, v1, Lcooperation/qzone/model/ImageTagInfo;->type:I

    .line 29
    .line 30
    iget-object v4, v1, Lcooperation/qzone/model/ImageTagInfo;->content:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v5, v1, Lcooperation/qzone/model/ImageTagInfo;->tagId:Ljava/lang/String;

    .line 33
    .line 34
    iget v2, v1, Lcooperation/qzone/model/ImageTagInfo;->xScale:I

    .line 35
    .line 36
    int-to-long v6, v2

    .line 37
    iget v2, v1, Lcooperation/qzone/model/ImageTagInfo;->yScale:I

    .line 38
    .line 39
    int-to-long v8, v2

    .line 40
    iget v10, v1, Lcooperation/qzone/model/ImageTagInfo;->direction:I

    .line 41
    .line 42
    iget-object v11, v1, Lcooperation/qzone/model/ImageTagInfo;->poiTagStreet:Ljava/lang/String;

    .line 43
    .line 44
    move-object v2, v12

    .line 45
    invoke-direct/range {v2 .. v11}, LNS_MOBILE_FEEDS/stPhotoTag;-><init>(ILjava/lang/String;Ljava/lang/String;JJILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    return-object v0
.end method

.method public static getDbKey()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcooperation/qzone/model/ImageTagInfo;->sDbKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static setDbKey(Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const-string/jumbo p0, ""

    .line 5
    .line 6
    .line 7
    :goto_0
    sput-object p0, Lcooperation/qzone/model/ImageTagInfo;->sDbKey:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public static stPhotoTagConvertToImageTagInfo(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/stPhotoTag;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcooperation/qzone/model/ImageTagInfo;",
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
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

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
    new-instance v2, Lcooperation/qzone/model/ImageTagInfo;

    .line 25
    .line 26
    invoke-direct {v2, v1}, Lcooperation/qzone/model/ImageTagInfo;-><init>(LNS_MOBILE_FEEDS/stPhotoTag;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-object v0
.end method


# virtual methods
.method public clone()Lcooperation/qzone/model/ImageTagInfo;
    .locals 2

    .line 2
    new-instance v0, Lcooperation/qzone/model/ImageTagInfo;

    invoke-direct {v0}, Lcooperation/qzone/model/ImageTagInfo;-><init>()V

    .line 3
    iget v1, p0, Lcooperation/qzone/model/ImageTagInfo;->type:I

    iput v1, v0, Lcooperation/qzone/model/ImageTagInfo;->type:I

    .line 4
    iget-object v1, p0, Lcooperation/qzone/model/ImageTagInfo;->content:Ljava/lang/String;

    iput-object v1, v0, Lcooperation/qzone/model/ImageTagInfo;->content:Ljava/lang/String;

    .line 5
    iget-object v1, p0, Lcooperation/qzone/model/ImageTagInfo;->tagId:Ljava/lang/String;

    iput-object v1, v0, Lcooperation/qzone/model/ImageTagInfo;->tagId:Ljava/lang/String;

    .line 6
    iget v1, p0, Lcooperation/qzone/model/ImageTagInfo;->appId:I

    iput v1, v0, Lcooperation/qzone/model/ImageTagInfo;->appId:I

    .line 7
    iget v1, p0, Lcooperation/qzone/model/ImageTagInfo;->resourceId:I

    iput v1, v0, Lcooperation/qzone/model/ImageTagInfo;->resourceId:I

    .line 8
    iget v1, p0, Lcooperation/qzone/model/ImageTagInfo;->patternId:I

    iput v1, v0, Lcooperation/qzone/model/ImageTagInfo;->patternId:I

    .line 9
    iget v1, p0, Lcooperation/qzone/model/ImageTagInfo;->xScale:I

    iput v1, v0, Lcooperation/qzone/model/ImageTagInfo;->xScale:I

    .line 10
    iget v1, p0, Lcooperation/qzone/model/ImageTagInfo;->yScale:I

    iput v1, v0, Lcooperation/qzone/model/ImageTagInfo;->yScale:I

    .line 11
    iget v1, p0, Lcooperation/qzone/model/ImageTagInfo;->direction:I

    iput v1, v0, Lcooperation/qzone/model/ImageTagInfo;->direction:I

    .line 12
    iget-object v1, p0, Lcooperation/qzone/model/ImageTagInfo;->poiTagStreet:Ljava/lang/String;

    iput-object v1, v0, Lcooperation/qzone/model/ImageTagInfo;->poiTagStreet:Ljava/lang/String;

    .line 13
    iget-object v1, p0, Lcooperation/qzone/model/ImageTagInfo;->resTraceInfo:Ljava/lang/String;

    iput-object v1, v0, Lcooperation/qzone/model/ImageTagInfo;->resTraceInfo:Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcooperation/qzone/model/ImageTagInfo;->clone()Lcooperation/qzone/model/ImageTagInfo;

    move-result-object v0

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public writeTo(Landroid/content/ContentValues;)V
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Lcooperation/qzone/model/ImageTagInfo;->writeToParcel(Landroid/os/Parcel;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/os/Parcel;->marshall()[B

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "key"

    .line 17
    .line 18
    .line 19
    sget-object v2, Lcooperation/qzone/model/ImageTagInfo;->sDbKey:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1, v0, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "data"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget p2, p0, Lcooperation/qzone/model/ImageTagInfo;->type:I

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcooperation/qzone/model/ImageTagInfo;->content:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcooperation/qzone/model/ImageTagInfo;->tagId:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget p2, p0, Lcooperation/qzone/model/ImageTagInfo;->appId:I

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 19
    .line 20
    .line 21
    iget p2, p0, Lcooperation/qzone/model/ImageTagInfo;->resourceId:I

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    iget p2, p0, Lcooperation/qzone/model/ImageTagInfo;->patternId:I

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 29
    .line 30
    .line 31
    iget p2, p0, Lcooperation/qzone/model/ImageTagInfo;->xScale:I

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 34
    .line 35
    .line 36
    iget p2, p0, Lcooperation/qzone/model/ImageTagInfo;->yScale:I

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 39
    .line 40
    .line 41
    iget p2, p0, Lcooperation/qzone/model/ImageTagInfo;->direction:I

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lcooperation/qzone/model/ImageTagInfo;->poiTagStreet:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lcooperation/qzone/model/ImageTagInfo;->resTraceInfo:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
