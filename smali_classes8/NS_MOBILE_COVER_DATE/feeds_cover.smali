.class public final LNS_MOBILE_COVER_DATE/feeds_cover;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_MulRelsotionUrl:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static cache_gameCoverInfo:LNS_MOBILE_COVER_DATE/GameCoverInfo;

.field static cache_mapExtInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static cache_packageInfo:LNS_MOBILE_COVER_DATE/CoverPackageInfo;

.field static cache_vecUrls:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public MulRelsotionUrl:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public gameCoverInfo:LNS_MOBILE_COVER_DATE/GameCoverInfo;

.field public id:Ljava/lang/String;

.field public mapExtInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public packageInfo:LNS_MOBILE_COVER_DATE/CoverPackageInfo;

.field public photoWallCombinePic:I

.field public type:Ljava/lang/String;

.field public vecUrls:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LNS_MOBILE_COVER_DATE/feeds_cover;->type:Ljava/lang/String;

    .line 3
    iput-object v0, p0, LNS_MOBILE_COVER_DATE/feeds_cover;->id:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;LNS_MOBILE_COVER_DATE/CoverPackageInfo;Ljava/util/ArrayList;Ljava/lang/String;ILNS_MOBILE_COVER_DATE/GameCoverInfo;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LNS_MOBILE_COVER_DATE/CoverPackageInfo;",
            "Ljava/util/ArrayList<",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/lang/String;",
            "I",
            "LNS_MOBILE_COVER_DATE/GameCoverInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 5
    iput-object p1, p0, LNS_MOBILE_COVER_DATE/feeds_cover;->type:Ljava/lang/String;

    .line 6
    iput-object p2, p0, LNS_MOBILE_COVER_DATE/feeds_cover;->MulRelsotionUrl:Ljava/util/Map;

    .line 7
    iput-object p3, p0, LNS_MOBILE_COVER_DATE/feeds_cover;->packageInfo:LNS_MOBILE_COVER_DATE/CoverPackageInfo;

    .line 8
    iput-object p4, p0, LNS_MOBILE_COVER_DATE/feeds_cover;->vecUrls:Ljava/util/ArrayList;

    .line 9
    iput-object p5, p0, LNS_MOBILE_COVER_DATE/feeds_cover;->id:Ljava/lang/String;

    .line 10
    iput p6, p0, LNS_MOBILE_COVER_DATE/feeds_cover;->photoWallCombinePic:I

    .line 11
    iput-object p7, p0, LNS_MOBILE_COVER_DATE/feeds_cover;->gameCoverInfo:LNS_MOBILE_COVER_DATE/GameCoverInfo;

    .line 12
    iput-object p8, p0, LNS_MOBILE_COVER_DATE/feeds_cover;->mapExtInfo:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iput-object v1, p0, LNS_MOBILE_COVER_DATE/feeds_cover;->type:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v1, LNS_MOBILE_COVER_DATE/feeds_cover;->cache_MulRelsotionUrl:Ljava/util/Map;

    .line 9
    .line 10
    const-string/jumbo v2, ""

    .line 11
    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v1, LNS_MOBILE_COVER_DATE/feeds_cover;->cache_MulRelsotionUrl:Ljava/util/Map;

    .line 21
    .line 22
    invoke-interface {v1, v2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_0
    sget-object v1, LNS_MOBILE_COVER_DATE/feeds_cover;->cache_MulRelsotionUrl:Ljava/util/Map;

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    invoke-virtual {p1, v1, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/util/Map;

    .line 33
    .line 34
    iput-object v1, p0, LNS_MOBILE_COVER_DATE/feeds_cover;->MulRelsotionUrl:Ljava/util/Map;

    .line 35
    .line 36
    sget-object v1, LNS_MOBILE_COVER_DATE/feeds_cover;->cache_packageInfo:LNS_MOBILE_COVER_DATE/CoverPackageInfo;

    .line 37
    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    new-instance v1, LNS_MOBILE_COVER_DATE/CoverPackageInfo;

    .line 41
    .line 42
    invoke-direct {v1}, LNS_MOBILE_COVER_DATE/CoverPackageInfo;-><init>()V

    .line 43
    .line 44
    .line 45
    sput-object v1, LNS_MOBILE_COVER_DATE/feeds_cover;->cache_packageInfo:LNS_MOBILE_COVER_DATE/CoverPackageInfo;

    .line 46
    .line 47
    :cond_1
    sget-object v1, LNS_MOBILE_COVER_DATE/feeds_cover;->cache_packageInfo:LNS_MOBILE_COVER_DATE/CoverPackageInfo;

    .line 48
    .line 49
    const/4 v3, 0x2

    .line 50
    invoke-virtual {p1, v1, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, LNS_MOBILE_COVER_DATE/CoverPackageInfo;

    .line 55
    .line 56
    iput-object v1, p0, LNS_MOBILE_COVER_DATE/feeds_cover;->packageInfo:LNS_MOBILE_COVER_DATE/CoverPackageInfo;

    .line 57
    .line 58
    sget-object v1, LNS_MOBILE_COVER_DATE/feeds_cover;->cache_vecUrls:Ljava/util/ArrayList;

    .line 59
    .line 60
    if-nez v1, :cond_2

    .line 61
    .line 62
    new-instance v1, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    sput-object v1, LNS_MOBILE_COVER_DATE/feeds_cover;->cache_vecUrls:Ljava/util/ArrayList;

    .line 68
    .line 69
    new-instance v1, Ljava/util/HashMap;

    .line 70
    .line 71
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    sget-object v3, LNS_MOBILE_COVER_DATE/feeds_cover;->cache_vecUrls:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    :cond_2
    sget-object v1, LNS_MOBILE_COVER_DATE/feeds_cover;->cache_vecUrls:Ljava/util/ArrayList;

    .line 87
    .line 88
    const/4 v3, 0x3

    .line 89
    invoke-virtual {p1, v1, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Ljava/util/ArrayList;

    .line 94
    .line 95
    iput-object v1, p0, LNS_MOBILE_COVER_DATE/feeds_cover;->vecUrls:Ljava/util/ArrayList;

    .line 96
    .line 97
    const/4 v1, 0x4

    .line 98
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iput-object v1, p0, LNS_MOBILE_COVER_DATE/feeds_cover;->id:Ljava/lang/String;

    .line 103
    .line 104
    iget v1, p0, LNS_MOBILE_COVER_DATE/feeds_cover;->photoWallCombinePic:I

    .line 105
    .line 106
    const/4 v3, 0x5

    .line 107
    invoke-virtual {p1, v1, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    iput v1, p0, LNS_MOBILE_COVER_DATE/feeds_cover;->photoWallCombinePic:I

    .line 112
    .line 113
    sget-object v1, LNS_MOBILE_COVER_DATE/feeds_cover;->cache_gameCoverInfo:LNS_MOBILE_COVER_DATE/GameCoverInfo;

    .line 114
    .line 115
    if-nez v1, :cond_3

    .line 116
    .line 117
    new-instance v1, LNS_MOBILE_COVER_DATE/GameCoverInfo;

    .line 118
    .line 119
    invoke-direct {v1}, LNS_MOBILE_COVER_DATE/GameCoverInfo;-><init>()V

    .line 120
    .line 121
    .line 122
    sput-object v1, LNS_MOBILE_COVER_DATE/feeds_cover;->cache_gameCoverInfo:LNS_MOBILE_COVER_DATE/GameCoverInfo;

    .line 123
    .line 124
    :cond_3
    sget-object v1, LNS_MOBILE_COVER_DATE/feeds_cover;->cache_gameCoverInfo:LNS_MOBILE_COVER_DATE/GameCoverInfo;

    .line 125
    .line 126
    const/4 v3, 0x6

    .line 127
    invoke-virtual {p1, v1, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    check-cast v1, LNS_MOBILE_COVER_DATE/GameCoverInfo;

    .line 132
    .line 133
    iput-object v1, p0, LNS_MOBILE_COVER_DATE/feeds_cover;->gameCoverInfo:LNS_MOBILE_COVER_DATE/GameCoverInfo;

    .line 134
    .line 135
    sget-object v1, LNS_MOBILE_COVER_DATE/feeds_cover;->cache_mapExtInfo:Ljava/util/Map;

    .line 136
    .line 137
    if-nez v1, :cond_4

    .line 138
    .line 139
    new-instance v1, Ljava/util/HashMap;

    .line 140
    .line 141
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 142
    .line 143
    .line 144
    sput-object v1, LNS_MOBILE_COVER_DATE/feeds_cover;->cache_mapExtInfo:Ljava/util/Map;

    .line 145
    .line 146
    invoke-interface {v1, v2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    :cond_4
    sget-object v1, LNS_MOBILE_COVER_DATE/feeds_cover;->cache_mapExtInfo:Ljava/util/Map;

    .line 150
    .line 151
    const/4 v2, 0x7

    .line 152
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    check-cast p1, Ljava/util/Map;

    .line 157
    .line 158
    iput-object p1, p0, LNS_MOBILE_COVER_DATE/feeds_cover;->mapExtInfo:Ljava/util/Map;

    .line 159
    .line 160
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LNS_MOBILE_COVER_DATE/feeds_cover;->type:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_COVER_DATE/feeds_cover;->MulRelsotionUrl:Ljava/util/Map;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, LNS_MOBILE_COVER_DATE/feeds_cover;->packageInfo:LNS_MOBILE_COVER_DATE/CoverPackageInfo;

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
    iget-object v0, p0, LNS_MOBILE_COVER_DATE/feeds_cover;->vecUrls:Ljava/util/ArrayList;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 31
    .line 32
    .line 33
    :cond_3
    iget-object v0, p0, LNS_MOBILE_COVER_DATE/feeds_cover;->id:Ljava/lang/String;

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
    iget v0, p0, LNS_MOBILE_COVER_DATE/feeds_cover;->photoWallCombinePic:I

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, LNS_MOBILE_COVER_DATE/feeds_cover;->gameCoverInfo:LNS_MOBILE_COVER_DATE/GameCoverInfo;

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
    iget-object v0, p0, LNS_MOBILE_COVER_DATE/feeds_cover;->mapExtInfo:Ljava/util/Map;

    .line 56
    .line 57
    if-eqz v0, :cond_6

    .line 58
    .line 59
    const/4 v1, 0x7

    .line 60
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 61
    .line 62
    .line 63
    :cond_6
    return-void
.end method
