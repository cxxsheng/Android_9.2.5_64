.class public final Lfeedcloud/Embedding$a;
.super Lcom/squareup/wire/Message$Builder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfeedcloud/Embedding;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lfeedcloud/Embedding;",
        "Lfeedcloud/Embedding$a;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lfeedcloud/PredefinedPipeline;

.field public c:Ljava/lang/String;

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lfeedcloud/Embedding$a;->a:Ljava/util/List;

    .line 9
    .line 10
    sget-object v0, Lfeedcloud/PredefinedPipeline;->PREDEFINED_PIPELINE_CUSTOM:Lfeedcloud/PredefinedPipeline;

    .line 11
    .line 12
    iput-object v0, p0, Lfeedcloud/Embedding$a;->b:Lfeedcloud/PredefinedPipeline;

    .line 13
    .line 14
    const-string/jumbo v0, ""

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lfeedcloud/Embedding$a;->c:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lfeedcloud/Embedding$a;->d:Ljava/util/List;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public a()Lfeedcloud/Embedding;
    .locals 7

    .line 1
    new-instance v6, Lfeedcloud/Embedding;

    .line 2
    .line 3
    iget-object v1, p0, Lfeedcloud/Embedding$a;->a:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lfeedcloud/Embedding$a;->b:Lfeedcloud/PredefinedPipeline;

    .line 6
    .line 7
    iget-object v3, p0, Lfeedcloud/Embedding$a;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lfeedcloud/Embedding$a;->d:Ljava/util/List;

    .line 10
    .line 11
    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    move-object v0, v6

    .line 16
    invoke-direct/range {v0 .. v5}, Lfeedcloud/Embedding;-><init>(Ljava/util/List;Lfeedcloud/PredefinedPipeline;Ljava/lang/String;Ljava/util/List;Lokio/ByteString;)V

    .line 17
    .line 18
    .line 19
    return-object v6
.end method

.method public b(Ljava/lang/String;)Lfeedcloud/Embedding$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lfeedcloud/Embedding$a;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lfeedcloud/Embedding$a;->a()Lfeedcloud/Embedding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public c(Lfeedcloud/PredefinedPipeline;)Lfeedcloud/Embedding$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lfeedcloud/Embedding$a;->b:Lfeedcloud/PredefinedPipeline;

    .line 2
    .line 3
    return-object p0
.end method
