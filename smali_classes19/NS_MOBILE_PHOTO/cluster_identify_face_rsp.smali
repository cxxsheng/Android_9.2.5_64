.class public final LNS_MOBILE_PHOTO/cluster_identify_face_rsp;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_mode:I

.field static cache_results:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_PHOTO/cluster_search_result;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public has_identify:Z

.field public mode:I

.field public msg:Ljava/lang/String;

.field public results:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_PHOTO/cluster_search_result;",
            ">;"
        }
    .end annotation
.end field

.field public ret:I

.field public url:Ljava/lang/String;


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
    sput-object v0, LNS_MOBILE_PHOTO/cluster_identify_face_rsp;->cache_results:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v0, LNS_MOBILE_PHOTO/cluster_search_result;

    .line 9
    .line 10
    invoke-direct {v0}, LNS_MOBILE_PHOTO/cluster_search_result;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, LNS_MOBILE_PHOTO/cluster_identify_face_rsp;->cache_results:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LNS_MOBILE_PHOTO/cluster_identify_face_rsp;->ret:I

    const-string/jumbo v1, ""

    .line 3
    iput-object v1, p0, LNS_MOBILE_PHOTO/cluster_identify_face_rsp;->msg:Ljava/lang/String;

    .line 4
    iput-boolean v0, p0, LNS_MOBILE_PHOTO/cluster_identify_face_rsp;->has_identify:Z

    const/4 v0, 0x1

    .line 5
    iput v0, p0, LNS_MOBILE_PHOTO/cluster_identify_face_rsp;->mode:I

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, LNS_MOBILE_PHOTO/cluster_identify_face_rsp;->results:Ljava/util/ArrayList;

    .line 7
    iput-object v1, p0, LNS_MOBILE_PHOTO/cluster_identify_face_rsp;->url:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ZILjava/util/ArrayList;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "ZI",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_PHOTO/cluster_search_result;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 8
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 9
    iput p1, p0, LNS_MOBILE_PHOTO/cluster_identify_face_rsp;->ret:I

    .line 10
    iput-object p2, p0, LNS_MOBILE_PHOTO/cluster_identify_face_rsp;->msg:Ljava/lang/String;

    .line 11
    iput-boolean p3, p0, LNS_MOBILE_PHOTO/cluster_identify_face_rsp;->has_identify:Z

    .line 12
    iput p4, p0, LNS_MOBILE_PHOTO/cluster_identify_face_rsp;->mode:I

    .line 13
    iput-object p5, p0, LNS_MOBILE_PHOTO/cluster_identify_face_rsp;->results:Ljava/util/ArrayList;

    .line 14
    iput-object p6, p0, LNS_MOBILE_PHOTO/cluster_identify_face_rsp;->url:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LNS_MOBILE_PHOTO/cluster_identify_face_rsp;->ret:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, LNS_MOBILE_PHOTO/cluster_identify_face_rsp;->ret:I

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LNS_MOBILE_PHOTO/cluster_identify_face_rsp;->msg:Ljava/lang/String;

    .line 16
    .line 17
    iget-boolean v0, p0, LNS_MOBILE_PHOTO/cluster_identify_face_rsp;->has_identify:Z

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput-boolean v0, p0, LNS_MOBILE_PHOTO/cluster_identify_face_rsp;->has_identify:Z

    .line 25
    .line 26
    iget v0, p0, LNS_MOBILE_PHOTO/cluster_identify_face_rsp;->mode:I

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput v0, p0, LNS_MOBILE_PHOTO/cluster_identify_face_rsp;->mode:I

    .line 34
    .line 35
    sget-object v0, LNS_MOBILE_PHOTO/cluster_identify_face_rsp;->cache_results:Ljava/util/ArrayList;

    .line 36
    .line 37
    const/4 v2, 0x4

    .line 38
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/util/ArrayList;

    .line 43
    .line 44
    iput-object v0, p0, LNS_MOBILE_PHOTO/cluster_identify_face_rsp;->results:Ljava/util/ArrayList;

    .line 45
    .line 46
    const/4 v0, 0x5

    .line 47
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, LNS_MOBILE_PHOTO/cluster_identify_face_rsp;->url:Ljava/lang/String;

    .line 52
    .line 53
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, LNS_MOBILE_PHOTO/cluster_identify_face_rsp;->ret:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_MOBILE_PHOTO/cluster_identify_face_rsp;->msg:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-boolean v0, p0, LNS_MOBILE_PHOTO/cluster_identify_face_rsp;->has_identify:Z

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 19
    .line 20
    .line 21
    iget v0, p0, LNS_MOBILE_PHOTO/cluster_identify_face_rsp;->mode:I

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, LNS_MOBILE_PHOTO/cluster_identify_face_rsp;->results:Ljava/util/ArrayList;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, LNS_MOBILE_PHOTO/cluster_identify_face_rsp;->url:Ljava/lang/String;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const/4 v1, 0x5

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method
