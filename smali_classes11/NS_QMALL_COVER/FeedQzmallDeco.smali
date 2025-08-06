.class public final LNS_QMALL_COVER/FeedQzmallDeco;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_stBubbleSkin:LNS_QMALL_COVER/QzmallCustomBubbleSkin;

.field static cache_stCustomPassivePraise:LNS_QMALL_COVER/QzmallCustomPassivePraise;

.field static cache_stCustomPraise:LNS_QMALL_COVER/QzmallCustomPraise;

.field static cache_stCustomVip:LNS_QMALL_COVER/QzmallCustomVip;

.field static cache_stFacade:LNS_QMALL_COVER/QzmallFacade;

.field static cache_stFacadeDIY:LNS_QMALL_COVER/FacadeDIY;

.field static cache_stFeedAvatar:LNS_QMALL_COVER/QzmallFeedAvatar;

.field static cache_stFeedSkin:LNS_QMALL_COVER/QzmallFeedSkin;

.field static cache_stQzDescription:LNS_QMALL_COVER/QzoneDescription;

.field static cache_stReturnToPraise:LNS_QMALL_COVER/ReturnToPraise;

.field static cache_stYellowDiamond:LNS_QMALL_COVER/ActYellowDiamond;


# instance fields
.field public stBubbleSkin:LNS_QMALL_COVER/QzmallCustomBubbleSkin;

.field public stCustomPassivePraise:LNS_QMALL_COVER/QzmallCustomPassivePraise;

.field public stCustomPraise:LNS_QMALL_COVER/QzmallCustomPraise;

.field public stCustomVip:LNS_QMALL_COVER/QzmallCustomVip;

.field public stFacade:LNS_QMALL_COVER/QzmallFacade;

.field public stFacadeDIY:LNS_QMALL_COVER/FacadeDIY;

.field public stFeedAvatar:LNS_QMALL_COVER/QzmallFeedAvatar;

.field public stFeedSkin:LNS_QMALL_COVER/QzmallFeedSkin;

.field public stQzDescription:LNS_QMALL_COVER/QzoneDescription;

.field public stReturnToPraise:LNS_QMALL_COVER/ReturnToPraise;

.field public stYellowDiamond:LNS_QMALL_COVER/ActYellowDiamond;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LNS_QMALL_COVER/QzmallFeedAvatar;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_QMALL_COVER/QzmallFeedAvatar;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_QMALL_COVER/FeedQzmallDeco;->cache_stFeedAvatar:LNS_QMALL_COVER/QzmallFeedAvatar;

    .line 7
    .line 8
    new-instance v0, LNS_QMALL_COVER/QzmallCustomVip;

    .line 9
    .line 10
    invoke-direct {v0}, LNS_QMALL_COVER/QzmallCustomVip;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LNS_QMALL_COVER/FeedQzmallDeco;->cache_stCustomVip:LNS_QMALL_COVER/QzmallCustomVip;

    .line 14
    .line 15
    new-instance v0, LNS_QMALL_COVER/QzmallCustomPassivePraise;

    .line 16
    .line 17
    invoke-direct {v0}, LNS_QMALL_COVER/QzmallCustomPassivePraise;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, LNS_QMALL_COVER/FeedQzmallDeco;->cache_stCustomPassivePraise:LNS_QMALL_COVER/QzmallCustomPassivePraise;

    .line 21
    .line 22
    new-instance v0, LNS_QMALL_COVER/QzmallCustomPraise;

    .line 23
    .line 24
    invoke-direct {v0}, LNS_QMALL_COVER/QzmallCustomPraise;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, LNS_QMALL_COVER/FeedQzmallDeco;->cache_stCustomPraise:LNS_QMALL_COVER/QzmallCustomPraise;

    .line 28
    .line 29
    new-instance v0, LNS_QMALL_COVER/QzmallFeedSkin;

    .line 30
    .line 31
    invoke-direct {v0}, LNS_QMALL_COVER/QzmallFeedSkin;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, LNS_QMALL_COVER/FeedQzmallDeco;->cache_stFeedSkin:LNS_QMALL_COVER/QzmallFeedSkin;

    .line 35
    .line 36
    new-instance v0, LNS_QMALL_COVER/QzmallFacade;

    .line 37
    .line 38
    invoke-direct {v0}, LNS_QMALL_COVER/QzmallFacade;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, LNS_QMALL_COVER/FeedQzmallDeco;->cache_stFacade:LNS_QMALL_COVER/QzmallFacade;

    .line 42
    .line 43
    new-instance v0, LNS_QMALL_COVER/QzmallCustomBubbleSkin;

    .line 44
    .line 45
    invoke-direct {v0}, LNS_QMALL_COVER/QzmallCustomBubbleSkin;-><init>()V

    .line 46
    .line 47
    .line 48
    sput-object v0, LNS_QMALL_COVER/FeedQzmallDeco;->cache_stBubbleSkin:LNS_QMALL_COVER/QzmallCustomBubbleSkin;

    .line 49
    .line 50
    new-instance v0, LNS_QMALL_COVER/ActYellowDiamond;

    .line 51
    .line 52
    invoke-direct {v0}, LNS_QMALL_COVER/ActYellowDiamond;-><init>()V

    .line 53
    .line 54
    .line 55
    sput-object v0, LNS_QMALL_COVER/FeedQzmallDeco;->cache_stYellowDiamond:LNS_QMALL_COVER/ActYellowDiamond;

    .line 56
    .line 57
    new-instance v0, LNS_QMALL_COVER/ReturnToPraise;

    .line 58
    .line 59
    invoke-direct {v0}, LNS_QMALL_COVER/ReturnToPraise;-><init>()V

    .line 60
    .line 61
    .line 62
    sput-object v0, LNS_QMALL_COVER/FeedQzmallDeco;->cache_stReturnToPraise:LNS_QMALL_COVER/ReturnToPraise;

    .line 63
    .line 64
    new-instance v0, LNS_QMALL_COVER/FacadeDIY;

    .line 65
    .line 66
    invoke-direct {v0}, LNS_QMALL_COVER/FacadeDIY;-><init>()V

    .line 67
    .line 68
    .line 69
    sput-object v0, LNS_QMALL_COVER/FeedQzmallDeco;->cache_stFacadeDIY:LNS_QMALL_COVER/FacadeDIY;

    .line 70
    .line 71
    new-instance v0, LNS_QMALL_COVER/QzoneDescription;

    .line 72
    .line 73
    invoke-direct {v0}, LNS_QMALL_COVER/QzoneDescription;-><init>()V

    .line 74
    .line 75
    .line 76
    sput-object v0, LNS_QMALL_COVER/FeedQzmallDeco;->cache_stQzDescription:LNS_QMALL_COVER/QzoneDescription;

    .line 77
    .line 78
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LNS_QMALL_COVER/FeedQzmallDeco;->stFeedAvatar:LNS_QMALL_COVER/QzmallFeedAvatar;

    .line 3
    iput-object v0, p0, LNS_QMALL_COVER/FeedQzmallDeco;->stCustomVip:LNS_QMALL_COVER/QzmallCustomVip;

    .line 4
    iput-object v0, p0, LNS_QMALL_COVER/FeedQzmallDeco;->stCustomPassivePraise:LNS_QMALL_COVER/QzmallCustomPassivePraise;

    .line 5
    iput-object v0, p0, LNS_QMALL_COVER/FeedQzmallDeco;->stCustomPraise:LNS_QMALL_COVER/QzmallCustomPraise;

    .line 6
    iput-object v0, p0, LNS_QMALL_COVER/FeedQzmallDeco;->stFeedSkin:LNS_QMALL_COVER/QzmallFeedSkin;

    .line 7
    iput-object v0, p0, LNS_QMALL_COVER/FeedQzmallDeco;->stFacade:LNS_QMALL_COVER/QzmallFacade;

    .line 8
    iput-object v0, p0, LNS_QMALL_COVER/FeedQzmallDeco;->stBubbleSkin:LNS_QMALL_COVER/QzmallCustomBubbleSkin;

    .line 9
    iput-object v0, p0, LNS_QMALL_COVER/FeedQzmallDeco;->stYellowDiamond:LNS_QMALL_COVER/ActYellowDiamond;

    .line 10
    iput-object v0, p0, LNS_QMALL_COVER/FeedQzmallDeco;->stReturnToPraise:LNS_QMALL_COVER/ReturnToPraise;

    .line 11
    iput-object v0, p0, LNS_QMALL_COVER/FeedQzmallDeco;->stFacadeDIY:LNS_QMALL_COVER/FacadeDIY;

    .line 12
    iput-object v0, p0, LNS_QMALL_COVER/FeedQzmallDeco;->stQzDescription:LNS_QMALL_COVER/QzoneDescription;

    return-void
.end method

.method public constructor <init>(LNS_QMALL_COVER/QzmallFeedAvatar;LNS_QMALL_COVER/QzmallCustomVip;LNS_QMALL_COVER/QzmallCustomPassivePraise;LNS_QMALL_COVER/QzmallCustomPraise;LNS_QMALL_COVER/QzmallFeedSkin;LNS_QMALL_COVER/QzmallFacade;LNS_QMALL_COVER/QzmallCustomBubbleSkin;LNS_QMALL_COVER/ActYellowDiamond;LNS_QMALL_COVER/ReturnToPraise;LNS_QMALL_COVER/FacadeDIY;LNS_QMALL_COVER/QzoneDescription;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 14
    iput-object p1, p0, LNS_QMALL_COVER/FeedQzmallDeco;->stFeedAvatar:LNS_QMALL_COVER/QzmallFeedAvatar;

    .line 15
    iput-object p2, p0, LNS_QMALL_COVER/FeedQzmallDeco;->stCustomVip:LNS_QMALL_COVER/QzmallCustomVip;

    .line 16
    iput-object p3, p0, LNS_QMALL_COVER/FeedQzmallDeco;->stCustomPassivePraise:LNS_QMALL_COVER/QzmallCustomPassivePraise;

    .line 17
    iput-object p4, p0, LNS_QMALL_COVER/FeedQzmallDeco;->stCustomPraise:LNS_QMALL_COVER/QzmallCustomPraise;

    .line 18
    iput-object p5, p0, LNS_QMALL_COVER/FeedQzmallDeco;->stFeedSkin:LNS_QMALL_COVER/QzmallFeedSkin;

    .line 19
    iput-object p6, p0, LNS_QMALL_COVER/FeedQzmallDeco;->stFacade:LNS_QMALL_COVER/QzmallFacade;

    .line 20
    iput-object p7, p0, LNS_QMALL_COVER/FeedQzmallDeco;->stBubbleSkin:LNS_QMALL_COVER/QzmallCustomBubbleSkin;

    .line 21
    iput-object p8, p0, LNS_QMALL_COVER/FeedQzmallDeco;->stYellowDiamond:LNS_QMALL_COVER/ActYellowDiamond;

    .line 22
    iput-object p9, p0, LNS_QMALL_COVER/FeedQzmallDeco;->stReturnToPraise:LNS_QMALL_COVER/ReturnToPraise;

    .line 23
    iput-object p10, p0, LNS_QMALL_COVER/FeedQzmallDeco;->stFacadeDIY:LNS_QMALL_COVER/FacadeDIY;

    .line 24
    iput-object p11, p0, LNS_QMALL_COVER/FeedQzmallDeco;->stQzDescription:LNS_QMALL_COVER/QzoneDescription;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    sget-object v0, LNS_QMALL_COVER/FeedQzmallDeco;->cache_stFeedAvatar:LNS_QMALL_COVER/QzmallFeedAvatar;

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
    check-cast v0, LNS_QMALL_COVER/QzmallFeedAvatar;

    .line 9
    .line 10
    iput-object v0, p0, LNS_QMALL_COVER/FeedQzmallDeco;->stFeedAvatar:LNS_QMALL_COVER/QzmallFeedAvatar;

    .line 11
    .line 12
    sget-object v0, LNS_QMALL_COVER/FeedQzmallDeco;->cache_stCustomVip:LNS_QMALL_COVER/QzmallCustomVip;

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
    check-cast v0, LNS_QMALL_COVER/QzmallCustomVip;

    .line 20
    .line 21
    iput-object v0, p0, LNS_QMALL_COVER/FeedQzmallDeco;->stCustomVip:LNS_QMALL_COVER/QzmallCustomVip;

    .line 22
    .line 23
    sget-object v0, LNS_QMALL_COVER/FeedQzmallDeco;->cache_stCustomPassivePraise:LNS_QMALL_COVER/QzmallCustomPassivePraise;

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
    check-cast v0, LNS_QMALL_COVER/QzmallCustomPassivePraise;

    .line 31
    .line 32
    iput-object v0, p0, LNS_QMALL_COVER/FeedQzmallDeco;->stCustomPassivePraise:LNS_QMALL_COVER/QzmallCustomPassivePraise;

    .line 33
    .line 34
    sget-object v0, LNS_QMALL_COVER/FeedQzmallDeco;->cache_stCustomPraise:LNS_QMALL_COVER/QzmallCustomPraise;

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
    check-cast v0, LNS_QMALL_COVER/QzmallCustomPraise;

    .line 42
    .line 43
    iput-object v0, p0, LNS_QMALL_COVER/FeedQzmallDeco;->stCustomPraise:LNS_QMALL_COVER/QzmallCustomPraise;

    .line 44
    .line 45
    sget-object v0, LNS_QMALL_COVER/FeedQzmallDeco;->cache_stFeedSkin:LNS_QMALL_COVER/QzmallFeedSkin;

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
    check-cast v0, LNS_QMALL_COVER/QzmallFeedSkin;

    .line 53
    .line 54
    iput-object v0, p0, LNS_QMALL_COVER/FeedQzmallDeco;->stFeedSkin:LNS_QMALL_COVER/QzmallFeedSkin;

    .line 55
    .line 56
    sget-object v0, LNS_QMALL_COVER/FeedQzmallDeco;->cache_stFacade:LNS_QMALL_COVER/QzmallFacade;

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
    check-cast v0, LNS_QMALL_COVER/QzmallFacade;

    .line 64
    .line 65
    iput-object v0, p0, LNS_QMALL_COVER/FeedQzmallDeco;->stFacade:LNS_QMALL_COVER/QzmallFacade;

    .line 66
    .line 67
    sget-object v0, LNS_QMALL_COVER/FeedQzmallDeco;->cache_stBubbleSkin:LNS_QMALL_COVER/QzmallCustomBubbleSkin;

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
    check-cast v0, LNS_QMALL_COVER/QzmallCustomBubbleSkin;

    .line 75
    .line 76
    iput-object v0, p0, LNS_QMALL_COVER/FeedQzmallDeco;->stBubbleSkin:LNS_QMALL_COVER/QzmallCustomBubbleSkin;

    .line 77
    .line 78
    sget-object v0, LNS_QMALL_COVER/FeedQzmallDeco;->cache_stYellowDiamond:LNS_QMALL_COVER/ActYellowDiamond;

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
    check-cast v0, LNS_QMALL_COVER/ActYellowDiamond;

    .line 86
    .line 87
    iput-object v0, p0, LNS_QMALL_COVER/FeedQzmallDeco;->stYellowDiamond:LNS_QMALL_COVER/ActYellowDiamond;

    .line 88
    .line 89
    sget-object v0, LNS_QMALL_COVER/FeedQzmallDeco;->cache_stReturnToPraise:LNS_QMALL_COVER/ReturnToPraise;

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
    check-cast v0, LNS_QMALL_COVER/ReturnToPraise;

    .line 98
    .line 99
    iput-object v0, p0, LNS_QMALL_COVER/FeedQzmallDeco;->stReturnToPraise:LNS_QMALL_COVER/ReturnToPraise;

    .line 100
    .line 101
    sget-object v0, LNS_QMALL_COVER/FeedQzmallDeco;->cache_stFacadeDIY:LNS_QMALL_COVER/FacadeDIY;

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
    check-cast v0, LNS_QMALL_COVER/FacadeDIY;

    .line 110
    .line 111
    iput-object v0, p0, LNS_QMALL_COVER/FeedQzmallDeco;->stFacadeDIY:LNS_QMALL_COVER/FacadeDIY;

    .line 112
    .line 113
    sget-object v0, LNS_QMALL_COVER/FeedQzmallDeco;->cache_stQzDescription:LNS_QMALL_COVER/QzoneDescription;

    .line 114
    .line 115
    const/16 v2, 0xa

    .line 116
    .line 117
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, LNS_QMALL_COVER/QzoneDescription;

    .line 122
    .line 123
    iput-object p1, p0, LNS_QMALL_COVER/FeedQzmallDeco;->stQzDescription:LNS_QMALL_COVER/QzoneDescription;

    .line 124
    .line 125
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LNS_QMALL_COVER/FeedQzmallDeco;->stFeedAvatar:LNS_QMALL_COVER/QzmallFeedAvatar;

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
    iget-object v0, p0, LNS_QMALL_COVER/FeedQzmallDeco;->stCustomVip:LNS_QMALL_COVER/QzmallCustomVip;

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
    iget-object v0, p0, LNS_QMALL_COVER/FeedQzmallDeco;->stCustomPassivePraise:LNS_QMALL_COVER/QzmallCustomPassivePraise;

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
    iget-object v0, p0, LNS_QMALL_COVER/FeedQzmallDeco;->stCustomPraise:LNS_QMALL_COVER/QzmallCustomPraise;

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
    iget-object v0, p0, LNS_QMALL_COVER/FeedQzmallDeco;->stFeedSkin:LNS_QMALL_COVER/QzmallFeedSkin;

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
    iget-object v0, p0, LNS_QMALL_COVER/FeedQzmallDeco;->stFacade:LNS_QMALL_COVER/QzmallFacade;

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
    iget-object v0, p0, LNS_QMALL_COVER/FeedQzmallDeco;->stBubbleSkin:LNS_QMALL_COVER/QzmallCustomBubbleSkin;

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
    iget-object v0, p0, LNS_QMALL_COVER/FeedQzmallDeco;->stYellowDiamond:LNS_QMALL_COVER/ActYellowDiamond;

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
    iget-object v0, p0, LNS_QMALL_COVER/FeedQzmallDeco;->stReturnToPraise:LNS_QMALL_COVER/ReturnToPraise;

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
    iget-object v0, p0, LNS_QMALL_COVER/FeedQzmallDeco;->stFacadeDIY:LNS_QMALL_COVER/FacadeDIY;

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
    iget-object v0, p0, LNS_QMALL_COVER/FeedQzmallDeco;->stQzDescription:LNS_QMALL_COVER/QzoneDescription;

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
    return-void
.end method
