.class public final LNS_MOBILE_OPERATION/operation_delcomment_req;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_bypass_param:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static cache_mapBusiParam:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public bypass_param:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public ciphertext:Ljava/lang/String;

.field public iAppID:J

.field public iCommentUin:J

.field public iDelSource:I

.field public iSrcUin:J

.field public mapBusiParam:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public strCommentID:Ljava/lang/String;

.field public strCommentUinOpenid:Ljava/lang/String;

.field public strSrcID:Ljava/lang/String;

.field public strSrcUinOpenid:Ljava/lang/String;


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
    sput-object v0, LNS_MOBILE_OPERATION/operation_delcomment_req;->cache_mapBusiParam:Ljava/util/Map;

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
    sget-object v1, LNS_MOBILE_OPERATION/operation_delcomment_req;->cache_mapBusiParam:Ljava/util/Map;

    .line 14
    .line 15
    const-string/jumbo v2, ""

    .line 16
    .line 17
    .line 18
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    new-instance v0, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, LNS_MOBILE_OPERATION/operation_delcomment_req;->cache_bypass_param:Ljava/util/Map;

    .line 27
    .line 28
    invoke-interface {v0, v2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LNS_MOBILE_OPERATION/operation_delcomment_req;->iAppID:J

    .line 3
    iput-wide v0, p0, LNS_MOBILE_OPERATION/operation_delcomment_req;->iSrcUin:J

    const-string/jumbo v2, ""

    .line 4
    iput-object v2, p0, LNS_MOBILE_OPERATION/operation_delcomment_req;->strSrcID:Ljava/lang/String;

    .line 5
    iput-wide v0, p0, LNS_MOBILE_OPERATION/operation_delcomment_req;->iCommentUin:J

    .line 6
    iput-object v2, p0, LNS_MOBILE_OPERATION/operation_delcomment_req;->strCommentID:Ljava/lang/String;

    const/4 v0, 0x0

    .line 7
    iput v0, p0, LNS_MOBILE_OPERATION/operation_delcomment_req;->iDelSource:I

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, LNS_MOBILE_OPERATION/operation_delcomment_req;->mapBusiParam:Ljava/util/Map;

    .line 9
    iput-object v2, p0, LNS_MOBILE_OPERATION/operation_delcomment_req;->strSrcUinOpenid:Ljava/lang/String;

    .line 10
    iput-object v2, p0, LNS_MOBILE_OPERATION/operation_delcomment_req;->strCommentUinOpenid:Ljava/lang/String;

    .line 11
    iput-object v2, p0, LNS_MOBILE_OPERATION/operation_delcomment_req;->ciphertext:Ljava/lang/String;

    .line 12
    iput-object v0, p0, LNS_MOBILE_OPERATION/operation_delcomment_req;->bypass_param:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(JJLjava/lang/String;JLjava/lang/String;ILjava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 13
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 14
    iput-wide p1, p0, LNS_MOBILE_OPERATION/operation_delcomment_req;->iAppID:J

    .line 15
    iput-wide p3, p0, LNS_MOBILE_OPERATION/operation_delcomment_req;->iSrcUin:J

    .line 16
    iput-object p5, p0, LNS_MOBILE_OPERATION/operation_delcomment_req;->strSrcID:Ljava/lang/String;

    .line 17
    iput-wide p6, p0, LNS_MOBILE_OPERATION/operation_delcomment_req;->iCommentUin:J

    .line 18
    iput-object p8, p0, LNS_MOBILE_OPERATION/operation_delcomment_req;->strCommentID:Ljava/lang/String;

    .line 19
    iput p9, p0, LNS_MOBILE_OPERATION/operation_delcomment_req;->iDelSource:I

    .line 20
    iput-object p10, p0, LNS_MOBILE_OPERATION/operation_delcomment_req;->mapBusiParam:Ljava/util/Map;

    .line 21
    iput-object p11, p0, LNS_MOBILE_OPERATION/operation_delcomment_req;->strSrcUinOpenid:Ljava/lang/String;

    .line 22
    iput-object p12, p0, LNS_MOBILE_OPERATION/operation_delcomment_req;->strCommentUinOpenid:Ljava/lang/String;

    .line 23
    iput-object p13, p0, LNS_MOBILE_OPERATION/operation_delcomment_req;->ciphertext:Ljava/lang/String;

    .line 24
    iput-object p14, p0, LNS_MOBILE_OPERATION/operation_delcomment_req;->bypass_param:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 5

    .line 1
    iget-wide v0, p0, LNS_MOBILE_OPERATION/operation_delcomment_req;->iAppID:J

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
    iput-wide v0, p0, LNS_MOBILE_OPERATION/operation_delcomment_req;->iAppID:J

    .line 10
    .line 11
    iget-wide v0, p0, LNS_MOBILE_OPERATION/operation_delcomment_req;->iSrcUin:J

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1, v3, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, LNS_MOBILE_OPERATION/operation_delcomment_req;->iSrcUin:J

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    invoke-virtual {p1, v0, v3}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, LNS_MOBILE_OPERATION/operation_delcomment_req;->strSrcID:Ljava/lang/String;

    .line 25
    .line 26
    iget-wide v0, p0, LNS_MOBILE_OPERATION/operation_delcomment_req;->iCommentUin:J

    .line 27
    .line 28
    const/4 v4, 0x3

    .line 29
    invoke-virtual {p1, v0, v1, v4, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    iput-wide v0, p0, LNS_MOBILE_OPERATION/operation_delcomment_req;->iCommentUin:J

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    invoke-virtual {p1, v0, v3}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, LNS_MOBILE_OPERATION/operation_delcomment_req;->strCommentID:Ljava/lang/String;

    .line 41
    .line 42
    iget v0, p0, LNS_MOBILE_OPERATION/operation_delcomment_req;->iDelSource:I

    .line 43
    .line 44
    const/4 v1, 0x5

    .line 45
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iput v0, p0, LNS_MOBILE_OPERATION/operation_delcomment_req;->iDelSource:I

    .line 50
    .line 51
    sget-object v0, LNS_MOBILE_OPERATION/operation_delcomment_req;->cache_mapBusiParam:Ljava/util/Map;

    .line 52
    .line 53
    const/4 v1, 0x6

    .line 54
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/util/Map;

    .line 59
    .line 60
    iput-object v0, p0, LNS_MOBILE_OPERATION/operation_delcomment_req;->mapBusiParam:Ljava/util/Map;

    .line 61
    .line 62
    const/4 v0, 0x7

    .line 63
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, LNS_MOBILE_OPERATION/operation_delcomment_req;->strSrcUinOpenid:Ljava/lang/String;

    .line 68
    .line 69
    const/16 v0, 0x8

    .line 70
    .line 71
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, LNS_MOBILE_OPERATION/operation_delcomment_req;->strCommentUinOpenid:Ljava/lang/String;

    .line 76
    .line 77
    const/16 v0, 0x9

    .line 78
    .line 79
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, LNS_MOBILE_OPERATION/operation_delcomment_req;->ciphertext:Ljava/lang/String;

    .line 84
    .line 85
    sget-object v0, LNS_MOBILE_OPERATION/operation_delcomment_req;->cache_bypass_param:Ljava/util/Map;

    .line 86
    .line 87
    const/16 v1, 0xa

    .line 88
    .line 89
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Ljava/util/Map;

    .line 94
    .line 95
    iput-object p1, p0, LNS_MOBILE_OPERATION/operation_delcomment_req;->bypass_param:Ljava/util/Map;

    .line 96
    .line 97
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LNS_MOBILE_OPERATION/operation_delcomment_req;->iAppID:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, LNS_MOBILE_OPERATION/operation_delcomment_req;->iSrcUin:J

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LNS_MOBILE_OPERATION/operation_delcomment_req;->strSrcID:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-wide v0, p0, LNS_MOBILE_OPERATION/operation_delcomment_req;->iCommentUin:J

    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, LNS_MOBILE_OPERATION/operation_delcomment_req;->strCommentID:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget v0, p0, LNS_MOBILE_OPERATION/operation_delcomment_req;->iDelSource:I

    .line 36
    .line 37
    const/4 v1, 0x5

    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, LNS_MOBILE_OPERATION/operation_delcomment_req;->mapBusiParam:Ljava/util/Map;

    .line 42
    .line 43
    const/4 v1, 0x6

    .line 44
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, LNS_MOBILE_OPERATION/operation_delcomment_req;->strSrcUinOpenid:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    const/4 v1, 0x7

    .line 52
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object v0, p0, LNS_MOBILE_OPERATION/operation_delcomment_req;->strCommentUinOpenid:Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    const/16 v1, 0x8

    .line 60
    .line 61
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    :cond_3
    iget-object v0, p0, LNS_MOBILE_OPERATION/operation_delcomment_req;->ciphertext:Ljava/lang/String;

    .line 65
    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    const/16 v1, 0x9

    .line 69
    .line 70
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    :cond_4
    iget-object v0, p0, LNS_MOBILE_OPERATION/operation_delcomment_req;->bypass_param:Ljava/util/Map;

    .line 74
    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    const/16 v1, 0xa

    .line 78
    .line 79
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 80
    .line 81
    .line 82
    :cond_5
    return-void
.end method
