.class public final LNS_MOBILE_FEEDS/cell_live;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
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

.field static cache_mapExtendInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static cache_vctCommentList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/SpecialMsg;",
            ">;"
        }
    .end annotation
.end field

.field static cache_vctLiveUserList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/liveUser;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public exception_tips:Ljava/lang/String;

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

.field public giftNum:I

.field public likeNum:I

.field public liveType:I

.field public livetime:I

.field public mapExtendInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public roomid:Ljava/lang/String;

.field public roomstat:I

.field public tipsMessage:Ljava/lang/String;

.field public usercount:I

.field public vctCommentList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/SpecialMsg;",
            ">;"
        }
    .end annotation
.end field

.field public vctLiveUserList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/liveUser;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_MOBILE_FEEDS/cell_live;->cache_extendInfo:Ljava/util/Map;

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
    sput-object v0, LNS_MOBILE_FEEDS/cell_live;->cache_vctCommentList:Ljava/util/ArrayList;

    .line 20
    .line 21
    new-instance v0, LNS_MOBILE_FEEDS/SpecialMsg;

    .line 22
    .line 23
    invoke-direct {v0}, LNS_MOBILE_FEEDS/SpecialMsg;-><init>()V

    .line 24
    .line 25
    .line 26
    sget-object v2, LNS_MOBILE_FEEDS/cell_live;->cache_vctCommentList:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    new-instance v0, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    sput-object v0, LNS_MOBILE_FEEDS/cell_live;->cache_vctLiveUserList:Ljava/util/ArrayList;

    .line 37
    .line 38
    new-instance v0, LNS_MOBILE_FEEDS/liveUser;

    .line 39
    .line 40
    invoke-direct {v0}, LNS_MOBILE_FEEDS/liveUser;-><init>()V

    .line 41
    .line 42
    .line 43
    sget-object v2, LNS_MOBILE_FEEDS/cell_live;->cache_vctLiveUserList:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    new-instance v0, Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 51
    .line 52
    .line 53
    sput-object v0, LNS_MOBILE_FEEDS/cell_live;->cache_mapExtendInfo:Ljava/util/Map;

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sget-object v2, LNS_MOBILE_FEEDS/cell_live;->cache_mapExtendInfo:Ljava/util/Map;

    .line 61
    .line 62
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_live;->roomid:Ljava/lang/String;

    const/4 v1, 0x0

    .line 3
    iput v1, p0, LNS_MOBILE_FEEDS/cell_live;->roomstat:I

    .line 4
    iput v1, p0, LNS_MOBILE_FEEDS/cell_live;->usercount:I

    .line 5
    iput v1, p0, LNS_MOBILE_FEEDS/cell_live;->livetime:I

    .line 6
    iput v1, p0, LNS_MOBILE_FEEDS/cell_live;->giftNum:I

    .line 7
    iput v1, p0, LNS_MOBILE_FEEDS/cell_live;->likeNum:I

    .line 8
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_live;->tipsMessage:Ljava/lang/String;

    const/4 v2, 0x0

    .line 9
    iput-object v2, p0, LNS_MOBILE_FEEDS/cell_live;->extendInfo:Ljava/util/Map;

    .line 10
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_live;->exception_tips:Ljava/lang/String;

    .line 11
    iput-object v2, p0, LNS_MOBILE_FEEDS/cell_live;->vctCommentList:Ljava/util/ArrayList;

    .line 12
    iput-object v2, p0, LNS_MOBILE_FEEDS/cell_live;->vctLiveUserList:Ljava/util/ArrayList;

    .line 13
    iput v1, p0, LNS_MOBILE_FEEDS/cell_live;->liveType:I

    .line 14
    iput-object v2, p0, LNS_MOBILE_FEEDS/cell_live;->mapExtendInfo:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIIIILjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;ILjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IIIII",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/SpecialMsg;",
            ">;",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/liveUser;",
            ">;I",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 15
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 16
    iput-object p1, p0, LNS_MOBILE_FEEDS/cell_live;->roomid:Ljava/lang/String;

    .line 17
    iput p2, p0, LNS_MOBILE_FEEDS/cell_live;->roomstat:I

    .line 18
    iput p3, p0, LNS_MOBILE_FEEDS/cell_live;->usercount:I

    .line 19
    iput p4, p0, LNS_MOBILE_FEEDS/cell_live;->livetime:I

    .line 20
    iput p5, p0, LNS_MOBILE_FEEDS/cell_live;->giftNum:I

    .line 21
    iput p6, p0, LNS_MOBILE_FEEDS/cell_live;->likeNum:I

    .line 22
    iput-object p7, p0, LNS_MOBILE_FEEDS/cell_live;->tipsMessage:Ljava/lang/String;

    .line 23
    iput-object p8, p0, LNS_MOBILE_FEEDS/cell_live;->extendInfo:Ljava/util/Map;

    .line 24
    iput-object p9, p0, LNS_MOBILE_FEEDS/cell_live;->exception_tips:Ljava/lang/String;

    .line 25
    iput-object p10, p0, LNS_MOBILE_FEEDS/cell_live;->vctCommentList:Ljava/util/ArrayList;

    .line 26
    iput-object p11, p0, LNS_MOBILE_FEEDS/cell_live;->vctLiveUserList:Ljava/util/ArrayList;

    .line 27
    iput p12, p0, LNS_MOBILE_FEEDS/cell_live;->liveType:I

    .line 28
    iput-object p13, p0, LNS_MOBILE_FEEDS/cell_live;->mapExtendInfo:Ljava/util/Map;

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
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_live;->roomid:Ljava/lang/String;

    .line 7
    .line 8
    iget v1, p0, LNS_MOBILE_FEEDS/cell_live;->roomstat:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput v1, p0, LNS_MOBILE_FEEDS/cell_live;->roomstat:I

    .line 16
    .line 17
    iget v1, p0, LNS_MOBILE_FEEDS/cell_live;->usercount:I

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iput v1, p0, LNS_MOBILE_FEEDS/cell_live;->usercount:I

    .line 25
    .line 26
    iget v1, p0, LNS_MOBILE_FEEDS/cell_live;->livetime:I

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
    iput v1, p0, LNS_MOBILE_FEEDS/cell_live;->livetime:I

    .line 34
    .line 35
    iget v1, p0, LNS_MOBILE_FEEDS/cell_live;->giftNum:I

    .line 36
    .line 37
    const/4 v2, 0x5

    .line 38
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iput v1, p0, LNS_MOBILE_FEEDS/cell_live;->giftNum:I

    .line 43
    .line 44
    iget v1, p0, LNS_MOBILE_FEEDS/cell_live;->likeNum:I

    .line 45
    .line 46
    const/4 v2, 0x6

    .line 47
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iput v1, p0, LNS_MOBILE_FEEDS/cell_live;->likeNum:I

    .line 52
    .line 53
    const/4 v1, 0x7

    .line 54
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_live;->tipsMessage:Ljava/lang/String;

    .line 59
    .line 60
    sget-object v1, LNS_MOBILE_FEEDS/cell_live;->cache_extendInfo:Ljava/util/Map;

    .line 61
    .line 62
    const/16 v2, 0x8

    .line 63
    .line 64
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Ljava/util/Map;

    .line 69
    .line 70
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_live;->extendInfo:Ljava/util/Map;

    .line 71
    .line 72
    const/16 v1, 0x9

    .line 73
    .line 74
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_live;->exception_tips:Ljava/lang/String;

    .line 79
    .line 80
    sget-object v1, LNS_MOBILE_FEEDS/cell_live;->cache_vctCommentList:Ljava/util/ArrayList;

    .line 81
    .line 82
    const/16 v2, 0xa

    .line 83
    .line 84
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Ljava/util/ArrayList;

    .line 89
    .line 90
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_live;->vctCommentList:Ljava/util/ArrayList;

    .line 91
    .line 92
    sget-object v1, LNS_MOBILE_FEEDS/cell_live;->cache_vctLiveUserList:Ljava/util/ArrayList;

    .line 93
    .line 94
    const/16 v2, 0xb

    .line 95
    .line 96
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Ljava/util/ArrayList;

    .line 101
    .line 102
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_live;->vctLiveUserList:Ljava/util/ArrayList;

    .line 103
    .line 104
    iget v1, p0, LNS_MOBILE_FEEDS/cell_live;->liveType:I

    .line 105
    .line 106
    const/16 v2, 0xc

    .line 107
    .line 108
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    iput v1, p0, LNS_MOBILE_FEEDS/cell_live;->liveType:I

    .line 113
    .line 114
    sget-object v1, LNS_MOBILE_FEEDS/cell_live;->cache_mapExtendInfo:Ljava/util/Map;

    .line 115
    .line 116
    const/16 v2, 0xd

    .line 117
    .line 118
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Ljava/util/Map;

    .line 123
    .line 124
    iput-object p1, p0, LNS_MOBILE_FEEDS/cell_live;->mapExtendInfo:Ljava/util/Map;

    .line 125
    .line 126
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_live;->roomid:Ljava/lang/String;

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
    iget v0, p0, LNS_MOBILE_FEEDS/cell_live;->roomstat:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 13
    .line 14
    .line 15
    iget v0, p0, LNS_MOBILE_FEEDS/cell_live;->usercount:I

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 19
    .line 20
    .line 21
    iget v0, p0, LNS_MOBILE_FEEDS/cell_live;->livetime:I

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 25
    .line 26
    .line 27
    iget v0, p0, LNS_MOBILE_FEEDS/cell_live;->giftNum:I

    .line 28
    .line 29
    const/4 v1, 0x5

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 31
    .line 32
    .line 33
    iget v0, p0, LNS_MOBILE_FEEDS/cell_live;->likeNum:I

    .line 34
    .line 35
    const/4 v1, 0x6

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_live;->tipsMessage:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const/4 v1, 0x7

    .line 44
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_live;->extendInfo:Ljava/util/Map;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    const/16 v1, 0x8

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 54
    .line 55
    .line 56
    :cond_2
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_live;->exception_tips:Ljava/lang/String;

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    const/16 v1, 0x9

    .line 61
    .line 62
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    :cond_3
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_live;->vctCommentList:Ljava/util/ArrayList;

    .line 66
    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    const/16 v1, 0xa

    .line 70
    .line 71
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 72
    .line 73
    .line 74
    :cond_4
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_live;->vctLiveUserList:Ljava/util/ArrayList;

    .line 75
    .line 76
    if-eqz v0, :cond_5

    .line 77
    .line 78
    const/16 v1, 0xb

    .line 79
    .line 80
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 81
    .line 82
    .line 83
    :cond_5
    iget v0, p0, LNS_MOBILE_FEEDS/cell_live;->liveType:I

    .line 84
    .line 85
    const/16 v1, 0xc

    .line 86
    .line 87
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_live;->mapExtendInfo:Ljava/util/Map;

    .line 91
    .line 92
    if-eqz v0, :cond_6

    .line 93
    .line 94
    const/16 v1, 0xd

    .line 95
    .line 96
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 97
    .line 98
    .line 99
    :cond_6
    return-void
.end method
