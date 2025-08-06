.class public final LNS_MOBILE_COMM/VideoLayerUserAction;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qq/taf/jce/JceStruct;",
        "Ljava/lang/Comparable<",
        "LNS_MOBILE_COMM/VideoLayerUserAction;",
        ">;"
    }
.end annotation


# instance fields
.field public appid:I

.field public has_comment:Z

.field public has_follow:Z

.field public has_forward:Z

.field public has_like:Z

.field public index:I

.field public mkey:Ljava/lang/String;

.field public video_duration:J

.field public video_integrity:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LNS_MOBILE_COMM/VideoLayerUserAction;->index:I

    .line 3
    iput v0, p0, LNS_MOBILE_COMM/VideoLayerUserAction;->appid:I

    .line 4
    iput v0, p0, LNS_MOBILE_COMM/VideoLayerUserAction;->video_integrity:I

    const-wide/16 v1, 0x0

    .line 5
    iput-wide v1, p0, LNS_MOBILE_COMM/VideoLayerUserAction;->video_duration:J

    .line 6
    iput-boolean v0, p0, LNS_MOBILE_COMM/VideoLayerUserAction;->has_like:Z

    .line 7
    iput-boolean v0, p0, LNS_MOBILE_COMM/VideoLayerUserAction;->has_comment:Z

    .line 8
    iput-boolean v0, p0, LNS_MOBILE_COMM/VideoLayerUserAction;->has_forward:Z

    .line 9
    iput-boolean v0, p0, LNS_MOBILE_COMM/VideoLayerUserAction;->has_follow:Z

    const-string/jumbo v0, ""

    .line 10
    iput-object v0, p0, LNS_MOBILE_COMM/VideoLayerUserAction;->mkey:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(IIIJZZZZLjava/lang/String;)V
    .locals 0

    .line 11
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 12
    iput p1, p0, LNS_MOBILE_COMM/VideoLayerUserAction;->index:I

    .line 13
    iput p2, p0, LNS_MOBILE_COMM/VideoLayerUserAction;->appid:I

    .line 14
    iput p3, p0, LNS_MOBILE_COMM/VideoLayerUserAction;->video_integrity:I

    .line 15
    iput-wide p4, p0, LNS_MOBILE_COMM/VideoLayerUserAction;->video_duration:J

    .line 16
    iput-boolean p6, p0, LNS_MOBILE_COMM/VideoLayerUserAction;->has_like:Z

    .line 17
    iput-boolean p7, p0, LNS_MOBILE_COMM/VideoLayerUserAction;->has_comment:Z

    .line 18
    iput-boolean p8, p0, LNS_MOBILE_COMM/VideoLayerUserAction;->has_forward:Z

    .line 19
    iput-boolean p9, p0, LNS_MOBILE_COMM/VideoLayerUserAction;->has_follow:Z

    .line 20
    iput-object p10, p0, LNS_MOBILE_COMM/VideoLayerUserAction;->mkey:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public compareTo(LNS_MOBILE_COMM/VideoLayerUserAction;)I
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [I

    .line 2
    iget v2, p0, LNS_MOBILE_COMM/VideoLayerUserAction;->index:I

    iget p1, p1, LNS_MOBILE_COMM/VideoLayerUserAction;->index:I

    .line 3
    invoke-static {v2, p1}, Lcom/qq/taf/jce/JceUtil;->compareTo(II)I

    move-result p1

    const/4 v2, 0x0

    aput p1, v1, v2

    move p1, v2

    :goto_0
    if-ge p1, v0, :cond_1

    .line 4
    aget v3, v1, p1

    if-eqz v3, :cond_0

    return v3

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, LNS_MOBILE_COMM/VideoLayerUserAction;

    invoke-virtual {p0, p1}, LNS_MOBILE_COMM/VideoLayerUserAction;->compareTo(LNS_MOBILE_COMM/VideoLayerUserAction;)I

    move-result p1

    return p1
.end method

.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget v0, p0, LNS_MOBILE_COMM/VideoLayerUserAction;->index:I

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
    iput v0, p0, LNS_MOBILE_COMM/VideoLayerUserAction;->index:I

    .line 9
    .line 10
    iget v0, p0, LNS_MOBILE_COMM/VideoLayerUserAction;->appid:I

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, LNS_MOBILE_COMM/VideoLayerUserAction;->appid:I

    .line 18
    .line 19
    iget v0, p0, LNS_MOBILE_COMM/VideoLayerUserAction;->video_integrity:I

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, LNS_MOBILE_COMM/VideoLayerUserAction;->video_integrity:I

    .line 27
    .line 28
    iget-wide v2, p0, LNS_MOBILE_COMM/VideoLayerUserAction;->video_duration:J

    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    iput-wide v2, p0, LNS_MOBILE_COMM/VideoLayerUserAction;->video_duration:J

    .line 36
    .line 37
    iget-boolean v0, p0, LNS_MOBILE_COMM/VideoLayerUserAction;->has_like:Z

    .line 38
    .line 39
    const/4 v2, 0x4

    .line 40
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput-boolean v0, p0, LNS_MOBILE_COMM/VideoLayerUserAction;->has_like:Z

    .line 45
    .line 46
    iget-boolean v0, p0, LNS_MOBILE_COMM/VideoLayerUserAction;->has_comment:Z

    .line 47
    .line 48
    const/4 v2, 0x5

    .line 49
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iput-boolean v0, p0, LNS_MOBILE_COMM/VideoLayerUserAction;->has_comment:Z

    .line 54
    .line 55
    iget-boolean v0, p0, LNS_MOBILE_COMM/VideoLayerUserAction;->has_forward:Z

    .line 56
    .line 57
    const/4 v2, 0x6

    .line 58
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iput-boolean v0, p0, LNS_MOBILE_COMM/VideoLayerUserAction;->has_forward:Z

    .line 63
    .line 64
    iget-boolean v0, p0, LNS_MOBILE_COMM/VideoLayerUserAction;->has_follow:Z

    .line 65
    .line 66
    const/4 v2, 0x7

    .line 67
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iput-boolean v0, p0, LNS_MOBILE_COMM/VideoLayerUserAction;->has_follow:Z

    .line 72
    .line 73
    const/16 v0, 0x8

    .line 74
    .line 75
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p0, LNS_MOBILE_COMM/VideoLayerUserAction;->mkey:Ljava/lang/String;

    .line 80
    .line 81
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LNS_MOBILE_COMM/VideoLayerUserAction;->index:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LNS_MOBILE_COMM/VideoLayerUserAction;->appid:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, LNS_MOBILE_COMM/VideoLayerUserAction;->video_integrity:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    iget-wide v0, p0, LNS_MOBILE_COMM/VideoLayerUserAction;->video_duration:J

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 23
    .line 24
    .line 25
    iget-boolean v0, p0, LNS_MOBILE_COMM/VideoLayerUserAction;->has_like:Z

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 29
    .line 30
    .line 31
    iget-boolean v0, p0, LNS_MOBILE_COMM/VideoLayerUserAction;->has_comment:Z

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 35
    .line 36
    .line 37
    iget-boolean v0, p0, LNS_MOBILE_COMM/VideoLayerUserAction;->has_forward:Z

    .line 38
    .line 39
    const/4 v1, 0x6

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 41
    .line 42
    .line 43
    iget-boolean v0, p0, LNS_MOBILE_COMM/VideoLayerUserAction;->has_follow:Z

    .line 44
    .line 45
    const/4 v1, 0x7

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, LNS_MOBILE_COMM/VideoLayerUserAction;->mkey:Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    const/16 v1, 0x8

    .line 54
    .line 55
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method
