.class public final Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Tag;
.super Lcom/qq/taf/jce/MapJceStruct;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field static a:[B = null

.field static final synthetic b:Z = true


# instance fields
.field public strId:Ljava/lang/String;

.field public value:[B


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/MapJceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Tag;->strId:Ljava/lang/String;

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Tag;->value:[B

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[B)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lcom/qq/taf/jce/MapJceStruct;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Tag;->strId:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Tag;->value:[B

    return-void
.end method


# virtual methods
.method public final className()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "sosomap.Tag"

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
    sget-boolean v0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Tag;->b:Z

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
    iget-object p1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Tag;->strId:Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo p2, "strId"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mapsdk/internal/k;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mapsdk/internal/k;

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Tag;->value:[B

    .line 15
    .line 16
    const-string/jumbo p2, "value"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mapsdk/internal/k;->a([BLjava/lang/String;)Lcom/tencent/mapsdk/internal/k;

    .line 20
    .line 21
    .line 22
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
    iget-object p1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Tag;->strId:Ljava/lang/String;

    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mapsdk/internal/k;->a(Ljava/lang/String;Z)Lcom/tencent/mapsdk/internal/k;

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Tag;->value:[B

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mapsdk/internal/k;->a([BZ)Lcom/tencent/mapsdk/internal/k;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    check-cast p1, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Tag;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Tag;->strId:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p1, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Tag;->strId:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v1, v2}, Lcom/tencent/mapsdk/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Tag;->value:[B

    .line 18
    .line 19
    iget-object p1, p1, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Tag;->value:[B

    .line 20
    .line 21
    invoke-static {v1, p1}, Lcom/tencent/mapsdk/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    return p1

    .line 29
    :cond_1
    return v0
.end method

.method public final getValue()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Tag;->value:[B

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
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mapsdk/internal/m;->b(IZ)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iput-object v2, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Tag;->strId:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v2, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Tag;->a:[B

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    new-array v2, v1, [B

    .line 14
    .line 15
    sput-object v2, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Tag;->a:[B

    .line 16
    .line 17
    aput-byte v0, v2, v0

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p1, v1, v1}, Lcom/tencent/mapsdk/internal/m;->c(IZ)[B

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Tag;->value:[B

    .line 24
    .line 25
    return-void
.end method

.method public final writeTo(Lcom/tencent/mapsdk/internal/n;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Tag;->strId:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mapsdk/internal/n;->a(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Tag;->value:[B

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mapsdk/internal/n;->a([BI)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
