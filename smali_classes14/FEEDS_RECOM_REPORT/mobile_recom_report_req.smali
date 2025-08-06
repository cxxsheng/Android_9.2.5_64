.class public final LFEEDS_RECOM_REPORT/mobile_recom_report_req;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_op_module:I

.field static cache_op_type:I

.field static cache_vec_record_cookie:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public cookie:Ljava/lang/String;

.field public feeds_type:S

.field public op_module:I

.field public op_type:I

.field public position_index:I

.field public uin:J

.field public vec_record_cookie:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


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
    sput-object v0, LFEEDS_RECOM_REPORT/mobile_recom_report_req;->cache_vec_record_cookie:Ljava/util/ArrayList;

    .line 7
    .line 8
    const-string/jumbo v1, ""

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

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
    iput-object v0, p0, LFEEDS_RECOM_REPORT/mobile_recom_report_req;->cookie:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(JISIILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JISII",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 4
    iput-wide p1, p0, LFEEDS_RECOM_REPORT/mobile_recom_report_req;->uin:J

    .line 5
    iput p3, p0, LFEEDS_RECOM_REPORT/mobile_recom_report_req;->op_module:I

    .line 6
    iput-short p4, p0, LFEEDS_RECOM_REPORT/mobile_recom_report_req;->feeds_type:S

    .line 7
    iput p5, p0, LFEEDS_RECOM_REPORT/mobile_recom_report_req;->position_index:I

    .line 8
    iput p6, p0, LFEEDS_RECOM_REPORT/mobile_recom_report_req;->op_type:I

    .line 9
    iput-object p7, p0, LFEEDS_RECOM_REPORT/mobile_recom_report_req;->cookie:Ljava/lang/String;

    .line 10
    iput-object p8, p0, LFEEDS_RECOM_REPORT/mobile_recom_report_req;->vec_record_cookie:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LFEEDS_RECOM_REPORT/mobile_recom_report_req;->uin:J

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
    iput-wide v0, p0, LFEEDS_RECOM_REPORT/mobile_recom_report_req;->uin:J

    .line 9
    .line 10
    iget v0, p0, LFEEDS_RECOM_REPORT/mobile_recom_report_req;->op_module:I

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, LFEEDS_RECOM_REPORT/mobile_recom_report_req;->op_module:I

    .line 18
    .line 19
    iget-short v0, p0, LFEEDS_RECOM_REPORT/mobile_recom_report_req;->feeds_type:S

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput-short v0, p0, LFEEDS_RECOM_REPORT/mobile_recom_report_req;->feeds_type:S

    .line 27
    .line 28
    iget v0, p0, LFEEDS_RECOM_REPORT/mobile_recom_report_req;->position_index:I

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, LFEEDS_RECOM_REPORT/mobile_recom_report_req;->position_index:I

    .line 36
    .line 37
    iget v0, p0, LFEEDS_RECOM_REPORT/mobile_recom_report_req;->op_type:I

    .line 38
    .line 39
    const/4 v1, 0x4

    .line 40
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput v0, p0, LFEEDS_RECOM_REPORT/mobile_recom_report_req;->op_type:I

    .line 45
    .line 46
    const/4 v0, 0x5

    .line 47
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, LFEEDS_RECOM_REPORT/mobile_recom_report_req;->cookie:Ljava/lang/String;

    .line 52
    .line 53
    sget-object v0, LFEEDS_RECOM_REPORT/mobile_recom_report_req;->cache_vec_record_cookie:Ljava/util/ArrayList;

    .line 54
    .line 55
    const/4 v1, 0x6

    .line 56
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Ljava/util/ArrayList;

    .line 61
    .line 62
    iput-object p1, p0, LFEEDS_RECOM_REPORT/mobile_recom_report_req;->vec_record_cookie:Ljava/util/ArrayList;

    .line 63
    .line 64
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LFEEDS_RECOM_REPORT/mobile_recom_report_req;->uin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LFEEDS_RECOM_REPORT/mobile_recom_report_req;->op_module:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget-short v0, p0, LFEEDS_RECOM_REPORT/mobile_recom_report_req;->feeds_type:S

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, LFEEDS_RECOM_REPORT/mobile_recom_report_req;->position_index:I

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, LFEEDS_RECOM_REPORT/mobile_recom_report_req;->op_type:I

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, LFEEDS_RECOM_REPORT/mobile_recom_report_req;->cookie:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/4 v1, 0x5

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, LFEEDS_RECOM_REPORT/mobile_recom_report_req;->vec_record_cookie:Ljava/util/ArrayList;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const/4 v1, 0x6

    .line 44
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method
