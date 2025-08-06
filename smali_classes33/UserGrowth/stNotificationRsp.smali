.class public final LUserGrowth/stNotificationRsp;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_config:LUserGrowth/stGlobalConfig;

.field static cache_map_ext:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static cache_persons:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LUserGrowth/stSimpleMetaPerson;",
            ">;"
        }
    .end annotation
.end field

.field static cache_type:I

.field static cache_vtFeedid:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public cid:I

.field public config:LUserGrowth/stGlobalConfig;

.field public h5Url:Ljava/lang/String;

.field public imgurl:Ljava/lang/String;

.field public jump_url:Ljava/lang/String;

.field public map_ext:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public persons:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LUserGrowth/stSimpleMetaPerson;",
            ">;"
        }
    .end annotation
.end field

.field public scheme_url:Ljava/lang/String;

.field public text:Ljava/lang/String;

.field public trace_id:Ljava/lang/String;

.field public type:I

.field public vtFeedid:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LUserGrowth/stNotificationRsp;->cache_persons:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v0, LUserGrowth/stSimpleMetaPerson;

    .line 9
    .line 10
    invoke-direct {v0}, LUserGrowth/stSimpleMetaPerson;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, LUserGrowth/stNotificationRsp;->cache_persons:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, LUserGrowth/stNotificationRsp;->cache_vtFeedid:Ljava/util/ArrayList;

    .line 24
    .line 25
    const-string/jumbo v1, ""

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    new-instance v0, LUserGrowth/stGlobalConfig;

    .line 32
    .line 33
    invoke-direct {v0}, LUserGrowth/stGlobalConfig;-><init>()V

    .line 34
    .line 35
    .line 36
    sput-object v0, LUserGrowth/stNotificationRsp;->cache_config:LUserGrowth/stGlobalConfig;

    .line 37
    .line 38
    new-instance v0, Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    sput-object v0, LUserGrowth/stNotificationRsp;->cache_map_ext:Ljava/util/Map;

    .line 44
    .line 45
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LUserGrowth/stNotificationRsp;->type:I

    const-string/jumbo v1, ""

    .line 3
    iput-object v1, p0, LUserGrowth/stNotificationRsp;->imgurl:Ljava/lang/String;

    .line 4
    iput-object v1, p0, LUserGrowth/stNotificationRsp;->text:Ljava/lang/String;

    const/4 v2, 0x0

    .line 5
    iput-object v2, p0, LUserGrowth/stNotificationRsp;->persons:Ljava/util/ArrayList;

    .line 6
    iput-object v1, p0, LUserGrowth/stNotificationRsp;->jump_url:Ljava/lang/String;

    .line 7
    iput-object v2, p0, LUserGrowth/stNotificationRsp;->vtFeedid:Ljava/util/ArrayList;

    .line 8
    iput-object v2, p0, LUserGrowth/stNotificationRsp;->config:LUserGrowth/stGlobalConfig;

    .line 9
    iput-object v1, p0, LUserGrowth/stNotificationRsp;->h5Url:Ljava/lang/String;

    .line 10
    iput-object v1, p0, LUserGrowth/stNotificationRsp;->scheme_url:Ljava/lang/String;

    .line 11
    iput v0, p0, LUserGrowth/stNotificationRsp;->cid:I

    .line 12
    iput-object v1, p0, LUserGrowth/stNotificationRsp;->trace_id:Ljava/lang/String;

    .line 13
    iput-object v2, p0, LUserGrowth/stNotificationRsp;->map_ext:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;LUserGrowth/stGlobalConfig;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "LUserGrowth/stSimpleMetaPerson;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "LUserGrowth/stGlobalConfig;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 14
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 15
    iput p1, p0, LUserGrowth/stNotificationRsp;->type:I

    .line 16
    iput-object p2, p0, LUserGrowth/stNotificationRsp;->imgurl:Ljava/lang/String;

    .line 17
    iput-object p3, p0, LUserGrowth/stNotificationRsp;->text:Ljava/lang/String;

    .line 18
    iput-object p4, p0, LUserGrowth/stNotificationRsp;->persons:Ljava/util/ArrayList;

    .line 19
    iput-object p5, p0, LUserGrowth/stNotificationRsp;->jump_url:Ljava/lang/String;

    .line 20
    iput-object p6, p0, LUserGrowth/stNotificationRsp;->vtFeedid:Ljava/util/ArrayList;

    .line 21
    iput-object p7, p0, LUserGrowth/stNotificationRsp;->config:LUserGrowth/stGlobalConfig;

    .line 22
    iput-object p8, p0, LUserGrowth/stNotificationRsp;->h5Url:Ljava/lang/String;

    .line 23
    iput-object p9, p0, LUserGrowth/stNotificationRsp;->scheme_url:Ljava/lang/String;

    .line 24
    iput p10, p0, LUserGrowth/stNotificationRsp;->cid:I

    .line 25
    iput-object p11, p0, LUserGrowth/stNotificationRsp;->trace_id:Ljava/lang/String;

    .line 26
    iput-object p12, p0, LUserGrowth/stNotificationRsp;->map_ext:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LUserGrowth/stNotificationRsp;->type:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, LUserGrowth/stNotificationRsp;->type:I

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LUserGrowth/stNotificationRsp;->imgurl:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, LUserGrowth/stNotificationRsp;->text:Ljava/lang/String;

    .line 23
    .line 24
    sget-object v0, LUserGrowth/stNotificationRsp;->cache_persons:Ljava/util/ArrayList;

    .line 25
    .line 26
    const/4 v2, 0x3

    .line 27
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/util/ArrayList;

    .line 32
    .line 33
    iput-object v0, p0, LUserGrowth/stNotificationRsp;->persons:Ljava/util/ArrayList;

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, LUserGrowth/stNotificationRsp;->jump_url:Ljava/lang/String;

    .line 41
    .line 42
    sget-object v0, LUserGrowth/stNotificationRsp;->cache_vtFeedid:Ljava/util/ArrayList;

    .line 43
    .line 44
    const/4 v2, 0x5

    .line 45
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/util/ArrayList;

    .line 50
    .line 51
    iput-object v0, p0, LUserGrowth/stNotificationRsp;->vtFeedid:Ljava/util/ArrayList;

    .line 52
    .line 53
    sget-object v0, LUserGrowth/stNotificationRsp;->cache_config:LUserGrowth/stGlobalConfig;

    .line 54
    .line 55
    const/4 v2, 0x6

    .line 56
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, LUserGrowth/stGlobalConfig;

    .line 61
    .line 62
    iput-object v0, p0, LUserGrowth/stNotificationRsp;->config:LUserGrowth/stGlobalConfig;

    .line 63
    .line 64
    const/4 v0, 0x7

    .line 65
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, LUserGrowth/stNotificationRsp;->h5Url:Ljava/lang/String;

    .line 70
    .line 71
    const/16 v0, 0x8

    .line 72
    .line 73
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, LUserGrowth/stNotificationRsp;->scheme_url:Ljava/lang/String;

    .line 78
    .line 79
    iget v0, p0, LUserGrowth/stNotificationRsp;->cid:I

    .line 80
    .line 81
    const/16 v2, 0x9

    .line 82
    .line 83
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iput v0, p0, LUserGrowth/stNotificationRsp;->cid:I

    .line 88
    .line 89
    const/16 v0, 0xa

    .line 90
    .line 91
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, LUserGrowth/stNotificationRsp;->trace_id:Ljava/lang/String;

    .line 96
    .line 97
    sget-object v0, LUserGrowth/stNotificationRsp;->cache_map_ext:Ljava/util/Map;

    .line 98
    .line 99
    const/16 v2, 0xb

    .line 100
    .line 101
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Ljava/util/Map;

    .line 106
    .line 107
    iput-object p1, p0, LUserGrowth/stNotificationRsp;->map_ext:Ljava/util/Map;

    .line 108
    .line 109
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, LUserGrowth/stNotificationRsp;->type:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LUserGrowth/stNotificationRsp;->imgurl:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, LUserGrowth/stNotificationRsp;->text:Ljava/lang/String;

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
    iget-object v0, p0, LUserGrowth/stNotificationRsp;->persons:Ljava/util/ArrayList;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget-object v0, p0, LUserGrowth/stNotificationRsp;->jump_url:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    :cond_3
    iget-object v0, p0, LUserGrowth/stNotificationRsp;->vtFeedid:Ljava/util/ArrayList;

    .line 40
    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 45
    .line 46
    .line 47
    :cond_4
    iget-object v0, p0, LUserGrowth/stNotificationRsp;->config:LUserGrowth/stGlobalConfig;

    .line 48
    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    const/4 v1, 0x6

    .line 52
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 53
    .line 54
    .line 55
    :cond_5
    iget-object v0, p0, LUserGrowth/stNotificationRsp;->h5Url:Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v0, :cond_6

    .line 58
    .line 59
    const/4 v1, 0x7

    .line 60
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    :cond_6
    iget-object v0, p0, LUserGrowth/stNotificationRsp;->scheme_url:Ljava/lang/String;

    .line 64
    .line 65
    if-eqz v0, :cond_7

    .line 66
    .line 67
    const/16 v1, 0x8

    .line 68
    .line 69
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    :cond_7
    iget v0, p0, LUserGrowth/stNotificationRsp;->cid:I

    .line 73
    .line 74
    const/16 v1, 0x9

    .line 75
    .line 76
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, LUserGrowth/stNotificationRsp;->trace_id:Ljava/lang/String;

    .line 80
    .line 81
    if-eqz v0, :cond_8

    .line 82
    .line 83
    const/16 v1, 0xa

    .line 84
    .line 85
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    :cond_8
    iget-object v0, p0, LUserGrowth/stNotificationRsp;->map_ext:Ljava/util/Map;

    .line 89
    .line 90
    if-eqz v0, :cond_9

    .line 91
    .line 92
    const/16 v1, 0xb

    .line 93
    .line 94
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 95
    .line 96
    .line 97
    :cond_9
    return-void
.end method
