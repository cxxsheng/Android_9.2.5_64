.class public final Lcom/tencent/tab/exp/sdk/pbdata/Experiment$a;
.super Lcom/squareup/wire/Message$Builder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tab/exp/sdk/pbdata/Experiment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lcom/tencent/tab/exp/sdk/pbdata/Experiment;",
        "Lcom/tencent/tab/exp/sdk/pbdata/Experiment$a;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Integer;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/lang/Integer;

.field public g:Ljava/lang/Integer;

.field public h:Ljava/lang/Float;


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
    iput-object v0, p0, Lcom/tencent/tab/exp/sdk/pbdata/Experiment$a;->e:Ljava/util/Map;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Integer;)Lcom/tencent/tab/exp/sdk/pbdata/Experiment$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tab/exp/sdk/pbdata/Experiment$a;->f:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public b()Lcom/tencent/tab/exp/sdk/pbdata/Experiment;
    .locals 11

    .line 1
    new-instance v10, Lcom/tencent/tab/exp/sdk/pbdata/Experiment;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/pbdata/Experiment$a;->a:Ljava/lang/Integer;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/tab/exp/sdk/pbdata/Experiment$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/tab/exp/sdk/pbdata/Experiment$a;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/tab/exp/sdk/pbdata/Experiment$a;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/tab/exp/sdk/pbdata/Experiment$a;->e:Ljava/util/Map;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/tab/exp/sdk/pbdata/Experiment$a;->f:Ljava/lang/Integer;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/tencent/tab/exp/sdk/pbdata/Experiment$a;->g:Ljava/lang/Integer;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/tencent/tab/exp/sdk/pbdata/Experiment$a;->h:Ljava/lang/Float;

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
    invoke-direct/range {v0 .. v9}, Lcom/tencent/tab/exp/sdk/pbdata/Experiment;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Lokio/ByteString;)V

    .line 25
    .line 26
    .line 27
    return-object v10
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tab/exp/sdk/pbdata/Experiment$a;->b()Lcom/tencent/tab/exp/sdk/pbdata/Experiment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public c(Ljava/lang/String;)Lcom/tencent/tab/exp/sdk/pbdata/Experiment$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tab/exp/sdk/pbdata/Experiment$a;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public d(Ljava/lang/Integer;)Lcom/tencent/tab/exp/sdk/pbdata/Experiment$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tab/exp/sdk/pbdata/Experiment$a;->a:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public e(Ljava/lang/String;)Lcom/tencent/tab/exp/sdk/pbdata/Experiment$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tab/exp/sdk/pbdata/Experiment$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public f(Ljava/lang/Integer;)Lcom/tencent/tab/exp/sdk/pbdata/Experiment$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tab/exp/sdk/pbdata/Experiment$a;->g:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public g(Ljava/lang/String;)Lcom/tencent/tab/exp/sdk/pbdata/Experiment$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tab/exp/sdk/pbdata/Experiment$a;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public h(Ljava/lang/Float;)Lcom/tencent/tab/exp/sdk/pbdata/Experiment$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tab/exp/sdk/pbdata/Experiment$a;->h:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method
