.class public final LNS_MOBILE_PHOTO/event_cloud_photo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_specUrls:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LNS_MOBILE_FEEDS/s_picurl;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public albumid:Ljava/lang/String;

.field public lloc:Ljava/lang/String;

.field public owner:J

.field public specUrls:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LNS_MOBILE_FEEDS/s_picurl;",
            ">;"
        }
    .end annotation
.end field

.field public type:I

.field public uploadTime:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_MOBILE_PHOTO/event_cloud_photo;->cache_specUrls:Ljava/util/Map;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, LNS_MOBILE_FEEDS/s_picurl;

    .line 14
    .line 15
    invoke-direct {v1}, LNS_MOBILE_FEEDS/s_picurl;-><init>()V

    .line 16
    .line 17
    .line 18
    sget-object v2, LNS_MOBILE_PHOTO/event_cloud_photo;->cache_specUrls:Ljava/util/Map;

    .line 19
    .line 20
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LNS_MOBILE_PHOTO/event_cloud_photo;->owner:J

    const-string/jumbo v2, ""

    .line 3
    iput-object v2, p0, LNS_MOBILE_PHOTO/event_cloud_photo;->albumid:Ljava/lang/String;

    .line 4
    iput-object v2, p0, LNS_MOBILE_PHOTO/event_cloud_photo;->lloc:Ljava/lang/String;

    .line 5
    iput-wide v0, p0, LNS_MOBILE_PHOTO/event_cloud_photo;->uploadTime:J

    const/4 v0, 0x0

    .line 6
    iput v0, p0, LNS_MOBILE_PHOTO/event_cloud_photo;->type:I

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, LNS_MOBILE_PHOTO/event_cloud_photo;->specUrls:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;JILjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JI",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LNS_MOBILE_FEEDS/s_picurl;",
            ">;)V"
        }
    .end annotation

    .line 8
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 9
    iput-wide p1, p0, LNS_MOBILE_PHOTO/event_cloud_photo;->owner:J

    .line 10
    iput-object p3, p0, LNS_MOBILE_PHOTO/event_cloud_photo;->albumid:Ljava/lang/String;

    .line 11
    iput-object p4, p0, LNS_MOBILE_PHOTO/event_cloud_photo;->lloc:Ljava/lang/String;

    .line 12
    iput-wide p5, p0, LNS_MOBILE_PHOTO/event_cloud_photo;->uploadTime:J

    .line 13
    iput p7, p0, LNS_MOBILE_PHOTO/event_cloud_photo;->type:I

    .line 14
    iput-object p8, p0, LNS_MOBILE_PHOTO/event_cloud_photo;->specUrls:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 5

    .line 1
    iget-wide v0, p0, LNS_MOBILE_PHOTO/event_cloud_photo;->owner:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iput-wide v0, p0, LNS_MOBILE_PHOTO/event_cloud_photo;->owner:J

    .line 10
    .line 11
    invoke-virtual {p1, v3, v3}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LNS_MOBILE_PHOTO/event_cloud_photo;->albumid:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-virtual {p1, v0, v3}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, LNS_MOBILE_PHOTO/event_cloud_photo;->lloc:Ljava/lang/String;

    .line 23
    .line 24
    iget-wide v0, p0, LNS_MOBILE_PHOTO/event_cloud_photo;->uploadTime:J

    .line 25
    .line 26
    const/4 v4, 0x5

    .line 27
    invoke-virtual {p1, v0, v1, v4, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    iput-wide v0, p0, LNS_MOBILE_PHOTO/event_cloud_photo;->uploadTime:J

    .line 32
    .line 33
    iget v0, p0, LNS_MOBILE_PHOTO/event_cloud_photo;->type:I

    .line 34
    .line 35
    const/16 v1, 0xa

    .line 36
    .line 37
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iput v0, p0, LNS_MOBILE_PHOTO/event_cloud_photo;->type:I

    .line 42
    .line 43
    sget-object v0, LNS_MOBILE_PHOTO/event_cloud_photo;->cache_specUrls:Ljava/util/Map;

    .line 44
    .line 45
    const/16 v1, 0xb

    .line 46
    .line 47
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Ljava/util/Map;

    .line 52
    .line 53
    iput-object p1, p0, LNS_MOBILE_PHOTO/event_cloud_photo;->specUrls:Ljava/util/Map;

    .line 54
    .line 55
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LNS_MOBILE_PHOTO/event_cloud_photo;->owner:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_MOBILE_PHOTO/event_cloud_photo;->albumid:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LNS_MOBILE_PHOTO/event_cloud_photo;->lloc:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    iget-wide v0, p0, LNS_MOBILE_PHOTO/event_cloud_photo;->uploadTime:J

    .line 20
    .line 21
    const/4 v2, 0x5

    .line 22
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, LNS_MOBILE_PHOTO/event_cloud_photo;->type:I

    .line 26
    .line 27
    const/16 v1, 0xa

    .line 28
    .line 29
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, LNS_MOBILE_PHOTO/event_cloud_photo;->specUrls:Ljava/util/Map;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    const/16 v1, 0xb

    .line 37
    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method
