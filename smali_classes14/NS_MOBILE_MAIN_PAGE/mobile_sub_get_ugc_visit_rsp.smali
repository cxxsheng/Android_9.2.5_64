.class public final LNS_MOBILE_MAIN_PAGE/mobile_sub_get_ugc_visit_rsp;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_visit:LNS_MOBILE_MAIN_PAGE/s_visit;


# instance fields
.field public end:Z

.field public page:Ljava/lang/String;

.field public visit:LNS_MOBILE_MAIN_PAGE/s_visit;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_get_ugc_visit_rsp;->page:Ljava/lang/String;

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_get_ugc_visit_rsp;->end:Z

    return-void
.end method

.method public constructor <init>(LNS_MOBILE_MAIN_PAGE/s_visit;Ljava/lang/String;Z)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 5
    iput-object p1, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_get_ugc_visit_rsp;->visit:LNS_MOBILE_MAIN_PAGE/s_visit;

    .line 6
    iput-object p2, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_get_ugc_visit_rsp;->page:Ljava/lang/String;

    .line 7
    iput-boolean p3, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_get_ugc_visit_rsp;->end:Z

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    sget-object v0, LNS_MOBILE_MAIN_PAGE/mobile_sub_get_ugc_visit_rsp;->cache_visit:LNS_MOBILE_MAIN_PAGE/s_visit;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, LNS_MOBILE_MAIN_PAGE/s_visit;

    .line 6
    .line 7
    invoke-direct {v0}, LNS_MOBILE_MAIN_PAGE/s_visit;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, LNS_MOBILE_MAIN_PAGE/mobile_sub_get_ugc_visit_rsp;->cache_visit:LNS_MOBILE_MAIN_PAGE/s_visit;

    .line 11
    .line 12
    :cond_0
    sget-object v0, LNS_MOBILE_MAIN_PAGE/mobile_sub_get_ugc_visit_rsp;->cache_visit:LNS_MOBILE_MAIN_PAGE/s_visit;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, LNS_MOBILE_MAIN_PAGE/s_visit;

    .line 20
    .line 21
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_get_ugc_visit_rsp;->visit:LNS_MOBILE_MAIN_PAGE/s_visit;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_get_ugc_visit_rsp;->page:Ljava/lang/String;

    .line 29
    .line 30
    iget-boolean v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_get_ugc_visit_rsp;->end:Z

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iput-boolean p1, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_get_ugc_visit_rsp;->end:Z

    .line 38
    .line 39
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_get_ugc_visit_rsp;->visit:LNS_MOBILE_MAIN_PAGE/s_visit;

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
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_get_ugc_visit_rsp;->page:Ljava/lang/String;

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
    iget-boolean v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_get_ugc_visit_rsp;->end:Z

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
