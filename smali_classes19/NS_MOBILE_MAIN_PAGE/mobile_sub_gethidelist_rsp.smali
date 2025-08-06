.class public final LNS_MOBILE_MAIN_PAGE/mobile_sub_gethidelist_rsp;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_hidelist:LNS_MOBILE_MAIN_PAGE/s_hidelist;


# instance fields
.field public hidelist:LNS_MOBILE_MAIN_PAGE/s_hidelist;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    return-void
.end method

.method public constructor <init>(LNS_MOBILE_MAIN_PAGE/s_hidelist;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 3
    iput-object p1, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_gethidelist_rsp;->hidelist:LNS_MOBILE_MAIN_PAGE/s_hidelist;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 2

    .line 1
    sget-object v0, LNS_MOBILE_MAIN_PAGE/mobile_sub_gethidelist_rsp;->cache_hidelist:LNS_MOBILE_MAIN_PAGE/s_hidelist;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, LNS_MOBILE_MAIN_PAGE/s_hidelist;

    .line 6
    .line 7
    invoke-direct {v0}, LNS_MOBILE_MAIN_PAGE/s_hidelist;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, LNS_MOBILE_MAIN_PAGE/mobile_sub_gethidelist_rsp;->cache_hidelist:LNS_MOBILE_MAIN_PAGE/s_hidelist;

    .line 11
    .line 12
    :cond_0
    sget-object v0, LNS_MOBILE_MAIN_PAGE/mobile_sub_gethidelist_rsp;->cache_hidelist:LNS_MOBILE_MAIN_PAGE/s_hidelist;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, LNS_MOBILE_MAIN_PAGE/s_hidelist;

    .line 20
    .line 21
    iput-object p1, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_gethidelist_rsp;->hidelist:LNS_MOBILE_MAIN_PAGE/s_hidelist;

    .line 22
    .line 23
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_gethidelist_rsp;->hidelist:LNS_MOBILE_MAIN_PAGE/s_hidelist;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method
