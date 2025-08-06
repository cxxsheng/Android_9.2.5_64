.class public final LNS_MOBILE_FEEDS/mobile_detail_rsp;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_detail_data:LNS_MOBILE_FEEDS/single_detail;

.field static cache_extend_info:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static cache_life_moment_info:LNS_MOBILE_FEEDS/s_life_moment;

.field static cache_ugc_detail_adv:LNS_MOBILE_FEEDS/single_feed;


# instance fields
.field public attach_info:Ljava/lang/String;

.field public attach_info_essence:Ljava/lang/String;

.field public detail_data:LNS_MOBILE_FEEDS/single_detail;

.field public extend_info:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public hasmore:I

.field public hasmore_essence:I

.field public life_moment_info:LNS_MOBILE_FEEDS/s_life_moment;

.field public refresh_type:I

.field public type_info:I

.field public ugc_detail_adv:LNS_MOBILE_FEEDS/single_feed;

.field public wait_time:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LNS_MOBILE_FEEDS/single_detail;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_MOBILE_FEEDS/single_detail;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_MOBILE_FEEDS/mobile_detail_rsp;->cache_detail_data:LNS_MOBILE_FEEDS/single_detail;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LNS_MOBILE_FEEDS/mobile_detail_rsp;->cache_extend_info:Ljava/util/Map;

    .line 14
    .line 15
    const-string/jumbo v1, ""

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    new-instance v0, LNS_MOBILE_FEEDS/s_life_moment;

    .line 22
    .line 23
    invoke-direct {v0}, LNS_MOBILE_FEEDS/s_life_moment;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, LNS_MOBILE_FEEDS/mobile_detail_rsp;->cache_life_moment_info:LNS_MOBILE_FEEDS/s_life_moment;

    .line 27
    .line 28
    new-instance v0, LNS_MOBILE_FEEDS/single_feed;

    .line 29
    .line 30
    invoke-direct {v0}, LNS_MOBILE_FEEDS/single_feed;-><init>()V

    .line 31
    .line 32
    .line 33
    sput-object v0, LNS_MOBILE_FEEDS/mobile_detail_rsp;->cache_ugc_detail_adv:LNS_MOBILE_FEEDS/single_feed;

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LNS_MOBILE_FEEDS/mobile_detail_rsp;->detail_data:LNS_MOBILE_FEEDS/single_detail;

    const/4 v1, 0x0

    .line 3
    iput v1, p0, LNS_MOBILE_FEEDS/mobile_detail_rsp;->hasmore:I

    const-string/jumbo v2, ""

    .line 4
    iput-object v2, p0, LNS_MOBILE_FEEDS/mobile_detail_rsp;->attach_info:Ljava/lang/String;

    .line 5
    iput v1, p0, LNS_MOBILE_FEEDS/mobile_detail_rsp;->type_info:I

    .line 6
    iput v1, p0, LNS_MOBILE_FEEDS/mobile_detail_rsp;->wait_time:I

    .line 7
    iput-object v0, p0, LNS_MOBILE_FEEDS/mobile_detail_rsp;->extend_info:Ljava/util/Map;

    .line 8
    iput v1, p0, LNS_MOBILE_FEEDS/mobile_detail_rsp;->hasmore_essence:I

    .line 9
    iput-object v2, p0, LNS_MOBILE_FEEDS/mobile_detail_rsp;->attach_info_essence:Ljava/lang/String;

    .line 10
    iput-object v0, p0, LNS_MOBILE_FEEDS/mobile_detail_rsp;->life_moment_info:LNS_MOBILE_FEEDS/s_life_moment;

    .line 11
    iput-object v0, p0, LNS_MOBILE_FEEDS/mobile_detail_rsp;->ugc_detail_adv:LNS_MOBILE_FEEDS/single_feed;

    .line 12
    iput v1, p0, LNS_MOBILE_FEEDS/mobile_detail_rsp;->refresh_type:I

    return-void
.end method

.method public constructor <init>(LNS_MOBILE_FEEDS/single_detail;ILjava/lang/String;IILjava/util/Map;ILjava/lang/String;LNS_MOBILE_FEEDS/s_life_moment;LNS_MOBILE_FEEDS/single_feed;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNS_MOBILE_FEEDS/single_detail;",
            "I",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            "LNS_MOBILE_FEEDS/s_life_moment;",
            "LNS_MOBILE_FEEDS/single_feed;",
            "I)V"
        }
    .end annotation

    .line 13
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 14
    iput-object p1, p0, LNS_MOBILE_FEEDS/mobile_detail_rsp;->detail_data:LNS_MOBILE_FEEDS/single_detail;

    .line 15
    iput p2, p0, LNS_MOBILE_FEEDS/mobile_detail_rsp;->hasmore:I

    .line 16
    iput-object p3, p0, LNS_MOBILE_FEEDS/mobile_detail_rsp;->attach_info:Ljava/lang/String;

    .line 17
    iput p4, p0, LNS_MOBILE_FEEDS/mobile_detail_rsp;->type_info:I

    .line 18
    iput p5, p0, LNS_MOBILE_FEEDS/mobile_detail_rsp;->wait_time:I

    .line 19
    iput-object p6, p0, LNS_MOBILE_FEEDS/mobile_detail_rsp;->extend_info:Ljava/util/Map;

    .line 20
    iput p7, p0, LNS_MOBILE_FEEDS/mobile_detail_rsp;->hasmore_essence:I

    .line 21
    iput-object p8, p0, LNS_MOBILE_FEEDS/mobile_detail_rsp;->attach_info_essence:Ljava/lang/String;

    .line 22
    iput-object p9, p0, LNS_MOBILE_FEEDS/mobile_detail_rsp;->life_moment_info:LNS_MOBILE_FEEDS/s_life_moment;

    .line 23
    iput-object p10, p0, LNS_MOBILE_FEEDS/mobile_detail_rsp;->ugc_detail_adv:LNS_MOBILE_FEEDS/single_feed;

    .line 24
    iput p11, p0, LNS_MOBILE_FEEDS/mobile_detail_rsp;->refresh_type:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    sget-object v0, LNS_MOBILE_FEEDS/mobile_detail_rsp;->cache_detail_data:LNS_MOBILE_FEEDS/single_detail;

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
    check-cast v0, LNS_MOBILE_FEEDS/single_detail;

    .line 9
    .line 10
    iput-object v0, p0, LNS_MOBILE_FEEDS/mobile_detail_rsp;->detail_data:LNS_MOBILE_FEEDS/single_detail;

    .line 11
    .line 12
    iget v0, p0, LNS_MOBILE_FEEDS/mobile_detail_rsp;->hasmore:I

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, LNS_MOBILE_FEEDS/mobile_detail_rsp;->hasmore:I

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, LNS_MOBILE_FEEDS/mobile_detail_rsp;->attach_info:Ljava/lang/String;

    .line 27
    .line 28
    iget v0, p0, LNS_MOBILE_FEEDS/mobile_detail_rsp;->type_info:I

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, LNS_MOBILE_FEEDS/mobile_detail_rsp;->type_info:I

    .line 36
    .line 37
    iget v0, p0, LNS_MOBILE_FEEDS/mobile_detail_rsp;->wait_time:I

    .line 38
    .line 39
    const/4 v2, 0x4

    .line 40
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput v0, p0, LNS_MOBILE_FEEDS/mobile_detail_rsp;->wait_time:I

    .line 45
    .line 46
    sget-object v0, LNS_MOBILE_FEEDS/mobile_detail_rsp;->cache_extend_info:Ljava/util/Map;

    .line 47
    .line 48
    const/4 v2, 0x5

    .line 49
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ljava/util/Map;

    .line 54
    .line 55
    iput-object v0, p0, LNS_MOBILE_FEEDS/mobile_detail_rsp;->extend_info:Ljava/util/Map;

    .line 56
    .line 57
    iget v0, p0, LNS_MOBILE_FEEDS/mobile_detail_rsp;->hasmore_essence:I

    .line 58
    .line 59
    const/4 v2, 0x6

    .line 60
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iput v0, p0, LNS_MOBILE_FEEDS/mobile_detail_rsp;->hasmore_essence:I

    .line 65
    .line 66
    const/4 v0, 0x7

    .line 67
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, LNS_MOBILE_FEEDS/mobile_detail_rsp;->attach_info_essence:Ljava/lang/String;

    .line 72
    .line 73
    sget-object v0, LNS_MOBILE_FEEDS/mobile_detail_rsp;->cache_life_moment_info:LNS_MOBILE_FEEDS/s_life_moment;

    .line 74
    .line 75
    const/16 v2, 0x8

    .line 76
    .line 77
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, LNS_MOBILE_FEEDS/s_life_moment;

    .line 82
    .line 83
    iput-object v0, p0, LNS_MOBILE_FEEDS/mobile_detail_rsp;->life_moment_info:LNS_MOBILE_FEEDS/s_life_moment;

    .line 84
    .line 85
    sget-object v0, LNS_MOBILE_FEEDS/mobile_detail_rsp;->cache_ugc_detail_adv:LNS_MOBILE_FEEDS/single_feed;

    .line 86
    .line 87
    const/16 v2, 0x9

    .line 88
    .line 89
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, LNS_MOBILE_FEEDS/single_feed;

    .line 94
    .line 95
    iput-object v0, p0, LNS_MOBILE_FEEDS/mobile_detail_rsp;->ugc_detail_adv:LNS_MOBILE_FEEDS/single_feed;

    .line 96
    .line 97
    iget v0, p0, LNS_MOBILE_FEEDS/mobile_detail_rsp;->refresh_type:I

    .line 98
    .line 99
    const/16 v2, 0xa

    .line 100
    .line 101
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    iput p1, p0, LNS_MOBILE_FEEDS/mobile_detail_rsp;->refresh_type:I

    .line 106
    .line 107
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LNS_MOBILE_FEEDS/mobile_detail_rsp;->detail_data:LNS_MOBILE_FEEDS/single_detail;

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
    iget v0, p0, LNS_MOBILE_FEEDS/mobile_detail_rsp;->hasmore:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, LNS_MOBILE_FEEDS/mobile_detail_rsp;->attach_info:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget v0, p0, LNS_MOBILE_FEEDS/mobile_detail_rsp;->type_info:I

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 27
    .line 28
    .line 29
    iget v0, p0, LNS_MOBILE_FEEDS/mobile_detail_rsp;->wait_time:I

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, LNS_MOBILE_FEEDS/mobile_detail_rsp;->extend_info:Ljava/util/Map;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const/4 v1, 0x5

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget v0, p0, LNS_MOBILE_FEEDS/mobile_detail_rsp;->hasmore_essence:I

    .line 44
    .line 45
    const/4 v1, 0x6

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, LNS_MOBILE_FEEDS/mobile_detail_rsp;->attach_info_essence:Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    const/4 v1, 0x7

    .line 54
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    :cond_3
    iget-object v0, p0, LNS_MOBILE_FEEDS/mobile_detail_rsp;->life_moment_info:LNS_MOBILE_FEEDS/s_life_moment;

    .line 58
    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    const/16 v1, 0x8

    .line 62
    .line 63
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 64
    .line 65
    .line 66
    :cond_4
    iget-object v0, p0, LNS_MOBILE_FEEDS/mobile_detail_rsp;->ugc_detail_adv:LNS_MOBILE_FEEDS/single_feed;

    .line 67
    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    const/16 v1, 0x9

    .line 71
    .line 72
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 73
    .line 74
    .line 75
    :cond_5
    iget v0, p0, LNS_MOBILE_FEEDS/mobile_detail_rsp;->refresh_type:I

    .line 76
    .line 77
    const/16 v1, 0xa

    .line 78
    .line 79
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 80
    .line 81
    .line 82
    return-void
.end method
