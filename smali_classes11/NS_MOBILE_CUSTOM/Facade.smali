.class public final LNS_MOBILE_CUSTOM/Facade;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_iProperty:I

.field static cache_iStyle:I

.field static cache_iType:I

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

.field static cache_vecView:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_CUSTOM/FacadeView;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public iCanEdit:I

.field public iHasNewFlag:I

.field public iProperty:I

.field public iStyle:I

.field public iType:I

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

.field public strDescription:Ljava/lang/String;

.field public strFacadeName:Ljava/lang/String;

.field public strId:Ljava/lang/String;

.field public strThumbUrl:Ljava/lang/String;

.field public strTraceInfo:Ljava/lang/String;

.field public vecView:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_CUSTOM/FacadeView;",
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
    iput-object v0, p0, LNS_MOBILE_CUSTOM/Facade;->strId:Ljava/lang/String;

    .line 3
    iput-object v0, p0, LNS_MOBILE_CUSTOM/Facade;->strFacadeName:Ljava/lang/String;

    .line 4
    iput-object v0, p0, LNS_MOBILE_CUSTOM/Facade;->strDescription:Ljava/lang/String;

    .line 5
    iput-object v0, p0, LNS_MOBILE_CUSTOM/Facade;->strThumbUrl:Ljava/lang/String;

    .line 6
    iput-object v0, p0, LNS_MOBILE_CUSTOM/Facade;->strTraceInfo:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;IIILjava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_CUSTOM/FacadeView;",
            ">;III",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 7
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 8
    iput-object p1, p0, LNS_MOBILE_CUSTOM/Facade;->strId:Ljava/lang/String;

    .line 9
    iput p2, p0, LNS_MOBILE_CUSTOM/Facade;->iType:I

    .line 10
    iput p3, p0, LNS_MOBILE_CUSTOM/Facade;->iProperty:I

    .line 11
    iput-object p4, p0, LNS_MOBILE_CUSTOM/Facade;->strFacadeName:Ljava/lang/String;

    .line 12
    iput-object p5, p0, LNS_MOBILE_CUSTOM/Facade;->strDescription:Ljava/lang/String;

    .line 13
    iput-object p6, p0, LNS_MOBILE_CUSTOM/Facade;->strThumbUrl:Ljava/lang/String;

    .line 14
    iput-object p7, p0, LNS_MOBILE_CUSTOM/Facade;->vecView:Ljava/util/ArrayList;

    .line 15
    iput p8, p0, LNS_MOBILE_CUSTOM/Facade;->iHasNewFlag:I

    .line 16
    iput p9, p0, LNS_MOBILE_CUSTOM/Facade;->iCanEdit:I

    .line 17
    iput p10, p0, LNS_MOBILE_CUSTOM/Facade;->iStyle:I

    .line 18
    iput-object p11, p0, LNS_MOBILE_CUSTOM/Facade;->strTraceInfo:Ljava/lang/String;

    .line 19
    iput-object p12, p0, LNS_MOBILE_CUSTOM/Facade;->mapExtInfo:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iput-object v2, p0, LNS_MOBILE_CUSTOM/Facade;->strId:Ljava/lang/String;

    .line 8
    .line 9
    iget v2, p0, LNS_MOBILE_CUSTOM/Facade;->iType:I

    .line 10
    .line 11
    invoke-virtual {p1, v2, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput v1, p0, LNS_MOBILE_CUSTOM/Facade;->iType:I

    .line 16
    .line 17
    iget v1, p0, LNS_MOBILE_CUSTOM/Facade;->iProperty:I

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
    iput v1, p0, LNS_MOBILE_CUSTOM/Facade;->iProperty:I

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, LNS_MOBILE_CUSTOM/Facade;->strFacadeName:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, LNS_MOBILE_CUSTOM/Facade;->strDescription:Ljava/lang/String;

    .line 39
    .line 40
    const/4 v1, 0x5

    .line 41
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, p0, LNS_MOBILE_CUSTOM/Facade;->strThumbUrl:Ljava/lang/String;

    .line 46
    .line 47
    sget-object v1, LNS_MOBILE_CUSTOM/Facade;->cache_vecView:Ljava/util/ArrayList;

    .line 48
    .line 49
    if-nez v1, :cond_0

    .line 50
    .line 51
    new-instance v1, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    sput-object v1, LNS_MOBILE_CUSTOM/Facade;->cache_vecView:Ljava/util/ArrayList;

    .line 57
    .line 58
    new-instance v1, LNS_MOBILE_CUSTOM/FacadeView;

    .line 59
    .line 60
    invoke-direct {v1}, LNS_MOBILE_CUSTOM/FacadeView;-><init>()V

    .line 61
    .line 62
    .line 63
    sget-object v2, LNS_MOBILE_CUSTOM/Facade;->cache_vecView:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    :cond_0
    sget-object v1, LNS_MOBILE_CUSTOM/Facade;->cache_vecView:Ljava/util/ArrayList;

    .line 69
    .line 70
    const/4 v2, 0x6

    .line 71
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Ljava/util/ArrayList;

    .line 76
    .line 77
    iput-object v1, p0, LNS_MOBILE_CUSTOM/Facade;->vecView:Ljava/util/ArrayList;

    .line 78
    .line 79
    iget v1, p0, LNS_MOBILE_CUSTOM/Facade;->iHasNewFlag:I

    .line 80
    .line 81
    const/4 v2, 0x7

    .line 82
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    iput v1, p0, LNS_MOBILE_CUSTOM/Facade;->iHasNewFlag:I

    .line 87
    .line 88
    iget v1, p0, LNS_MOBILE_CUSTOM/Facade;->iCanEdit:I

    .line 89
    .line 90
    const/16 v2, 0x8

    .line 91
    .line 92
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    iput v1, p0, LNS_MOBILE_CUSTOM/Facade;->iCanEdit:I

    .line 97
    .line 98
    iget v1, p0, LNS_MOBILE_CUSTOM/Facade;->iStyle:I

    .line 99
    .line 100
    const/16 v2, 0x9

    .line 101
    .line 102
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    iput v1, p0, LNS_MOBILE_CUSTOM/Facade;->iStyle:I

    .line 107
    .line 108
    const/16 v1, 0xa

    .line 109
    .line 110
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iput-object v1, p0, LNS_MOBILE_CUSTOM/Facade;->strTraceInfo:Ljava/lang/String;

    .line 115
    .line 116
    sget-object v1, LNS_MOBILE_CUSTOM/Facade;->cache_mapExtInfo:Ljava/util/Map;

    .line 117
    .line 118
    if-nez v1, :cond_1

    .line 119
    .line 120
    new-instance v1, Ljava/util/HashMap;

    .line 121
    .line 122
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 123
    .line 124
    .line 125
    sput-object v1, LNS_MOBILE_CUSTOM/Facade;->cache_mapExtInfo:Ljava/util/Map;

    .line 126
    .line 127
    const-string/jumbo v2, ""

    .line 128
    .line 129
    .line 130
    invoke-interface {v1, v2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    :cond_1
    sget-object v1, LNS_MOBILE_CUSTOM/Facade;->cache_mapExtInfo:Ljava/util/Map;

    .line 134
    .line 135
    const/16 v2, 0xb

    .line 136
    .line 137
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Ljava/util/Map;

    .line 142
    .line 143
    iput-object p1, p0, LNS_MOBILE_CUSTOM/Facade;->mapExtInfo:Ljava/util/Map;

    .line 144
    .line 145
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LNS_MOBILE_CUSTOM/Facade;->strId:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LNS_MOBILE_CUSTOM/Facade;->iType:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, LNS_MOBILE_CUSTOM/Facade;->iProperty:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LNS_MOBILE_CUSTOM/Facade;->strFacadeName:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_CUSTOM/Facade;->strDescription:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, LNS_MOBILE_CUSTOM/Facade;->strThumbUrl:Ljava/lang/String;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const/4 v1, 0x5

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object v0, p0, LNS_MOBILE_CUSTOM/Facade;->vecView:Ljava/util/ArrayList;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    const/4 v1, 0x6

    .line 48
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 49
    .line 50
    .line 51
    :cond_3
    iget v0, p0, LNS_MOBILE_CUSTOM/Facade;->iHasNewFlag:I

    .line 52
    .line 53
    const/4 v1, 0x7

    .line 54
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 55
    .line 56
    .line 57
    iget v0, p0, LNS_MOBILE_CUSTOM/Facade;->iCanEdit:I

    .line 58
    .line 59
    const/16 v1, 0x8

    .line 60
    .line 61
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 62
    .line 63
    .line 64
    iget v0, p0, LNS_MOBILE_CUSTOM/Facade;->iStyle:I

    .line 65
    .line 66
    const/16 v1, 0x9

    .line 67
    .line 68
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, LNS_MOBILE_CUSTOM/Facade;->strTraceInfo:Ljava/lang/String;

    .line 72
    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    const/16 v1, 0xa

    .line 76
    .line 77
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    :cond_4
    iget-object v0, p0, LNS_MOBILE_CUSTOM/Facade;->mapExtInfo:Ljava/util/Map;

    .line 81
    .line 82
    if-eqz v0, :cond_5

    .line 83
    .line 84
    const/16 v1, 0xb

    .line 85
    .line 86
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 87
    .line 88
    .line 89
    :cond_5
    return-void
.end method
