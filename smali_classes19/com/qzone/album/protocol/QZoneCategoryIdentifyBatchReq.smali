.class public Lcom/qzone/album/protocol/QZoneCategoryIdentifyBatchReq;
.super Lcom/qzone/album/protocol/AbsCompatRequest;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/album/protocol/QZoneCategoryIdentifyBatchReq$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qzone/album/protocol/AbsCompatRequest<",
        "Lcom/qzone/album/protocol/QZoneCategoryIdentifyBatchReq$a;",
        ">;"
    }
.end annotation


# static fields
.field private static final CMD:Ljava/lang/String; = "asy_photo.BatchGetSimilarGroupid"

.field private static final TAG:Ljava/lang/String; = "QZoneCategoryIdentifyBa"

.field private static final UIN_KEY:Ljava/lang/String; = "BatchGetSimilarGroupid"


# direct methods
.method public constructor <init>(JLjava/util/ArrayList;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "[F>;Z)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "asy_photo.BatchGetSimilarGroupid"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/qzone/album/protocol/AbsCompatRequest;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    move v2, v1

    .line 14
    :goto_0
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-ge v2, v3, :cond_1

    .line 19
    .line 20
    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, [F

    .line 25
    .line 26
    new-instance v4, Ljava/util/ArrayList;

    .line 27
    .line 28
    array-length v5, v3

    .line 29
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    .line 31
    .line 32
    array-length v5, v3

    .line 33
    move v6, v1

    .line 34
    :goto_1
    if-ge v6, v5, :cond_0

    .line 35
    .line 36
    aget v7, v3, v6

    .line 37
    .line 38
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    add-int/lit8 v6, v6, 0x1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    new-instance v3, LNS_MOBILE_PHOTO/PhotoInfos;

    .line 49
    .line 50
    invoke-direct {v3}, LNS_MOBILE_PHOTO/PhotoInfos;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v4, v3, LNS_MOBILE_PHOTO/PhotoInfos;->feature:Ljava/util/ArrayList;

    .line 54
    .line 55
    const/4 v4, 0x1

    .line 56
    iput v4, v3, LNS_MOBILE_PHOTO/PhotoInfos;->mode:I

    .line 57
    .line 58
    const-string/jumbo v4, ""

    .line 59
    .line 60
    .line 61
    iput-object v4, v3, LNS_MOBILE_PHOTO/PhotoInfos;->img:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    add-int/lit8 v2, v2, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v1, "feature size = "

    .line 79
    .line 80
    .line 81
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    const-string/jumbo v1, "QZoneCategoryIdentifyBa"

    .line 96
    .line 97
    .line 98
    invoke-static {v1, p3}, Lcom/qzone/proxy/feedcomponent/util/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    new-instance p3, LNS_MOBILE_PHOTO/BatchGetSimilarGroupidReq;

    .line 102
    .line 103
    invoke-direct {p3, p1, p2, v0, p4}, LNS_MOBILE_PHOTO/BatchGetSimilarGroupidReq;-><init>(JLjava/util/Map;Z)V

    .line 104
    .line 105
    .line 106
    iput-object p3, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 107
    .line 108
    return-void
.end method


# virtual methods
.method public getReportEventName()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/protocol/request/QZoneRequest;->getCmdString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public onJceRespParse(Lcom/qq/taf/jce/JceStruct;)Lcom/qzone/album/protocol/QZoneCategoryIdentifyBatchReq$a;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/qzone/album/protocol/QZoneCategoryIdentifyBatchReq$a;

    invoke-direct {v0}, Lcom/qzone/album/protocol/QZoneCategoryIdentifyBatchReq$a;-><init>()V

    .line 3
    check-cast p1, LNS_MOBILE_PHOTO/BatchGetSimilarGroupidRsp;

    .line 4
    iget v1, p1, LNS_MOBILE_PHOTO/BatchGetSimilarGroupidRsp;->ret:I

    if-nez v1, :cond_0

    .line 5
    iget-object v1, p1, LNS_MOBILE_PHOTO/BatchGetSimilarGroupidRsp;->results:Ljava/util/Map;

    iput-object v1, v0, Lcom/qzone/album/protocol/QZoneCategoryIdentifyBatchReq$a;->a:Ljava/util/Map;

    .line 6
    iget-object v1, p1, LNS_MOBILE_PHOTO/BatchGetSimilarGroupidRsp;->new_groupids:Ljava/util/Map;

    iput-object v1, v0, Lcom/qzone/album/protocol/QZoneCategoryIdentifyBatchReq$a;->b:Ljava/util/Map;

    .line 7
    iget-object p1, p1, LNS_MOBILE_PHOTO/BatchGetSimilarGroupidRsp;->fails:Ljava/util/Map;

    iput-object p1, v0, Lcom/qzone/album/protocol/QZoneCategoryIdentifyBatchReq$a;->c:Ljava/util/Map;

    :cond_0
    return-object v0
.end method

.method public bridge synthetic onJceRespParse(Lcom/qq/taf/jce/JceStruct;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/album/protocol/QZoneCategoryIdentifyBatchReq;->onJceRespParse(Lcom/qq/taf/jce/JceStruct;)Lcom/qzone/album/protocol/QZoneCategoryIdentifyBatchReq$a;

    move-result-object p1

    return-object p1
.end method

.method public uniKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "BatchGetSimilarGroupid"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
