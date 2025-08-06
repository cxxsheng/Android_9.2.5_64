.class public final Lcom/tencent/tmassistant/common/jce/NewQqCenterConfig;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_appNewsUrlMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static cache_enterOldViaList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public appNewsUrlMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public detailSwitch:I

.field public enterOldViaList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public entranceSwitch:I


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
    sput-object v0, Lcom/tencent/tmassistant/common/jce/NewQqCenterConfig;->cache_enterOldViaList:Ljava/util/ArrayList;

    .line 7
    .line 8
    const-string/jumbo v1, ""

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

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
    sput-object v0, Lcom/tencent/tmassistant/common/jce/NewQqCenterConfig;->cache_appNewsUrlMap:Ljava/util/Map;

    .line 20
    .line 21
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/tmassistant/common/jce/NewQqCenterConfig;->detailSwitch:I

    .line 3
    iput v0, p0, Lcom/tencent/tmassistant/common/jce/NewQqCenterConfig;->entranceSwitch:I

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/tencent/tmassistant/common/jce/NewQqCenterConfig;->enterOldViaList:Ljava/util/ArrayList;

    .line 5
    iput-object v0, p0, Lcom/tencent/tmassistant/common/jce/NewQqCenterConfig;->appNewsUrlMap:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(IILjava/util/ArrayList;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 6
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 7
    iput p1, p0, Lcom/tencent/tmassistant/common/jce/NewQqCenterConfig;->detailSwitch:I

    .line 8
    iput p2, p0, Lcom/tencent/tmassistant/common/jce/NewQqCenterConfig;->entranceSwitch:I

    .line 9
    iput-object p3, p0, Lcom/tencent/tmassistant/common/jce/NewQqCenterConfig;->enterOldViaList:Ljava/util/ArrayList;

    .line 10
    iput-object p4, p0, Lcom/tencent/tmassistant/common/jce/NewQqCenterConfig;->appNewsUrlMap:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/tmassistant/common/jce/NewQqCenterConfig;->detailSwitch:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, Lcom/tencent/tmassistant/common/jce/NewQqCenterConfig;->detailSwitch:I

    .line 10
    .line 11
    iget v0, p0, Lcom/tencent/tmassistant/common/jce/NewQqCenterConfig;->entranceSwitch:I

    .line 12
    .line 13
    invoke-virtual {p1, v0, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/tencent/tmassistant/common/jce/NewQqCenterConfig;->entranceSwitch:I

    .line 18
    .line 19
    sget-object v0, Lcom/tencent/tmassistant/common/jce/NewQqCenterConfig;->cache_enterOldViaList:Ljava/util/ArrayList;

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/tmassistant/common/jce/NewQqCenterConfig;->enterOldViaList:Ljava/util/ArrayList;

    .line 29
    .line 30
    sget-object v0, Lcom/tencent/tmassistant/common/jce/NewQqCenterConfig;->cache_appNewsUrlMap:Ljava/util/Map;

    .line 31
    .line 32
    const/4 v2, 0x3

    .line 33
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/util/Map;

    .line 38
    .line 39
    iput-object p1, p0, Lcom/tencent/tmassistant/common/jce/NewQqCenterConfig;->appNewsUrlMap:Ljava/util/Map;

    .line 40
    .line 41
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/tmassistant/common/jce/NewQqCenterConfig;->detailSwitch:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/tmassistant/common/jce/NewQqCenterConfig;->entranceSwitch:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/tmassistant/common/jce/NewQqCenterConfig;->enterOldViaList:Ljava/util/ArrayList;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/tmassistant/common/jce/NewQqCenterConfig;->appNewsUrlMap:Ljava/util/Map;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method
