.class public final Lcom/tencent/mapsdk/core/components/protocol/jce/rtt/RttRequest;
.super Lcom/qq/taf/jce/MapJceStruct;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field static a:Ljava/util/ArrayList; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field static b:I = 0x0

.field static c:Ljava/util/ArrayList; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field static final synthetic d:Z = true


# instance fields
.field public bounds:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public crcs:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public type:I

.field public zip:S

.field public zoom:S


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mapsdk/core/components/protocol/jce/rtt/RttRequest;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Lcom/tencent/mapsdk/core/components/protocol/jce/rtt/RttRequest;->a:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    sput v0, Lcom/tencent/mapsdk/core/components/protocol/jce/rtt/RttRequest;->b:I

    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/tencent/mapsdk/core/components/protocol/jce/rtt/RttRequest;->c:Ljava/util/ArrayList;

    .line 26
    .line 27
    const-wide/16 v0, 0x0

    .line 28
    .line 29
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-object v1, Lcom/tencent/mapsdk/core/components/protocol/jce/rtt/RttRequest;->c:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/MapJceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/rtt/RttRequest;->bounds:Ljava/util/ArrayList;

    const/4 v1, 0x0

    .line 3
    iput-short v1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/rtt/RttRequest;->zoom:S

    .line 4
    iput-short v1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/rtt/RttRequest;->zip:S

    .line 5
    sget-object v1, Lcom/tencent/mapsdk/internal/cw;->c:Lcom/tencent/mapsdk/internal/cw;

    .line 6
    iget v1, v1, Lcom/tencent/mapsdk/internal/cw;->a:I

    .line 7
    iput v1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/rtt/RttRequest;->type:I

    .line 8
    iput-object v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/rtt/RttRequest;->crcs:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;SSILjava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;SSI",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 9
    invoke-direct {p0}, Lcom/qq/taf/jce/MapJceStruct;-><init>()V

    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/rtt/RttRequest;->bounds:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 11
    iput-short v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/rtt/RttRequest;->zoom:S

    .line 12
    iput-short v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/rtt/RttRequest;->zip:S

    .line 13
    sget-object v0, Lcom/tencent/mapsdk/internal/cw;->c:Lcom/tencent/mapsdk/internal/cw;

    .line 14
    iget v0, v0, Lcom/tencent/mapsdk/internal/cw;->a:I

    .line 15
    iput-object p1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/rtt/RttRequest;->bounds:Ljava/util/ArrayList;

    .line 16
    iput-short p2, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/rtt/RttRequest;->zoom:S

    .line 17
    iput-short p3, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/rtt/RttRequest;->zip:S

    .line 18
    iput p4, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/rtt/RttRequest;->type:I

    .line 19
    iput-object p5, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/rtt/RttRequest;->crcs:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final className()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "navsns.RttRequest"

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
    sget-boolean v0, Lcom/tencent/mapsdk/core/components/protocol/jce/rtt/RttRequest;->d:Z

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
    iget-object p1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/rtt/RttRequest;->bounds:Ljava/util/ArrayList;

    .line 7
    .line 8
    const-string/jumbo p2, "bounds"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mapsdk/internal/k;->a(Ljava/util/Collection;Ljava/lang/String;)Lcom/tencent/mapsdk/internal/k;

    .line 12
    .line 13
    .line 14
    iget-short p1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/rtt/RttRequest;->zoom:S

    .line 15
    .line 16
    const-string/jumbo p2, "zoom"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mapsdk/internal/k;->a(SLjava/lang/String;)Lcom/tencent/mapsdk/internal/k;

    .line 20
    .line 21
    .line 22
    iget-short p1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/rtt/RttRequest;->zip:S

    .line 23
    .line 24
    const-string/jumbo p2, "zip"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mapsdk/internal/k;->a(SLjava/lang/String;)Lcom/tencent/mapsdk/internal/k;

    .line 28
    .line 29
    .line 30
    iget p1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/rtt/RttRequest;->type:I

    .line 31
    .line 32
    const-string/jumbo p2, "type"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mapsdk/internal/k;->a(ILjava/lang/String;)Lcom/tencent/mapsdk/internal/k;

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/rtt/RttRequest;->crcs:Ljava/util/ArrayList;

    .line 39
    .line 40
    const-string/jumbo p2, "crcs"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mapsdk/internal/k;->a(Ljava/util/Collection;Ljava/lang/String;)Lcom/tencent/mapsdk/internal/k;

    .line 44
    .line 45
    .line 46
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
    iget-object p1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/rtt/RttRequest;->bounds:Ljava/util/ArrayList;

    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mapsdk/internal/k;->a(Ljava/util/Collection;Z)Lcom/tencent/mapsdk/internal/k;

    .line 10
    .line 11
    .line 12
    iget-short p1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/rtt/RttRequest;->zoom:S

    .line 13
    .line 14
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mapsdk/internal/k;->a(SZ)Lcom/tencent/mapsdk/internal/k;

    .line 15
    .line 16
    .line 17
    iget-short p1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/rtt/RttRequest;->zip:S

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mapsdk/internal/k;->a(SZ)Lcom/tencent/mapsdk/internal/k;

    .line 20
    .line 21
    .line 22
    iget p1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/rtt/RttRequest;->type:I

    .line 23
    .line 24
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mapsdk/internal/k;->a(IZ)Lcom/tencent/mapsdk/internal/k;

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/rtt/RttRequest;->crcs:Ljava/util/ArrayList;

    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mapsdk/internal/k;->a(Ljava/util/Collection;Z)Lcom/tencent/mapsdk/internal/k;

    .line 31
    .line 32
    .line 33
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
    check-cast p1, Lcom/tencent/mapsdk/core/components/protocol/jce/rtt/RttRequest;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/rtt/RttRequest;->bounds:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v2, p1, Lcom/tencent/mapsdk/core/components/protocol/jce/rtt/RttRequest;->bounds:Ljava/util/ArrayList;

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
    iget-short v1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/rtt/RttRequest;->zoom:S

    .line 18
    .line 19
    iget-short v2, p1, Lcom/tencent/mapsdk/core/components/protocol/jce/rtt/RttRequest;->zoom:S

    .line 20
    .line 21
    invoke-static {v1, v2}, Lcom/tencent/mapsdk/internal/q;->a(SS)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-short v1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/rtt/RttRequest;->zip:S

    .line 28
    .line 29
    iget-short v2, p1, Lcom/tencent/mapsdk/core/components/protocol/jce/rtt/RttRequest;->zip:S

    .line 30
    .line 31
    invoke-static {v1, v2}, Lcom/tencent/mapsdk/internal/q;->a(SS)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget v1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/rtt/RttRequest;->type:I

    .line 38
    .line 39
    iget v2, p1, Lcom/tencent/mapsdk/core/components/protocol/jce/rtt/RttRequest;->type:I

    .line 40
    .line 41
    invoke-static {v1, v2}, Lcom/tencent/mapsdk/internal/q;->a(II)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/rtt/RttRequest;->crcs:Ljava/util/ArrayList;

    .line 48
    .line 49
    iget-object p1, p1, Lcom/tencent/mapsdk/core/components/protocol/jce/rtt/RttRequest;->crcs:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-static {v1, p1}, Lcom/tencent/mapsdk/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    const/4 p1, 0x1

    .line 58
    return p1

    .line 59
    :cond_1
    return v0
.end method

.method public final getBounds()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/rtt/RttRequest;->bounds:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCrcs()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/rtt/RttRequest;->crcs:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/rtt/RttRequest;->type:I

    .line 2
    .line 3
    return v0
.end method

.method public final getZip()S
    .locals 1

    .line 1
    iget-short v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/rtt/RttRequest;->zip:S

    .line 2
    .line 3
    return v0
.end method

.method public final getZoom()S
    .locals 1

    .line 1
    iget-short v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/rtt/RttRequest;->zoom:S

    .line 2
    .line 3
    return v0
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
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mapsdk/core/components/protocol/jce/rtt/RttRequest;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/mapsdk/internal/m;->a(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/rtt/RttRequest;->bounds:Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-short v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/rtt/RttRequest;->zoom:S

    .line 14
    .line 15
    invoke-virtual {p1, v0, v2, v2}, Lcom/tencent/mapsdk/internal/m;->a(SIZ)S

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput-short v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/rtt/RttRequest;->zoom:S

    .line 20
    .line 21
    iget-short v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/rtt/RttRequest;->zip:S

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    invoke-virtual {p1, v0, v3, v2}, Lcom/tencent/mapsdk/internal/m;->a(SIZ)S

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput-short v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/rtt/RttRequest;->zip:S

    .line 29
    .line 30
    iget v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/rtt/RttRequest;->type:I

    .line 31
    .line 32
    const/4 v2, 0x3

    .line 33
    invoke-virtual {p1, v0, v2, v1}, Lcom/tencent/mapsdk/internal/m;->a(IIZ)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/rtt/RttRequest;->type:I

    .line 38
    .line 39
    sget-object v0, Lcom/tencent/mapsdk/core/components/protocol/jce/rtt/RttRequest;->c:Ljava/util/ArrayList;

    .line 40
    .line 41
    const/4 v2, 0x4

    .line 42
    invoke-virtual {p1, v0, v2, v1}, Lcom/tencent/mapsdk/internal/m;->a(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Ljava/util/ArrayList;

    .line 47
    .line 48
    iput-object p1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/rtt/RttRequest;->crcs:Ljava/util/ArrayList;

    .line 49
    .line 50
    return-void
.end method

.method public final setBounds(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/rtt/RttRequest;->bounds:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public final setCrcs(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/rtt/RttRequest;->crcs:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public final setType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/rtt/RttRequest;->type:I

    .line 2
    .line 3
    return-void
.end method

.method public final setZip(S)V
    .locals 0

    .line 1
    iput-short p1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/rtt/RttRequest;->zip:S

    .line 2
    .line 3
    return-void
.end method

.method public final setZoom(S)V
    .locals 0

    .line 1
    iput-short p1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/rtt/RttRequest;->zoom:S

    .line 2
    .line 3
    return-void
.end method

.method public final writeTo(Lcom/tencent/mapsdk/internal/n;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/rtt/RttRequest;->bounds:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mapsdk/internal/n;->a(Ljava/util/Collection;I)V

    .line 5
    .line 6
    .line 7
    iget-short v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/rtt/RttRequest;->zoom:S

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mapsdk/internal/n;->a(SI)V

    .line 11
    .line 12
    .line 13
    iget-short v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/rtt/RttRequest;->zip:S

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mapsdk/internal/n;->a(SI)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/rtt/RttRequest;->type:I

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mapsdk/internal/n;->a(II)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/rtt/RttRequest;->crcs:Ljava/util/ArrayList;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mapsdk/internal/n;->a(Ljava/util/Collection;I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method
