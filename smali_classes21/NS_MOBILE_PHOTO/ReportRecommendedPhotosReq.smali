.class public final LNS_MOBILE_PHOTO/ReportRecommendedPhotosReq;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_recommend_photos:LNS_MOBILE_PHOTO/RecommendPhotos;


# instance fields
.field public recommend_photos:LNS_MOBILE_PHOTO/RecommendPhotos;

.field public uin:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LNS_MOBILE_PHOTO/RecommendPhotos;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_MOBILE_PHOTO/RecommendPhotos;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_MOBILE_PHOTO/ReportRecommendedPhotosReq;->cache_recommend_photos:LNS_MOBILE_PHOTO/RecommendPhotos;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LNS_MOBILE_PHOTO/ReportRecommendedPhotosReq;->uin:J

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, LNS_MOBILE_PHOTO/ReportRecommendedPhotosReq;->recommend_photos:LNS_MOBILE_PHOTO/RecommendPhotos;

    return-void
.end method

.method public constructor <init>(JLNS_MOBILE_PHOTO/RecommendPhotos;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 5
    iput-wide p1, p0, LNS_MOBILE_PHOTO/ReportRecommendedPhotosReq;->uin:J

    .line 6
    iput-object p3, p0, LNS_MOBILE_PHOTO/ReportRecommendedPhotosReq;->recommend_photos:LNS_MOBILE_PHOTO/RecommendPhotos;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LNS_MOBILE_PHOTO/ReportRecommendedPhotosReq;->uin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, LNS_MOBILE_PHOTO/ReportRecommendedPhotosReq;->uin:J

    .line 9
    .line 10
    sget-object v0, LNS_MOBILE_PHOTO/ReportRecommendedPhotosReq;->cache_recommend_photos:LNS_MOBILE_PHOTO/RecommendPhotos;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, LNS_MOBILE_PHOTO/RecommendPhotos;

    .line 18
    .line 19
    iput-object p1, p0, LNS_MOBILE_PHOTO/ReportRecommendedPhotosReq;->recommend_photos:LNS_MOBILE_PHOTO/RecommendPhotos;

    .line 20
    .line 21
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LNS_MOBILE_PHOTO/ReportRecommendedPhotosReq;->uin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_MOBILE_PHOTO/ReportRecommendedPhotosReq;->recommend_photos:LNS_MOBILE_PHOTO/RecommendPhotos;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
