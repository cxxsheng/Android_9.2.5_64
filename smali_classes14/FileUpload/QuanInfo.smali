.class public final LFileUpload/QuanInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_faceRect:LFileUpload/FaceRect;

.field static cache_leftEye:LFileUpload/FacePoint;

.field static cache_property:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static cache_regionRect:LFileUpload/FaceRect;

.field static cache_reserve:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static cache_rightEye:LFileUpload/FacePoint;


# instance fields
.field public Quanstate:I

.field public confidence:I

.field public faceRect:LFileUpload/FaceRect;

.field public iSource:J

.field public identity:J

.field public leftEye:LFileUpload/FacePoint;

.field public photoHeight:I

.field public photoWidth:I

.field public property:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public regionRect:LFileUpload/FaceRect;

.field public reserve:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public rightEye:LFileUpload/FacePoint;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LFileUpload/FaceRect;

    .line 2
    .line 3
    invoke-direct {v0}, LFileUpload/FaceRect;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LFileUpload/QuanInfo;->cache_faceRect:LFileUpload/FaceRect;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LFileUpload/QuanInfo;->cache_property:Ljava/util/Map;

    .line 14
    .line 15
    const-string/jumbo v1, ""

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    new-instance v0, LFileUpload/FacePoint;

    .line 22
    .line 23
    invoke-direct {v0}, LFileUpload/FacePoint;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, LFileUpload/QuanInfo;->cache_leftEye:LFileUpload/FacePoint;

    .line 27
    .line 28
    new-instance v0, LFileUpload/FacePoint;

    .line 29
    .line 30
    invoke-direct {v0}, LFileUpload/FacePoint;-><init>()V

    .line 31
    .line 32
    .line 33
    sput-object v0, LFileUpload/QuanInfo;->cache_rightEye:LFileUpload/FacePoint;

    .line 34
    .line 35
    new-instance v0, LFileUpload/FaceRect;

    .line 36
    .line 37
    invoke-direct {v0}, LFileUpload/FaceRect;-><init>()V

    .line 38
    .line 39
    .line 40
    sput-object v0, LFileUpload/QuanInfo;->cache_regionRect:LFileUpload/FaceRect;

    .line 41
    .line 42
    new-instance v0, Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    sput-object v0, LFileUpload/QuanInfo;->cache_reserve:Ljava/util/Map;

    .line 48
    .line 49
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LFileUpload/QuanInfo;->faceRect:LFileUpload/FaceRect;

    const/4 v1, 0x0

    .line 3
    iput v1, p0, LFileUpload/QuanInfo;->confidence:I

    .line 4
    iput-object v0, p0, LFileUpload/QuanInfo;->property:Ljava/util/Map;

    .line 5
    iput-object v0, p0, LFileUpload/QuanInfo;->leftEye:LFileUpload/FacePoint;

    .line 6
    iput-object v0, p0, LFileUpload/QuanInfo;->rightEye:LFileUpload/FacePoint;

    .line 7
    iput-object v0, p0, LFileUpload/QuanInfo;->regionRect:LFileUpload/FaceRect;

    const-wide/16 v2, 0x0

    .line 8
    iput-wide v2, p0, LFileUpload/QuanInfo;->identity:J

    .line 9
    iput v1, p0, LFileUpload/QuanInfo;->photoWidth:I

    .line 10
    iput v1, p0, LFileUpload/QuanInfo;->photoHeight:I

    .line 11
    iput-object v0, p0, LFileUpload/QuanInfo;->reserve:Ljava/util/Map;

    .line 12
    iput-wide v2, p0, LFileUpload/QuanInfo;->iSource:J

    .line 13
    iput v1, p0, LFileUpload/QuanInfo;->Quanstate:I

    return-void
.end method

.method public constructor <init>(LFileUpload/FaceRect;ILjava/util/Map;LFileUpload/FacePoint;LFileUpload/FacePoint;LFileUpload/FaceRect;JIILjava/util/Map;JI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LFileUpload/FaceRect;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LFileUpload/FacePoint;",
            "LFileUpload/FacePoint;",
            "LFileUpload/FaceRect;",
            "JII",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;JI)V"
        }
    .end annotation

    .line 14
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 15
    iput-object p1, p0, LFileUpload/QuanInfo;->faceRect:LFileUpload/FaceRect;

    .line 16
    iput p2, p0, LFileUpload/QuanInfo;->confidence:I

    .line 17
    iput-object p3, p0, LFileUpload/QuanInfo;->property:Ljava/util/Map;

    .line 18
    iput-object p4, p0, LFileUpload/QuanInfo;->leftEye:LFileUpload/FacePoint;

    .line 19
    iput-object p5, p0, LFileUpload/QuanInfo;->rightEye:LFileUpload/FacePoint;

    .line 20
    iput-object p6, p0, LFileUpload/QuanInfo;->regionRect:LFileUpload/FaceRect;

    .line 21
    iput-wide p7, p0, LFileUpload/QuanInfo;->identity:J

    .line 22
    iput p9, p0, LFileUpload/QuanInfo;->photoWidth:I

    .line 23
    iput p10, p0, LFileUpload/QuanInfo;->photoHeight:I

    .line 24
    iput-object p11, p0, LFileUpload/QuanInfo;->reserve:Ljava/util/Map;

    .line 25
    iput-wide p12, p0, LFileUpload/QuanInfo;->iSource:J

    .line 26
    iput p14, p0, LFileUpload/QuanInfo;->Quanstate:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    sget-object v0, LFileUpload/QuanInfo;->cache_faceRect:LFileUpload/FaceRect;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, LFileUpload/FaceRect;

    .line 10
    .line 11
    iput-object v0, p0, LFileUpload/QuanInfo;->faceRect:LFileUpload/FaceRect;

    .line 12
    .line 13
    iget v0, p0, LFileUpload/QuanInfo;->confidence:I

    .line 14
    .line 15
    invoke-virtual {p1, v0, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, LFileUpload/QuanInfo;->confidence:I

    .line 20
    .line 21
    sget-object v0, LFileUpload/QuanInfo;->cache_property:Ljava/util/Map;

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/util/Map;

    .line 29
    .line 30
    iput-object v0, p0, LFileUpload/QuanInfo;->property:Ljava/util/Map;

    .line 31
    .line 32
    sget-object v0, LFileUpload/QuanInfo;->cache_leftEye:LFileUpload/FacePoint;

    .line 33
    .line 34
    const/4 v1, 0x3

    .line 35
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, LFileUpload/FacePoint;

    .line 40
    .line 41
    iput-object v0, p0, LFileUpload/QuanInfo;->leftEye:LFileUpload/FacePoint;

    .line 42
    .line 43
    sget-object v0, LFileUpload/QuanInfo;->cache_rightEye:LFileUpload/FacePoint;

    .line 44
    .line 45
    const/4 v1, 0x4

    .line 46
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, LFileUpload/FacePoint;

    .line 51
    .line 52
    iput-object v0, p0, LFileUpload/QuanInfo;->rightEye:LFileUpload/FacePoint;

    .line 53
    .line 54
    sget-object v0, LFileUpload/QuanInfo;->cache_regionRect:LFileUpload/FaceRect;

    .line 55
    .line 56
    const/4 v1, 0x5

    .line 57
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, LFileUpload/FaceRect;

    .line 62
    .line 63
    iput-object v0, p0, LFileUpload/QuanInfo;->regionRect:LFileUpload/FaceRect;

    .line 64
    .line 65
    iget-wide v0, p0, LFileUpload/QuanInfo;->identity:J

    .line 66
    .line 67
    const/4 v3, 0x6

    .line 68
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    iput-wide v0, p0, LFileUpload/QuanInfo;->identity:J

    .line 73
    .line 74
    iget v0, p0, LFileUpload/QuanInfo;->photoWidth:I

    .line 75
    .line 76
    const/4 v1, 0x7

    .line 77
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iput v0, p0, LFileUpload/QuanInfo;->photoWidth:I

    .line 82
    .line 83
    iget v0, p0, LFileUpload/QuanInfo;->photoHeight:I

    .line 84
    .line 85
    const/16 v1, 0x8

    .line 86
    .line 87
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iput v0, p0, LFileUpload/QuanInfo;->photoHeight:I

    .line 92
    .line 93
    sget-object v0, LFileUpload/QuanInfo;->cache_reserve:Ljava/util/Map;

    .line 94
    .line 95
    const/16 v1, 0x9

    .line 96
    .line 97
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Ljava/util/Map;

    .line 102
    .line 103
    iput-object v0, p0, LFileUpload/QuanInfo;->reserve:Ljava/util/Map;

    .line 104
    .line 105
    iget-wide v0, p0, LFileUpload/QuanInfo;->iSource:J

    .line 106
    .line 107
    const/16 v3, 0xa

    .line 108
    .line 109
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 110
    .line 111
    .line 112
    move-result-wide v0

    .line 113
    iput-wide v0, p0, LFileUpload/QuanInfo;->iSource:J

    .line 114
    .line 115
    iget v0, p0, LFileUpload/QuanInfo;->Quanstate:I

    .line 116
    .line 117
    const/16 v1, 0xb

    .line 118
    .line 119
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    iput p1, p0, LFileUpload/QuanInfo;->Quanstate:I

    .line 124
    .line 125
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LFileUpload/QuanInfo;->faceRect:LFileUpload/FaceRect;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LFileUpload/QuanInfo;->confidence:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LFileUpload/QuanInfo;->property:Ljava/util/Map;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LFileUpload/QuanInfo;->leftEye:LFileUpload/FacePoint;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, LFileUpload/QuanInfo;->rightEye:LFileUpload/FacePoint;

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, LFileUpload/QuanInfo;->regionRect:LFileUpload/FaceRect;

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 35
    .line 36
    .line 37
    iget-wide v0, p0, LFileUpload/QuanInfo;->identity:J

    .line 38
    .line 39
    const/4 v2, 0x6

    .line 40
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 41
    .line 42
    .line 43
    iget v0, p0, LFileUpload/QuanInfo;->photoWidth:I

    .line 44
    .line 45
    const/4 v1, 0x7

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 47
    .line 48
    .line 49
    iget v0, p0, LFileUpload/QuanInfo;->photoHeight:I

    .line 50
    .line 51
    const/16 v1, 0x8

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, LFileUpload/QuanInfo;->reserve:Ljava/util/Map;

    .line 57
    .line 58
    const/16 v1, 0x9

    .line 59
    .line 60
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 61
    .line 62
    .line 63
    iget-wide v0, p0, LFileUpload/QuanInfo;->iSource:J

    .line 64
    .line 65
    const/16 v2, 0xa

    .line 66
    .line 67
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 68
    .line 69
    .line 70
    iget v0, p0, LFileUpload/QuanInfo;->Quanstate:I

    .line 71
    .line 72
    const/16 v1, 0xb

    .line 73
    .line 74
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 75
    .line 76
    .line 77
    return-void
.end method
