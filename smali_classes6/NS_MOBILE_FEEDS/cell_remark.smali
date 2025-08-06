.class public final LNS_MOBILE_FEEDS/cell_remark;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_shoot_info:LNS_MOBILE_FEEDS/s_shoot_info;


# instance fields
.field public action_type:I

.field public action_url:Ljava/lang/String;

.field public remark:Ljava/lang/String;

.field public remark_down:Ljava/lang/String;

.field public remark_up:Ljava/lang/String;

.field public shoot_info:LNS_MOBILE_FEEDS/s_shoot_info;

.field public time:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LNS_MOBILE_FEEDS/s_shoot_info;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_MOBILE_FEEDS/s_shoot_info;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_MOBILE_FEEDS/cell_remark;->cache_shoot_info:LNS_MOBILE_FEEDS/s_shoot_info;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_remark;->remark:Ljava/lang/String;

    .line 3
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_remark;->remark_up:Ljava/lang/String;

    .line 4
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_remark;->remark_down:Ljava/lang/String;

    const/4 v1, 0x0

    .line 5
    iput v1, p0, LNS_MOBILE_FEEDS/cell_remark;->action_type:I

    .line 6
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_remark;->action_url:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILNS_MOBILE_FEEDS/s_shoot_info;ILjava/lang/String;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 8
    iput-object p1, p0, LNS_MOBILE_FEEDS/cell_remark;->remark:Ljava/lang/String;

    .line 9
    iput-object p2, p0, LNS_MOBILE_FEEDS/cell_remark;->remark_up:Ljava/lang/String;

    .line 10
    iput-object p3, p0, LNS_MOBILE_FEEDS/cell_remark;->remark_down:Ljava/lang/String;

    .line 11
    iput p4, p0, LNS_MOBILE_FEEDS/cell_remark;->time:I

    .line 12
    iput-object p5, p0, LNS_MOBILE_FEEDS/cell_remark;->shoot_info:LNS_MOBILE_FEEDS/s_shoot_info;

    .line 13
    iput p6, p0, LNS_MOBILE_FEEDS/cell_remark;->action_type:I

    .line 14
    iput-object p7, p0, LNS_MOBILE_FEEDS/cell_remark;->action_url:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_remark;->remark:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_remark;->remark_up:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_remark;->remark_down:Ljava/lang/String;

    .line 21
    .line 22
    iget v1, p0, LNS_MOBILE_FEEDS/cell_remark;->time:I

    .line 23
    .line 24
    const/4 v2, 0x3

    .line 25
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iput v1, p0, LNS_MOBILE_FEEDS/cell_remark;->time:I

    .line 30
    .line 31
    sget-object v1, LNS_MOBILE_FEEDS/cell_remark;->cache_shoot_info:LNS_MOBILE_FEEDS/s_shoot_info;

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, LNS_MOBILE_FEEDS/s_shoot_info;

    .line 39
    .line 40
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_remark;->shoot_info:LNS_MOBILE_FEEDS/s_shoot_info;

    .line 41
    .line 42
    iget v1, p0, LNS_MOBILE_FEEDS/cell_remark;->action_type:I

    .line 43
    .line 44
    const/4 v2, 0x5

    .line 45
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    iput v1, p0, LNS_MOBILE_FEEDS/cell_remark;->action_type:I

    .line 50
    .line 51
    const/4 v1, 0x6

    .line 52
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, LNS_MOBILE_FEEDS/cell_remark;->action_url:Ljava/lang/String;

    .line 57
    .line 58
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_remark;->remark:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_remark;->remark_up:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_remark;->remark_down:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    :cond_2
    iget v0, p0, LNS_MOBILE_FEEDS/cell_remark;->time:I

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_remark;->shoot_info:LNS_MOBILE_FEEDS/s_shoot_info;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 37
    .line 38
    .line 39
    :cond_3
    iget v0, p0, LNS_MOBILE_FEEDS/cell_remark;->action_type:I

    .line 40
    .line 41
    const/4 v1, 0x5

    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_remark;->action_url:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    const/4 v1, 0x6

    .line 50
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    :cond_4
    return-void
.end method
