.class public final LNS_MOBILE_EXTRA/mobile_modify_profile_req;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_profile:LNS_MOBILE_EXTRA/s_profile_for_set;


# instance fields
.field public profile:LNS_MOBILE_EXTRA/s_profile_for_set;

.field public uin:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    return-void
.end method

.method public constructor <init>(JLNS_MOBILE_EXTRA/s_profile_for_set;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 3
    iput-wide p1, p0, LNS_MOBILE_EXTRA/mobile_modify_profile_req;->uin:J

    .line 4
    iput-object p3, p0, LNS_MOBILE_EXTRA/mobile_modify_profile_req;->profile:LNS_MOBILE_EXTRA/s_profile_for_set;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LNS_MOBILE_EXTRA/mobile_modify_profile_req;->uin:J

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
    iput-wide v0, p0, LNS_MOBILE_EXTRA/mobile_modify_profile_req;->uin:J

    .line 9
    .line 10
    sget-object v0, LNS_MOBILE_EXTRA/mobile_modify_profile_req;->cache_profile:LNS_MOBILE_EXTRA/s_profile_for_set;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, LNS_MOBILE_EXTRA/s_profile_for_set;

    .line 15
    .line 16
    invoke-direct {v0}, LNS_MOBILE_EXTRA/s_profile_for_set;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v0, LNS_MOBILE_EXTRA/mobile_modify_profile_req;->cache_profile:LNS_MOBILE_EXTRA/s_profile_for_set;

    .line 20
    .line 21
    :cond_0
    sget-object v0, LNS_MOBILE_EXTRA/mobile_modify_profile_req;->cache_profile:LNS_MOBILE_EXTRA/s_profile_for_set;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, LNS_MOBILE_EXTRA/s_profile_for_set;

    .line 29
    .line 30
    iput-object p1, p0, LNS_MOBILE_EXTRA/mobile_modify_profile_req;->profile:LNS_MOBILE_EXTRA/s_profile_for_set;

    .line 31
    .line 32
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LNS_MOBILE_EXTRA/mobile_modify_profile_req;->uin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_MOBILE_EXTRA/mobile_modify_profile_req;->profile:LNS_MOBILE_EXTRA/s_profile_for_set;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
