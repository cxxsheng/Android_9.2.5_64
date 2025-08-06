.class public final LNS_MOBILE_PHOTO/ListAllCategoryRspItem;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_categoryid_photos:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LNS_MOBILE_PHOTO/CategoryPhoto;",
            ">;"
        }
    .end annotation
.end field

.field static cache_categoryid_summaryinfos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_PHOTO/SummaryInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public categoryid_photos:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LNS_MOBILE_PHOTO/CategoryPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public categoryid_summaryinfos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_PHOTO/SummaryInfo;",
            ">;"
        }
    .end annotation
.end field

.field public has_more:Z

.field public page_str:Ljava/lang/String;

.field public ret:I

.field public total:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_MOBILE_PHOTO/ListAllCategoryRspItem;->cache_categoryid_summaryinfos:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v0, LNS_MOBILE_PHOTO/SummaryInfo;

    .line 9
    .line 10
    invoke-direct {v0}, LNS_MOBILE_PHOTO/SummaryInfo;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, LNS_MOBILE_PHOTO/ListAllCategoryRspItem;->cache_categoryid_summaryinfos:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, LNS_MOBILE_PHOTO/ListAllCategoryRspItem;->cache_categoryid_photos:Ljava/util/Map;

    .line 24
    .line 25
    new-instance v0, LNS_MOBILE_PHOTO/CategoryPhoto;

    .line 26
    .line 27
    invoke-direct {v0}, LNS_MOBILE_PHOTO/CategoryPhoto;-><init>()V

    .line 28
    .line 29
    .line 30
    sget-object v1, LNS_MOBILE_PHOTO/ListAllCategoryRspItem;->cache_categoryid_photos:Ljava/util/Map;

    .line 31
    .line 32
    const-string/jumbo v2, ""

    .line 33
    .line 34
    .line 35
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LNS_MOBILE_PHOTO/ListAllCategoryRspItem;->categoryid_summaryinfos:Ljava/util/ArrayList;

    .line 3
    iput-object v0, p0, LNS_MOBILE_PHOTO/ListAllCategoryRspItem;->categoryid_photos:Ljava/util/Map;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, LNS_MOBILE_PHOTO/ListAllCategoryRspItem;->has_more:Z

    const-string/jumbo v1, ""

    .line 5
    iput-object v1, p0, LNS_MOBILE_PHOTO/ListAllCategoryRspItem;->page_str:Ljava/lang/String;

    const-wide/16 v1, 0x0

    .line 6
    iput-wide v1, p0, LNS_MOBILE_PHOTO/ListAllCategoryRspItem;->total:J

    .line 7
    iput v0, p0, LNS_MOBILE_PHOTO/ListAllCategoryRspItem;->ret:I

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/Map;ZLjava/lang/String;JI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_PHOTO/SummaryInfo;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LNS_MOBILE_PHOTO/CategoryPhoto;",
            ">;Z",
            "Ljava/lang/String;",
            "JI)V"
        }
    .end annotation

    .line 8
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 9
    iput-object p1, p0, LNS_MOBILE_PHOTO/ListAllCategoryRspItem;->categoryid_summaryinfos:Ljava/util/ArrayList;

    .line 10
    iput-object p2, p0, LNS_MOBILE_PHOTO/ListAllCategoryRspItem;->categoryid_photos:Ljava/util/Map;

    .line 11
    iput-boolean p3, p0, LNS_MOBILE_PHOTO/ListAllCategoryRspItem;->has_more:Z

    .line 12
    iput-object p4, p0, LNS_MOBILE_PHOTO/ListAllCategoryRspItem;->page_str:Ljava/lang/String;

    .line 13
    iput-wide p5, p0, LNS_MOBILE_PHOTO/ListAllCategoryRspItem;->total:J

    .line 14
    iput p7, p0, LNS_MOBILE_PHOTO/ListAllCategoryRspItem;->ret:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    sget-object v0, LNS_MOBILE_PHOTO/ListAllCategoryRspItem;->cache_categoryid_summaryinfos:Ljava/util/ArrayList;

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
    iput-object v0, p0, LNS_MOBILE_PHOTO/ListAllCategoryRspItem;->categoryid_summaryinfos:Ljava/util/ArrayList;

    .line 11
    .line 12
    sget-object v0, LNS_MOBILE_PHOTO/ListAllCategoryRspItem;->cache_categoryid_photos:Ljava/util/Map;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/Map;

    .line 20
    .line 21
    iput-object v0, p0, LNS_MOBILE_PHOTO/ListAllCategoryRspItem;->categoryid_photos:Ljava/util/Map;

    .line 22
    .line 23
    iget-boolean v0, p0, LNS_MOBILE_PHOTO/ListAllCategoryRspItem;->has_more:Z

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput-boolean v0, p0, LNS_MOBILE_PHOTO/ListAllCategoryRspItem;->has_more:Z

    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, LNS_MOBILE_PHOTO/ListAllCategoryRspItem;->page_str:Ljava/lang/String;

    .line 38
    .line 39
    iget-wide v2, p0, LNS_MOBILE_PHOTO/ListAllCategoryRspItem;->total:J

    .line 40
    .line 41
    const/4 v0, 0x4

    .line 42
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    iput-wide v2, p0, LNS_MOBILE_PHOTO/ListAllCategoryRspItem;->total:J

    .line 47
    .line 48
    iget v0, p0, LNS_MOBILE_PHOTO/ListAllCategoryRspItem;->ret:I

    .line 49
    .line 50
    const/4 v2, 0x5

    .line 51
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iput p1, p0, LNS_MOBILE_PHOTO/ListAllCategoryRspItem;->ret:I

    .line 56
    .line 57
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LNS_MOBILE_PHOTO/ListAllCategoryRspItem;->categoryid_summaryinfos:Ljava/util/ArrayList;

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
    iget-object v0, p0, LNS_MOBILE_PHOTO/ListAllCategoryRspItem;->categoryid_photos:Ljava/util/Map;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-boolean v0, p0, LNS_MOBILE_PHOTO/ListAllCategoryRspItem;->has_more:Z

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, LNS_MOBILE_PHOTO/ListAllCategoryRspItem;->page_str:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget-wide v0, p0, LNS_MOBILE_PHOTO/ListAllCategoryRspItem;->total:J

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 35
    .line 36
    .line 37
    iget v0, p0, LNS_MOBILE_PHOTO/ListAllCategoryRspItem;->ret:I

    .line 38
    .line 39
    const/4 v1, 0x5

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
