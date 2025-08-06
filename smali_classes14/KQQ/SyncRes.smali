.class public final LKQQ/SyncRes;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_cookie:LKQQ/SyncReqCookie;

.field static cache_vecResPkg:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LKQQ/InfoItem;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public cookie:LKQQ/SyncReqCookie;

.field public result:B

.field public vecResPkg:Ljava/util/ArrayList;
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
    iput-byte v0, p0, LKQQ/SyncRes;->result:B

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, LKQQ/SyncRes;->vecResPkg:Ljava/util/ArrayList;

    .line 4
    iput-object v0, p0, LKQQ/SyncRes;->cookie:LKQQ/SyncReqCookie;

    return-void
.end method

.method public constructor <init>(BLjava/util/ArrayList;LKQQ/SyncReqCookie;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(B",
            "Ljava/util/ArrayList<",
            "LKQQ/InfoItem;",
            ">;",
            "LKQQ/SyncReqCookie;",
            ")V"
        }
    .end annotation

    .line 5
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 6
    iput-byte p1, p0, LKQQ/SyncRes;->result:B

    .line 7
    iput-object p2, p0, LKQQ/SyncRes;->vecResPkg:Ljava/util/ArrayList;

    .line 8
    iput-object p3, p0, LKQQ/SyncRes;->cookie:LKQQ/SyncReqCookie;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-byte v0, p0, LKQQ/SyncRes;->result:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput-byte v0, p0, LKQQ/SyncRes;->result:B

    .line 10
    .line 11
    sget-object v0, LKQQ/SyncRes;->cache_vecResPkg:Ljava/util/ArrayList;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, LKQQ/SyncRes;->cache_vecResPkg:Ljava/util/ArrayList;

    .line 21
    .line 22
    new-instance v0, LKQQ/InfoItem;

    .line 23
    .line 24
    invoke-direct {v0}, LKQQ/InfoItem;-><init>()V

    .line 25
    .line 26
    .line 27
    sget-object v3, LKQQ/SyncRes;->cache_vecResPkg:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    :cond_0
    sget-object v0, LKQQ/SyncRes;->cache_vecResPkg:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {p1, v0, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/util/ArrayList;

    .line 39
    .line 40
    iput-object v0, p0, LKQQ/SyncRes;->vecResPkg:Ljava/util/ArrayList;

    .line 41
    .line 42
    sget-object v0, LKQQ/SyncRes;->cache_cookie:LKQQ/SyncReqCookie;

    .line 43
    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    new-instance v0, LKQQ/SyncReqCookie;

    .line 47
    .line 48
    invoke-direct {v0}, LKQQ/SyncReqCookie;-><init>()V

    .line 49
    .line 50
    .line 51
    sput-object v0, LKQQ/SyncRes;->cache_cookie:LKQQ/SyncReqCookie;

    .line 52
    .line 53
    :cond_1
    sget-object v0, LKQQ/SyncRes;->cache_cookie:LKQQ/SyncReqCookie;

    .line 54
    .line 55
    const/4 v2, 0x2

    .line 56
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, LKQQ/SyncReqCookie;

    .line 61
    .line 62
    iput-object p1, p0, LKQQ/SyncRes;->cookie:LKQQ/SyncReqCookie;

    .line 63
    .line 64
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-byte v0, p0, LKQQ/SyncRes;->result:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LKQQ/SyncRes;->vecResPkg:Ljava/util/ArrayList;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LKQQ/SyncRes;->cookie:LKQQ/SyncReqCookie;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
