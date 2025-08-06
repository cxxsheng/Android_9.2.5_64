.class public final LNS_QMALL_COVER/ProfileQzmallDeco;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_stAvatar:LNS_QMALL_COVER/QzmallAvatar;

.field static cache_stCmShowQzoneTrack:LNS_QMALL_COVER/UserCmShowQzoneTrack;

.field static cache_stCustomBanner:LNS_QMALL_COVER/QzmallCustomBanner;

.field static cache_stCustomNavi:LNS_QMALL_COVER/QzmallCustomNavi;

.field static cache_stCustomPlayer:LNS_QMALL_COVER/QzmallCustomPlayer;

.field static cache_stCustomPraise:LNS_QMALL_COVER/QzmallCustomPraise;

.field static cache_stCustomTrack:LNS_QMALL_COVER/CustomTrackDeco;

.field static cache_stCustomVip:LNS_QMALL_COVER/QzmallCustomVip;

.field static cache_stFacade:LNS_QMALL_COVER/QzmallFacade;

.field static cache_stFacadeDIY:LNS_QMALL_COVER/FacadeDIY;

.field static cache_stFeedNavi:LNS_QMALL_COVER/FeedNavi;

.field static cache_stFeedSkin:LNS_QMALL_COVER/QzmallFeedSkin;

.field static cache_stFloat:LNS_QMALL_COVER/QzmallFloat;

.field static cache_stPolymorphicPraise:LNS_QMALL_COVER/PolymorphicPraise;

.field static cache_stQbossData:LNS_QMALL_COVER/DataForQboss;

.field static cache_stYellowDiamond:LNS_QMALL_COVER/ActYellowDiamond;


# instance fields
.field public stAvatar:LNS_QMALL_COVER/QzmallAvatar;

.field public stCmShowQzoneTrack:LNS_QMALL_COVER/UserCmShowQzoneTrack;

.field public stCustomBanner:LNS_QMALL_COVER/QzmallCustomBanner;

.field public stCustomNavi:LNS_QMALL_COVER/QzmallCustomNavi;

.field public stCustomPlayer:LNS_QMALL_COVER/QzmallCustomPlayer;

.field public stCustomPraise:LNS_QMALL_COVER/QzmallCustomPraise;

.field public stCustomTrack:LNS_QMALL_COVER/CustomTrackDeco;

.field public stCustomVip:LNS_QMALL_COVER/QzmallCustomVip;

.field public stFacade:LNS_QMALL_COVER/QzmallFacade;

.field public stFacadeDIY:LNS_QMALL_COVER/FacadeDIY;

.field public stFeedNavi:LNS_QMALL_COVER/FeedNavi;

.field public stFeedSkin:LNS_QMALL_COVER/QzmallFeedSkin;

.field public stFloat:LNS_QMALL_COVER/QzmallFloat;

.field public stPolymorphicPraise:LNS_QMALL_COVER/PolymorphicPraise;

.field public stQbossData:LNS_QMALL_COVER/DataForQboss;

.field public stYellowDiamond:LNS_QMALL_COVER/ActYellowDiamond;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LNS_QMALL_COVER/QzmallCustomNavi;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_QMALL_COVER/QzmallCustomNavi;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_QMALL_COVER/ProfileQzmallDeco;->cache_stCustomNavi:LNS_QMALL_COVER/QzmallCustomNavi;

    .line 7
    .line 8
    new-instance v0, LNS_QMALL_COVER/QzmallCustomPraise;

    .line 9
    .line 10
    invoke-direct {v0}, LNS_QMALL_COVER/QzmallCustomPraise;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LNS_QMALL_COVER/ProfileQzmallDeco;->cache_stCustomPraise:LNS_QMALL_COVER/QzmallCustomPraise;

    .line 14
    .line 15
    new-instance v0, LNS_QMALL_COVER/QzmallCustomPlayer;

    .line 16
    .line 17
    invoke-direct {v0}, LNS_QMALL_COVER/QzmallCustomPlayer;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, LNS_QMALL_COVER/ProfileQzmallDeco;->cache_stCustomPlayer:LNS_QMALL_COVER/QzmallCustomPlayer;

    .line 21
    .line 22
    new-instance v0, LNS_QMALL_COVER/QzmallCustomBanner;

    .line 23
    .line 24
    invoke-direct {v0}, LNS_QMALL_COVER/QzmallCustomBanner;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, LNS_QMALL_COVER/ProfileQzmallDeco;->cache_stCustomBanner:LNS_QMALL_COVER/QzmallCustomBanner;

    .line 28
    .line 29
    new-instance v0, LNS_QMALL_COVER/QzmallAvatar;

    .line 30
    .line 31
    invoke-direct {v0}, LNS_QMALL_COVER/QzmallAvatar;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, LNS_QMALL_COVER/ProfileQzmallDeco;->cache_stAvatar:LNS_QMALL_COVER/QzmallAvatar;

    .line 35
    .line 36
    new-instance v0, LNS_QMALL_COVER/QzmallFloat;

    .line 37
    .line 38
    invoke-direct {v0}, LNS_QMALL_COVER/QzmallFloat;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, LNS_QMALL_COVER/ProfileQzmallDeco;->cache_stFloat:LNS_QMALL_COVER/QzmallFloat;

    .line 42
    .line 43
    new-instance v0, LNS_QMALL_COVER/QzmallFeedSkin;

    .line 44
    .line 45
    invoke-direct {v0}, LNS_QMALL_COVER/QzmallFeedSkin;-><init>()V

    .line 46
    .line 47
    .line 48
    sput-object v0, LNS_QMALL_COVER/ProfileQzmallDeco;->cache_stFeedSkin:LNS_QMALL_COVER/QzmallFeedSkin;

    .line 49
    .line 50
    new-instance v0, LNS_QMALL_COVER/QzmallCustomVip;

    .line 51
    .line 52
    invoke-direct {v0}, LNS_QMALL_COVER/QzmallCustomVip;-><init>()V

    .line 53
    .line 54
    .line 55
    sput-object v0, LNS_QMALL_COVER/ProfileQzmallDeco;->cache_stCustomVip:LNS_QMALL_COVER/QzmallCustomVip;

    .line 56
    .line 57
    new-instance v0, LNS_QMALL_COVER/QzmallFacade;

    .line 58
    .line 59
    invoke-direct {v0}, LNS_QMALL_COVER/QzmallFacade;-><init>()V

    .line 60
    .line 61
    .line 62
    sput-object v0, LNS_QMALL_COVER/ProfileQzmallDeco;->cache_stFacade:LNS_QMALL_COVER/QzmallFacade;

    .line 63
    .line 64
    new-instance v0, LNS_QMALL_COVER/ActYellowDiamond;

    .line 65
    .line 66
    invoke-direct {v0}, LNS_QMALL_COVER/ActYellowDiamond;-><init>()V

    .line 67
    .line 68
    .line 69
    sput-object v0, LNS_QMALL_COVER/ProfileQzmallDeco;->cache_stYellowDiamond:LNS_QMALL_COVER/ActYellowDiamond;

    .line 70
    .line 71
    new-instance v0, LNS_QMALL_COVER/PolymorphicPraise;

    .line 72
    .line 73
    invoke-direct {v0}, LNS_QMALL_COVER/PolymorphicPraise;-><init>()V

    .line 74
    .line 75
    .line 76
    sput-object v0, LNS_QMALL_COVER/ProfileQzmallDeco;->cache_stPolymorphicPraise:LNS_QMALL_COVER/PolymorphicPraise;

    .line 77
    .line 78
    new-instance v0, LNS_QMALL_COVER/DataForQboss;

    .line 79
    .line 80
    invoke-direct {v0}, LNS_QMALL_COVER/DataForQboss;-><init>()V

    .line 81
    .line 82
    .line 83
    sput-object v0, LNS_QMALL_COVER/ProfileQzmallDeco;->cache_stQbossData:LNS_QMALL_COVER/DataForQboss;

    .line 84
    .line 85
    new-instance v0, LNS_QMALL_COVER/FeedNavi;

    .line 86
    .line 87
    invoke-direct {v0}, LNS_QMALL_COVER/FeedNavi;-><init>()V

    .line 88
    .line 89
    .line 90
    sput-object v0, LNS_QMALL_COVER/ProfileQzmallDeco;->cache_stFeedNavi:LNS_QMALL_COVER/FeedNavi;

    .line 91
    .line 92
    new-instance v0, LNS_QMALL_COVER/FacadeDIY;

    .line 93
    .line 94
    invoke-direct {v0}, LNS_QMALL_COVER/FacadeDIY;-><init>()V

    .line 95
    .line 96
    .line 97
    sput-object v0, LNS_QMALL_COVER/ProfileQzmallDeco;->cache_stFacadeDIY:LNS_QMALL_COVER/FacadeDIY;

    .line 98
    .line 99
    new-instance v0, LNS_QMALL_COVER/CustomTrackDeco;

    .line 100
    .line 101
    invoke-direct {v0}, LNS_QMALL_COVER/CustomTrackDeco;-><init>()V

    .line 102
    .line 103
    .line 104
    sput-object v0, LNS_QMALL_COVER/ProfileQzmallDeco;->cache_stCustomTrack:LNS_QMALL_COVER/CustomTrackDeco;

    .line 105
    .line 106
    new-instance v0, LNS_QMALL_COVER/UserCmShowQzoneTrack;

    .line 107
    .line 108
    invoke-direct {v0}, LNS_QMALL_COVER/UserCmShowQzoneTrack;-><init>()V

    .line 109
    .line 110
    .line 111
    sput-object v0, LNS_QMALL_COVER/ProfileQzmallDeco;->cache_stCmShowQzoneTrack:LNS_QMALL_COVER/UserCmShowQzoneTrack;

    .line 112
    .line 113
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LNS_QMALL_COVER/ProfileQzmallDeco;->stCustomNavi:LNS_QMALL_COVER/QzmallCustomNavi;

    .line 3
    iput-object v0, p0, LNS_QMALL_COVER/ProfileQzmallDeco;->stCustomPraise:LNS_QMALL_COVER/QzmallCustomPraise;

    .line 4
    iput-object v0, p0, LNS_QMALL_COVER/ProfileQzmallDeco;->stCustomPlayer:LNS_QMALL_COVER/QzmallCustomPlayer;

    .line 5
    iput-object v0, p0, LNS_QMALL_COVER/ProfileQzmallDeco;->stCustomBanner:LNS_QMALL_COVER/QzmallCustomBanner;

    .line 6
    iput-object v0, p0, LNS_QMALL_COVER/ProfileQzmallDeco;->stAvatar:LNS_QMALL_COVER/QzmallAvatar;

    .line 7
    iput-object v0, p0, LNS_QMALL_COVER/ProfileQzmallDeco;->stFloat:LNS_QMALL_COVER/QzmallFloat;

    .line 8
    iput-object v0, p0, LNS_QMALL_COVER/ProfileQzmallDeco;->stFeedSkin:LNS_QMALL_COVER/QzmallFeedSkin;

    .line 9
    iput-object v0, p0, LNS_QMALL_COVER/ProfileQzmallDeco;->stCustomVip:LNS_QMALL_COVER/QzmallCustomVip;

    .line 10
    iput-object v0, p0, LNS_QMALL_COVER/ProfileQzmallDeco;->stFacade:LNS_QMALL_COVER/QzmallFacade;

    .line 11
    iput-object v0, p0, LNS_QMALL_COVER/ProfileQzmallDeco;->stYellowDiamond:LNS_QMALL_COVER/ActYellowDiamond;

    .line 12
    iput-object v0, p0, LNS_QMALL_COVER/ProfileQzmallDeco;->stPolymorphicPraise:LNS_QMALL_COVER/PolymorphicPraise;

    .line 13
    iput-object v0, p0, LNS_QMALL_COVER/ProfileQzmallDeco;->stQbossData:LNS_QMALL_COVER/DataForQboss;

    .line 14
    iput-object v0, p0, LNS_QMALL_COVER/ProfileQzmallDeco;->stFeedNavi:LNS_QMALL_COVER/FeedNavi;

    .line 15
    iput-object v0, p0, LNS_QMALL_COVER/ProfileQzmallDeco;->stFacadeDIY:LNS_QMALL_COVER/FacadeDIY;

    .line 16
    iput-object v0, p0, LNS_QMALL_COVER/ProfileQzmallDeco;->stCustomTrack:LNS_QMALL_COVER/CustomTrackDeco;

    .line 17
    iput-object v0, p0, LNS_QMALL_COVER/ProfileQzmallDeco;->stCmShowQzoneTrack:LNS_QMALL_COVER/UserCmShowQzoneTrack;

    return-void
.end method

.method public constructor <init>(LNS_QMALL_COVER/QzmallCustomNavi;LNS_QMALL_COVER/QzmallCustomPraise;LNS_QMALL_COVER/QzmallCustomPlayer;LNS_QMALL_COVER/QzmallCustomBanner;LNS_QMALL_COVER/QzmallAvatar;LNS_QMALL_COVER/QzmallFloat;LNS_QMALL_COVER/QzmallFeedSkin;LNS_QMALL_COVER/QzmallCustomVip;LNS_QMALL_COVER/QzmallFacade;LNS_QMALL_COVER/ActYellowDiamond;LNS_QMALL_COVER/PolymorphicPraise;LNS_QMALL_COVER/DataForQboss;LNS_QMALL_COVER/FeedNavi;LNS_QMALL_COVER/FacadeDIY;LNS_QMALL_COVER/CustomTrackDeco;LNS_QMALL_COVER/UserCmShowQzoneTrack;)V
    .locals 2

    move-object v0, p0

    .line 18
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move-object v1, p1

    .line 19
    iput-object v1, v0, LNS_QMALL_COVER/ProfileQzmallDeco;->stCustomNavi:LNS_QMALL_COVER/QzmallCustomNavi;

    move-object v1, p2

    .line 20
    iput-object v1, v0, LNS_QMALL_COVER/ProfileQzmallDeco;->stCustomPraise:LNS_QMALL_COVER/QzmallCustomPraise;

    move-object v1, p3

    .line 21
    iput-object v1, v0, LNS_QMALL_COVER/ProfileQzmallDeco;->stCustomPlayer:LNS_QMALL_COVER/QzmallCustomPlayer;

    move-object v1, p4

    .line 22
    iput-object v1, v0, LNS_QMALL_COVER/ProfileQzmallDeco;->stCustomBanner:LNS_QMALL_COVER/QzmallCustomBanner;

    move-object v1, p5

    .line 23
    iput-object v1, v0, LNS_QMALL_COVER/ProfileQzmallDeco;->stAvatar:LNS_QMALL_COVER/QzmallAvatar;

    move-object v1, p6

    .line 24
    iput-object v1, v0, LNS_QMALL_COVER/ProfileQzmallDeco;->stFloat:LNS_QMALL_COVER/QzmallFloat;

    move-object v1, p7

    .line 25
    iput-object v1, v0, LNS_QMALL_COVER/ProfileQzmallDeco;->stFeedSkin:LNS_QMALL_COVER/QzmallFeedSkin;

    move-object v1, p8

    .line 26
    iput-object v1, v0, LNS_QMALL_COVER/ProfileQzmallDeco;->stCustomVip:LNS_QMALL_COVER/QzmallCustomVip;

    move-object v1, p9

    .line 27
    iput-object v1, v0, LNS_QMALL_COVER/ProfileQzmallDeco;->stFacade:LNS_QMALL_COVER/QzmallFacade;

    move-object v1, p10

    .line 28
    iput-object v1, v0, LNS_QMALL_COVER/ProfileQzmallDeco;->stYellowDiamond:LNS_QMALL_COVER/ActYellowDiamond;

    move-object v1, p11

    .line 29
    iput-object v1, v0, LNS_QMALL_COVER/ProfileQzmallDeco;->stPolymorphicPraise:LNS_QMALL_COVER/PolymorphicPraise;

    move-object v1, p12

    .line 30
    iput-object v1, v0, LNS_QMALL_COVER/ProfileQzmallDeco;->stQbossData:LNS_QMALL_COVER/DataForQboss;

    move-object v1, p13

    .line 31
    iput-object v1, v0, LNS_QMALL_COVER/ProfileQzmallDeco;->stFeedNavi:LNS_QMALL_COVER/FeedNavi;

    move-object/from16 v1, p14

    .line 32
    iput-object v1, v0, LNS_QMALL_COVER/ProfileQzmallDeco;->stFacadeDIY:LNS_QMALL_COVER/FacadeDIY;

    move-object/from16 v1, p15

    .line 33
    iput-object v1, v0, LNS_QMALL_COVER/ProfileQzmallDeco;->stCustomTrack:LNS_QMALL_COVER/CustomTrackDeco;

    move-object/from16 v1, p16

    .line 34
    iput-object v1, v0, LNS_QMALL_COVER/ProfileQzmallDeco;->stCmShowQzoneTrack:LNS_QMALL_COVER/UserCmShowQzoneTrack;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    sget-object v0, LNS_QMALL_COVER/ProfileQzmallDeco;->cache_stCustomNavi:LNS_QMALL_COVER/QzmallCustomNavi;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, LNS_QMALL_COVER/QzmallCustomNavi;

    .line 9
    .line 10
    iput-object v0, p0, LNS_QMALL_COVER/ProfileQzmallDeco;->stCustomNavi:LNS_QMALL_COVER/QzmallCustomNavi;

    .line 11
    .line 12
    sget-object v0, LNS_QMALL_COVER/ProfileQzmallDeco;->cache_stCustomPraise:LNS_QMALL_COVER/QzmallCustomPraise;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, LNS_QMALL_COVER/QzmallCustomPraise;

    .line 20
    .line 21
    iput-object v0, p0, LNS_QMALL_COVER/ProfileQzmallDeco;->stCustomPraise:LNS_QMALL_COVER/QzmallCustomPraise;

    .line 22
    .line 23
    sget-object v0, LNS_QMALL_COVER/ProfileQzmallDeco;->cache_stCustomPlayer:LNS_QMALL_COVER/QzmallCustomPlayer;

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, LNS_QMALL_COVER/QzmallCustomPlayer;

    .line 31
    .line 32
    iput-object v0, p0, LNS_QMALL_COVER/ProfileQzmallDeco;->stCustomPlayer:LNS_QMALL_COVER/QzmallCustomPlayer;

    .line 33
    .line 34
    sget-object v0, LNS_QMALL_COVER/ProfileQzmallDeco;->cache_stCustomBanner:LNS_QMALL_COVER/QzmallCustomBanner;

    .line 35
    .line 36
    const/4 v2, 0x3

    .line 37
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, LNS_QMALL_COVER/QzmallCustomBanner;

    .line 42
    .line 43
    iput-object v0, p0, LNS_QMALL_COVER/ProfileQzmallDeco;->stCustomBanner:LNS_QMALL_COVER/QzmallCustomBanner;

    .line 44
    .line 45
    sget-object v0, LNS_QMALL_COVER/ProfileQzmallDeco;->cache_stAvatar:LNS_QMALL_COVER/QzmallAvatar;

    .line 46
    .line 47
    const/4 v2, 0x4

    .line 48
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, LNS_QMALL_COVER/QzmallAvatar;

    .line 53
    .line 54
    iput-object v0, p0, LNS_QMALL_COVER/ProfileQzmallDeco;->stAvatar:LNS_QMALL_COVER/QzmallAvatar;

    .line 55
    .line 56
    sget-object v0, LNS_QMALL_COVER/ProfileQzmallDeco;->cache_stFloat:LNS_QMALL_COVER/QzmallFloat;

    .line 57
    .line 58
    const/4 v2, 0x5

    .line 59
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, LNS_QMALL_COVER/QzmallFloat;

    .line 64
    .line 65
    iput-object v0, p0, LNS_QMALL_COVER/ProfileQzmallDeco;->stFloat:LNS_QMALL_COVER/QzmallFloat;

    .line 66
    .line 67
    sget-object v0, LNS_QMALL_COVER/ProfileQzmallDeco;->cache_stFeedSkin:LNS_QMALL_COVER/QzmallFeedSkin;

    .line 68
    .line 69
    const/4 v2, 0x6

    .line 70
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, LNS_QMALL_COVER/QzmallFeedSkin;

    .line 75
    .line 76
    iput-object v0, p0, LNS_QMALL_COVER/ProfileQzmallDeco;->stFeedSkin:LNS_QMALL_COVER/QzmallFeedSkin;

    .line 77
    .line 78
    sget-object v0, LNS_QMALL_COVER/ProfileQzmallDeco;->cache_stCustomVip:LNS_QMALL_COVER/QzmallCustomVip;

    .line 79
    .line 80
    const/4 v2, 0x7

    .line 81
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, LNS_QMALL_COVER/QzmallCustomVip;

    .line 86
    .line 87
    iput-object v0, p0, LNS_QMALL_COVER/ProfileQzmallDeco;->stCustomVip:LNS_QMALL_COVER/QzmallCustomVip;

    .line 88
    .line 89
    sget-object v0, LNS_QMALL_COVER/ProfileQzmallDeco;->cache_stFacade:LNS_QMALL_COVER/QzmallFacade;

    .line 90
    .line 91
    const/16 v2, 0x8

    .line 92
    .line 93
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, LNS_QMALL_COVER/QzmallFacade;

    .line 98
    .line 99
    iput-object v0, p0, LNS_QMALL_COVER/ProfileQzmallDeco;->stFacade:LNS_QMALL_COVER/QzmallFacade;

    .line 100
    .line 101
    sget-object v0, LNS_QMALL_COVER/ProfileQzmallDeco;->cache_stYellowDiamond:LNS_QMALL_COVER/ActYellowDiamond;

    .line 102
    .line 103
    const/16 v2, 0x9

    .line 104
    .line 105
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, LNS_QMALL_COVER/ActYellowDiamond;

    .line 110
    .line 111
    iput-object v0, p0, LNS_QMALL_COVER/ProfileQzmallDeco;->stYellowDiamond:LNS_QMALL_COVER/ActYellowDiamond;

    .line 112
    .line 113
    sget-object v0, LNS_QMALL_COVER/ProfileQzmallDeco;->cache_stPolymorphicPraise:LNS_QMALL_COVER/PolymorphicPraise;

    .line 114
    .line 115
    const/16 v2, 0xa

    .line 116
    .line 117
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, LNS_QMALL_COVER/PolymorphicPraise;

    .line 122
    .line 123
    iput-object v0, p0, LNS_QMALL_COVER/ProfileQzmallDeco;->stPolymorphicPraise:LNS_QMALL_COVER/PolymorphicPraise;

    .line 124
    .line 125
    sget-object v0, LNS_QMALL_COVER/ProfileQzmallDeco;->cache_stQbossData:LNS_QMALL_COVER/DataForQboss;

    .line 126
    .line 127
    const/16 v2, 0xb

    .line 128
    .line 129
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, LNS_QMALL_COVER/DataForQboss;

    .line 134
    .line 135
    iput-object v0, p0, LNS_QMALL_COVER/ProfileQzmallDeco;->stQbossData:LNS_QMALL_COVER/DataForQboss;

    .line 136
    .line 137
    sget-object v0, LNS_QMALL_COVER/ProfileQzmallDeco;->cache_stFeedNavi:LNS_QMALL_COVER/FeedNavi;

    .line 138
    .line 139
    const/16 v2, 0xc

    .line 140
    .line 141
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, LNS_QMALL_COVER/FeedNavi;

    .line 146
    .line 147
    iput-object v0, p0, LNS_QMALL_COVER/ProfileQzmallDeco;->stFeedNavi:LNS_QMALL_COVER/FeedNavi;

    .line 148
    .line 149
    sget-object v0, LNS_QMALL_COVER/ProfileQzmallDeco;->cache_stFacadeDIY:LNS_QMALL_COVER/FacadeDIY;

    .line 150
    .line 151
    const/16 v2, 0xd

    .line 152
    .line 153
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, LNS_QMALL_COVER/FacadeDIY;

    .line 158
    .line 159
    iput-object v0, p0, LNS_QMALL_COVER/ProfileQzmallDeco;->stFacadeDIY:LNS_QMALL_COVER/FacadeDIY;

    .line 160
    .line 161
    sget-object v0, LNS_QMALL_COVER/ProfileQzmallDeco;->cache_stCustomTrack:LNS_QMALL_COVER/CustomTrackDeco;

    .line 162
    .line 163
    const/16 v2, 0xe

    .line 164
    .line 165
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, LNS_QMALL_COVER/CustomTrackDeco;

    .line 170
    .line 171
    iput-object v0, p0, LNS_QMALL_COVER/ProfileQzmallDeco;->stCustomTrack:LNS_QMALL_COVER/CustomTrackDeco;

    .line 172
    .line 173
    sget-object v0, LNS_QMALL_COVER/ProfileQzmallDeco;->cache_stCmShowQzoneTrack:LNS_QMALL_COVER/UserCmShowQzoneTrack;

    .line 174
    .line 175
    const/16 v2, 0xf

    .line 176
    .line 177
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    check-cast p1, LNS_QMALL_COVER/UserCmShowQzoneTrack;

    .line 182
    .line 183
    iput-object p1, p0, LNS_QMALL_COVER/ProfileQzmallDeco;->stCmShowQzoneTrack:LNS_QMALL_COVER/UserCmShowQzoneTrack;

    .line 184
    .line 185
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LNS_QMALL_COVER/ProfileQzmallDeco;->stCustomNavi:LNS_QMALL_COVER/QzmallCustomNavi;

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
    iget-object v0, p0, LNS_QMALL_COVER/ProfileQzmallDeco;->stCustomPraise:LNS_QMALL_COVER/QzmallCustomPraise;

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
    iget-object v0, p0, LNS_QMALL_COVER/ProfileQzmallDeco;->stCustomPlayer:LNS_QMALL_COVER/QzmallCustomPlayer;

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
    iget-object v0, p0, LNS_QMALL_COVER/ProfileQzmallDeco;->stCustomBanner:LNS_QMALL_COVER/QzmallCustomBanner;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 31
    .line 32
    .line 33
    :cond_3
    iget-object v0, p0, LNS_QMALL_COVER/ProfileQzmallDeco;->stAvatar:LNS_QMALL_COVER/QzmallAvatar;

    .line 34
    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 39
    .line 40
    .line 41
    :cond_4
    iget-object v0, p0, LNS_QMALL_COVER/ProfileQzmallDeco;->stFloat:LNS_QMALL_COVER/QzmallFloat;

    .line 42
    .line 43
    if-eqz v0, :cond_5

    .line 44
    .line 45
    const/4 v1, 0x5

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 47
    .line 48
    .line 49
    :cond_5
    iget-object v0, p0, LNS_QMALL_COVER/ProfileQzmallDeco;->stFeedSkin:LNS_QMALL_COVER/QzmallFeedSkin;

    .line 50
    .line 51
    if-eqz v0, :cond_6

    .line 52
    .line 53
    const/4 v1, 0x6

    .line 54
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 55
    .line 56
    .line 57
    :cond_6
    iget-object v0, p0, LNS_QMALL_COVER/ProfileQzmallDeco;->stCustomVip:LNS_QMALL_COVER/QzmallCustomVip;

    .line 58
    .line 59
    if-eqz v0, :cond_7

    .line 60
    .line 61
    const/4 v1, 0x7

    .line 62
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 63
    .line 64
    .line 65
    :cond_7
    iget-object v0, p0, LNS_QMALL_COVER/ProfileQzmallDeco;->stFacade:LNS_QMALL_COVER/QzmallFacade;

    .line 66
    .line 67
    if-eqz v0, :cond_8

    .line 68
    .line 69
    const/16 v1, 0x8

    .line 70
    .line 71
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 72
    .line 73
    .line 74
    :cond_8
    iget-object v0, p0, LNS_QMALL_COVER/ProfileQzmallDeco;->stYellowDiamond:LNS_QMALL_COVER/ActYellowDiamond;

    .line 75
    .line 76
    if-eqz v0, :cond_9

    .line 77
    .line 78
    const/16 v1, 0x9

    .line 79
    .line 80
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 81
    .line 82
    .line 83
    :cond_9
    iget-object v0, p0, LNS_QMALL_COVER/ProfileQzmallDeco;->stPolymorphicPraise:LNS_QMALL_COVER/PolymorphicPraise;

    .line 84
    .line 85
    if-eqz v0, :cond_a

    .line 86
    .line 87
    const/16 v1, 0xa

    .line 88
    .line 89
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 90
    .line 91
    .line 92
    :cond_a
    iget-object v0, p0, LNS_QMALL_COVER/ProfileQzmallDeco;->stQbossData:LNS_QMALL_COVER/DataForQboss;

    .line 93
    .line 94
    if-eqz v0, :cond_b

    .line 95
    .line 96
    const/16 v1, 0xb

    .line 97
    .line 98
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 99
    .line 100
    .line 101
    :cond_b
    iget-object v0, p0, LNS_QMALL_COVER/ProfileQzmallDeco;->stFeedNavi:LNS_QMALL_COVER/FeedNavi;

    .line 102
    .line 103
    if-eqz v0, :cond_c

    .line 104
    .line 105
    const/16 v1, 0xc

    .line 106
    .line 107
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 108
    .line 109
    .line 110
    :cond_c
    iget-object v0, p0, LNS_QMALL_COVER/ProfileQzmallDeco;->stFacadeDIY:LNS_QMALL_COVER/FacadeDIY;

    .line 111
    .line 112
    if-eqz v0, :cond_d

    .line 113
    .line 114
    const/16 v1, 0xd

    .line 115
    .line 116
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 117
    .line 118
    .line 119
    :cond_d
    iget-object v0, p0, LNS_QMALL_COVER/ProfileQzmallDeco;->stCustomTrack:LNS_QMALL_COVER/CustomTrackDeco;

    .line 120
    .line 121
    if-eqz v0, :cond_e

    .line 122
    .line 123
    const/16 v1, 0xe

    .line 124
    .line 125
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 126
    .line 127
    .line 128
    :cond_e
    iget-object v0, p0, LNS_QMALL_COVER/ProfileQzmallDeco;->stCmShowQzoneTrack:LNS_QMALL_COVER/UserCmShowQzoneTrack;

    .line 129
    .line 130
    if-eqz v0, :cond_f

    .line 131
    .line 132
    const/16 v1, 0xf

    .line 133
    .line 134
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 135
    .line 136
    .line 137
    :cond_f
    return-void
.end method
