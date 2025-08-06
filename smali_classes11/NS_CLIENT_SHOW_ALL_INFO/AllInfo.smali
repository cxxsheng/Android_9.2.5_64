.class public final LNS_CLIENT_SHOW_ALL_INFO/AllInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_DynamicNickModuleRsp:[B

.field static cache_stGuestMainpageRsp:LSWEET_NEW_COMM_SVR/guest_mainpage_rsp;

.field static cache_stYellowVipInfo:LNS_COMM_VIP_GROWTH/SearchClientShowInfoRsp;

.field static cache_vecQQBigVipInfo:[B

.field static cache_vecSweetStyleInfo:[B


# instance fields
.field public DynamicNickModuleRsp:[B

.field public stGuestMainpageRsp:LSWEET_NEW_COMM_SVR/guest_mainpage_rsp;

.field public stYellowVipInfo:LNS_COMM_VIP_GROWTH/SearchClientShowInfoRsp;

.field public vecQQBigVipInfo:[B

.field public vecSweetStyleInfo:[B


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    sput-object v1, LNS_CLIENT_SHOW_ALL_INFO/AllInfo;->cache_vecQQBigVipInfo:[B

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-byte v2, v1, v2

    .line 8
    .line 9
    new-instance v1, LNS_COMM_VIP_GROWTH/SearchClientShowInfoRsp;

    .line 10
    .line 11
    invoke-direct {v1}, LNS_COMM_VIP_GROWTH/SearchClientShowInfoRsp;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v1, LNS_CLIENT_SHOW_ALL_INFO/AllInfo;->cache_stYellowVipInfo:LNS_COMM_VIP_GROWTH/SearchClientShowInfoRsp;

    .line 15
    .line 16
    new-instance v1, LSWEET_NEW_COMM_SVR/guest_mainpage_rsp;

    .line 17
    .line 18
    invoke-direct {v1}, LSWEET_NEW_COMM_SVR/guest_mainpage_rsp;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v1, LNS_CLIENT_SHOW_ALL_INFO/AllInfo;->cache_stGuestMainpageRsp:LSWEET_NEW_COMM_SVR/guest_mainpage_rsp;

    .line 22
    .line 23
    new-array v1, v0, [B

    .line 24
    .line 25
    sput-object v1, LNS_CLIENT_SHOW_ALL_INFO/AllInfo;->cache_vecSweetStyleInfo:[B

    .line 26
    .line 27
    aput-byte v2, v1, v2

    .line 28
    .line 29
    new-array v0, v0, [B

    .line 30
    .line 31
    sput-object v0, LNS_CLIENT_SHOW_ALL_INFO/AllInfo;->cache_DynamicNickModuleRsp:[B

    .line 32
    .line 33
    aput-byte v2, v0, v2

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LNS_CLIENT_SHOW_ALL_INFO/AllInfo;->vecQQBigVipInfo:[B

    .line 3
    iput-object v0, p0, LNS_CLIENT_SHOW_ALL_INFO/AllInfo;->stYellowVipInfo:LNS_COMM_VIP_GROWTH/SearchClientShowInfoRsp;

    .line 4
    iput-object v0, p0, LNS_CLIENT_SHOW_ALL_INFO/AllInfo;->stGuestMainpageRsp:LSWEET_NEW_COMM_SVR/guest_mainpage_rsp;

    .line 5
    iput-object v0, p0, LNS_CLIENT_SHOW_ALL_INFO/AllInfo;->vecSweetStyleInfo:[B

    .line 6
    iput-object v0, p0, LNS_CLIENT_SHOW_ALL_INFO/AllInfo;->DynamicNickModuleRsp:[B

    return-void
.end method

.method public constructor <init>([BLNS_COMM_VIP_GROWTH/SearchClientShowInfoRsp;LSWEET_NEW_COMM_SVR/guest_mainpage_rsp;[B[B)V
    .locals 0

    .line 7
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 8
    iput-object p1, p0, LNS_CLIENT_SHOW_ALL_INFO/AllInfo;->vecQQBigVipInfo:[B

    .line 9
    iput-object p2, p0, LNS_CLIENT_SHOW_ALL_INFO/AllInfo;->stYellowVipInfo:LNS_COMM_VIP_GROWTH/SearchClientShowInfoRsp;

    .line 10
    iput-object p3, p0, LNS_CLIENT_SHOW_ALL_INFO/AllInfo;->stGuestMainpageRsp:LSWEET_NEW_COMM_SVR/guest_mainpage_rsp;

    .line 11
    iput-object p4, p0, LNS_CLIENT_SHOW_ALL_INFO/AllInfo;->vecSweetStyleInfo:[B

    .line 12
    iput-object p5, p0, LNS_CLIENT_SHOW_ALL_INFO/AllInfo;->DynamicNickModuleRsp:[B

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    sget-object v0, LNS_CLIENT_SHOW_ALL_INFO/AllInfo;->cache_vecQQBigVipInfo:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, LNS_CLIENT_SHOW_ALL_INFO/AllInfo;->vecQQBigVipInfo:[B

    .line 9
    .line 10
    sget-object v0, LNS_CLIENT_SHOW_ALL_INFO/AllInfo;->cache_stYellowVipInfo:LNS_COMM_VIP_GROWTH/SearchClientShowInfoRsp;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, LNS_COMM_VIP_GROWTH/SearchClientShowInfoRsp;

    .line 18
    .line 19
    iput-object v0, p0, LNS_CLIENT_SHOW_ALL_INFO/AllInfo;->stYellowVipInfo:LNS_COMM_VIP_GROWTH/SearchClientShowInfoRsp;

    .line 20
    .line 21
    sget-object v0, LNS_CLIENT_SHOW_ALL_INFO/AllInfo;->cache_stGuestMainpageRsp:LSWEET_NEW_COMM_SVR/guest_mainpage_rsp;

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, LSWEET_NEW_COMM_SVR/guest_mainpage_rsp;

    .line 29
    .line 30
    iput-object v0, p0, LNS_CLIENT_SHOW_ALL_INFO/AllInfo;->stGuestMainpageRsp:LSWEET_NEW_COMM_SVR/guest_mainpage_rsp;

    .line 31
    .line 32
    sget-object v0, LNS_CLIENT_SHOW_ALL_INFO/AllInfo;->cache_vecSweetStyleInfo:[B

    .line 33
    .line 34
    const/4 v2, 0x3

    .line 35
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, LNS_CLIENT_SHOW_ALL_INFO/AllInfo;->vecSweetStyleInfo:[B

    .line 40
    .line 41
    sget-object v0, LNS_CLIENT_SHOW_ALL_INFO/AllInfo;->cache_DynamicNickModuleRsp:[B

    .line 42
    .line 43
    const/4 v2, 0x4

    .line 44
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, LNS_CLIENT_SHOW_ALL_INFO/AllInfo;->DynamicNickModuleRsp:[B

    .line 49
    .line 50
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LNS_CLIENT_SHOW_ALL_INFO/AllInfo;->vecQQBigVipInfo:[B

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, LNS_CLIENT_SHOW_ALL_INFO/AllInfo;->stYellowVipInfo:LNS_COMM_VIP_GROWTH/SearchClientShowInfoRsp;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, LNS_CLIENT_SHOW_ALL_INFO/AllInfo;->stGuestMainpageRsp:LSWEET_NEW_COMM_SVR/guest_mainpage_rsp;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 23
    .line 24
    .line 25
    :cond_2
    iget-object v0, p0, LNS_CLIENT_SHOW_ALL_INFO/AllInfo;->vecSweetStyleInfo:[B

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 31
    .line 32
    .line 33
    :cond_3
    iget-object v0, p0, LNS_CLIENT_SHOW_ALL_INFO/AllInfo;->DynamicNickModuleRsp:[B

    .line 34
    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 39
    .line 40
    .line 41
    :cond_4
    return-void
.end method
