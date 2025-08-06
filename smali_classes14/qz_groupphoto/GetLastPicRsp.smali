.class public final Lqz_groupphoto/GetLastPicRsp;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_exend:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static cache_vec_picurl:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public cnt:I

.field public exend:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public is_new:Z

.field public nexttime:J

.field public vec_picurl:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lqz_groupphoto/GetLastPicRsp;->vec_picurl:Ljava/util/ArrayList;

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, p0, Lqz_groupphoto/GetLastPicRsp;->is_new:Z

    const/4 v1, 0x0

    .line 4
    iput v1, p0, Lqz_groupphoto/GetLastPicRsp;->cnt:I

    const-wide/16 v1, 0x0

    .line 5
    iput-wide v1, p0, Lqz_groupphoto/GetLastPicRsp;->nexttime:J

    .line 6
    iput-object v0, p0, Lqz_groupphoto/GetLastPicRsp;->exend:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;ZIJLjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;ZIJ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 7
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 8
    iput-object p1, p0, Lqz_groupphoto/GetLastPicRsp;->vec_picurl:Ljava/util/ArrayList;

    .line 9
    iput-boolean p2, p0, Lqz_groupphoto/GetLastPicRsp;->is_new:Z

    .line 10
    iput p3, p0, Lqz_groupphoto/GetLastPicRsp;->cnt:I

    .line 11
    iput-wide p4, p0, Lqz_groupphoto/GetLastPicRsp;->nexttime:J

    .line 12
    iput-object p6, p0, Lqz_groupphoto/GetLastPicRsp;->exend:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 5

    .line 1
    sget-object v0, Lqz_groupphoto/GetLastPicRsp;->cache_vec_picurl:Ljava/util/ArrayList;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lqz_groupphoto/GetLastPicRsp;->cache_vec_picurl:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    sget-object v0, Lqz_groupphoto/GetLastPicRsp;->cache_vec_picurl:Ljava/util/ArrayList;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-virtual {p1, v0, v2, v3}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    iput-object v0, p0, Lqz_groupphoto/GetLastPicRsp;->vec_picurl:Ljava/util/ArrayList;

    .line 29
    .line 30
    iget-boolean v0, p0, Lqz_groupphoto/GetLastPicRsp;->is_new:Z

    .line 31
    .line 32
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iput-boolean v0, p0, Lqz_groupphoto/GetLastPicRsp;->is_new:Z

    .line 37
    .line 38
    iget v0, p0, Lqz_groupphoto/GetLastPicRsp;->cnt:I

    .line 39
    .line 40
    const/4 v3, 0x2

    .line 41
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iput v0, p0, Lqz_groupphoto/GetLastPicRsp;->cnt:I

    .line 46
    .line 47
    iget-wide v3, p0, Lqz_groupphoto/GetLastPicRsp;->nexttime:J

    .line 48
    .line 49
    const/4 v0, 0x3

    .line 50
    invoke-virtual {p1, v3, v4, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    iput-wide v3, p0, Lqz_groupphoto/GetLastPicRsp;->nexttime:J

    .line 55
    .line 56
    sget-object v0, Lqz_groupphoto/GetLastPicRsp;->cache_exend:Ljava/util/Map;

    .line 57
    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    new-instance v0, Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 63
    .line 64
    .line 65
    sput-object v0, Lqz_groupphoto/GetLastPicRsp;->cache_exend:Ljava/util/Map;

    .line 66
    .line 67
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    :cond_1
    sget-object v0, Lqz_groupphoto/GetLastPicRsp;->cache_exend:Ljava/util/Map;

    .line 71
    .line 72
    const/4 v1, 0x4

    .line 73
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Ljava/util/Map;

    .line 78
    .line 79
    iput-object p1, p0, Lqz_groupphoto/GetLastPicRsp;->exend:Ljava/util/Map;

    .line 80
    .line 81
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lqz_groupphoto/GetLastPicRsp;->vec_picurl:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lqz_groupphoto/GetLastPicRsp;->is_new:Z

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lqz_groupphoto/GetLastPicRsp;->cnt:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    iget-wide v0, p0, Lqz_groupphoto/GetLastPicRsp;->nexttime:J

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lqz_groupphoto/GetLastPicRsp;->exend:Ljava/util/Map;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method
