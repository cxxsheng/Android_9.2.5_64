.class public final LNS_MOBILE_MAIN_PAGE/mobile_sub_set_cover_rsp;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_MulRelsotionUrl:Ljava/util/Map;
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
.field public MulRelsotionUrl:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public coverScene:J

.field public ret:I

.field public syncflag:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    return-void
.end method

.method public constructor <init>(ILjava/util/Map;JJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;JJ)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 3
    iput p1, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_set_cover_rsp;->ret:I

    .line 4
    iput-object p2, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_set_cover_rsp;->MulRelsotionUrl:Ljava/util/Map;

    .line 5
    iput-wide p3, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_set_cover_rsp;->syncflag:J

    .line 6
    iput-wide p5, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_set_cover_rsp;->coverScene:J

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_set_cover_rsp;->ret:I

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
    iput v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_set_cover_rsp;->ret:I

    .line 9
    .line 10
    sget-object v0, LNS_MOBILE_MAIN_PAGE/mobile_sub_set_cover_rsp;->cache_MulRelsotionUrl:Ljava/util/Map;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v0, LNS_MOBILE_MAIN_PAGE/mobile_sub_set_cover_rsp;->cache_MulRelsotionUrl:Ljava/util/Map;

    .line 20
    .line 21
    const-string/jumbo v2, ""

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :cond_0
    sget-object v0, LNS_MOBILE_MAIN_PAGE/mobile_sub_set_cover_rsp;->cache_MulRelsotionUrl:Ljava/util/Map;

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/util/Map;

    .line 35
    .line 36
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_set_cover_rsp;->MulRelsotionUrl:Ljava/util/Map;

    .line 37
    .line 38
    iget-wide v2, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_set_cover_rsp;->syncflag:J

    .line 39
    .line 40
    const/4 v0, 0x2

    .line 41
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    iput-wide v2, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_set_cover_rsp;->syncflag:J

    .line 46
    .line 47
    iget-wide v2, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_set_cover_rsp;->coverScene:J

    .line 48
    .line 49
    const/4 v0, 0x3

    .line 50
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    iput-wide v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_set_cover_rsp;->coverScene:J

    .line 55
    .line 56
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_set_cover_rsp;->ret:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_set_cover_rsp;->MulRelsotionUrl:Ljava/util/Map;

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
    iget-wide v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_set_cover_rsp;->syncflag:J

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 19
    .line 20
    .line 21
    iget-wide v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_set_cover_rsp;->coverScene:J

    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
