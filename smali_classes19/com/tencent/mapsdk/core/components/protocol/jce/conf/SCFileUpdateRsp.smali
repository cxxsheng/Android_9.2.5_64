.class public final Lcom/tencent/mapsdk/core/components/protocol/jce/conf/SCFileUpdateRsp;
.super Lcom/qq/taf/jce/MapJceStruct;
.source "P"


# static fields
.field static a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mapsdk/core/components/protocol/jce/conf/FileUpdateRsp;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public iRet:I

.field public vItems:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mapsdk/core/components/protocol/jce/conf/FileUpdateRsp;",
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
    sput-object v0, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/SCFileUpdateRsp;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/FileUpdateRsp;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/FileUpdateRsp;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/SCFileUpdateRsp;->a:Ljava/util/ArrayList;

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
    invoke-direct {p0}, Lcom/qq/taf/jce/MapJceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/SCFileUpdateRsp;->iRet:I

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/SCFileUpdateRsp;->vItems:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(ILjava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mapsdk/core/components/protocol/jce/conf/FileUpdateRsp;",
            ">;)V"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Lcom/qq/taf/jce/MapJceStruct;-><init>()V

    .line 5
    iput p1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/SCFileUpdateRsp;->iRet:I

    .line 6
    iput-object p2, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/SCFileUpdateRsp;->vItems:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final className()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "MapConfProtocol.SCFileUpdateRsp"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public final readFrom(Lcom/tencent/mapsdk/internal/m;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/SCFileUpdateRsp;->iRet:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/mapsdk/internal/m;->a(IIZ)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/SCFileUpdateRsp;->iRet:I

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/SCFileUpdateRsp;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p1, v0, v2, v1}, Lcom/tencent/mapsdk/internal/m;->a(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/util/ArrayList;

    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/SCFileUpdateRsp;->vItems:Ljava/util/ArrayList;

    .line 20
    .line 21
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    const-string/jumbo v1, "SCFileUpdateRsp{"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "iRet="

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 13
    .line 14
    .line 15
    iget v1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/SCFileUpdateRsp;->iRet:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, ", vItems="

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/SCFileUpdateRsp;->vItems:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 29
    .line 30
    .line 31
    const/16 v1, 0x7d

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method

.method public final writeTo(Lcom/tencent/mapsdk/internal/n;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/SCFileUpdateRsp;->iRet:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mapsdk/internal/n;->a(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/SCFileUpdateRsp;->vItems:Ljava/util/ArrayList;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mapsdk/internal/n;->a(Ljava/util/Collection;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
