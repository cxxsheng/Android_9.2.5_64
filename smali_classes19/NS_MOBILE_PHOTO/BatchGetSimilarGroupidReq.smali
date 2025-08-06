.class public final LNS_MOBILE_PHOTO/BatchGetSimilarGroupidReq;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_infos:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LNS_MOBILE_PHOTO/PhotoInfos;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public infos:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LNS_MOBILE_PHOTO/PhotoInfos;",
            ">;"
        }
    .end annotation
.end field

.field public is_need_new_groupids:Z

.field public uin:J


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
    sput-object v0, LNS_MOBILE_PHOTO/BatchGetSimilarGroupidReq;->cache_infos:Ljava/util/Map;

    .line 7
    .line 8
    new-instance v0, LNS_MOBILE_PHOTO/PhotoInfos;

    .line 9
    .line 10
    invoke-direct {v0}, LNS_MOBILE_PHOTO/PhotoInfos;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, LNS_MOBILE_PHOTO/BatchGetSimilarGroupidReq;->cache_infos:Ljava/util/Map;

    .line 14
    .line 15
    const-string/jumbo v2, ""

    .line 16
    .line 17
    .line 18
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LNS_MOBILE_PHOTO/BatchGetSimilarGroupidReq;->uin:J

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, LNS_MOBILE_PHOTO/BatchGetSimilarGroupidReq;->infos:Ljava/util/Map;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, LNS_MOBILE_PHOTO/BatchGetSimilarGroupidReq;->is_need_new_groupids:Z

    return-void
.end method

.method public constructor <init>(JLjava/util/Map;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LNS_MOBILE_PHOTO/PhotoInfos;",
            ">;Z)V"
        }
    .end annotation

    .line 5
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 6
    iput-wide p1, p0, LNS_MOBILE_PHOTO/BatchGetSimilarGroupidReq;->uin:J

    .line 7
    iput-object p3, p0, LNS_MOBILE_PHOTO/BatchGetSimilarGroupidReq;->infos:Ljava/util/Map;

    .line 8
    iput-boolean p4, p0, LNS_MOBILE_PHOTO/BatchGetSimilarGroupidReq;->is_need_new_groupids:Z

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LNS_MOBILE_PHOTO/BatchGetSimilarGroupidReq;->uin:J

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
    iput-wide v0, p0, LNS_MOBILE_PHOTO/BatchGetSimilarGroupidReq;->uin:J

    .line 9
    .line 10
    sget-object v0, LNS_MOBILE_PHOTO/BatchGetSimilarGroupidReq;->cache_infos:Ljava/util/Map;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/Map;

    .line 18
    .line 19
    iput-object v0, p0, LNS_MOBILE_PHOTO/BatchGetSimilarGroupidReq;->infos:Ljava/util/Map;

    .line 20
    .line 21
    iget-boolean v0, p0, LNS_MOBILE_PHOTO/BatchGetSimilarGroupidReq;->is_need_new_groupids:Z

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iput-boolean p1, p0, LNS_MOBILE_PHOTO/BatchGetSimilarGroupidReq;->is_need_new_groupids:Z

    .line 29
    .line 30
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LNS_MOBILE_PHOTO/BatchGetSimilarGroupidReq;->uin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_MOBILE_PHOTO/BatchGetSimilarGroupidReq;->infos:Ljava/util/Map;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-boolean v0, p0, LNS_MOBILE_PHOTO/BatchGetSimilarGroupidReq;->is_need_new_groupids:Z

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
