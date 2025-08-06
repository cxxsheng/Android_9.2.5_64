.class public final LNS_MOBILE_MAIN_PAGE/mobile_get_uimbitmap_rsp;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public switch_flag:Z

.field public uin:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_get_uimbitmap_rsp;->switch_flag:Z

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 4
    iput-wide p1, p0, LNS_MOBILE_MAIN_PAGE/mobile_get_uimbitmap_rsp;->uin:J

    .line 5
    iput-boolean p3, p0, LNS_MOBILE_MAIN_PAGE/mobile_get_uimbitmap_rsp;->switch_flag:Z

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_get_uimbitmap_rsp;->uin:J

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
    iput-wide v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_get_uimbitmap_rsp;->uin:J

    .line 10
    .line 11
    iget-boolean v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_get_uimbitmap_rsp;->switch_flag:Z

    .line 12
    .line 13
    invoke-virtual {p1, v0, v3, v3}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput-boolean p1, p0, LNS_MOBILE_MAIN_PAGE/mobile_get_uimbitmap_rsp;->switch_flag:Z

    .line 18
    .line 19
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_get_uimbitmap_rsp;->uin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_get_uimbitmap_rsp;->switch_flag:Z

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
