.class public final LUserGrowth/stSimpleGetFeedListReq;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_context_feedids:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static cache_exposureFeedList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LUserGrowth/stExposureFeedInfo;",
            ">;"
        }
    .end annotation
.end field

.field static cache_feedsVideoType:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field static cache_linkStragetyArgs:LUserGrowth/stLinkStragegyArgs;

.field static cache_local_feeds:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static cache_request_ext:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static cache_waterAdReq:[B


# instance fields
.field public attach_info:Ljava/lang/String;

.field public channel_info:Ljava/lang/String;

.field public context_feedids:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public exposureFeedList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LUserGrowth/stExposureFeedInfo;",
            ">;"
        }
    .end annotation
.end field

.field public feedsVideoType:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public gdt_args:Ljava/lang/String;

.field public isfirst:B

.field public isrefresh:B

.field public linkStragetyArgs:LUserGrowth/stLinkStragegyArgs;

.field public local_feeds:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public push_info:Ljava/lang/String;

.field public qqNum:Ljava/lang/String;

.field public request_ext:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public rowkey:Ljava/lang/String;

.field public scene:I

.field public session:Ljava/lang/String;

.field public subTabID:Ljava/lang/String;

.field public waterAdReq:[B


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LUserGrowth/stSimpleGetFeedListReq;->cache_request_ext:Ljava/util/Map;

    .line 7
    .line 8
    const-string/jumbo v1, ""

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v0, LUserGrowth/stSimpleGetFeedListReq;->cache_local_feeds:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, LUserGrowth/stSimpleGetFeedListReq;->cache_context_feedids:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    new-instance v0, LUserGrowth/stLinkStragegyArgs;

    .line 35
    .line 36
    invoke-direct {v0}, LUserGrowth/stLinkStragegyArgs;-><init>()V

    .line 37
    .line 38
    .line 39
    sput-object v0, LUserGrowth/stSimpleGetFeedListReq;->cache_linkStragetyArgs:LUserGrowth/stLinkStragegyArgs;

    .line 40
    .line 41
    new-instance v0, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    sput-object v0, LUserGrowth/stSimpleGetFeedListReq;->cache_exposureFeedList:Ljava/util/ArrayList;

    .line 47
    .line 48
    new-instance v0, LUserGrowth/stExposureFeedInfo;

    .line 49
    .line 50
    invoke-direct {v0}, LUserGrowth/stExposureFeedInfo;-><init>()V

    .line 51
    .line 52
    .line 53
    sget-object v2, LUserGrowth/stSimpleGetFeedListReq;->cache_exposureFeedList:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    new-instance v0, Ljava/util/HashMap;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 61
    .line 62
    .line 63
    sput-object v0, LUserGrowth/stSimpleGetFeedListReq;->cache_feedsVideoType:Ljava/util/Map;

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    sget-object v3, LUserGrowth/stSimpleGetFeedListReq;->cache_feedsVideoType:Ljava/util/Map;

    .line 71
    .line 72
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    const/4 v1, 0x1

    .line 76
    new-array v1, v1, [B

    .line 77
    .line 78
    sput-object v1, LUserGrowth/stSimpleGetFeedListReq;->cache_waterAdReq:[B

    .line 79
    .line 80
    aput-byte v0, v1, v0

    .line 81
    .line 82
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LUserGrowth/stSimpleGetFeedListReq;->attach_info:Ljava/lang/String;

    const/4 v1, 0x0

    .line 3
    iput-byte v1, p0, LUserGrowth/stSimpleGetFeedListReq;->isrefresh:B

    .line 4
    iput-byte v1, p0, LUserGrowth/stSimpleGetFeedListReq;->isfirst:B

    .line 5
    iput-object v0, p0, LUserGrowth/stSimpleGetFeedListReq;->channel_info:Ljava/lang/String;

    const/4 v2, 0x0

    .line 6
    iput-object v2, p0, LUserGrowth/stSimpleGetFeedListReq;->request_ext:Ljava/util/Map;

    .line 7
    iput-object v2, p0, LUserGrowth/stSimpleGetFeedListReq;->local_feeds:Ljava/util/ArrayList;

    .line 8
    iput-object v2, p0, LUserGrowth/stSimpleGetFeedListReq;->context_feedids:Ljava/util/ArrayList;

    .line 9
    iput v1, p0, LUserGrowth/stSimpleGetFeedListReq;->scene:I

    .line 10
    iput-object v0, p0, LUserGrowth/stSimpleGetFeedListReq;->gdt_args:Ljava/lang/String;

    .line 11
    iput-object v0, p0, LUserGrowth/stSimpleGetFeedListReq;->rowkey:Ljava/lang/String;

    .line 12
    iput-object v0, p0, LUserGrowth/stSimpleGetFeedListReq;->session:Ljava/lang/String;

    .line 13
    iput-object v0, p0, LUserGrowth/stSimpleGetFeedListReq;->push_info:Ljava/lang/String;

    .line 14
    iput-object v2, p0, LUserGrowth/stSimpleGetFeedListReq;->linkStragetyArgs:LUserGrowth/stLinkStragegyArgs;

    .line 15
    iput-object v0, p0, LUserGrowth/stSimpleGetFeedListReq;->qqNum:Ljava/lang/String;

    .line 16
    iput-object v0, p0, LUserGrowth/stSimpleGetFeedListReq;->subTabID:Ljava/lang/String;

    .line 17
    iput-object v2, p0, LUserGrowth/stSimpleGetFeedListReq;->exposureFeedList:Ljava/util/ArrayList;

    .line 18
    iput-object v2, p0, LUserGrowth/stSimpleGetFeedListReq;->feedsVideoType:Ljava/util/Map;

    .line 19
    iput-object v2, p0, LUserGrowth/stSimpleGetFeedListReq;->waterAdReq:[B

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;BBLjava/lang/String;Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/ArrayList;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LUserGrowth/stLinkStragegyArgs;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/Map;[B)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "BB",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LUserGrowth/stLinkStragegyArgs;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "LUserGrowth/stExposureFeedInfo;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;[B)V"
        }
    .end annotation

    move-object v0, p0

    .line 20
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move-object v1, p1

    .line 21
    iput-object v1, v0, LUserGrowth/stSimpleGetFeedListReq;->attach_info:Ljava/lang/String;

    move v1, p2

    .line 22
    iput-byte v1, v0, LUserGrowth/stSimpleGetFeedListReq;->isrefresh:B

    move v1, p3

    .line 23
    iput-byte v1, v0, LUserGrowth/stSimpleGetFeedListReq;->isfirst:B

    move-object v1, p4

    .line 24
    iput-object v1, v0, LUserGrowth/stSimpleGetFeedListReq;->channel_info:Ljava/lang/String;

    move-object v1, p5

    .line 25
    iput-object v1, v0, LUserGrowth/stSimpleGetFeedListReq;->request_ext:Ljava/util/Map;

    move-object v1, p6

    .line 26
    iput-object v1, v0, LUserGrowth/stSimpleGetFeedListReq;->local_feeds:Ljava/util/ArrayList;

    move-object v1, p7

    .line 27
    iput-object v1, v0, LUserGrowth/stSimpleGetFeedListReq;->context_feedids:Ljava/util/ArrayList;

    move v1, p8

    .line 28
    iput v1, v0, LUserGrowth/stSimpleGetFeedListReq;->scene:I

    move-object v1, p9

    .line 29
    iput-object v1, v0, LUserGrowth/stSimpleGetFeedListReq;->gdt_args:Ljava/lang/String;

    move-object v1, p10

    .line 30
    iput-object v1, v0, LUserGrowth/stSimpleGetFeedListReq;->rowkey:Ljava/lang/String;

    move-object v1, p11

    .line 31
    iput-object v1, v0, LUserGrowth/stSimpleGetFeedListReq;->session:Ljava/lang/String;

    move-object v1, p12

    .line 32
    iput-object v1, v0, LUserGrowth/stSimpleGetFeedListReq;->push_info:Ljava/lang/String;

    move-object v1, p13

    .line 33
    iput-object v1, v0, LUserGrowth/stSimpleGetFeedListReq;->linkStragetyArgs:LUserGrowth/stLinkStragegyArgs;

    move-object/from16 v1, p14

    .line 34
    iput-object v1, v0, LUserGrowth/stSimpleGetFeedListReq;->qqNum:Ljava/lang/String;

    move-object/from16 v1, p15

    .line 35
    iput-object v1, v0, LUserGrowth/stSimpleGetFeedListReq;->subTabID:Ljava/lang/String;

    move-object/from16 v1, p16

    .line 36
    iput-object v1, v0, LUserGrowth/stSimpleGetFeedListReq;->exposureFeedList:Ljava/util/ArrayList;

    move-object/from16 v1, p17

    .line 37
    iput-object v1, v0, LUserGrowth/stSimpleGetFeedListReq;->feedsVideoType:Ljava/util/Map;

    move-object/from16 v1, p18

    .line 38
    iput-object v1, v0, LUserGrowth/stSimpleGetFeedListReq;->waterAdReq:[B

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
    iput-object v1, p0, LUserGrowth/stSimpleGetFeedListReq;->attach_info:Ljava/lang/String;

    .line 7
    .line 8
    iget-byte v1, p0, LUserGrowth/stSimpleGetFeedListReq;->isrefresh:B

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput-byte v1, p0, LUserGrowth/stSimpleGetFeedListReq;->isrefresh:B

    .line 16
    .line 17
    iget-byte v1, p0, LUserGrowth/stSimpleGetFeedListReq;->isfirst:B

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iput-byte v1, p0, LUserGrowth/stSimpleGetFeedListReq;->isfirst:B

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, LUserGrowth/stSimpleGetFeedListReq;->channel_info:Ljava/lang/String;

    .line 32
    .line 33
    sget-object v1, LUserGrowth/stSimpleGetFeedListReq;->cache_request_ext:Ljava/util/Map;

    .line 34
    .line 35
    const/4 v2, 0x5

    .line 36
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/util/Map;

    .line 41
    .line 42
    iput-object v1, p0, LUserGrowth/stSimpleGetFeedListReq;->request_ext:Ljava/util/Map;

    .line 43
    .line 44
    sget-object v1, LUserGrowth/stSimpleGetFeedListReq;->cache_local_feeds:Ljava/util/ArrayList;

    .line 45
    .line 46
    const/4 v2, 0x6

    .line 47
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Ljava/util/ArrayList;

    .line 52
    .line 53
    iput-object v1, p0, LUserGrowth/stSimpleGetFeedListReq;->local_feeds:Ljava/util/ArrayList;

    .line 54
    .line 55
    sget-object v1, LUserGrowth/stSimpleGetFeedListReq;->cache_context_feedids:Ljava/util/ArrayList;

    .line 56
    .line 57
    const/4 v2, 0x7

    .line 58
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Ljava/util/ArrayList;

    .line 63
    .line 64
    iput-object v1, p0, LUserGrowth/stSimpleGetFeedListReq;->context_feedids:Ljava/util/ArrayList;

    .line 65
    .line 66
    iget v1, p0, LUserGrowth/stSimpleGetFeedListReq;->scene:I

    .line 67
    .line 68
    const/16 v2, 0x8

    .line 69
    .line 70
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    iput v1, p0, LUserGrowth/stSimpleGetFeedListReq;->scene:I

    .line 75
    .line 76
    const/16 v1, 0x9

    .line 77
    .line 78
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iput-object v1, p0, LUserGrowth/stSimpleGetFeedListReq;->gdt_args:Ljava/lang/String;

    .line 83
    .line 84
    const/16 v1, 0xa

    .line 85
    .line 86
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iput-object v1, p0, LUserGrowth/stSimpleGetFeedListReq;->rowkey:Ljava/lang/String;

    .line 91
    .line 92
    const/16 v1, 0xb

    .line 93
    .line 94
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iput-object v1, p0, LUserGrowth/stSimpleGetFeedListReq;->session:Ljava/lang/String;

    .line 99
    .line 100
    const/16 v1, 0xc

    .line 101
    .line 102
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iput-object v1, p0, LUserGrowth/stSimpleGetFeedListReq;->push_info:Ljava/lang/String;

    .line 107
    .line 108
    sget-object v1, LUserGrowth/stSimpleGetFeedListReq;->cache_linkStragetyArgs:LUserGrowth/stLinkStragegyArgs;

    .line 109
    .line 110
    const/16 v2, 0xd

    .line 111
    .line 112
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, LUserGrowth/stLinkStragegyArgs;

    .line 117
    .line 118
    iput-object v1, p0, LUserGrowth/stSimpleGetFeedListReq;->linkStragetyArgs:LUserGrowth/stLinkStragegyArgs;

    .line 119
    .line 120
    const/16 v1, 0xe

    .line 121
    .line 122
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    iput-object v1, p0, LUserGrowth/stSimpleGetFeedListReq;->qqNum:Ljava/lang/String;

    .line 127
    .line 128
    const/16 v1, 0xf

    .line 129
    .line 130
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    iput-object v1, p0, LUserGrowth/stSimpleGetFeedListReq;->subTabID:Ljava/lang/String;

    .line 135
    .line 136
    sget-object v1, LUserGrowth/stSimpleGetFeedListReq;->cache_exposureFeedList:Ljava/util/ArrayList;

    .line 137
    .line 138
    const/16 v2, 0x10

    .line 139
    .line 140
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    check-cast v1, Ljava/util/ArrayList;

    .line 145
    .line 146
    iput-object v1, p0, LUserGrowth/stSimpleGetFeedListReq;->exposureFeedList:Ljava/util/ArrayList;

    .line 147
    .line 148
    sget-object v1, LUserGrowth/stSimpleGetFeedListReq;->cache_feedsVideoType:Ljava/util/Map;

    .line 149
    .line 150
    const/16 v2, 0x11

    .line 151
    .line 152
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    check-cast v1, Ljava/util/Map;

    .line 157
    .line 158
    iput-object v1, p0, LUserGrowth/stSimpleGetFeedListReq;->feedsVideoType:Ljava/util/Map;

    .line 159
    .line 160
    sget-object v1, LUserGrowth/stSimpleGetFeedListReq;->cache_waterAdReq:[B

    .line 161
    .line 162
    const/16 v2, 0x12

    .line 163
    .line 164
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    iput-object p1, p0, LUserGrowth/stSimpleGetFeedListReq;->waterAdReq:[B

    .line 169
    .line 170
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LUserGrowth/stSimpleGetFeedListReq;->attach_info:Ljava/lang/String;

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
    iget-byte v0, p0, LUserGrowth/stSimpleGetFeedListReq;->isrefresh:B

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 13
    .line 14
    .line 15
    iget-byte v0, p0, LUserGrowth/stSimpleGetFeedListReq;->isfirst:B

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, LUserGrowth/stSimpleGetFeedListReq;->channel_info:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, LUserGrowth/stSimpleGetFeedListReq;->request_ext:Ljava/util/Map;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 35
    .line 36
    .line 37
    :cond_2
    iget-object v0, p0, LUserGrowth/stSimpleGetFeedListReq;->local_feeds:Ljava/util/ArrayList;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    const/4 v1, 0x6

    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 43
    .line 44
    .line 45
    :cond_3
    iget-object v0, p0, LUserGrowth/stSimpleGetFeedListReq;->context_feedids:Ljava/util/ArrayList;

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    const/4 v1, 0x7

    .line 50
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 51
    .line 52
    .line 53
    :cond_4
    iget v0, p0, LUserGrowth/stSimpleGetFeedListReq;->scene:I

    .line 54
    .line 55
    const/16 v1, 0x8

    .line 56
    .line 57
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, LUserGrowth/stSimpleGetFeedListReq;->gdt_args:Ljava/lang/String;

    .line 61
    .line 62
    if-eqz v0, :cond_5

    .line 63
    .line 64
    const/16 v1, 0x9

    .line 65
    .line 66
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    :cond_5
    iget-object v0, p0, LUserGrowth/stSimpleGetFeedListReq;->rowkey:Ljava/lang/String;

    .line 70
    .line 71
    if-eqz v0, :cond_6

    .line 72
    .line 73
    const/16 v1, 0xa

    .line 74
    .line 75
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    :cond_6
    iget-object v0, p0, LUserGrowth/stSimpleGetFeedListReq;->session:Ljava/lang/String;

    .line 79
    .line 80
    if-eqz v0, :cond_7

    .line 81
    .line 82
    const/16 v1, 0xb

    .line 83
    .line 84
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    :cond_7
    iget-object v0, p0, LUserGrowth/stSimpleGetFeedListReq;->push_info:Ljava/lang/String;

    .line 88
    .line 89
    if-eqz v0, :cond_8

    .line 90
    .line 91
    const/16 v1, 0xc

    .line 92
    .line 93
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 94
    .line 95
    .line 96
    :cond_8
    iget-object v0, p0, LUserGrowth/stSimpleGetFeedListReq;->linkStragetyArgs:LUserGrowth/stLinkStragegyArgs;

    .line 97
    .line 98
    if-eqz v0, :cond_9

    .line 99
    .line 100
    const/16 v1, 0xd

    .line 101
    .line 102
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 103
    .line 104
    .line 105
    :cond_9
    iget-object v0, p0, LUserGrowth/stSimpleGetFeedListReq;->qqNum:Ljava/lang/String;

    .line 106
    .line 107
    if-eqz v0, :cond_a

    .line 108
    .line 109
    const/16 v1, 0xe

    .line 110
    .line 111
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 112
    .line 113
    .line 114
    :cond_a
    iget-object v0, p0, LUserGrowth/stSimpleGetFeedListReq;->subTabID:Ljava/lang/String;

    .line 115
    .line 116
    if-eqz v0, :cond_b

    .line 117
    .line 118
    const/16 v1, 0xf

    .line 119
    .line 120
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 121
    .line 122
    .line 123
    :cond_b
    iget-object v0, p0, LUserGrowth/stSimpleGetFeedListReq;->exposureFeedList:Ljava/util/ArrayList;

    .line 124
    .line 125
    if-eqz v0, :cond_c

    .line 126
    .line 127
    const/16 v1, 0x10

    .line 128
    .line 129
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 130
    .line 131
    .line 132
    :cond_c
    iget-object v0, p0, LUserGrowth/stSimpleGetFeedListReq;->feedsVideoType:Ljava/util/Map;

    .line 133
    .line 134
    if-eqz v0, :cond_d

    .line 135
    .line 136
    const/16 v1, 0x11

    .line 137
    .line 138
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 139
    .line 140
    .line 141
    :cond_d
    iget-object v0, p0, LUserGrowth/stSimpleGetFeedListReq;->waterAdReq:[B

    .line 142
    .line 143
    if-eqz v0, :cond_e

    .line 144
    .line 145
    const/16 v1, 0x12

    .line 146
    .line 147
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 148
    .line 149
    .line 150
    :cond_e
    return-void
.end method
