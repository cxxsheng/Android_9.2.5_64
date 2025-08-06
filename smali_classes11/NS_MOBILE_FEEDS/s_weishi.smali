.class public final LNS_MOBILE_FEEDS/s_weishi;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_dc_report:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public cover_url:Ljava/lang/String;

.field public dc_report:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public need_show_related:Z

.field public nick_name:Ljava/lang/String;

.field public pull_weishi_alg_id:Ljava/lang/String;

.field public pull_weishi_mask:I

.field public related_button_text:Ljava/lang/String;

.field public weishi_clipbrd:Ljava/lang/String;

.field public weishi_download_url:Ljava/lang/String;

.field public weishi_feedId:Ljava/lang/String;

.field public weishi_fileId:Ljava/lang/String;

.field public weishi_musicId:Ljava/lang/String;

.field public weishi_musicName:Ljava/lang/String;

.field public weishi_musicUrl:Ljava/lang/String;

.field public weishi_pull_schema:Ljava/lang/String;

.field public weishi_schema:Ljava/lang/String;

.field public weishi_topicID:Ljava/lang/String;

.field public weishi_topicName:Ljava/lang/String;

.field public weishi_topicUrl:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_MOBILE_FEEDS/s_weishi;->cache_dc_report:Ljava/util/Map;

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
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LNS_MOBILE_FEEDS/s_weishi;->weishi_feedId:Ljava/lang/String;

    .line 3
    iput-object v0, p0, LNS_MOBILE_FEEDS/s_weishi;->weishi_fileId:Ljava/lang/String;

    .line 4
    iput-object v0, p0, LNS_MOBILE_FEEDS/s_weishi;->cover_url:Ljava/lang/String;

    .line 5
    iput-object v0, p0, LNS_MOBILE_FEEDS/s_weishi;->nick_name:Ljava/lang/String;

    .line 6
    iput-object v0, p0, LNS_MOBILE_FEEDS/s_weishi;->weishi_musicId:Ljava/lang/String;

    .line 7
    iput-object v0, p0, LNS_MOBILE_FEEDS/s_weishi;->weishi_musicName:Ljava/lang/String;

    .line 8
    iput-object v0, p0, LNS_MOBILE_FEEDS/s_weishi;->weishi_musicUrl:Ljava/lang/String;

    .line 9
    iput-object v0, p0, LNS_MOBILE_FEEDS/s_weishi;->weishi_topicID:Ljava/lang/String;

    .line 10
    iput-object v0, p0, LNS_MOBILE_FEEDS/s_weishi;->weishi_topicName:Ljava/lang/String;

    .line 11
    iput-object v0, p0, LNS_MOBILE_FEEDS/s_weishi;->weishi_topicUrl:Ljava/lang/String;

    .line 12
    iput-object v0, p0, LNS_MOBILE_FEEDS/s_weishi;->weishi_schema:Ljava/lang/String;

    const/4 v1, 0x0

    .line 13
    iput-object v1, p0, LNS_MOBILE_FEEDS/s_weishi;->dc_report:Ljava/util/Map;

    const/4 v1, 0x0

    .line 14
    iput v1, p0, LNS_MOBILE_FEEDS/s_weishi;->pull_weishi_mask:I

    .line 15
    iput-object v0, p0, LNS_MOBILE_FEEDS/s_weishi;->weishi_download_url:Ljava/lang/String;

    .line 16
    iput-object v0, p0, LNS_MOBILE_FEEDS/s_weishi;->weishi_pull_schema:Ljava/lang/String;

    .line 17
    iput-object v0, p0, LNS_MOBILE_FEEDS/s_weishi;->weishi_clipbrd:Ljava/lang/String;

    .line 18
    iput-object v0, p0, LNS_MOBILE_FEEDS/s_weishi;->pull_weishi_alg_id:Ljava/lang/String;

    .line 19
    iput-boolean v1, p0, LNS_MOBILE_FEEDS/s_weishi;->need_show_related:Z

    .line 20
    iput-object v0, p0, LNS_MOBILE_FEEDS/s_weishi;->related_button_text:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    .line 21
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move-object v1, p1

    .line 22
    iput-object v1, v0, LNS_MOBILE_FEEDS/s_weishi;->weishi_feedId:Ljava/lang/String;

    move-object v1, p2

    .line 23
    iput-object v1, v0, LNS_MOBILE_FEEDS/s_weishi;->weishi_fileId:Ljava/lang/String;

    move-object v1, p3

    .line 24
    iput-object v1, v0, LNS_MOBILE_FEEDS/s_weishi;->cover_url:Ljava/lang/String;

    move-object v1, p4

    .line 25
    iput-object v1, v0, LNS_MOBILE_FEEDS/s_weishi;->nick_name:Ljava/lang/String;

    move-object v1, p5

    .line 26
    iput-object v1, v0, LNS_MOBILE_FEEDS/s_weishi;->weishi_musicId:Ljava/lang/String;

    move-object v1, p6

    .line 27
    iput-object v1, v0, LNS_MOBILE_FEEDS/s_weishi;->weishi_musicName:Ljava/lang/String;

    move-object v1, p7

    .line 28
    iput-object v1, v0, LNS_MOBILE_FEEDS/s_weishi;->weishi_musicUrl:Ljava/lang/String;

    move-object v1, p8

    .line 29
    iput-object v1, v0, LNS_MOBILE_FEEDS/s_weishi;->weishi_topicID:Ljava/lang/String;

    move-object v1, p9

    .line 30
    iput-object v1, v0, LNS_MOBILE_FEEDS/s_weishi;->weishi_topicName:Ljava/lang/String;

    move-object v1, p10

    .line 31
    iput-object v1, v0, LNS_MOBILE_FEEDS/s_weishi;->weishi_topicUrl:Ljava/lang/String;

    move-object v1, p11

    .line 32
    iput-object v1, v0, LNS_MOBILE_FEEDS/s_weishi;->weishi_schema:Ljava/lang/String;

    move-object v1, p12

    .line 33
    iput-object v1, v0, LNS_MOBILE_FEEDS/s_weishi;->dc_report:Ljava/util/Map;

    move v1, p13

    .line 34
    iput v1, v0, LNS_MOBILE_FEEDS/s_weishi;->pull_weishi_mask:I

    move-object/from16 v1, p14

    .line 35
    iput-object v1, v0, LNS_MOBILE_FEEDS/s_weishi;->weishi_download_url:Ljava/lang/String;

    move-object/from16 v1, p15

    .line 36
    iput-object v1, v0, LNS_MOBILE_FEEDS/s_weishi;->weishi_pull_schema:Ljava/lang/String;

    move-object/from16 v1, p16

    .line 37
    iput-object v1, v0, LNS_MOBILE_FEEDS/s_weishi;->weishi_clipbrd:Ljava/lang/String;

    move-object/from16 v1, p17

    .line 38
    iput-object v1, v0, LNS_MOBILE_FEEDS/s_weishi;->pull_weishi_alg_id:Ljava/lang/String;

    move/from16 v1, p18

    .line 39
    iput-boolean v1, v0, LNS_MOBILE_FEEDS/s_weishi;->need_show_related:Z

    move-object/from16 v1, p19

    .line 40
    iput-object v1, v0, LNS_MOBILE_FEEDS/s_weishi;->related_button_text:Ljava/lang/String;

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
    iput-object v1, p0, LNS_MOBILE_FEEDS/s_weishi;->weishi_feedId:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, LNS_MOBILE_FEEDS/s_weishi;->weishi_fileId:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, p0, LNS_MOBILE_FEEDS/s_weishi;->cover_url:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, LNS_MOBILE_FEEDS/s_weishi;->nick_name:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, p0, LNS_MOBILE_FEEDS/s_weishi;->weishi_musicId:Ljava/lang/String;

    .line 35
    .line 36
    const/4 v1, 0x5

    .line 37
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p0, LNS_MOBILE_FEEDS/s_weishi;->weishi_musicName:Ljava/lang/String;

    .line 42
    .line 43
    const/4 v1, 0x6

    .line 44
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, p0, LNS_MOBILE_FEEDS/s_weishi;->weishi_musicUrl:Ljava/lang/String;

    .line 49
    .line 50
    const/4 v1, 0x7

    .line 51
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iput-object v1, p0, LNS_MOBILE_FEEDS/s_weishi;->weishi_topicID:Ljava/lang/String;

    .line 56
    .line 57
    const/16 v1, 0x8

    .line 58
    .line 59
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iput-object v1, p0, LNS_MOBILE_FEEDS/s_weishi;->weishi_topicName:Ljava/lang/String;

    .line 64
    .line 65
    const/16 v1, 0x9

    .line 66
    .line 67
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iput-object v1, p0, LNS_MOBILE_FEEDS/s_weishi;->weishi_topicUrl:Ljava/lang/String;

    .line 72
    .line 73
    const/16 v1, 0xa

    .line 74
    .line 75
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iput-object v1, p0, LNS_MOBILE_FEEDS/s_weishi;->weishi_schema:Ljava/lang/String;

    .line 80
    .line 81
    sget-object v1, LNS_MOBILE_FEEDS/s_weishi;->cache_dc_report:Ljava/util/Map;

    .line 82
    .line 83
    const/16 v2, 0xb

    .line 84
    .line 85
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Ljava/util/Map;

    .line 90
    .line 91
    iput-object v1, p0, LNS_MOBILE_FEEDS/s_weishi;->dc_report:Ljava/util/Map;

    .line 92
    .line 93
    iget v1, p0, LNS_MOBILE_FEEDS/s_weishi;->pull_weishi_mask:I

    .line 94
    .line 95
    const/16 v2, 0xc

    .line 96
    .line 97
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    iput v1, p0, LNS_MOBILE_FEEDS/s_weishi;->pull_weishi_mask:I

    .line 102
    .line 103
    const/16 v1, 0xd

    .line 104
    .line 105
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iput-object v1, p0, LNS_MOBILE_FEEDS/s_weishi;->weishi_download_url:Ljava/lang/String;

    .line 110
    .line 111
    const/16 v1, 0xe

    .line 112
    .line 113
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iput-object v1, p0, LNS_MOBILE_FEEDS/s_weishi;->weishi_pull_schema:Ljava/lang/String;

    .line 118
    .line 119
    const/16 v1, 0xf

    .line 120
    .line 121
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    iput-object v1, p0, LNS_MOBILE_FEEDS/s_weishi;->weishi_clipbrd:Ljava/lang/String;

    .line 126
    .line 127
    const/16 v1, 0x10

    .line 128
    .line 129
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    iput-object v1, p0, LNS_MOBILE_FEEDS/s_weishi;->pull_weishi_alg_id:Ljava/lang/String;

    .line 134
    .line 135
    iget-boolean v1, p0, LNS_MOBILE_FEEDS/s_weishi;->need_show_related:Z

    .line 136
    .line 137
    const/16 v2, 0x11

    .line 138
    .line 139
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    iput-boolean v1, p0, LNS_MOBILE_FEEDS/s_weishi;->need_show_related:Z

    .line 144
    .line 145
    const/16 v1, 0x12

    .line 146
    .line 147
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    iput-object p1, p0, LNS_MOBILE_FEEDS/s_weishi;->related_button_text:Ljava/lang/String;

    .line 152
    .line 153
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_weishi;->weishi_feedId:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_weishi;->weishi_fileId:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_weishi;->cover_url:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_weishi;->nick_name:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    :cond_3
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_weishi;->weishi_musicId:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    :cond_4
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_weishi;->weishi_musicName:Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v0, :cond_5

    .line 44
    .line 45
    const/4 v1, 0x5

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    :cond_5
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_weishi;->weishi_musicUrl:Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v0, :cond_6

    .line 52
    .line 53
    const/4 v1, 0x6

    .line 54
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    :cond_6
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_weishi;->weishi_topicID:Ljava/lang/String;

    .line 58
    .line 59
    if-eqz v0, :cond_7

    .line 60
    .line 61
    const/4 v1, 0x7

    .line 62
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    :cond_7
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_weishi;->weishi_topicName:Ljava/lang/String;

    .line 66
    .line 67
    if-eqz v0, :cond_8

    .line 68
    .line 69
    const/16 v1, 0x8

    .line 70
    .line 71
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    :cond_8
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_weishi;->weishi_topicUrl:Ljava/lang/String;

    .line 75
    .line 76
    if-eqz v0, :cond_9

    .line 77
    .line 78
    const/16 v1, 0x9

    .line 79
    .line 80
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    :cond_9
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_weishi;->weishi_schema:Ljava/lang/String;

    .line 84
    .line 85
    if-eqz v0, :cond_a

    .line 86
    .line 87
    const/16 v1, 0xa

    .line 88
    .line 89
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 90
    .line 91
    .line 92
    :cond_a
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_weishi;->dc_report:Ljava/util/Map;

    .line 93
    .line 94
    if-eqz v0, :cond_b

    .line 95
    .line 96
    const/16 v1, 0xb

    .line 97
    .line 98
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 99
    .line 100
    .line 101
    :cond_b
    iget v0, p0, LNS_MOBILE_FEEDS/s_weishi;->pull_weishi_mask:I

    .line 102
    .line 103
    const/16 v1, 0xc

    .line 104
    .line 105
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_weishi;->weishi_download_url:Ljava/lang/String;

    .line 109
    .line 110
    if-eqz v0, :cond_c

    .line 111
    .line 112
    const/16 v1, 0xd

    .line 113
    .line 114
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 115
    .line 116
    .line 117
    :cond_c
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_weishi;->weishi_pull_schema:Ljava/lang/String;

    .line 118
    .line 119
    if-eqz v0, :cond_d

    .line 120
    .line 121
    const/16 v1, 0xe

    .line 122
    .line 123
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 124
    .line 125
    .line 126
    :cond_d
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_weishi;->weishi_clipbrd:Ljava/lang/String;

    .line 127
    .line 128
    if-eqz v0, :cond_e

    .line 129
    .line 130
    const/16 v1, 0xf

    .line 131
    .line 132
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 133
    .line 134
    .line 135
    :cond_e
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_weishi;->pull_weishi_alg_id:Ljava/lang/String;

    .line 136
    .line 137
    if-eqz v0, :cond_f

    .line 138
    .line 139
    const/16 v1, 0x10

    .line 140
    .line 141
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 142
    .line 143
    .line 144
    :cond_f
    iget-boolean v0, p0, LNS_MOBILE_FEEDS/s_weishi;->need_show_related:Z

    .line 145
    .line 146
    const/16 v1, 0x11

    .line 147
    .line 148
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_weishi;->related_button_text:Ljava/lang/String;

    .line 152
    .line 153
    if-eqz v0, :cond_10

    .line 154
    .line 155
    const/16 v1, 0x12

    .line 156
    .line 157
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 158
    .line 159
    .line 160
    :cond_10
    return-void
.end method
