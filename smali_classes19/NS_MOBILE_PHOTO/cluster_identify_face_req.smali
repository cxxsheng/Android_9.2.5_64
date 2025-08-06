.class public final LNS_MOBILE_PHOTO/cluster_identify_face_req;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_feature:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field static cache_mode:I


# instance fields
.field public feature:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public img:Ljava/lang/String;

.field public is_demo:Z

.field public mode:I

.field public op_uin:J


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
    sput-object v0, LNS_MOBILE_PHOTO/cluster_identify_face_req;->cache_feature:Ljava/util/ArrayList;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, LNS_MOBILE_PHOTO/cluster_identify_face_req;->cache_feature:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    sput v0, LNS_MOBILE_PHOTO/cluster_identify_face_req;->cache_mode:I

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
    iput-wide v0, p0, LNS_MOBILE_PHOTO/cluster_identify_face_req;->op_uin:J

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, LNS_MOBILE_PHOTO/cluster_identify_face_req;->feature:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 4
    iput v0, p0, LNS_MOBILE_PHOTO/cluster_identify_face_req;->mode:I

    const-string/jumbo v1, ""

    .line 5
    iput-object v1, p0, LNS_MOBILE_PHOTO/cluster_identify_face_req;->img:Ljava/lang/String;

    .line 6
    iput-boolean v0, p0, LNS_MOBILE_PHOTO/cluster_identify_face_req;->is_demo:Z

    return-void
.end method

.method public constructor <init>(JLjava/util/ArrayList;ILjava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;I",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 7
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 8
    iput-wide p1, p0, LNS_MOBILE_PHOTO/cluster_identify_face_req;->op_uin:J

    .line 9
    iput-object p3, p0, LNS_MOBILE_PHOTO/cluster_identify_face_req;->feature:Ljava/util/ArrayList;

    .line 10
    iput p4, p0, LNS_MOBILE_PHOTO/cluster_identify_face_req;->mode:I

    .line 11
    iput-object p5, p0, LNS_MOBILE_PHOTO/cluster_identify_face_req;->img:Ljava/lang/String;

    .line 12
    iput-boolean p6, p0, LNS_MOBILE_PHOTO/cluster_identify_face_req;->is_demo:Z

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LNS_MOBILE_PHOTO/cluster_identify_face_req;->op_uin:J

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
    iput-wide v0, p0, LNS_MOBILE_PHOTO/cluster_identify_face_req;->op_uin:J

    .line 9
    .line 10
    sget-object v0, LNS_MOBILE_PHOTO/cluster_identify_face_req;->cache_feature:Ljava/util/ArrayList;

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
    check-cast v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    iput-object v0, p0, LNS_MOBILE_PHOTO/cluster_identify_face_req;->feature:Ljava/util/ArrayList;

    .line 20
    .line 21
    iget v0, p0, LNS_MOBILE_PHOTO/cluster_identify_face_req;->mode:I

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, p0, LNS_MOBILE_PHOTO/cluster_identify_face_req;->mode:I

    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, LNS_MOBILE_PHOTO/cluster_identify_face_req;->img:Ljava/lang/String;

    .line 36
    .line 37
    iget-boolean v0, p0, LNS_MOBILE_PHOTO/cluster_identify_face_req;->is_demo:Z

    .line 38
    .line 39
    const/4 v1, 0x4

    .line 40
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iput-boolean p1, p0, LNS_MOBILE_PHOTO/cluster_identify_face_req;->is_demo:Z

    .line 45
    .line 46
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LNS_MOBILE_PHOTO/cluster_identify_face_req;->op_uin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_MOBILE_PHOTO/cluster_identify_face_req;->feature:Ljava/util/ArrayList;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget v0, p0, LNS_MOBILE_PHOTO/cluster_identify_face_req;->mode:I

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, LNS_MOBILE_PHOTO/cluster_identify_face_req;->img:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-boolean v0, p0, LNS_MOBILE_PHOTO/cluster_identify_face_req;->is_demo:Z

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
