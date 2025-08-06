.class public final LNS_UNDEAL_COUNT/stIntimateSpaceInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_entranceExtInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static cache_mapOptData:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "[B>;"
        }
    .end annotation
.end field


# instance fields
.field public entranceExtInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public iconUrl:Ljava/lang/String;

.field public jumpUrl:Ljava/lang/String;

.field public mapOptData:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "[B>;"
        }
    .end annotation
.end field

.field public rightText:Ljava/lang/String;

.field public text:Ljava/lang/String;

.field public update:Z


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
    sput-object v0, LNS_UNDEAL_COUNT/stIntimateSpaceInfo;->cache_entranceExtInfo:Ljava/util/Map;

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
    new-instance v0, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v0, LNS_UNDEAL_COUNT/stIntimateSpaceInfo;->cache_mapOptData:Ljava/util/Map;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x1

    .line 27
    new-array v2, v2, [B

    .line 28
    .line 29
    aput-byte v0, v2, v0

    .line 30
    .line 31
    sget-object v0, LNS_UNDEAL_COUNT/stIntimateSpaceInfo;->cache_mapOptData:Ljava/util/Map;

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LNS_UNDEAL_COUNT/stIntimateSpaceInfo;->iconUrl:Ljava/lang/String;

    .line 3
    iput-object v0, p0, LNS_UNDEAL_COUNT/stIntimateSpaceInfo;->jumpUrl:Ljava/lang/String;

    .line 4
    iput-object v0, p0, LNS_UNDEAL_COUNT/stIntimateSpaceInfo;->text:Ljava/lang/String;

    .line 5
    iput-object v0, p0, LNS_UNDEAL_COUNT/stIntimateSpaceInfo;->rightText:Ljava/lang/String;

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, LNS_UNDEAL_COUNT/stIntimateSpaceInfo;->entranceExtInfo:Ljava/util/Map;

    const/4 v1, 0x0

    .line 7
    iput-boolean v1, p0, LNS_UNDEAL_COUNT/stIntimateSpaceInfo;->update:Z

    .line 8
    iput-object v0, p0, LNS_UNDEAL_COUNT/stIntimateSpaceInfo;->mapOptData:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "[B>;)V"
        }
    .end annotation

    .line 9
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 10
    iput-object p1, p0, LNS_UNDEAL_COUNT/stIntimateSpaceInfo;->iconUrl:Ljava/lang/String;

    .line 11
    iput-object p2, p0, LNS_UNDEAL_COUNT/stIntimateSpaceInfo;->jumpUrl:Ljava/lang/String;

    .line 12
    iput-object p3, p0, LNS_UNDEAL_COUNT/stIntimateSpaceInfo;->text:Ljava/lang/String;

    .line 13
    iput-object p4, p0, LNS_UNDEAL_COUNT/stIntimateSpaceInfo;->rightText:Ljava/lang/String;

    .line 14
    iput-object p5, p0, LNS_UNDEAL_COUNT/stIntimateSpaceInfo;->entranceExtInfo:Ljava/util/Map;

    .line 15
    iput-boolean p6, p0, LNS_UNDEAL_COUNT/stIntimateSpaceInfo;->update:Z

    .line 16
    iput-object p7, p0, LNS_UNDEAL_COUNT/stIntimateSpaceInfo;->mapOptData:Ljava/util/Map;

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
    iput-object v2, p0, LNS_UNDEAL_COUNT/stIntimateSpaceInfo;->iconUrl:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iput-object v2, p0, LNS_UNDEAL_COUNT/stIntimateSpaceInfo;->jumpUrl:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-virtual {p1, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, p0, LNS_UNDEAL_COUNT/stIntimateSpaceInfo;->text:Ljava/lang/String;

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
    iput-object v1, p0, LNS_UNDEAL_COUNT/stIntimateSpaceInfo;->rightText:Ljava/lang/String;

    .line 28
    .line 29
    sget-object v1, LNS_UNDEAL_COUNT/stIntimateSpaceInfo;->cache_entranceExtInfo:Ljava/util/Map;

    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/util/Map;

    .line 37
    .line 38
    iput-object v1, p0, LNS_UNDEAL_COUNT/stIntimateSpaceInfo;->entranceExtInfo:Ljava/util/Map;

    .line 39
    .line 40
    iget-boolean v1, p0, LNS_UNDEAL_COUNT/stIntimateSpaceInfo;->update:Z

    .line 41
    .line 42
    const/4 v2, 0x5

    .line 43
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iput-boolean v1, p0, LNS_UNDEAL_COUNT/stIntimateSpaceInfo;->update:Z

    .line 48
    .line 49
    sget-object v1, LNS_UNDEAL_COUNT/stIntimateSpaceInfo;->cache_mapOptData:Ljava/util/Map;

    .line 50
    .line 51
    const/4 v2, 0x6

    .line 52
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Ljava/util/Map;

    .line 57
    .line 58
    iput-object p1, p0, LNS_UNDEAL_COUNT/stIntimateSpaceInfo;->mapOptData:Ljava/util/Map;

    .line 59
    .line 60
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LNS_UNDEAL_COUNT/stIntimateSpaceInfo;->iconUrl:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_UNDEAL_COUNT/stIntimateSpaceInfo;->jumpUrl:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LNS_UNDEAL_COUNT/stIntimateSpaceInfo;->text:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LNS_UNDEAL_COUNT/stIntimateSpaceInfo;->rightText:Ljava/lang/String;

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
    iget-object v0, p0, LNS_UNDEAL_COUNT/stIntimateSpaceInfo;->entranceExtInfo:Ljava/util/Map;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-boolean v0, p0, LNS_UNDEAL_COUNT/stIntimateSpaceInfo;->update:Z

    .line 36
    .line 37
    const/4 v1, 0x5

    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, LNS_UNDEAL_COUNT/stIntimateSpaceInfo;->mapOptData:Ljava/util/Map;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const/4 v1, 0x6

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
.end method
