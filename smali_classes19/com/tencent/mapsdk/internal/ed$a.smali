.class public final Lcom/tencent/mapsdk/internal/ed$a;
.super Lcom/tencent/map/tools/net/NetResponse;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mapsdk/internal/ed;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<OUT:",
        "Lcom/qq/taf/jce/MapJceStruct;",
        ">",
        "Lcom/tencent/map/tools/net/NetResponse;"
    }
.end annotation


# instance fields
.field public a:Lcom/qq/taf/jce/MapJceStruct;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TOUT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/map/tools/net/NetResponse;Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/map/tools/net/NetResponse;",
            "Ljava/lang/Class<",
            "TOUT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/map/tools/net/NetResponse;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/map/tools/net/NetResponse;->clone(Lcom/tencent/map/tools/net/NetResponse;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p1, Lcom/tencent/map/tools/net/NetResponse;->data:[B

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mapsdk/internal/m;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lcom/tencent/mapsdk/internal/m;-><init>([B)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    new-array p1, p1, [Ljava/lang/Object;

    .line 18
    .line 19
    invoke-static {p2, p1}, Lcom/tencent/mapsdk/internal/hq;->a(Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/qq/taf/jce/MapJceStruct;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/ed$a;->a:Lcom/qq/taf/jce/MapJceStruct;

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lcom/tencent/mapsdk/internal/p;->readFrom(Lcom/tencent/mapsdk/internal/m;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string/jumbo p2, "[JCE-RESP]:"

    .line 35
    .line 36
    .line 37
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object p2, p0, Lcom/tencent/mapsdk/internal/ed$a;->a:Lcom/qq/taf/jce/MapJceStruct;

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string/jumbo p2, "TS"

    .line 50
    .line 51
    .line 52
    invoke-static {p2, p1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private a()Lcom/qq/taf/jce/MapJceStruct;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TOUT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ed$a;->a:Lcom/qq/taf/jce/MapJceStruct;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final available()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/map/tools/net/NetResponse;->available()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ed$a;->a:Lcom/qq/taf/jce/MapJceStruct;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method
