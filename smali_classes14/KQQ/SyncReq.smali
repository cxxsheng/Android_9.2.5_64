.class public final LKQQ/SyncReq;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_userData:LKQQ/UserData;

.field static cache_vecReqPkg:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LKQQ/InfoItem;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public userData:LKQQ/UserData;

.field public vecReqPkg:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LKQQ/InfoItem;",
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
    iput-object v0, p0, LKQQ/SyncReq;->vecReqPkg:Ljava/util/ArrayList;

    .line 3
    iput-object v0, p0, LKQQ/SyncReq;->userData:LKQQ/UserData;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;LKQQ/UserData;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LKQQ/InfoItem;",
            ">;",
            "LKQQ/UserData;",
            ")V"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 5
    iput-object p1, p0, LKQQ/SyncReq;->vecReqPkg:Ljava/util/ArrayList;

    .line 6
    iput-object p2, p0, LKQQ/SyncReq;->userData:LKQQ/UserData;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    sget-object v0, LKQQ/SyncReq;->cache_vecReqPkg:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, LKQQ/SyncReq;->cache_vecReqPkg:Ljava/util/ArrayList;

    .line 11
    .line 12
    new-instance v0, LKQQ/InfoItem;

    .line 13
    .line 14
    invoke-direct {v0}, LKQQ/InfoItem;-><init>()V

    .line 15
    .line 16
    .line 17
    sget-object v1, LKQQ/SyncReq;->cache_vecReqPkg:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    sget-object v0, LKQQ/SyncReq;->cache_vecReqPkg:Ljava/util/ArrayList;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    iput-object v0, p0, LKQQ/SyncReq;->vecReqPkg:Ljava/util/ArrayList;

    .line 33
    .line 34
    sget-object v0, LKQQ/SyncReq;->cache_userData:LKQQ/UserData;

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    new-instance v0, LKQQ/UserData;

    .line 39
    .line 40
    invoke-direct {v0}, LKQQ/UserData;-><init>()V

    .line 41
    .line 42
    .line 43
    sput-object v0, LKQQ/SyncReq;->cache_userData:LKQQ/UserData;

    .line 44
    .line 45
    :cond_1
    sget-object v0, LKQQ/SyncReq;->cache_userData:LKQQ/UserData;

    .line 46
    .line 47
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, LKQQ/UserData;

    .line 52
    .line 53
    iput-object p1, p0, LKQQ/SyncReq;->userData:LKQQ/UserData;

    .line 54
    .line 55
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LKQQ/SyncReq;->vecReqPkg:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LKQQ/SyncReq;->userData:LKQQ/UserData;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
