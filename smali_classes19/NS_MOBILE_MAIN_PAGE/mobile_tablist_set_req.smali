.class public final LNS_MOBILE_MAIN_PAGE/mobile_tablist_set_req;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_tab_lst:LNS_MOBILE_MAIN_PAGE/s_tab_list;


# instance fields
.field public is_mq:Z

.field public tab_lst:LNS_MOBILE_MAIN_PAGE/s_tab_list;

.field public uin:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LNS_MOBILE_MAIN_PAGE/s_tab_list;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_MOBILE_MAIN_PAGE/s_tab_list;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_MOBILE_MAIN_PAGE/mobile_tablist_set_req;->cache_tab_lst:LNS_MOBILE_MAIN_PAGE/s_tab_list;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_tablist_set_req;->uin:J

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_tablist_set_req;->tab_lst:LNS_MOBILE_MAIN_PAGE/s_tab_list;

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_tablist_set_req;->is_mq:Z

    return-void
.end method

.method public constructor <init>(JLNS_MOBILE_MAIN_PAGE/s_tab_list;Z)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 6
    iput-wide p1, p0, LNS_MOBILE_MAIN_PAGE/mobile_tablist_set_req;->uin:J

    .line 7
    iput-object p3, p0, LNS_MOBILE_MAIN_PAGE/mobile_tablist_set_req;->tab_lst:LNS_MOBILE_MAIN_PAGE/s_tab_list;

    .line 8
    iput-boolean p4, p0, LNS_MOBILE_MAIN_PAGE/mobile_tablist_set_req;->is_mq:Z

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_tablist_set_req;->uin:J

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
    iput-wide v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_tablist_set_req;->uin:J

    .line 10
    .line 11
    sget-object v0, LNS_MOBILE_MAIN_PAGE/mobile_tablist_set_req;->cache_tab_lst:LNS_MOBILE_MAIN_PAGE/s_tab_list;

    .line 12
    .line 13
    invoke-virtual {p1, v0, v3, v3}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, LNS_MOBILE_MAIN_PAGE/s_tab_list;

    .line 18
    .line 19
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_tablist_set_req;->tab_lst:LNS_MOBILE_MAIN_PAGE/s_tab_list;

    .line 20
    .line 21
    iget-boolean v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_tablist_set_req;->is_mq:Z

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iput-boolean p1, p0, LNS_MOBILE_MAIN_PAGE/mobile_tablist_set_req;->is_mq:Z

    .line 29
    .line 30
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_tablist_set_req;->uin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_tablist_set_req;->tab_lst:LNS_MOBILE_MAIN_PAGE/s_tab_list;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 11
    .line 12
    .line 13
    iget-boolean v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_tablist_set_req;->is_mq:Z

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
