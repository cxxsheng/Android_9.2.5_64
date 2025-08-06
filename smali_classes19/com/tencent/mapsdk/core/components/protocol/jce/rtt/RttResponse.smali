.class public final Lcom/tencent/mapsdk/core/components/protocol/jce/rtt/RttResponse;
.super Lcom/qq/taf/jce/MapJceStruct;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field static a:[B = null

.field static final synthetic b:Z = true


# instance fields
.field public result:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    sput-object v0, Lcom/tencent/mapsdk/core/components/protocol/jce/rtt/RttResponse;->a:[B

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aput-byte v1, v0, v1

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/MapJceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/rtt/RttResponse;->result:[B

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/qq/taf/jce/MapJceStruct;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/rtt/RttResponse;->result:[B

    return-void
.end method


# virtual methods
.method public final className()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "navsns.RttResponse"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 1

    .line 1
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    goto :goto_0

    .line 6
    :catch_0
    sget-boolean v0, Lcom/tencent/mapsdk/core/components/protocol/jce/rtt/RttResponse;->b:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :goto_0
    return-object v0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 15
    .line 16
    .line 17
    throw v0
.end method

.method public final display(Ljava/lang/StringBuilder;I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mapsdk/internal/k;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/tencent/mapsdk/internal/k;-><init>(Ljava/lang/StringBuilder;I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/rtt/RttResponse;->result:[B

    .line 7
    .line 8
    const-string/jumbo p2, "result"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mapsdk/internal/k;->a([BLjava/lang/String;)Lcom/tencent/mapsdk/internal/k;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final displaySimple(Ljava/lang/StringBuilder;I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mapsdk/internal/k;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/tencent/mapsdk/internal/k;-><init>(Ljava/lang/StringBuilder;I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/rtt/RttResponse;->result:[B

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mapsdk/internal/k;->a([BZ)Lcom/tencent/mapsdk/internal/k;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    check-cast p1, Lcom/tencent/mapsdk/core/components/protocol/jce/rtt/RttResponse;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/rtt/RttResponse;->result:[B

    .line 8
    .line 9
    iget-object p1, p1, Lcom/tencent/mapsdk/core/components/protocol/jce/rtt/RttResponse;->result:[B

    .line 10
    .line 11
    invoke-static {v0, p1}, Lcom/tencent/mapsdk/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public final getResult()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/rtt/RttResponse;->result:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Ljava/lang/Exception;

    .line 2
    .line 3
    const-string/jumbo v1, "Need define key first!"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    :catch_0
    move-exception v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public final readFrom(Lcom/tencent/mapsdk/internal/m;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mapsdk/internal/m;->c(IZ)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/rtt/RttResponse;->result:[B

    .line 8
    .line 9
    return-void
.end method

.method public final setResult([B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/rtt/RttResponse;->result:[B

    .line 2
    .line 3
    return-void
.end method

.method public final writeTo(Lcom/tencent/mapsdk/internal/n;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/rtt/RttResponse;->result:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mapsdk/internal/n;->a([BI)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
