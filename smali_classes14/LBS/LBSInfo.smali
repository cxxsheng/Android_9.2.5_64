.class public final LLBS/LBSInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_stAttr:LLBS/Attr;

.field static cache_stGps:LLBS/GPS;

.field static cache_vCells:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LLBS/Cell;",
            ">;"
        }
    .end annotation
.end field

.field static cache_vWifis:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LLBS/Wifi;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public stAttr:LLBS/Attr;

.field public stGps:LLBS/GPS;

.field public vCells:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LLBS/Cell;",
            ">;"
        }
    .end annotation
.end field

.field public vWifis:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LLBS/Wifi;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LLBS/LBSInfo;->stGps:LLBS/GPS;

    .line 3
    iput-object v0, p0, LLBS/LBSInfo;->vWifis:Ljava/util/ArrayList;

    .line 4
    iput-object v0, p0, LLBS/LBSInfo;->vCells:Ljava/util/ArrayList;

    .line 5
    iput-object v0, p0, LLBS/LBSInfo;->stAttr:LLBS/Attr;

    return-void
.end method

.method public constructor <init>(LLBS/GPS;Ljava/util/ArrayList;Ljava/util/ArrayList;LLBS/Attr;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LLBS/GPS;",
            "Ljava/util/ArrayList<",
            "LLBS/Wifi;",
            ">;",
            "Ljava/util/ArrayList<",
            "LLBS/Cell;",
            ">;",
            "LLBS/Attr;",
            ")V"
        }
    .end annotation

    .line 6
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 7
    iput-object p1, p0, LLBS/LBSInfo;->stGps:LLBS/GPS;

    .line 8
    iput-object p2, p0, LLBS/LBSInfo;->vWifis:Ljava/util/ArrayList;

    .line 9
    iput-object p3, p0, LLBS/LBSInfo;->vCells:Ljava/util/ArrayList;

    .line 10
    iput-object p4, p0, LLBS/LBSInfo;->stAttr:LLBS/Attr;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    sget-object v0, LLBS/LBSInfo;->cache_stGps:LLBS/GPS;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, LLBS/GPS;

    .line 6
    .line 7
    invoke-direct {v0}, LLBS/GPS;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, LLBS/LBSInfo;->cache_stGps:LLBS/GPS;

    .line 11
    .line 12
    :cond_0
    sget-object v0, LLBS/LBSInfo;->cache_stGps:LLBS/GPS;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, LLBS/GPS;

    .line 20
    .line 21
    iput-object v0, p0, LLBS/LBSInfo;->stGps:LLBS/GPS;

    .line 22
    .line 23
    sget-object v0, LLBS/LBSInfo;->cache_vWifis:Ljava/util/ArrayList;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    sput-object v0, LLBS/LBSInfo;->cache_vWifis:Ljava/util/ArrayList;

    .line 33
    .line 34
    new-instance v0, LLBS/Wifi;

    .line 35
    .line 36
    invoke-direct {v0}, LLBS/Wifi;-><init>()V

    .line 37
    .line 38
    .line 39
    sget-object v2, LLBS/LBSInfo;->cache_vWifis:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    :cond_1
    sget-object v0, LLBS/LBSInfo;->cache_vWifis:Ljava/util/ArrayList;

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/util/ArrayList;

    .line 52
    .line 53
    iput-object v0, p0, LLBS/LBSInfo;->vWifis:Ljava/util/ArrayList;

    .line 54
    .line 55
    sget-object v0, LLBS/LBSInfo;->cache_vCells:Ljava/util/ArrayList;

    .line 56
    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    new-instance v0, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    sput-object v0, LLBS/LBSInfo;->cache_vCells:Ljava/util/ArrayList;

    .line 65
    .line 66
    new-instance v0, LLBS/Cell;

    .line 67
    .line 68
    invoke-direct {v0}, LLBS/Cell;-><init>()V

    .line 69
    .line 70
    .line 71
    sget-object v2, LLBS/LBSInfo;->cache_vCells:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    :cond_2
    sget-object v0, LLBS/LBSInfo;->cache_vCells:Ljava/util/ArrayList;

    .line 77
    .line 78
    const/4 v2, 0x2

    .line 79
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Ljava/util/ArrayList;

    .line 84
    .line 85
    iput-object v0, p0, LLBS/LBSInfo;->vCells:Ljava/util/ArrayList;

    .line 86
    .line 87
    sget-object v0, LLBS/LBSInfo;->cache_stAttr:LLBS/Attr;

    .line 88
    .line 89
    if-nez v0, :cond_3

    .line 90
    .line 91
    new-instance v0, LLBS/Attr;

    .line 92
    .line 93
    invoke-direct {v0}, LLBS/Attr;-><init>()V

    .line 94
    .line 95
    .line 96
    sput-object v0, LLBS/LBSInfo;->cache_stAttr:LLBS/Attr;

    .line 97
    .line 98
    :cond_3
    sget-object v0, LLBS/LBSInfo;->cache_stAttr:LLBS/Attr;

    .line 99
    .line 100
    const/4 v2, 0x3

    .line 101
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, LLBS/Attr;

    .line 106
    .line 107
    iput-object p1, p0, LLBS/LBSInfo;->stAttr:LLBS/Attr;

    .line 108
    .line 109
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "LBSInfo[\n"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, LLBS/LBSInfo;->stGps:LLBS/GPS;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, LLBS/GPS;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v1, p0, LLBS/LBSInfo;->stAttr:LLBS/Attr;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1}, LLBS/Attr;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v1, p0, LLBS/LBSInfo;->vCells:Ljava/util/ArrayList;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-lez v1, :cond_3

    .line 43
    .line 44
    iget-object v1, p0, LLBS/LBSInfo;->vCells:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, LLBS/Cell;

    .line 62
    .line 63
    invoke-virtual {v2}, LLBS/Cell;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    :goto_1
    iget-object v1, p0, LLBS/LBSInfo;->vWifis:Ljava/util/ArrayList;

    .line 72
    .line 73
    if-eqz v1, :cond_5

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-lez v1, :cond_5

    .line 80
    .line 81
    iget-object v1, p0, LLBS/LBSInfo;->vWifis:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-nez v2, :cond_4

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, LLBS/Wifi;

    .line 99
    .line 100
    invoke-virtual {v2}, LLBS/Wifi;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_5
    :goto_3
    const-string/jumbo v1, "]"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    return-object v0
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LLBS/LBSInfo;->stGps:LLBS/GPS;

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
    iget-object v0, p0, LLBS/LBSInfo;->vWifis:Ljava/util/ArrayList;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, LLBS/LBSInfo;->vCells:Ljava/util/ArrayList;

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
    iget-object v0, p0, LLBS/LBSInfo;->stAttr:LLBS/Attr;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 31
    .line 32
    .line 33
    :cond_3
    return-void
.end method
