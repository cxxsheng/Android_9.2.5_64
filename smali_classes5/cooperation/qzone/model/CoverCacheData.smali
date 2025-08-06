.class public Lcooperation/qzone/model/CoverCacheData;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcooperation/qzone/model/CoverCacheData$PackageInfo;,
        Lcooperation/qzone/model/CoverCacheData$GameCoverInfo;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcooperation/qzone/model/CoverCacheData;",
            ">;"
        }
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "CoverCacheData"


# instance fields
.field public alian:I

.field public backupMapExtInfo:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public coverId:Ljava/lang/String;

.field public gameCoverInfo:Lcooperation/qzone/model/CoverCacheData$GameCoverInfo;

.field public isJigsawOpen:I

.field public local_url:Ljava/lang/String;

.field public mapExtInfo:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public packageInfo:Lcooperation/qzone/model/CoverCacheData$PackageInfo;

.field public photoWall:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public type:Ljava/lang/String;

.field public uin:J

.field public urls:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcooperation/qzone/model/CoverCacheData$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcooperation/qzone/model/CoverCacheData$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcooperation/qzone/model/CoverCacheData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcooperation/qzone/model/CoverCacheData;->uin:J

    .line 7
    .line 8
    const-string/jumbo v0, ""

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcooperation/qzone/model/CoverCacheData;->coverId:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcooperation/qzone/model/CoverCacheData;->type:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lcooperation/qzone/model/CoverCacheData;->local_url:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v0, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcooperation/qzone/model/CoverCacheData;->urls:Ljava/util/HashMap;

    .line 23
    .line 24
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcooperation/qzone/model/CoverCacheData;->photoWall:Ljava/util/ArrayList;

    .line 30
    .line 31
    new-instance v0, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcooperation/qzone/model/CoverCacheData;->mapExtInfo:Ljava/util/HashMap;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    iput v0, p0, Lcooperation/qzone/model/CoverCacheData;->isJigsawOpen:I

    .line 40
    .line 41
    iput v0, p0, Lcooperation/qzone/model/CoverCacheData;->alian:I

    .line 42
    .line 43
    return-void
.end method

.method public static createFromResponse(JLNS_MOBILE_COVER_DATE/feeds_cover;)Lcooperation/qzone/model/CoverCacheData;
    .locals 3

    if-nez p2, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    new-instance v0, Lcooperation/qzone/model/CoverCacheData;

    invoke-direct {v0}, Lcooperation/qzone/model/CoverCacheData;-><init>()V

    .line 2
    iput-wide p0, v0, Lcooperation/qzone/model/CoverCacheData;->uin:J

    .line 3
    iget-object p0, p2, LNS_MOBILE_COVER_DATE/feeds_cover;->id:Ljava/lang/String;

    iput-object p0, v0, Lcooperation/qzone/model/CoverCacheData;->coverId:Ljava/lang/String;

    .line 4
    iget-object p0, p2, LNS_MOBILE_COVER_DATE/feeds_cover;->type:Ljava/lang/String;

    iput-object p0, v0, Lcooperation/qzone/model/CoverCacheData;->type:Ljava/lang/String;

    .line 5
    iget p0, p2, LNS_MOBILE_COVER_DATE/feeds_cover;->photoWallCombinePic:I

    iput p0, v0, Lcooperation/qzone/model/CoverCacheData;->isJigsawOpen:I

    .line 6
    iget-object p0, p2, LNS_MOBILE_COVER_DATE/feeds_cover;->MulRelsotionUrl:Ljava/util/Map;

    if-eqz p0, :cond_1

    .line 7
    iget-object p1, v0, Lcooperation/qzone/model/CoverCacheData;->urls:Ljava/util/HashMap;

    invoke-virtual {p1, p0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 8
    :cond_1
    iget-object p0, p2, LNS_MOBILE_COVER_DATE/feeds_cover;->packageInfo:LNS_MOBILE_COVER_DATE/CoverPackageInfo;

    if-eqz p0, :cond_2

    .line 9
    new-instance p0, Lcooperation/qzone/model/CoverCacheData$PackageInfo;

    invoke-direct {p0}, Lcooperation/qzone/model/CoverCacheData$PackageInfo;-><init>()V

    iput-object p0, v0, Lcooperation/qzone/model/CoverCacheData;->packageInfo:Lcooperation/qzone/model/CoverCacheData$PackageInfo;

    .line 10
    iget-object p1, p2, LNS_MOBILE_COVER_DATE/feeds_cover;->packageInfo:LNS_MOBILE_COVER_DATE/CoverPackageInfo;

    iget-object v1, p1, LNS_MOBILE_COVER_DATE/CoverPackageInfo;->prePic:Ljava/lang/String;

    iput-object v1, p0, Lcooperation/qzone/model/CoverCacheData$PackageInfo;->prePic:Ljava/lang/String;

    .line 11
    iget-object v1, p1, LNS_MOBILE_COVER_DATE/CoverPackageInfo;->PackageUrl:Ljava/lang/String;

    iput-object v1, p0, Lcooperation/qzone/model/CoverCacheData$PackageInfo;->PackageUrl:Ljava/lang/String;

    .line 12
    iget-object v1, p1, LNS_MOBILE_COVER_DATE/CoverPackageInfo;->md5:Ljava/lang/String;

    iput-object v1, p0, Lcooperation/qzone/model/CoverCacheData$PackageInfo;->md5:Ljava/lang/String;

    .line 13
    iget v1, p1, LNS_MOBILE_COVER_DATE/CoverPackageInfo;->weather:I

    iput v1, p0, Lcooperation/qzone/model/CoverCacheData$PackageInfo;->weather:I

    .line 14
    iget-short v1, p1, LNS_MOBILE_COVER_DATE/CoverPackageInfo;->daytime:S

    iput v1, p0, Lcooperation/qzone/model/CoverCacheData$PackageInfo;->daytime:I

    .line 15
    iget p1, p1, LNS_MOBILE_COVER_DATE/CoverPackageInfo;->coverStyle:I

    iput p1, p0, Lcooperation/qzone/model/CoverCacheData$PackageInfo;->coverStyle:I

    .line 16
    :cond_2
    iget-object p0, p2, LNS_MOBILE_COVER_DATE/feeds_cover;->gameCoverInfo:LNS_MOBILE_COVER_DATE/GameCoverInfo;

    if-eqz p0, :cond_3

    .line 17
    new-instance p0, Lcooperation/qzone/model/CoverCacheData$GameCoverInfo;

    invoke-direct {p0}, Lcooperation/qzone/model/CoverCacheData$GameCoverInfo;-><init>()V

    iput-object p0, v0, Lcooperation/qzone/model/CoverCacheData;->gameCoverInfo:Lcooperation/qzone/model/CoverCacheData$GameCoverInfo;

    .line 18
    iget-object p1, p2, LNS_MOBILE_COVER_DATE/feeds_cover;->gameCoverInfo:LNS_MOBILE_COVER_DATE/GameCoverInfo;

    iget-wide v1, p1, LNS_MOBILE_COVER_DATE/GameCoverInfo;->xCoordLU:D

    iput-wide v1, p0, Lcooperation/qzone/model/CoverCacheData$GameCoverInfo;->xCoordLU:D

    .line 19
    iget-wide v1, p1, LNS_MOBILE_COVER_DATE/GameCoverInfo;->yCoordLU:D

    iput-wide v1, p0, Lcooperation/qzone/model/CoverCacheData$GameCoverInfo;->yCoordLU:D

    .line 20
    iget-wide v1, p1, LNS_MOBILE_COVER_DATE/GameCoverInfo;->xCoordRD:D

    iput-wide v1, p0, Lcooperation/qzone/model/CoverCacheData$GameCoverInfo;->xCoordRD:D

    .line 21
    iget-wide v1, p1, LNS_MOBILE_COVER_DATE/GameCoverInfo;->yCoordRD:D

    iput-wide v1, p0, Lcooperation/qzone/model/CoverCacheData$GameCoverInfo;->yCoordRD:D

    .line 22
    iget-object v1, p1, LNS_MOBILE_COVER_DATE/GameCoverInfo;->jmpUrl:Ljava/lang/String;

    iput-object v1, p0, Lcooperation/qzone/model/CoverCacheData$GameCoverInfo;->jmpUrl:Ljava/lang/String;

    .line 23
    iget-object v1, p1, LNS_MOBILE_COVER_DATE/GameCoverInfo;->schema:Ljava/lang/String;

    iput-object v1, p0, Lcooperation/qzone/model/CoverCacheData$GameCoverInfo;->schema:Ljava/lang/String;

    .line 24
    iget p1, p1, LNS_MOBILE_COVER_DATE/GameCoverInfo;->jmpType:I

    iput p1, p0, Lcooperation/qzone/model/CoverCacheData$GameCoverInfo;->jmpType:I

    .line 25
    :cond_3
    iget-object p0, p2, LNS_MOBILE_COVER_DATE/feeds_cover;->vecUrls:Ljava/util/ArrayList;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-lez p0, :cond_4

    .line 26
    iget-object p0, v0, Lcooperation/qzone/model/CoverCacheData;->photoWall:Ljava/util/ArrayList;

    iget-object p1, p2, LNS_MOBILE_COVER_DATE/feeds_cover;->vecUrls:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 27
    :cond_4
    iget-object p0, p2, LNS_MOBILE_COVER_DATE/feeds_cover;->mapExtInfo:Ljava/util/Map;

    if-eqz p0, :cond_5

    .line 28
    iget-object p1, v0, Lcooperation/qzone/model/CoverCacheData;->mapExtInfo:Ljava/util/HashMap;

    invoke-virtual {p1, p0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_5
    return-object v0
.end method

.method public static createFromResponse(JLNS_MOBILE_MAIN_PAGE/mobile_sub_get_cover_rsp;)Lcooperation/qzone/model/CoverCacheData;
    .locals 2

    if-nez p2, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 52
    :cond_0
    new-instance v0, Lcooperation/qzone/model/CoverCacheData;

    invoke-direct {v0}, Lcooperation/qzone/model/CoverCacheData;-><init>()V

    .line 53
    iput-wide p0, v0, Lcooperation/qzone/model/CoverCacheData;->uin:J

    .line 54
    iget-object p0, p2, LNS_MOBILE_MAIN_PAGE/mobile_sub_get_cover_rsp;->type:Ljava/lang/String;

    iput-object p0, v0, Lcooperation/qzone/model/CoverCacheData;->type:Ljava/lang/String;

    .line 55
    iget p0, p2, LNS_MOBILE_MAIN_PAGE/mobile_sub_get_cover_rsp;->photoWallCombinePic:I

    iput p0, v0, Lcooperation/qzone/model/CoverCacheData;->isJigsawOpen:I

    .line 56
    iget-object p0, p2, LNS_MOBILE_MAIN_PAGE/mobile_sub_get_cover_rsp;->MulRelsotionUrl:Ljava/util/Map;

    if-eqz p0, :cond_1

    .line 57
    iget-object p1, v0, Lcooperation/qzone/model/CoverCacheData;->urls:Ljava/util/HashMap;

    invoke-virtual {p1, p0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 58
    :cond_1
    iget-object p0, p2, LNS_MOBILE_MAIN_PAGE/mobile_sub_get_cover_rsp;->packageInfo:LNS_MOBILE_COVER_DATE/CoverPackageInfo;

    if-eqz p0, :cond_2

    .line 59
    new-instance p0, Lcooperation/qzone/model/CoverCacheData$PackageInfo;

    invoke-direct {p0}, Lcooperation/qzone/model/CoverCacheData$PackageInfo;-><init>()V

    iput-object p0, v0, Lcooperation/qzone/model/CoverCacheData;->packageInfo:Lcooperation/qzone/model/CoverCacheData$PackageInfo;

    .line 60
    iget-object p1, p2, LNS_MOBILE_MAIN_PAGE/mobile_sub_get_cover_rsp;->packageInfo:LNS_MOBILE_COVER_DATE/CoverPackageInfo;

    iget-object v1, p1, LNS_MOBILE_COVER_DATE/CoverPackageInfo;->prePic:Ljava/lang/String;

    iput-object v1, p0, Lcooperation/qzone/model/CoverCacheData$PackageInfo;->prePic:Ljava/lang/String;

    .line 61
    iget-object v1, p1, LNS_MOBILE_COVER_DATE/CoverPackageInfo;->PackageUrl:Ljava/lang/String;

    iput-object v1, p0, Lcooperation/qzone/model/CoverCacheData$PackageInfo;->PackageUrl:Ljava/lang/String;

    .line 62
    iget-object v1, p1, LNS_MOBILE_COVER_DATE/CoverPackageInfo;->md5:Ljava/lang/String;

    iput-object v1, p0, Lcooperation/qzone/model/CoverCacheData$PackageInfo;->md5:Ljava/lang/String;

    .line 63
    iget v1, p1, LNS_MOBILE_COVER_DATE/CoverPackageInfo;->weather:I

    iput v1, p0, Lcooperation/qzone/model/CoverCacheData$PackageInfo;->weather:I

    .line 64
    iget-short v1, p1, LNS_MOBILE_COVER_DATE/CoverPackageInfo;->daytime:S

    iput v1, p0, Lcooperation/qzone/model/CoverCacheData$PackageInfo;->daytime:I

    .line 65
    iget p1, p1, LNS_MOBILE_COVER_DATE/CoverPackageInfo;->coverStyle:I

    iput p1, p0, Lcooperation/qzone/model/CoverCacheData$PackageInfo;->coverStyle:I

    .line 66
    :cond_2
    iget-object p0, p2, LNS_MOBILE_MAIN_PAGE/mobile_sub_get_cover_rsp;->vecUrls:Ljava/util/ArrayList;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-lez p0, :cond_3

    .line 67
    iget-object p0, v0, Lcooperation/qzone/model/CoverCacheData;->photoWall:Ljava/util/ArrayList;

    iget-object p1, p2, LNS_MOBILE_MAIN_PAGE/mobile_sub_get_cover_rsp;->vecUrls:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_3
    return-object v0
.end method

.method public static createFromResponse(JLvas/CoverDetail;)Lcooperation/qzone/model/CoverCacheData;
    .locals 3

    if-nez p2, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 29
    :cond_0
    new-instance v0, Lcooperation/qzone/model/CoverCacheData;

    invoke-direct {v0}, Lcooperation/qzone/model/CoverCacheData;-><init>()V

    .line 30
    iget-object v1, p2, Lvas/CoverDetail;->cover_url:Ljava/lang/String;

    iput-object v1, v0, Lcooperation/qzone/model/CoverCacheData;->local_url:Ljava/lang/String;

    .line 31
    iput-wide p0, v0, Lcooperation/qzone/model/CoverCacheData;->uin:J

    .line 32
    iget-object p0, p2, Lvas/CoverDetail;->item_id:Ljava/lang/String;

    iput-object p0, v0, Lcooperation/qzone/model/CoverCacheData;->coverId:Ljava/lang/String;

    .line 33
    iget-object p0, p2, Lvas/CoverDetail;->cover_type:Ljava/lang/String;

    iput-object p0, v0, Lcooperation/qzone/model/CoverCacheData;->type:Ljava/lang/String;

    .line 34
    iget p0, p2, Lvas/CoverDetail;->photo_wall_combine_pic:I

    iput p0, v0, Lcooperation/qzone/model/CoverCacheData;->isJigsawOpen:I

    .line 35
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "CoverDetail, isJigsawOpen="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, v0, Lcooperation/qzone/model/CoverCacheData;->isJigsawOpen:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "CoverCacheData"

    const/4 v1, 0x2

    invoke-static {p1, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    new-instance p0, Lcooperation/qzone/model/CoverCacheData$PackageInfo;

    invoke-direct {p0}, Lcooperation/qzone/model/CoverCacheData$PackageInfo;-><init>()V

    iput-object p0, v0, Lcooperation/qzone/model/CoverCacheData;->packageInfo:Lcooperation/qzone/model/CoverCacheData$PackageInfo;

    .line 37
    iget-object p1, p2, Lvas/CoverDetail;->cover_style:Lvas/CoverStyle;

    invoke-virtual {p1}, Lvas/CoverStyle;->getValue()I

    move-result p1

    iput p1, p0, Lcooperation/qzone/model/CoverCacheData$PackageInfo;->coverStyle:I

    .line 38
    iget-object p0, p2, Lvas/CoverDetail;->game_cover_info:Lvas/GameCoverInfo;

    if-eqz p0, :cond_1

    .line 39
    new-instance p0, Lcooperation/qzone/model/CoverCacheData$GameCoverInfo;

    invoke-direct {p0}, Lcooperation/qzone/model/CoverCacheData$GameCoverInfo;-><init>()V

    iput-object p0, v0, Lcooperation/qzone/model/CoverCacheData;->gameCoverInfo:Lcooperation/qzone/model/CoverCacheData$GameCoverInfo;

    .line 40
    iget-object p1, p2, Lvas/CoverDetail;->game_cover_info:Lvas/GameCoverInfo;

    iget-wide v1, p1, Lvas/GameCoverInfo;->x_coord_lu:D

    iput-wide v1, p0, Lcooperation/qzone/model/CoverCacheData$GameCoverInfo;->xCoordLU:D

    .line 41
    iget-wide v1, p1, Lvas/GameCoverInfo;->y_coord_lu:D

    iput-wide v1, p0, Lcooperation/qzone/model/CoverCacheData$GameCoverInfo;->yCoordLU:D

    .line 42
    iget-wide v1, p1, Lvas/GameCoverInfo;->x_coord_rd:D

    iput-wide v1, p0, Lcooperation/qzone/model/CoverCacheData$GameCoverInfo;->xCoordRD:D

    .line 43
    iget-wide v1, p1, Lvas/GameCoverInfo;->y_coord_rd:D

    iput-wide v1, p0, Lcooperation/qzone/model/CoverCacheData$GameCoverInfo;->yCoordRD:D

    .line 44
    iget-object v1, p1, Lvas/GameCoverInfo;->jmp_url:Ljava/lang/String;

    iput-object v1, p0, Lcooperation/qzone/model/CoverCacheData$GameCoverInfo;->jmpUrl:Ljava/lang/String;

    .line 45
    iget-object v1, p1, Lvas/GameCoverInfo;->schema:Ljava/lang/String;

    iput-object v1, p0, Lcooperation/qzone/model/CoverCacheData$GameCoverInfo;->schema:Ljava/lang/String;

    .line 46
    iget p1, p1, Lvas/GameCoverInfo;->jmp_type:I

    iput p1, p0, Lcooperation/qzone/model/CoverCacheData$GameCoverInfo;->jmpType:I

    .line 47
    :cond_1
    iget-object p0, p2, Lvas/CoverDetail;->url_sets:Ljava/util/List;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    .line 48
    iget-object p0, p2, Lvas/CoverDetail;->url_sets:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvas/CoverDetail$UrlSet;

    .line 49
    iget-object v1, v0, Lcooperation/qzone/model/CoverCacheData;->photoWall:Ljava/util/ArrayList;

    iget-object p1, p1, Lvas/CoverDetail$UrlSet;->urls:Ljava/util/Map;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 50
    :cond_2
    iget-object p0, p2, Lvas/CoverDetail;->ext_info:Ljava/util/Map;

    if-eqz p0, :cond_3

    .line 51
    iget-object p1, v0, Lcooperation/qzone/model/CoverCacheData;->mapExtInfo:Ljava/util/HashMap;

    invoke-virtual {p1, p0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_3
    return-object v0
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isVideoCover()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "CustomVideoCover"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcooperation/qzone/model/CoverCacheData;->type:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const-string/jumbo v0, "VideoCover"

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcooperation/qzone/model/CoverCacheData;->type:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 27
    :goto_1
    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcooperation/qzone/model/CoverCacheData;->uin:J

    .line 2
    .line 3
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcooperation/qzone/model/CoverCacheData;->coverId:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcooperation/qzone/model/CoverCacheData;->type:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcooperation/qzone/model/CoverCacheData;->local_url:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcooperation/qzone/model/CoverCacheData;->urls:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeMap(Ljava/util/Map;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcooperation/qzone/model/CoverCacheData;->packageInfo:Lcooperation/qzone/model/CoverCacheData$PackageInfo;

    .line 27
    .line 28
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcooperation/qzone/model/CoverCacheData;->gameCoverInfo:Lcooperation/qzone/model/CoverCacheData$GameCoverInfo;

    .line 32
    .line 33
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lcooperation/qzone/model/CoverCacheData;->photoWall:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    .line 39
    .line 40
    .line 41
    iget p2, p0, Lcooperation/qzone/model/CoverCacheData;->isJigsawOpen:I

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lcooperation/qzone/model/CoverCacheData;->mapExtInfo:Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeMap(Ljava/util/Map;)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lcooperation/qzone/model/CoverCacheData;->backupMapExtInfo:Ljava/util/HashMap;

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeMap(Ljava/util/Map;)V

    .line 54
    .line 55
    .line 56
    iget p2, p0, Lcooperation/qzone/model/CoverCacheData;->alian:I

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
