.class public final Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsReqV2$a;
.super Lcom/squareup/wire/Message$Builder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsReqV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsReqV2;",
        "Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsReqV2$a;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/tab/exp/sdk/pbdata/ProfileValues;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/tencent/tab/exp/sdk/pbdata/FilterOptions;

.field public f:Ljava/lang/Long;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsReqV2$a;->c:Ljava/util/Map;

    .line 9
    .line 10
    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsReqV2$a;->d:Ljava/util/Map;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsReqV2$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsReqV2$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public b()Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsReqV2;
    .locals 11

    .line 1
    new-instance v10, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsReqV2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsReqV2$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsReqV2$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsReqV2$a;->c:Ljava/util/Map;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsReqV2$a;->d:Ljava/util/Map;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsReqV2$a;->e:Lcom/tencent/tab/exp/sdk/pbdata/FilterOptions;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsReqV2$a;->f:Ljava/lang/Long;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsReqV2$a;->g:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsReqV2$a;->h:Ljava/lang/String;

    .line 18
    .line 19
    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    .line 20
    .line 21
    .line 22
    move-result-object v9

    .line 23
    move-object v0, v10

    .line 24
    invoke-direct/range {v0 .. v9}, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsReqV2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/tencent/tab/exp/sdk/pbdata/FilterOptions;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    .line 25
    .line 26
    .line 27
    return-object v10
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsReqV2$a;->b()Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsReqV2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public c(Ljava/util/Map;)Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsReqV2$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsReqV2$a;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsReqV2$a;->d:Ljava/util/Map;

    .line 5
    .line 6
    return-object p0
.end method

.method public d(Lcom/tencent/tab/exp/sdk/pbdata/FilterOptions;)Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsReqV2$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsReqV2$a;->e:Lcom/tencent/tab/exp/sdk/pbdata/FilterOptions;

    .line 2
    .line 3
    return-object p0
.end method

.method public e(Ljava/lang/String;)Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsReqV2$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsReqV2$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public f(Ljava/lang/Long;)Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsReqV2$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsReqV2$a;->f:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public g(Ljava/util/Map;)Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsReqV2$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/tab/exp/sdk/pbdata/ProfileValues;",
            ">;)",
            "Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsReqV2$a;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsReqV2$a;->c:Ljava/util/Map;

    .line 5
    .line 6
    return-object p0
.end method

.method public h(Ljava/lang/String;)Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsReqV2$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsReqV2$a;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public i(Ljava/lang/String;)Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsReqV2$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsReqV2$a;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
