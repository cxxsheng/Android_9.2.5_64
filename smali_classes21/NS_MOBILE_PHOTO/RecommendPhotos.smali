.class public final LNS_MOBILE_PHOTO/RecommendPhotos;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_banner:LNS_MOBILE_PHOTO/PhotoDetailPageBanner;

.field static cache_recommend_photos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/s_picdata;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public banner:LNS_MOBILE_PHOTO/PhotoDetailPageBanner;

.field public recommend_id:Ljava/lang/String;

.field public recommend_photos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/s_picdata;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_MOBILE_PHOTO/RecommendPhotos;->cache_recommend_photos:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v0, LNS_MOBILE_FEEDS/s_picdata;

    .line 9
    .line 10
    invoke-direct {v0}, LNS_MOBILE_FEEDS/s_picdata;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, LNS_MOBILE_PHOTO/RecommendPhotos;->cache_recommend_photos:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    new-instance v0, LNS_MOBILE_PHOTO/PhotoDetailPageBanner;

    .line 19
    .line 20
    invoke-direct {v0}, LNS_MOBILE_PHOTO/PhotoDetailPageBanner;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, LNS_MOBILE_PHOTO/RecommendPhotos;->cache_banner:LNS_MOBILE_PHOTO/PhotoDetailPageBanner;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LNS_MOBILE_PHOTO/RecommendPhotos;->recommend_photos:Ljava/util/ArrayList;

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, LNS_MOBILE_PHOTO/RecommendPhotos;->recommend_id:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/s_picdata;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 5
    iput-object p1, p0, LNS_MOBILE_PHOTO/RecommendPhotos;->recommend_photos:Ljava/util/ArrayList;

    .line 6
    iput-object p2, p0, LNS_MOBILE_PHOTO/RecommendPhotos;->recommend_id:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/lang/String;LNS_MOBILE_PHOTO/PhotoDetailPageBanner;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/s_picdata;",
            ">;",
            "Ljava/lang/String;",
            "LNS_MOBILE_PHOTO/PhotoDetailPageBanner;",
            ")V"
        }
    .end annotation

    .line 7
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 8
    iput-object p1, p0, LNS_MOBILE_PHOTO/RecommendPhotos;->recommend_photos:Ljava/util/ArrayList;

    .line 9
    iput-object p2, p0, LNS_MOBILE_PHOTO/RecommendPhotos;->recommend_id:Ljava/lang/String;

    .line 10
    iput-object p3, p0, LNS_MOBILE_PHOTO/RecommendPhotos;->banner:LNS_MOBILE_PHOTO/PhotoDetailPageBanner;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    sget-object v0, LNS_MOBILE_PHOTO/RecommendPhotos;->cache_recommend_photos:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object v0, p0, LNS_MOBILE_PHOTO/RecommendPhotos;->recommend_photos:Ljava/util/ArrayList;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, LNS_MOBILE_PHOTO/RecommendPhotos;->recommend_id:Ljava/lang/String;

    .line 18
    .line 19
    sget-object v0, LNS_MOBILE_PHOTO/RecommendPhotos;->cache_banner:LNS_MOBILE_PHOTO/PhotoDetailPageBanner;

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, LNS_MOBILE_PHOTO/PhotoDetailPageBanner;

    .line 27
    .line 28
    iput-object p1, p0, LNS_MOBILE_PHOTO/RecommendPhotos;->banner:LNS_MOBILE_PHOTO/PhotoDetailPageBanner;

    .line 29
    .line 30
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LNS_MOBILE_PHOTO/RecommendPhotos;->recommend_photos:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, LNS_MOBILE_PHOTO/RecommendPhotos;->recommend_id:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, LNS_MOBILE_PHOTO/RecommendPhotos;->banner:LNS_MOBILE_PHOTO/PhotoDetailPageBanner;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 23
    .line 24
    .line 25
    :cond_2
    return-void
.end method
