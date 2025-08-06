.class public final LNS_MOBILE_FEEDS/cell_operation_region;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_vcRegion:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/stRegionData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public gestureLineColor:Ljava/lang/String;

.field public gestureRadius:I

.field public gestureStartTime:I

.field public interactiveType:I

.field public vcRegion:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/stRegionData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_MOBILE_FEEDS/cell_operation_region;->cache_vcRegion:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v0, LNS_MOBILE_FEEDS/stRegionData;

    .line 9
    .line 10
    invoke-direct {v0}, LNS_MOBILE_FEEDS/stRegionData;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, LNS_MOBILE_FEEDS/cell_operation_region;->cache_vcRegion:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_operation_region;->vcRegion:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, LNS_MOBILE_FEEDS/cell_operation_region;->interactiveType:I

    .line 4
    iput v0, p0, LNS_MOBILE_FEEDS/cell_operation_region;->gestureRadius:I

    .line 5
    iput v0, p0, LNS_MOBILE_FEEDS/cell_operation_region;->gestureStartTime:I

    const-string/jumbo v0, ""

    .line 6
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_operation_region;->gestureLineColor:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;IIILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/stRegionData;",
            ">;III",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 7
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 8
    iput-object p1, p0, LNS_MOBILE_FEEDS/cell_operation_region;->vcRegion:Ljava/util/ArrayList;

    .line 9
    iput p2, p0, LNS_MOBILE_FEEDS/cell_operation_region;->interactiveType:I

    .line 10
    iput p3, p0, LNS_MOBILE_FEEDS/cell_operation_region;->gestureRadius:I

    .line 11
    iput p4, p0, LNS_MOBILE_FEEDS/cell_operation_region;->gestureStartTime:I

    .line 12
    iput-object p5, p0, LNS_MOBILE_FEEDS/cell_operation_region;->gestureLineColor:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    sget-object v0, LNS_MOBILE_FEEDS/cell_operation_region;->cache_vcRegion:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_operation_region;->vcRegion:Ljava/util/ArrayList;

    .line 11
    .line 12
    iget v0, p0, LNS_MOBILE_FEEDS/cell_operation_region;->interactiveType:I

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, LNS_MOBILE_FEEDS/cell_operation_region;->interactiveType:I

    .line 20
    .line 21
    iget v0, p0, LNS_MOBILE_FEEDS/cell_operation_region;->gestureRadius:I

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
    iput v0, p0, LNS_MOBILE_FEEDS/cell_operation_region;->gestureRadius:I

    .line 29
    .line 30
    iget v0, p0, LNS_MOBILE_FEEDS/cell_operation_region;->gestureStartTime:I

    .line 31
    .line 32
    const/4 v2, 0x3

    .line 33
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, p0, LNS_MOBILE_FEEDS/cell_operation_region;->gestureStartTime:I

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, LNS_MOBILE_FEEDS/cell_operation_region;->gestureLineColor:Ljava/lang/String;

    .line 45
    .line 46
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_operation_region;->vcRegion:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget v0, p0, LNS_MOBILE_FEEDS/cell_operation_region;->interactiveType:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 13
    .line 14
    .line 15
    iget v0, p0, LNS_MOBILE_FEEDS/cell_operation_region;->gestureRadius:I

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 19
    .line 20
    .line 21
    iget v0, p0, LNS_MOBILE_FEEDS/cell_operation_region;->gestureStartTime:I

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_operation_region;->gestureLineColor:Ljava/lang/String;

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
    return-void
.end method
