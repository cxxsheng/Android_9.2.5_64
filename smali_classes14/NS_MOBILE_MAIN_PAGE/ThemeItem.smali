.class public final LNS_MOBILE_MAIN_PAGE/ThemeItem;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_vecPreUrls:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public strDescription:Ljava/lang/String;

.field public strH5:Ljava/lang/String;

.field public strMd5:Ljava/lang/String;

.field public strPackageUrl:Ljava/lang/String;

.field public strSubThumbUrl:Ljava/lang/String;

.field public strThemeId:Ljava/lang/String;

.field public strThemeName:Ljava/lang/String;

.field public strThumbUrl:Ljava/lang/String;

.field public strVer:Ljava/lang/String;

.field public uIsFree:J

.field public uIsNew:J

.field public uIsVip:J

.field public uSize:J

.field public vecPreUrls:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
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
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/ThemeItem;->strThemeId:Ljava/lang/String;

    .line 3
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/ThemeItem;->strThemeName:Ljava/lang/String;

    .line 4
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/ThemeItem;->strMd5:Ljava/lang/String;

    .line 5
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/ThemeItem;->strVer:Ljava/lang/String;

    .line 6
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/ThemeItem;->strPackageUrl:Ljava/lang/String;

    .line 7
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/ThemeItem;->strThumbUrl:Ljava/lang/String;

    .line 8
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/ThemeItem;->strSubThumbUrl:Ljava/lang/String;

    .line 9
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/ThemeItem;->strH5:Ljava/lang/String;

    .line 10
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/ThemeItem;->strDescription:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJJ",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    .line 11
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move-object v1, p1

    .line 12
    iput-object v1, v0, LNS_MOBILE_MAIN_PAGE/ThemeItem;->strThemeId:Ljava/lang/String;

    move-object v1, p2

    .line 13
    iput-object v1, v0, LNS_MOBILE_MAIN_PAGE/ThemeItem;->strThemeName:Ljava/lang/String;

    move-object v1, p3

    .line 14
    iput-object v1, v0, LNS_MOBILE_MAIN_PAGE/ThemeItem;->strMd5:Ljava/lang/String;

    move-object v1, p4

    .line 15
    iput-object v1, v0, LNS_MOBILE_MAIN_PAGE/ThemeItem;->strVer:Ljava/lang/String;

    move-wide v1, p5

    .line 16
    iput-wide v1, v0, LNS_MOBILE_MAIN_PAGE/ThemeItem;->uIsVip:J

    move-wide v1, p7

    .line 17
    iput-wide v1, v0, LNS_MOBILE_MAIN_PAGE/ThemeItem;->uIsFree:J

    move-wide v1, p9

    .line 18
    iput-wide v1, v0, LNS_MOBILE_MAIN_PAGE/ThemeItem;->uSize:J

    move-object v1, p11

    .line 19
    iput-object v1, v0, LNS_MOBILE_MAIN_PAGE/ThemeItem;->vecPreUrls:Ljava/util/ArrayList;

    move-object v1, p12

    .line 20
    iput-object v1, v0, LNS_MOBILE_MAIN_PAGE/ThemeItem;->strPackageUrl:Ljava/lang/String;

    move-object/from16 v1, p13

    .line 21
    iput-object v1, v0, LNS_MOBILE_MAIN_PAGE/ThemeItem;->strThumbUrl:Ljava/lang/String;

    move-object/from16 v1, p14

    .line 22
    iput-object v1, v0, LNS_MOBILE_MAIN_PAGE/ThemeItem;->strSubThumbUrl:Ljava/lang/String;

    move-wide/from16 v1, p15

    .line 23
    iput-wide v1, v0, LNS_MOBILE_MAIN_PAGE/ThemeItem;->uIsNew:J

    move-object/from16 v1, p17

    .line 24
    iput-object v1, v0, LNS_MOBILE_MAIN_PAGE/ThemeItem;->strH5:Ljava/lang/String;

    move-object/from16 v1, p18

    .line 25
    iput-object v1, v0, LNS_MOBILE_MAIN_PAGE/ThemeItem;->strDescription:Ljava/lang/String;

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
    iput-object v1, p0, LNS_MOBILE_MAIN_PAGE/ThemeItem;->strThemeId:Ljava/lang/String;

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
    iput-object v1, p0, LNS_MOBILE_MAIN_PAGE/ThemeItem;->strThemeName:Ljava/lang/String;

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
    iput-object v1, p0, LNS_MOBILE_MAIN_PAGE/ThemeItem;->strMd5:Ljava/lang/String;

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
    iput-object v1, p0, LNS_MOBILE_MAIN_PAGE/ThemeItem;->strVer:Ljava/lang/String;

    .line 28
    .line 29
    iget-wide v1, p0, LNS_MOBILE_MAIN_PAGE/ThemeItem;->uIsVip:J

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    iput-wide v1, p0, LNS_MOBILE_MAIN_PAGE/ThemeItem;->uIsVip:J

    .line 37
    .line 38
    iget-wide v1, p0, LNS_MOBILE_MAIN_PAGE/ThemeItem;->uIsFree:J

    .line 39
    .line 40
    const/4 v3, 0x5

    .line 41
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    iput-wide v1, p0, LNS_MOBILE_MAIN_PAGE/ThemeItem;->uIsFree:J

    .line 46
    .line 47
    iget-wide v1, p0, LNS_MOBILE_MAIN_PAGE/ThemeItem;->uSize:J

    .line 48
    .line 49
    const/4 v3, 0x6

    .line 50
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 51
    .line 52
    .line 53
    move-result-wide v1

    .line 54
    iput-wide v1, p0, LNS_MOBILE_MAIN_PAGE/ThemeItem;->uSize:J

    .line 55
    .line 56
    sget-object v1, LNS_MOBILE_MAIN_PAGE/ThemeItem;->cache_vecPreUrls:Ljava/util/ArrayList;

    .line 57
    .line 58
    if-nez v1, :cond_0

    .line 59
    .line 60
    new-instance v1, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    sput-object v1, LNS_MOBILE_MAIN_PAGE/ThemeItem;->cache_vecPreUrls:Ljava/util/ArrayList;

    .line 66
    .line 67
    const-string/jumbo v2, ""

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    :cond_0
    sget-object v1, LNS_MOBILE_MAIN_PAGE/ThemeItem;->cache_vecPreUrls:Ljava/util/ArrayList;

    .line 74
    .line 75
    const/4 v2, 0x7

    .line 76
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Ljava/util/ArrayList;

    .line 81
    .line 82
    iput-object v1, p0, LNS_MOBILE_MAIN_PAGE/ThemeItem;->vecPreUrls:Ljava/util/ArrayList;

    .line 83
    .line 84
    const/16 v1, 0x8

    .line 85
    .line 86
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iput-object v1, p0, LNS_MOBILE_MAIN_PAGE/ThemeItem;->strPackageUrl:Ljava/lang/String;

    .line 91
    .line 92
    const/16 v1, 0x9

    .line 93
    .line 94
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iput-object v1, p0, LNS_MOBILE_MAIN_PAGE/ThemeItem;->strThumbUrl:Ljava/lang/String;

    .line 99
    .line 100
    const/16 v1, 0xa

    .line 101
    .line 102
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iput-object v1, p0, LNS_MOBILE_MAIN_PAGE/ThemeItem;->strSubThumbUrl:Ljava/lang/String;

    .line 107
    .line 108
    iget-wide v1, p0, LNS_MOBILE_MAIN_PAGE/ThemeItem;->uIsNew:J

    .line 109
    .line 110
    const/16 v3, 0xb

    .line 111
    .line 112
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 113
    .line 114
    .line 115
    move-result-wide v1

    .line 116
    iput-wide v1, p0, LNS_MOBILE_MAIN_PAGE/ThemeItem;->uIsNew:J

    .line 117
    .line 118
    const/16 v1, 0xc

    .line 119
    .line 120
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    iput-object v1, p0, LNS_MOBILE_MAIN_PAGE/ThemeItem;->strH5:Ljava/lang/String;

    .line 125
    .line 126
    const/16 v1, 0xd

    .line 127
    .line 128
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iput-object p1, p0, LNS_MOBILE_MAIN_PAGE/ThemeItem;->strDescription:Ljava/lang/String;

    .line 133
    .line 134
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/ThemeItem;->strThemeId:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/ThemeItem;->strThemeName:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/ThemeItem;->strMd5:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/ThemeItem;->strVer:Ljava/lang/String;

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
    iget-wide v0, p0, LNS_MOBILE_MAIN_PAGE/ThemeItem;->uIsVip:J

    .line 34
    .line 35
    const/4 v2, 0x4

    .line 36
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 37
    .line 38
    .line 39
    iget-wide v0, p0, LNS_MOBILE_MAIN_PAGE/ThemeItem;->uIsFree:J

    .line 40
    .line 41
    const/4 v2, 0x5

    .line 42
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 43
    .line 44
    .line 45
    iget-wide v0, p0, LNS_MOBILE_MAIN_PAGE/ThemeItem;->uSize:J

    .line 46
    .line 47
    const/4 v2, 0x6

    .line 48
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/ThemeItem;->vecPreUrls:Ljava/util/ArrayList;

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    const/4 v1, 0x7

    .line 56
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 57
    .line 58
    .line 59
    :cond_4
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/ThemeItem;->strPackageUrl:Ljava/lang/String;

    .line 60
    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    const/16 v1, 0x8

    .line 64
    .line 65
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    :cond_5
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/ThemeItem;->strThumbUrl:Ljava/lang/String;

    .line 69
    .line 70
    if-eqz v0, :cond_6

    .line 71
    .line 72
    const/16 v1, 0x9

    .line 73
    .line 74
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    :cond_6
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/ThemeItem;->strSubThumbUrl:Ljava/lang/String;

    .line 78
    .line 79
    if-eqz v0, :cond_7

    .line 80
    .line 81
    const/16 v1, 0xa

    .line 82
    .line 83
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    :cond_7
    iget-wide v0, p0, LNS_MOBILE_MAIN_PAGE/ThemeItem;->uIsNew:J

    .line 87
    .line 88
    const/16 v2, 0xb

    .line 89
    .line 90
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/ThemeItem;->strH5:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/ThemeItem;->strDescription:Ljava/lang/String;

    .line 103
    .line 104
    if-eqz v0, :cond_9

    .line 105
    .line 106
    const/16 v1, 0xd

    .line 107
    .line 108
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 109
    .line 110
    .line 111
    :cond_9
    return-void
.end method
