.class public final Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/ApkDownUrl;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_urlList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public type:B

.field public urlList:Ljava/util/ArrayList;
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

    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/ApkDownUrl;->type:B

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/ApkDownUrl;->urlList:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(BLjava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(B",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 5
    iput-byte p1, p0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/ApkDownUrl;->type:B

    .line 6
    iput-object p2, p0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/ApkDownUrl;->urlList:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/ApkDownUrl;->type:B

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
    iput-byte v0, p0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/ApkDownUrl;->type:B

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/ApkDownUrl;->cache_urlList:Ljava/util/ArrayList;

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
    sput-object v0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/ApkDownUrl;->cache_urlList:Ljava/util/ArrayList;

    .line 21
    .line 22
    const-string/jumbo v1, ""

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    sget-object v0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/ApkDownUrl;->cache_urlList:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {p1, v0, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/util/ArrayList;

    .line 35
    .line 36
    iput-object p1, p0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/ApkDownUrl;->urlList:Ljava/util/ArrayList;

    .line 37
    .line 38
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/ApkDownUrl;->type:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/ApkDownUrl;->urlList:Ljava/util/ArrayList;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
