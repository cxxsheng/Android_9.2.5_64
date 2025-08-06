.class public final Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Response;
.super Lcom/qq/taf/jce/MapJceStruct;
.source "P"


# static fields
.field static a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Detail;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public detail:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Detail;",
            ">;"
        }
    .end annotation
.end field

.field public error:S

.field public msg:Ljava/lang/String;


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
    sput-object v0, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Response;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Detail;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Detail;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Response;->a:Ljava/util/ArrayList;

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
    iput-short v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Response;->error:S

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Response;->msg:Ljava/lang/String;

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Response;->detail:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(SLjava/lang/String;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(S",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Detail;",
            ">;)V"
        }
    .end annotation

    .line 5
    invoke-direct {p0}, Lcom/qq/taf/jce/MapJceStruct;-><init>()V

    .line 6
    iput-short p1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Response;->error:S

    .line 7
    iput-object p2, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Response;->msg:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Response;->detail:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final readFrom(Lcom/tencent/mapsdk/internal/m;)V
    .locals 3

    .line 1
    iget-short v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Response;->error:S

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/mapsdk/internal/m;->a(SIZ)S

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput-short v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Response;->error:S

    .line 10
    .line 11
    invoke-virtual {p1, v2, v1}, Lcom/tencent/mapsdk/internal/m;->b(IZ)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Response;->msg:Ljava/lang/String;

    .line 16
    .line 17
    sget-object v0, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Response;->a:Ljava/util/ArrayList;

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-virtual {p1, v0, v2, v1}, Lcom/tencent/mapsdk/internal/m;->a(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ljava/util/ArrayList;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Response;->detail:Ljava/util/ArrayList;

    .line 27
    .line 28
    return-void
.end method

.method public final writeTo(Lcom/tencent/mapsdk/internal/n;)V
    .locals 2

    .line 1
    iget-short v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Response;->error:S

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mapsdk/internal/n;->a(SI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Response;->msg:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mapsdk/internal/n;->a(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Response;->detail:Ljava/util/ArrayList;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mapsdk/internal/n;->a(Ljava/util/Collection;I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method
