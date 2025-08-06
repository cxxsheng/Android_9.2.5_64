.class public final LNS_MOBILE_FEEDS/s_reply;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_audio:LNS_MOBILE_FEEDS/s_audio;

.field static cache_extendInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static cache_likemans:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/s_likeman;",
            ">;"
        }
    .end annotation
.end field

.field static cache_replypic:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/s_picdata;",
            ">;"
        }
    .end annotation
.end field

.field static cache_target:LNS_MOBILE_FEEDS/s_user;

.field static cache_user:LNS_MOBILE_FEEDS/s_user;


# instance fields
.field public audio:LNS_MOBILE_FEEDS/s_audio;

.field public content:Ljava/lang/String;

.field public date:I

.field public displayflag:I

.field public extendInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public isDeleted:Z

.field public isliked:I

.field public likeNum:I

.field public likemans:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/s_likeman;",
            ">;"
        }
    .end annotation
.end field

.field public refer:Ljava/lang/String;

.field public replyLikeKey:Ljava/lang/String;

.field public replyid:Ljava/lang/String;

.field public replypic:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/s_picdata;",
            ">;"
        }
    .end annotation
.end field

.field public target:LNS_MOBILE_FEEDS/s_user;

.field public user:LNS_MOBILE_FEEDS/s_user;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LNS_MOBILE_FEEDS/s_user;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_MOBILE_FEEDS/s_user;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_MOBILE_FEEDS/s_reply;->cache_user:LNS_MOBILE_FEEDS/s_user;

    .line 7
    .line 8
    new-instance v0, LNS_MOBILE_FEEDS/s_audio;

    .line 9
    .line 10
    invoke-direct {v0}, LNS_MOBILE_FEEDS/s_audio;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LNS_MOBILE_FEEDS/s_reply;->cache_audio:LNS_MOBILE_FEEDS/s_audio;

    .line 14
    .line 15
    new-instance v0, LNS_MOBILE_FEEDS/s_user;

    .line 16
    .line 17
    invoke-direct {v0}, LNS_MOBILE_FEEDS/s_user;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, LNS_MOBILE_FEEDS/s_reply;->cache_target:LNS_MOBILE_FEEDS/s_user;

    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, LNS_MOBILE_FEEDS/s_reply;->cache_replypic:Ljava/util/ArrayList;

    .line 28
    .line 29
    new-instance v0, LNS_MOBILE_FEEDS/s_picdata;

    .line 30
    .line 31
    invoke-direct {v0}, LNS_MOBILE_FEEDS/s_picdata;-><init>()V

    .line 32
    .line 33
    .line 34
    sget-object v1, LNS_MOBILE_FEEDS/s_reply;->cache_replypic:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    new-instance v0, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    sput-object v0, LNS_MOBILE_FEEDS/s_reply;->cache_extendInfo:Ljava/util/Map;

    .line 45
    .line 46
    const-string/jumbo v1, ""

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    new-instance v0, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    sput-object v0, LNS_MOBILE_FEEDS/s_reply;->cache_likemans:Ljava/util/ArrayList;

    .line 58
    .line 59
    new-instance v0, LNS_MOBILE_FEEDS/s_likeman;

    .line 60
    .line 61
    invoke-direct {v0}, LNS_MOBILE_FEEDS/s_likeman;-><init>()V

    .line 62
    .line 63
    .line 64
    sget-object v1, LNS_MOBILE_FEEDS/s_reply;->cache_likemans:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LNS_MOBILE_FEEDS/s_reply;->replyid:Ljava/lang/String;

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, LNS_MOBILE_FEEDS/s_reply;->user:LNS_MOBILE_FEEDS/s_user;

    .line 4
    iput-object v0, p0, LNS_MOBILE_FEEDS/s_reply;->content:Ljava/lang/String;

    const/4 v2, 0x0

    .line 5
    iput v2, p0, LNS_MOBILE_FEEDS/s_reply;->date:I

    .line 6
    iput-object v0, p0, LNS_MOBILE_FEEDS/s_reply;->refer:Ljava/lang/String;

    .line 7
    iput-object v1, p0, LNS_MOBILE_FEEDS/s_reply;->audio:LNS_MOBILE_FEEDS/s_audio;

    .line 8
    iput-object v1, p0, LNS_MOBILE_FEEDS/s_reply;->target:LNS_MOBILE_FEEDS/s_user;

    .line 9
    iput-object v1, p0, LNS_MOBILE_FEEDS/s_reply;->replypic:Ljava/util/ArrayList;

    .line 10
    iput-boolean v2, p0, LNS_MOBILE_FEEDS/s_reply;->isDeleted:Z

    .line 11
    iput-object v1, p0, LNS_MOBILE_FEEDS/s_reply;->extendInfo:Ljava/util/Map;

    .line 12
    iput v2, p0, LNS_MOBILE_FEEDS/s_reply;->displayflag:I

    .line 13
    iput v2, p0, LNS_MOBILE_FEEDS/s_reply;->likeNum:I

    .line 14
    iput-object v0, p0, LNS_MOBILE_FEEDS/s_reply;->replyLikeKey:Ljava/lang/String;

    .line 15
    iput v2, p0, LNS_MOBILE_FEEDS/s_reply;->isliked:I

    .line 16
    iput-object v1, p0, LNS_MOBILE_FEEDS/s_reply;->likemans:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LNS_MOBILE_FEEDS/s_user;Ljava/lang/String;ILjava/lang/String;LNS_MOBILE_FEEDS/s_audio;LNS_MOBILE_FEEDS/s_user;Ljava/util/ArrayList;ZLjava/util/Map;IILjava/lang/String;ILjava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LNS_MOBILE_FEEDS/s_user;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "LNS_MOBILE_FEEDS/s_audio;",
            "LNS_MOBILE_FEEDS/s_user;",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/s_picdata;",
            ">;Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;II",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/s_likeman;",
            ">;)V"
        }
    .end annotation

    .line 17
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 18
    iput-object p1, p0, LNS_MOBILE_FEEDS/s_reply;->replyid:Ljava/lang/String;

    .line 19
    iput-object p2, p0, LNS_MOBILE_FEEDS/s_reply;->user:LNS_MOBILE_FEEDS/s_user;

    .line 20
    iput-object p3, p0, LNS_MOBILE_FEEDS/s_reply;->content:Ljava/lang/String;

    .line 21
    iput p4, p0, LNS_MOBILE_FEEDS/s_reply;->date:I

    .line 22
    iput-object p5, p0, LNS_MOBILE_FEEDS/s_reply;->refer:Ljava/lang/String;

    .line 23
    iput-object p6, p0, LNS_MOBILE_FEEDS/s_reply;->audio:LNS_MOBILE_FEEDS/s_audio;

    .line 24
    iput-object p7, p0, LNS_MOBILE_FEEDS/s_reply;->target:LNS_MOBILE_FEEDS/s_user;

    .line 25
    iput-object p8, p0, LNS_MOBILE_FEEDS/s_reply;->replypic:Ljava/util/ArrayList;

    .line 26
    iput-boolean p9, p0, LNS_MOBILE_FEEDS/s_reply;->isDeleted:Z

    .line 27
    iput-object p10, p0, LNS_MOBILE_FEEDS/s_reply;->extendInfo:Ljava/util/Map;

    .line 28
    iput p11, p0, LNS_MOBILE_FEEDS/s_reply;->displayflag:I

    .line 29
    iput p12, p0, LNS_MOBILE_FEEDS/s_reply;->likeNum:I

    .line 30
    iput-object p13, p0, LNS_MOBILE_FEEDS/s_reply;->replyLikeKey:Ljava/lang/String;

    .line 31
    iput p14, p0, LNS_MOBILE_FEEDS/s_reply;->isliked:I

    .line 32
    iput-object p15, p0, LNS_MOBILE_FEEDS/s_reply;->likemans:Ljava/util/ArrayList;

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
    iput-object v1, p0, LNS_MOBILE_FEEDS/s_reply;->replyid:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v1, LNS_MOBILE_FEEDS/s_reply;->cache_user:LNS_MOBILE_FEEDS/s_user;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, LNS_MOBILE_FEEDS/s_user;

    .line 16
    .line 17
    iput-object v1, p0, LNS_MOBILE_FEEDS/s_reply;->user:LNS_MOBILE_FEEDS/s_user;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, LNS_MOBILE_FEEDS/s_reply;->content:Ljava/lang/String;

    .line 25
    .line 26
    iget v1, p0, LNS_MOBILE_FEEDS/s_reply;->date:I

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iput v1, p0, LNS_MOBILE_FEEDS/s_reply;->date:I

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, p0, LNS_MOBILE_FEEDS/s_reply;->refer:Ljava/lang/String;

    .line 41
    .line 42
    sget-object v1, LNS_MOBILE_FEEDS/s_reply;->cache_audio:LNS_MOBILE_FEEDS/s_audio;

    .line 43
    .line 44
    const/4 v2, 0x5

    .line 45
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, LNS_MOBILE_FEEDS/s_audio;

    .line 50
    .line 51
    iput-object v1, p0, LNS_MOBILE_FEEDS/s_reply;->audio:LNS_MOBILE_FEEDS/s_audio;

    .line 52
    .line 53
    sget-object v1, LNS_MOBILE_FEEDS/s_reply;->cache_target:LNS_MOBILE_FEEDS/s_user;

    .line 54
    .line 55
    const/4 v2, 0x6

    .line 56
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, LNS_MOBILE_FEEDS/s_user;

    .line 61
    .line 62
    iput-object v1, p0, LNS_MOBILE_FEEDS/s_reply;->target:LNS_MOBILE_FEEDS/s_user;

    .line 63
    .line 64
    sget-object v1, LNS_MOBILE_FEEDS/s_reply;->cache_replypic:Ljava/util/ArrayList;

    .line 65
    .line 66
    const/4 v2, 0x7

    .line 67
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Ljava/util/ArrayList;

    .line 72
    .line 73
    iput-object v1, p0, LNS_MOBILE_FEEDS/s_reply;->replypic:Ljava/util/ArrayList;

    .line 74
    .line 75
    iget-boolean v1, p0, LNS_MOBILE_FEEDS/s_reply;->isDeleted:Z

    .line 76
    .line 77
    const/16 v2, 0x8

    .line 78
    .line 79
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    iput-boolean v1, p0, LNS_MOBILE_FEEDS/s_reply;->isDeleted:Z

    .line 84
    .line 85
    sget-object v1, LNS_MOBILE_FEEDS/s_reply;->cache_extendInfo:Ljava/util/Map;

    .line 86
    .line 87
    const/16 v2, 0x9

    .line 88
    .line 89
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Ljava/util/Map;

    .line 94
    .line 95
    iput-object v1, p0, LNS_MOBILE_FEEDS/s_reply;->extendInfo:Ljava/util/Map;

    .line 96
    .line 97
    iget v1, p0, LNS_MOBILE_FEEDS/s_reply;->displayflag:I

    .line 98
    .line 99
    const/16 v2, 0xa

    .line 100
    .line 101
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    iput v1, p0, LNS_MOBILE_FEEDS/s_reply;->displayflag:I

    .line 106
    .line 107
    iget v1, p0, LNS_MOBILE_FEEDS/s_reply;->likeNum:I

    .line 108
    .line 109
    const/16 v2, 0xb

    .line 110
    .line 111
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    iput v1, p0, LNS_MOBILE_FEEDS/s_reply;->likeNum:I

    .line 116
    .line 117
    const/16 v1, 0xc

    .line 118
    .line 119
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    iput-object v1, p0, LNS_MOBILE_FEEDS/s_reply;->replyLikeKey:Ljava/lang/String;

    .line 124
    .line 125
    iget v1, p0, LNS_MOBILE_FEEDS/s_reply;->isliked:I

    .line 126
    .line 127
    const/16 v2, 0xd

    .line 128
    .line 129
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    iput v1, p0, LNS_MOBILE_FEEDS/s_reply;->isliked:I

    .line 134
    .line 135
    sget-object v1, LNS_MOBILE_FEEDS/s_reply;->cache_likemans:Ljava/util/ArrayList;

    .line 136
    .line 137
    const/16 v2, 0xe

    .line 138
    .line 139
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    check-cast p1, Ljava/util/ArrayList;

    .line 144
    .line 145
    iput-object p1, p0, LNS_MOBILE_FEEDS/s_reply;->likemans:Ljava/util/ArrayList;

    .line 146
    .line 147
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_reply;->replyid:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_reply;->user:LNS_MOBILE_FEEDS/s_user;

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
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_reply;->content:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    :cond_2
    iget v0, p0, LNS_MOBILE_FEEDS/s_reply;->date:I

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_reply;->refer:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_reply;->audio:LNS_MOBILE_FEEDS/s_audio;

    .line 40
    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 45
    .line 46
    .line 47
    :cond_4
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_reply;->target:LNS_MOBILE_FEEDS/s_user;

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
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_reply;->replypic:Ljava/util/ArrayList;

    .line 56
    .line 57
    if-eqz v0, :cond_6

    .line 58
    .line 59
    const/4 v1, 0x7

    .line 60
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 61
    .line 62
    .line 63
    :cond_6
    iget-boolean v0, p0, LNS_MOBILE_FEEDS/s_reply;->isDeleted:Z

    .line 64
    .line 65
    const/16 v1, 0x8

    .line 66
    .line 67
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_reply;->extendInfo:Ljava/util/Map;

    .line 71
    .line 72
    if-eqz v0, :cond_7

    .line 73
    .line 74
    const/16 v1, 0x9

    .line 75
    .line 76
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 77
    .line 78
    .line 79
    :cond_7
    iget v0, p0, LNS_MOBILE_FEEDS/s_reply;->displayflag:I

    .line 80
    .line 81
    const/16 v1, 0xa

    .line 82
    .line 83
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 84
    .line 85
    .line 86
    iget v0, p0, LNS_MOBILE_FEEDS/s_reply;->likeNum:I

    .line 87
    .line 88
    const/16 v1, 0xb

    .line 89
    .line 90
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_reply;->replyLikeKey:Ljava/lang/String;

    .line 94
    .line 95
    if-eqz v0, :cond_8

    .line 96
    .line 97
    const/16 v1, 0xc

    .line 98
    .line 99
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 100
    .line 101
    .line 102
    :cond_8
    iget v0, p0, LNS_MOBILE_FEEDS/s_reply;->isliked:I

    .line 103
    .line 104
    const/16 v1, 0xd

    .line 105
    .line 106
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_reply;->likemans:Ljava/util/ArrayList;

    .line 110
    .line 111
    if-eqz v0, :cond_9

    .line 112
    .line 113
    const/16 v1, 0xe

    .line 114
    .line 115
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 116
    .line 117
    .line 118
    :cond_9
    return-void
.end method
