.class public final LNS_MOBILE_MAIN_PAGE/CoverItem;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_extendinfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static cache_imageUrls:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static cache_imageUrls340:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static cache_packages:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_COVER_DATE/CoverPackageInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public description:Ljava/lang/String;

.field public extendinfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public id:Ljava/lang/String;

.field public imageUrls:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public imageUrls340:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public initIndex:I

.field public isFree:I

.field public isNew:I

.field public isVip:I

.field public manyBits:I

.field public name:Ljava/lang/String;

.field public packages:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_COVER_DATE/CoverPackageInfo;",
            ">;"
        }
    .end annotation
.end field

.field public size:Ljava/lang/String;

.field public thumbUrl:Ljava/lang/String;

.field public type:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/CoverItem;->id:Ljava/lang/String;

    .line 3
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/CoverItem;->type:Ljava/lang/String;

    .line 4
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/CoverItem;->thumbUrl:Ljava/lang/String;

    .line 5
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/CoverItem;->name:Ljava/lang/String;

    .line 6
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/CoverItem;->size:Ljava/lang/String;

    .line 7
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/CoverItem;->description:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;IILjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;IILjava/lang/String;ILjava/util/Map;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_COVER_DATE/CoverPackageInfo;",
            ">;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 8
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 9
    iput-object p1, p0, LNS_MOBILE_MAIN_PAGE/CoverItem;->id:Ljava/lang/String;

    .line 10
    iput-object p2, p0, LNS_MOBILE_MAIN_PAGE/CoverItem;->type:Ljava/lang/String;

    .line 11
    iput-object p3, p0, LNS_MOBILE_MAIN_PAGE/CoverItem;->imageUrls:Ljava/util/ArrayList;

    .line 12
    iput-object p4, p0, LNS_MOBILE_MAIN_PAGE/CoverItem;->thumbUrl:Ljava/lang/String;

    .line 13
    iput p5, p0, LNS_MOBILE_MAIN_PAGE/CoverItem;->isVip:I

    .line 14
    iput p6, p0, LNS_MOBILE_MAIN_PAGE/CoverItem;->initIndex:I

    .line 15
    iput-object p7, p0, LNS_MOBILE_MAIN_PAGE/CoverItem;->name:Ljava/lang/String;

    .line 16
    iput-object p8, p0, LNS_MOBILE_MAIN_PAGE/CoverItem;->packages:Ljava/util/ArrayList;

    .line 17
    iput-object p9, p0, LNS_MOBILE_MAIN_PAGE/CoverItem;->size:Ljava/lang/String;

    .line 18
    iput p10, p0, LNS_MOBILE_MAIN_PAGE/CoverItem;->isFree:I

    .line 19
    iput p11, p0, LNS_MOBILE_MAIN_PAGE/CoverItem;->isNew:I

    .line 20
    iput-object p12, p0, LNS_MOBILE_MAIN_PAGE/CoverItem;->description:Ljava/lang/String;

    .line 21
    iput p13, p0, LNS_MOBILE_MAIN_PAGE/CoverItem;->manyBits:I

    .line 22
    iput-object p14, p0, LNS_MOBILE_MAIN_PAGE/CoverItem;->extendinfo:Ljava/util/Map;

    .line 23
    iput-object p15, p0, LNS_MOBILE_MAIN_PAGE/CoverItem;->imageUrls340:Ljava/util/ArrayList;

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
    iput-object v1, p0, LNS_MOBILE_MAIN_PAGE/CoverItem;->id:Ljava/lang/String;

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
    iput-object v1, p0, LNS_MOBILE_MAIN_PAGE/CoverItem;->type:Ljava/lang/String;

    .line 14
    .line 15
    sget-object v1, LNS_MOBILE_MAIN_PAGE/CoverItem;->cache_imageUrls:Ljava/util/ArrayList;

    .line 16
    .line 17
    const-string/jumbo v2, ""

    .line 18
    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    new-instance v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v1, LNS_MOBILE_MAIN_PAGE/CoverItem;->cache_imageUrls:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    :cond_0
    sget-object v1, LNS_MOBILE_MAIN_PAGE/CoverItem;->cache_imageUrls:Ljava/util/ArrayList;

    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    invoke-virtual {p1, v1, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/util/ArrayList;

    .line 40
    .line 41
    iput-object v1, p0, LNS_MOBILE_MAIN_PAGE/CoverItem;->imageUrls:Ljava/util/ArrayList;

    .line 42
    .line 43
    const/4 v1, 0x3

    .line 44
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, p0, LNS_MOBILE_MAIN_PAGE/CoverItem;->thumbUrl:Ljava/lang/String;

    .line 49
    .line 50
    iget v1, p0, LNS_MOBILE_MAIN_PAGE/CoverItem;->isVip:I

    .line 51
    .line 52
    const/4 v3, 0x4

    .line 53
    invoke-virtual {p1, v1, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    iput v1, p0, LNS_MOBILE_MAIN_PAGE/CoverItem;->isVip:I

    .line 58
    .line 59
    iget v1, p0, LNS_MOBILE_MAIN_PAGE/CoverItem;->initIndex:I

    .line 60
    .line 61
    const/4 v3, 0x5

    .line 62
    invoke-virtual {p1, v1, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    iput v1, p0, LNS_MOBILE_MAIN_PAGE/CoverItem;->initIndex:I

    .line 67
    .line 68
    const/4 v1, 0x6

    .line 69
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iput-object v1, p0, LNS_MOBILE_MAIN_PAGE/CoverItem;->name:Ljava/lang/String;

    .line 74
    .line 75
    sget-object v1, LNS_MOBILE_MAIN_PAGE/CoverItem;->cache_packages:Ljava/util/ArrayList;

    .line 76
    .line 77
    if-nez v1, :cond_1

    .line 78
    .line 79
    new-instance v1, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    sput-object v1, LNS_MOBILE_MAIN_PAGE/CoverItem;->cache_packages:Ljava/util/ArrayList;

    .line 85
    .line 86
    new-instance v1, LNS_MOBILE_COVER_DATE/CoverPackageInfo;

    .line 87
    .line 88
    invoke-direct {v1}, LNS_MOBILE_COVER_DATE/CoverPackageInfo;-><init>()V

    .line 89
    .line 90
    .line 91
    sget-object v3, LNS_MOBILE_MAIN_PAGE/CoverItem;->cache_packages:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    :cond_1
    sget-object v1, LNS_MOBILE_MAIN_PAGE/CoverItem;->cache_packages:Ljava/util/ArrayList;

    .line 97
    .line 98
    const/4 v3, 0x7

    .line 99
    invoke-virtual {p1, v1, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Ljava/util/ArrayList;

    .line 104
    .line 105
    iput-object v1, p0, LNS_MOBILE_MAIN_PAGE/CoverItem;->packages:Ljava/util/ArrayList;

    .line 106
    .line 107
    const/16 v1, 0x8

    .line 108
    .line 109
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iput-object v1, p0, LNS_MOBILE_MAIN_PAGE/CoverItem;->size:Ljava/lang/String;

    .line 114
    .line 115
    iget v1, p0, LNS_MOBILE_MAIN_PAGE/CoverItem;->isFree:I

    .line 116
    .line 117
    const/16 v3, 0x9

    .line 118
    .line 119
    invoke-virtual {p1, v1, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    iput v1, p0, LNS_MOBILE_MAIN_PAGE/CoverItem;->isFree:I

    .line 124
    .line 125
    iget v1, p0, LNS_MOBILE_MAIN_PAGE/CoverItem;->isNew:I

    .line 126
    .line 127
    const/16 v3, 0xa

    .line 128
    .line 129
    invoke-virtual {p1, v1, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    iput v1, p0, LNS_MOBILE_MAIN_PAGE/CoverItem;->isNew:I

    .line 134
    .line 135
    const/16 v1, 0xb

    .line 136
    .line 137
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    iput-object v1, p0, LNS_MOBILE_MAIN_PAGE/CoverItem;->description:Ljava/lang/String;

    .line 142
    .line 143
    iget v1, p0, LNS_MOBILE_MAIN_PAGE/CoverItem;->manyBits:I

    .line 144
    .line 145
    const/16 v3, 0xc

    .line 146
    .line 147
    invoke-virtual {p1, v1, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    iput v1, p0, LNS_MOBILE_MAIN_PAGE/CoverItem;->manyBits:I

    .line 152
    .line 153
    sget-object v1, LNS_MOBILE_MAIN_PAGE/CoverItem;->cache_extendinfo:Ljava/util/Map;

    .line 154
    .line 155
    if-nez v1, :cond_2

    .line 156
    .line 157
    new-instance v1, Ljava/util/HashMap;

    .line 158
    .line 159
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 160
    .line 161
    .line 162
    sput-object v1, LNS_MOBILE_MAIN_PAGE/CoverItem;->cache_extendinfo:Ljava/util/Map;

    .line 163
    .line 164
    invoke-interface {v1, v2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    :cond_2
    sget-object v1, LNS_MOBILE_MAIN_PAGE/CoverItem;->cache_extendinfo:Ljava/util/Map;

    .line 168
    .line 169
    const/16 v3, 0xd

    .line 170
    .line 171
    invoke-virtual {p1, v1, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    check-cast v1, Ljava/util/Map;

    .line 176
    .line 177
    iput-object v1, p0, LNS_MOBILE_MAIN_PAGE/CoverItem;->extendinfo:Ljava/util/Map;

    .line 178
    .line 179
    sget-object v1, LNS_MOBILE_MAIN_PAGE/CoverItem;->cache_imageUrls340:Ljava/util/ArrayList;

    .line 180
    .line 181
    if-nez v1, :cond_3

    .line 182
    .line 183
    new-instance v1, Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 186
    .line 187
    .line 188
    sput-object v1, LNS_MOBILE_MAIN_PAGE/CoverItem;->cache_imageUrls340:Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    :cond_3
    sget-object v1, LNS_MOBILE_MAIN_PAGE/CoverItem;->cache_imageUrls340:Ljava/util/ArrayList;

    .line 194
    .line 195
    const/16 v2, 0xe

    .line 196
    .line 197
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    check-cast p1, Ljava/util/ArrayList;

    .line 202
    .line 203
    iput-object p1, p0, LNS_MOBILE_MAIN_PAGE/CoverItem;->imageUrls340:Ljava/util/ArrayList;

    .line 204
    .line 205
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/CoverItem;->id:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/CoverItem;->type:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/CoverItem;->imageUrls:Ljava/util/ArrayList;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 23
    .line 24
    .line 25
    :cond_2
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/CoverItem;->thumbUrl:Ljava/lang/String;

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
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/CoverItem;->isVip:I

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 37
    .line 38
    .line 39
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/CoverItem;->initIndex:I

    .line 40
    .line 41
    const/4 v1, 0x5

    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/CoverItem;->name:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    const/4 v1, 0x6

    .line 50
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    :cond_4
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/CoverItem;->packages:Ljava/util/ArrayList;

    .line 54
    .line 55
    if-eqz v0, :cond_5

    .line 56
    .line 57
    const/4 v1, 0x7

    .line 58
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 59
    .line 60
    .line 61
    :cond_5
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/CoverItem;->size:Ljava/lang/String;

    .line 62
    .line 63
    if-eqz v0, :cond_6

    .line 64
    .line 65
    const/16 v1, 0x8

    .line 66
    .line 67
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    :cond_6
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/CoverItem;->isFree:I

    .line 71
    .line 72
    const/16 v1, 0x9

    .line 73
    .line 74
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 75
    .line 76
    .line 77
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/CoverItem;->isNew:I

    .line 78
    .line 79
    const/16 v1, 0xa

    .line 80
    .line 81
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/CoverItem;->description:Ljava/lang/String;

    .line 85
    .line 86
    if-eqz v0, :cond_7

    .line 87
    .line 88
    const/16 v1, 0xb

    .line 89
    .line 90
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 91
    .line 92
    .line 93
    :cond_7
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/CoverItem;->manyBits:I

    .line 94
    .line 95
    const/16 v1, 0xc

    .line 96
    .line 97
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/CoverItem;->extendinfo:Ljava/util/Map;

    .line 101
    .line 102
    if-eqz v0, :cond_8

    .line 103
    .line 104
    const/16 v1, 0xd

    .line 105
    .line 106
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 107
    .line 108
    .line 109
    :cond_8
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/CoverItem;->imageUrls340:Ljava/util/ArrayList;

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
