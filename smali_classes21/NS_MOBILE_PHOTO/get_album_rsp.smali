.class public final LNS_MOBILE_PHOTO/get_album_rsp;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_album:LNS_MOBILE_PHOTO/Album;

.field static cache_public_share_data:Lphoto_share_struct/PublicShareData;

.field static cache_sharer_wx_info:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "LNS_MOBILE_PHOTO/wx_user_info;",
            ">;"
        }
    .end annotation
.end field

.field static cache_sort_type:I


# instance fields
.field public album:LNS_MOBILE_PHOTO/Album;

.field public albumCommentNum:I

.field public albumFaceNum:I

.field public albumLikeNum:I

.field public albumLikekey:Ljava/lang/String;

.field public albumVisitNum:I

.field public invite_key:Ljava/lang/String;

.field public isCoverUserSet:Z

.field public isMyLiked:Z

.field public isOwner:Z

.field public largeCoverHeight:I

.field public largeCoverUrl:Ljava/lang/String;

.field public largeCoverWidth:I

.field public public_share_data:Lphoto_share_struct/PublicShareData;

.field public share_url:Ljava/lang/String;

.field public sharer_wx_info:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "LNS_MOBILE_PHOTO/wx_user_info;",
            ">;"
        }
    .end annotation
.end field

.field public sort_type:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LNS_MOBILE_PHOTO/Album;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_MOBILE_PHOTO/Album;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_MOBILE_PHOTO/get_album_rsp;->cache_album:LNS_MOBILE_PHOTO/Album;

    .line 7
    .line 8
    new-instance v0, Lphoto_share_struct/PublicShareData;

    .line 9
    .line 10
    invoke-direct {v0}, Lphoto_share_struct/PublicShareData;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LNS_MOBILE_PHOTO/get_album_rsp;->cache_public_share_data:Lphoto_share_struct/PublicShareData;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    sput v0, LNS_MOBILE_PHOTO/get_album_rsp;->cache_sort_type:I

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, LNS_MOBILE_PHOTO/get_album_rsp;->cache_sharer_wx_info:Ljava/util/Map;

    .line 24
    .line 25
    const-wide/16 v0, 0x0

    .line 26
    .line 27
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, LNS_MOBILE_PHOTO/wx_user_info;

    .line 32
    .line 33
    invoke-direct {v1}, LNS_MOBILE_PHOTO/wx_user_info;-><init>()V

    .line 34
    .line 35
    .line 36
    sget-object v2, LNS_MOBILE_PHOTO/get_album_rsp;->cache_sharer_wx_info:Ljava/util/Map;

    .line 37
    .line 38
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_album_rsp;->album:LNS_MOBILE_PHOTO/Album;

    const/4 v1, 0x0

    .line 3
    iput v1, p0, LNS_MOBILE_PHOTO/get_album_rsp;->albumFaceNum:I

    .line 4
    iput v1, p0, LNS_MOBILE_PHOTO/get_album_rsp;->albumLikeNum:I

    const-string/jumbo v2, ""

    .line 5
    iput-object v2, p0, LNS_MOBILE_PHOTO/get_album_rsp;->albumLikekey:Ljava/lang/String;

    .line 6
    iput v1, p0, LNS_MOBILE_PHOTO/get_album_rsp;->albumVisitNum:I

    .line 7
    iput-boolean v1, p0, LNS_MOBILE_PHOTO/get_album_rsp;->isMyLiked:Z

    .line 8
    iput-object v2, p0, LNS_MOBILE_PHOTO/get_album_rsp;->largeCoverUrl:Ljava/lang/String;

    .line 9
    iput v1, p0, LNS_MOBILE_PHOTO/get_album_rsp;->albumCommentNum:I

    .line 10
    iput-object v2, p0, LNS_MOBILE_PHOTO/get_album_rsp;->share_url:Ljava/lang/String;

    .line 11
    iput-object v2, p0, LNS_MOBILE_PHOTO/get_album_rsp;->invite_key:Ljava/lang/String;

    .line 12
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_album_rsp;->public_share_data:Lphoto_share_struct/PublicShareData;

    .line 13
    iput v1, p0, LNS_MOBILE_PHOTO/get_album_rsp;->largeCoverHeight:I

    .line 14
    iput v1, p0, LNS_MOBILE_PHOTO/get_album_rsp;->largeCoverWidth:I

    const/4 v2, 0x3

    .line 15
    iput v2, p0, LNS_MOBILE_PHOTO/get_album_rsp;->sort_type:I

    .line 16
    iput-boolean v1, p0, LNS_MOBILE_PHOTO/get_album_rsp;->isOwner:Z

    .line 17
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_album_rsp;->sharer_wx_info:Ljava/util/Map;

    .line 18
    iput-boolean v1, p0, LNS_MOBILE_PHOTO/get_album_rsp;->isCoverUserSet:Z

    return-void
.end method

.method public constructor <init>(LNS_MOBILE_PHOTO/Album;IILjava/lang/String;IZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Lphoto_share_struct/PublicShareData;IIIZLjava/util/Map;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNS_MOBILE_PHOTO/Album;",
            "II",
            "Ljava/lang/String;",
            "IZ",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lphoto_share_struct/PublicShareData;",
            "IIIZ",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "LNS_MOBILE_PHOTO/wx_user_info;",
            ">;Z)V"
        }
    .end annotation

    move-object v0, p0

    .line 19
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move-object v1, p1

    .line 20
    iput-object v1, v0, LNS_MOBILE_PHOTO/get_album_rsp;->album:LNS_MOBILE_PHOTO/Album;

    move v1, p2

    .line 21
    iput v1, v0, LNS_MOBILE_PHOTO/get_album_rsp;->albumFaceNum:I

    move v1, p3

    .line 22
    iput v1, v0, LNS_MOBILE_PHOTO/get_album_rsp;->albumLikeNum:I

    move-object v1, p4

    .line 23
    iput-object v1, v0, LNS_MOBILE_PHOTO/get_album_rsp;->albumLikekey:Ljava/lang/String;

    move v1, p5

    .line 24
    iput v1, v0, LNS_MOBILE_PHOTO/get_album_rsp;->albumVisitNum:I

    move v1, p6

    .line 25
    iput-boolean v1, v0, LNS_MOBILE_PHOTO/get_album_rsp;->isMyLiked:Z

    move-object v1, p7

    .line 26
    iput-object v1, v0, LNS_MOBILE_PHOTO/get_album_rsp;->largeCoverUrl:Ljava/lang/String;

    move v1, p8

    .line 27
    iput v1, v0, LNS_MOBILE_PHOTO/get_album_rsp;->albumCommentNum:I

    move-object v1, p9

    .line 28
    iput-object v1, v0, LNS_MOBILE_PHOTO/get_album_rsp;->share_url:Ljava/lang/String;

    move-object v1, p10

    .line 29
    iput-object v1, v0, LNS_MOBILE_PHOTO/get_album_rsp;->invite_key:Ljava/lang/String;

    move-object v1, p11

    .line 30
    iput-object v1, v0, LNS_MOBILE_PHOTO/get_album_rsp;->public_share_data:Lphoto_share_struct/PublicShareData;

    move v1, p12

    .line 31
    iput v1, v0, LNS_MOBILE_PHOTO/get_album_rsp;->largeCoverHeight:I

    move v1, p13

    .line 32
    iput v1, v0, LNS_MOBILE_PHOTO/get_album_rsp;->largeCoverWidth:I

    move/from16 v1, p14

    .line 33
    iput v1, v0, LNS_MOBILE_PHOTO/get_album_rsp;->sort_type:I

    move/from16 v1, p15

    .line 34
    iput-boolean v1, v0, LNS_MOBILE_PHOTO/get_album_rsp;->isOwner:Z

    move-object/from16 v1, p16

    .line 35
    iput-object v1, v0, LNS_MOBILE_PHOTO/get_album_rsp;->sharer_wx_info:Ljava/util/Map;

    move/from16 v1, p17

    .line 36
    iput-boolean v1, v0, LNS_MOBILE_PHOTO/get_album_rsp;->isCoverUserSet:Z

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    sget-object v0, LNS_MOBILE_PHOTO/get_album_rsp;->cache_album:LNS_MOBILE_PHOTO/Album;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, LNS_MOBILE_PHOTO/Album;

    .line 10
    .line 11
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_album_rsp;->album:LNS_MOBILE_PHOTO/Album;

    .line 12
    .line 13
    iget v0, p0, LNS_MOBILE_PHOTO/get_album_rsp;->albumFaceNum:I

    .line 14
    .line 15
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, LNS_MOBILE_PHOTO/get_album_rsp;->albumFaceNum:I

    .line 20
    .line 21
    iget v0, p0, LNS_MOBILE_PHOTO/get_album_rsp;->albumLikeNum:I

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, p0, LNS_MOBILE_PHOTO/get_album_rsp;->albumLikeNum:I

    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_album_rsp;->albumLikekey:Ljava/lang/String;

    .line 36
    .line 37
    iget v0, p0, LNS_MOBILE_PHOTO/get_album_rsp;->albumVisitNum:I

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
    iput v0, p0, LNS_MOBILE_PHOTO/get_album_rsp;->albumVisitNum:I

    .line 45
    .line 46
    iget-boolean v0, p0, LNS_MOBILE_PHOTO/get_album_rsp;->isMyLiked:Z

    .line 47
    .line 48
    const/4 v2, 0x5

    .line 49
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iput-boolean v0, p0, LNS_MOBILE_PHOTO/get_album_rsp;->isMyLiked:Z

    .line 54
    .line 55
    const/4 v0, 0x6

    .line 56
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_album_rsp;->largeCoverUrl:Ljava/lang/String;

    .line 61
    .line 62
    iget v0, p0, LNS_MOBILE_PHOTO/get_album_rsp;->albumCommentNum:I

    .line 63
    .line 64
    const/4 v2, 0x7

    .line 65
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iput v0, p0, LNS_MOBILE_PHOTO/get_album_rsp;->albumCommentNum:I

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
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_album_rsp;->share_url:Ljava/lang/String;

    .line 78
    .line 79
    const/16 v0, 0x9

    .line 80
    .line 81
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_album_rsp;->invite_key:Ljava/lang/String;

    .line 86
    .line 87
    sget-object v0, LNS_MOBILE_PHOTO/get_album_rsp;->cache_public_share_data:Lphoto_share_struct/PublicShareData;

    .line 88
    .line 89
    const/16 v2, 0xa

    .line 90
    .line 91
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lphoto_share_struct/PublicShareData;

    .line 96
    .line 97
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_album_rsp;->public_share_data:Lphoto_share_struct/PublicShareData;

    .line 98
    .line 99
    iget v0, p0, LNS_MOBILE_PHOTO/get_album_rsp;->largeCoverHeight:I

    .line 100
    .line 101
    const/16 v2, 0xb

    .line 102
    .line 103
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    iput v0, p0, LNS_MOBILE_PHOTO/get_album_rsp;->largeCoverHeight:I

    .line 108
    .line 109
    iget v0, p0, LNS_MOBILE_PHOTO/get_album_rsp;->largeCoverWidth:I

    .line 110
    .line 111
    const/16 v2, 0xc

    .line 112
    .line 113
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    iput v0, p0, LNS_MOBILE_PHOTO/get_album_rsp;->largeCoverWidth:I

    .line 118
    .line 119
    iget v0, p0, LNS_MOBILE_PHOTO/get_album_rsp;->sort_type:I

    .line 120
    .line 121
    const/16 v2, 0xd

    .line 122
    .line 123
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    iput v0, p0, LNS_MOBILE_PHOTO/get_album_rsp;->sort_type:I

    .line 128
    .line 129
    iget-boolean v0, p0, LNS_MOBILE_PHOTO/get_album_rsp;->isOwner:Z

    .line 130
    .line 131
    const/16 v2, 0xe

    .line 132
    .line 133
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    iput-boolean v0, p0, LNS_MOBILE_PHOTO/get_album_rsp;->isOwner:Z

    .line 138
    .line 139
    sget-object v0, LNS_MOBILE_PHOTO/get_album_rsp;->cache_sharer_wx_info:Ljava/util/Map;

    .line 140
    .line 141
    const/16 v2, 0xf

    .line 142
    .line 143
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Ljava/util/Map;

    .line 148
    .line 149
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_album_rsp;->sharer_wx_info:Ljava/util/Map;

    .line 150
    .line 151
    iget-boolean v0, p0, LNS_MOBILE_PHOTO/get_album_rsp;->isCoverUserSet:Z

    .line 152
    .line 153
    const/16 v2, 0x10

    .line 154
    .line 155
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    iput-boolean p1, p0, LNS_MOBILE_PHOTO/get_album_rsp;->isCoverUserSet:Z

    .line 160
    .line 161
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LNS_MOBILE_PHOTO/get_album_rsp;->album:LNS_MOBILE_PHOTO/Album;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LNS_MOBILE_PHOTO/get_album_rsp;->albumFaceNum:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, LNS_MOBILE_PHOTO/get_album_rsp;->albumLikeNum:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LNS_MOBILE_PHOTO/get_album_rsp;->albumLikekey:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget v0, p0, LNS_MOBILE_PHOTO/get_album_rsp;->albumVisitNum:I

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 31
    .line 32
    .line 33
    iget-boolean v0, p0, LNS_MOBILE_PHOTO/get_album_rsp;->isMyLiked:Z

    .line 34
    .line 35
    const/4 v1, 0x5

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, LNS_MOBILE_PHOTO/get_album_rsp;->largeCoverUrl:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const/4 v1, 0x6

    .line 44
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget v0, p0, LNS_MOBILE_PHOTO/get_album_rsp;->albumCommentNum:I

    .line 48
    .line 49
    const/4 v1, 0x7

    .line 50
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, LNS_MOBILE_PHOTO/get_album_rsp;->share_url:Ljava/lang/String;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    const/16 v1, 0x8

    .line 58
    .line 59
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 60
    .line 61
    .line 62
    :cond_2
    iget-object v0, p0, LNS_MOBILE_PHOTO/get_album_rsp;->invite_key:Ljava/lang/String;

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    const/16 v1, 0x9

    .line 67
    .line 68
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    :cond_3
    iget-object v0, p0, LNS_MOBILE_PHOTO/get_album_rsp;->public_share_data:Lphoto_share_struct/PublicShareData;

    .line 72
    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    const/16 v1, 0xa

    .line 76
    .line 77
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 78
    .line 79
    .line 80
    :cond_4
    iget v0, p0, LNS_MOBILE_PHOTO/get_album_rsp;->largeCoverHeight:I

    .line 81
    .line 82
    const/16 v1, 0xb

    .line 83
    .line 84
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 85
    .line 86
    .line 87
    iget v0, p0, LNS_MOBILE_PHOTO/get_album_rsp;->largeCoverWidth:I

    .line 88
    .line 89
    const/16 v1, 0xc

    .line 90
    .line 91
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 92
    .line 93
    .line 94
    iget v0, p0, LNS_MOBILE_PHOTO/get_album_rsp;->sort_type:I

    .line 95
    .line 96
    const/16 v1, 0xd

    .line 97
    .line 98
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 99
    .line 100
    .line 101
    iget-boolean v0, p0, LNS_MOBILE_PHOTO/get_album_rsp;->isOwner:Z

    .line 102
    .line 103
    const/16 v1, 0xe

    .line 104
    .line 105
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, LNS_MOBILE_PHOTO/get_album_rsp;->sharer_wx_info:Ljava/util/Map;

    .line 109
    .line 110
    if-eqz v0, :cond_5

    .line 111
    .line 112
    const/16 v1, 0xf

    .line 113
    .line 114
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 115
    .line 116
    .line 117
    :cond_5
    iget-boolean v0, p0, LNS_MOBILE_PHOTO/get_album_rsp;->isCoverUserSet:Z

    .line 118
    .line 119
    const/16 v1, 0x10

    .line 120
    .line 121
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 122
    .line 123
    .line 124
    return-void
.end method
