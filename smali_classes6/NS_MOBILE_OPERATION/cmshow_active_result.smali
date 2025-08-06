.class public final LNS_MOBILE_OPERATION/cmshow_active_result;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public cm_cardli_count:I

.field public cm_stone_count:I

.field public fire_score:I

.field public is_reach_friend_limit:B

.field public is_reach_limit:B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LNS_MOBILE_OPERATION/cmshow_active_result;->fire_score:I

    .line 3
    iput v0, p0, LNS_MOBILE_OPERATION/cmshow_active_result;->cm_stone_count:I

    .line 4
    iput-byte v0, p0, LNS_MOBILE_OPERATION/cmshow_active_result;->is_reach_limit:B

    .line 5
    iput v0, p0, LNS_MOBILE_OPERATION/cmshow_active_result;->cm_cardli_count:I

    .line 6
    iput-byte v0, p0, LNS_MOBILE_OPERATION/cmshow_active_result;->is_reach_friend_limit:B

    return-void
.end method

.method public constructor <init>(IIBIB)V
    .locals 0

    .line 7
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 8
    iput p1, p0, LNS_MOBILE_OPERATION/cmshow_active_result;->fire_score:I

    .line 9
    iput p2, p0, LNS_MOBILE_OPERATION/cmshow_active_result;->cm_stone_count:I

    .line 10
    iput-byte p3, p0, LNS_MOBILE_OPERATION/cmshow_active_result;->is_reach_limit:B

    .line 11
    iput p4, p0, LNS_MOBILE_OPERATION/cmshow_active_result;->cm_cardli_count:I

    .line 12
    iput-byte p5, p0, LNS_MOBILE_OPERATION/cmshow_active_result;->is_reach_friend_limit:B

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LNS_MOBILE_OPERATION/cmshow_active_result;->fire_score:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, LNS_MOBILE_OPERATION/cmshow_active_result;->fire_score:I

    .line 10
    .line 11
    iget v0, p0, LNS_MOBILE_OPERATION/cmshow_active_result;->cm_stone_count:I

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput v0, p0, LNS_MOBILE_OPERATION/cmshow_active_result;->cm_stone_count:I

    .line 19
    .line 20
    iget-byte v0, p0, LNS_MOBILE_OPERATION/cmshow_active_result;->is_reach_limit:B

    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput-byte v0, p0, LNS_MOBILE_OPERATION/cmshow_active_result;->is_reach_limit:B

    .line 28
    .line 29
    iget v0, p0, LNS_MOBILE_OPERATION/cmshow_active_result;->cm_cardli_count:I

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iput v0, p0, LNS_MOBILE_OPERATION/cmshow_active_result;->cm_cardli_count:I

    .line 37
    .line 38
    iget-byte v0, p0, LNS_MOBILE_OPERATION/cmshow_active_result;->is_reach_friend_limit:B

    .line 39
    .line 40
    const/4 v1, 0x5

    .line 41
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iput-byte p1, p0, LNS_MOBILE_OPERATION/cmshow_active_result;->is_reach_friend_limit:B

    .line 46
    .line 47
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, LNS_MOBILE_OPERATION/cmshow_active_result;->fire_score:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LNS_MOBILE_OPERATION/cmshow_active_result;->cm_stone_count:I

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget-byte v0, p0, LNS_MOBILE_OPERATION/cmshow_active_result;->is_reach_limit:B

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, LNS_MOBILE_OPERATION/cmshow_active_result;->cm_cardli_count:I

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 23
    .line 24
    .line 25
    iget-byte v0, p0, LNS_MOBILE_OPERATION/cmshow_active_result;->is_reach_friend_limit:B

    .line 26
    .line 27
    const/4 v1, 0x5

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
