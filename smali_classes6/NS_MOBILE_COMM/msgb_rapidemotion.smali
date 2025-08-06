.class public final LNS_MOBILE_COMM/msgb_rapidemotion;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_extend_info:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public emotion_height_b:I

.field public emotion_height_s:I

.field public emotion_id:I

.field public emotion_text:Ljava/lang/String;

.field public emotion_width_b:I

.field public emotion_width_s:I

.field public extend_info:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public rapid_emotion_url_b:Ljava/lang/String;

.field public rapid_emotion_url_s:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_MOBILE_COMM/msgb_rapidemotion;->cache_extend_info:Ljava/util/Map;

    .line 7
    .line 8
    const-string/jumbo v1, ""

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LNS_MOBILE_COMM/msgb_rapidemotion;->rapid_emotion_url_s:Ljava/lang/String;

    .line 3
    iput-object v0, p0, LNS_MOBILE_COMM/msgb_rapidemotion;->rapid_emotion_url_b:Ljava/lang/String;

    .line 4
    iput-object v0, p0, LNS_MOBILE_COMM/msgb_rapidemotion;->emotion_text:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;IIIILjava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIII",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 5
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 6
    iput p1, p0, LNS_MOBILE_COMM/msgb_rapidemotion;->emotion_id:I

    .line 7
    iput-object p2, p0, LNS_MOBILE_COMM/msgb_rapidemotion;->rapid_emotion_url_s:Ljava/lang/String;

    .line 8
    iput-object p3, p0, LNS_MOBILE_COMM/msgb_rapidemotion;->rapid_emotion_url_b:Ljava/lang/String;

    .line 9
    iput p4, p0, LNS_MOBILE_COMM/msgb_rapidemotion;->emotion_width_s:I

    .line 10
    iput p5, p0, LNS_MOBILE_COMM/msgb_rapidemotion;->emotion_height_s:I

    .line 11
    iput p6, p0, LNS_MOBILE_COMM/msgb_rapidemotion;->emotion_width_b:I

    .line 12
    iput p7, p0, LNS_MOBILE_COMM/msgb_rapidemotion;->emotion_height_b:I

    .line 13
    iput-object p8, p0, LNS_MOBILE_COMM/msgb_rapidemotion;->emotion_text:Ljava/lang/String;

    .line 14
    iput-object p9, p0, LNS_MOBILE_COMM/msgb_rapidemotion;->extend_info:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LNS_MOBILE_COMM/msgb_rapidemotion;->emotion_id:I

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
    iput v0, p0, LNS_MOBILE_COMM/msgb_rapidemotion;->emotion_id:I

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
    iput-object v0, p0, LNS_MOBILE_COMM/msgb_rapidemotion;->rapid_emotion_url_s:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, LNS_MOBILE_COMM/msgb_rapidemotion;->rapid_emotion_url_b:Ljava/lang/String;

    .line 23
    .line 24
    iget v0, p0, LNS_MOBILE_COMM/msgb_rapidemotion;->emotion_width_s:I

    .line 25
    .line 26
    const/4 v2, 0x3

    .line 27
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput v0, p0, LNS_MOBILE_COMM/msgb_rapidemotion;->emotion_width_s:I

    .line 32
    .line 33
    iget v0, p0, LNS_MOBILE_COMM/msgb_rapidemotion;->emotion_height_s:I

    .line 34
    .line 35
    const/4 v2, 0x4

    .line 36
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput v0, p0, LNS_MOBILE_COMM/msgb_rapidemotion;->emotion_height_s:I

    .line 41
    .line 42
    iget v0, p0, LNS_MOBILE_COMM/msgb_rapidemotion;->emotion_width_b:I

    .line 43
    .line 44
    const/4 v2, 0x5

    .line 45
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iput v0, p0, LNS_MOBILE_COMM/msgb_rapidemotion;->emotion_width_b:I

    .line 50
    .line 51
    iget v0, p0, LNS_MOBILE_COMM/msgb_rapidemotion;->emotion_height_b:I

    .line 52
    .line 53
    const/4 v2, 0x6

    .line 54
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iput v0, p0, LNS_MOBILE_COMM/msgb_rapidemotion;->emotion_height_b:I

    .line 59
    .line 60
    const/4 v0, 0x7

    .line 61
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, LNS_MOBILE_COMM/msgb_rapidemotion;->emotion_text:Ljava/lang/String;

    .line 66
    .line 67
    sget-object v0, LNS_MOBILE_COMM/msgb_rapidemotion;->cache_extend_info:Ljava/util/Map;

    .line 68
    .line 69
    const/16 v2, 0x8

    .line 70
    .line 71
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Ljava/util/Map;

    .line 76
    .line 77
    iput-object p1, p0, LNS_MOBILE_COMM/msgb_rapidemotion;->extend_info:Ljava/util/Map;

    .line 78
    .line 79
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, LNS_MOBILE_COMM/msgb_rapidemotion;->emotion_id:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_MOBILE_COMM/msgb_rapidemotion;->rapid_emotion_url_s:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_COMM/msgb_rapidemotion;->rapid_emotion_url_b:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget v0, p0, LNS_MOBILE_COMM/msgb_rapidemotion;->emotion_width_s:I

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 27
    .line 28
    .line 29
    iget v0, p0, LNS_MOBILE_COMM/msgb_rapidemotion;->emotion_height_s:I

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 33
    .line 34
    .line 35
    iget v0, p0, LNS_MOBILE_COMM/msgb_rapidemotion;->emotion_width_b:I

    .line 36
    .line 37
    const/4 v1, 0x5

    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 39
    .line 40
    .line 41
    iget v0, p0, LNS_MOBILE_COMM/msgb_rapidemotion;->emotion_height_b:I

    .line 42
    .line 43
    const/4 v1, 0x6

    .line 44
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, LNS_MOBILE_COMM/msgb_rapidemotion;->emotion_text:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_COMM/msgb_rapidemotion;->extend_info:Ljava/util/Map;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    const/16 v1, 0x8

    .line 60
    .line 61
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 62
    .line 63
    .line 64
    :cond_3
    return-void
.end method
