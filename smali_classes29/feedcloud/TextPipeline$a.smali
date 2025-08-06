.class public final Lfeedcloud/TextPipeline$a;
.super Lcom/squareup/wire/Message$Builder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfeedcloud/TextPipeline;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lfeedcloud/TextPipeline;",
        "Lfeedcloud/TextPipeline$a;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lfeedcloud/PredefinedPipeline;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lfeedcloud/TextPreProcessor;",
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
    sget-object v0, Lfeedcloud/PredefinedPipeline;->PREDEFINED_PIPELINE_CUSTOM:Lfeedcloud/PredefinedPipeline;

    .line 5
    .line 6
    iput-object v0, p0, Lfeedcloud/TextPipeline$a;->a:Lfeedcloud/PredefinedPipeline;

    .line 7
    .line 8
    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lfeedcloud/TextPipeline$a;->b:Ljava/util/List;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a()Lfeedcloud/TextPipeline;
    .locals 4

    .line 1
    new-instance v0, Lfeedcloud/TextPipeline;

    .line 2
    .line 3
    iget-object v1, p0, Lfeedcloud/TextPipeline$a;->a:Lfeedcloud/PredefinedPipeline;

    .line 4
    .line 5
    iget-object v2, p0, Lfeedcloud/TextPipeline$a;->b:Ljava/util/List;

    .line 6
    .line 7
    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-direct {v0, v1, v2, v3}, Lfeedcloud/TextPipeline;-><init>(Lfeedcloud/PredefinedPipeline;Ljava/util/List;Lokio/ByteString;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public b(Lfeedcloud/PredefinedPipeline;)Lfeedcloud/TextPipeline$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lfeedcloud/TextPipeline$a;->a:Lfeedcloud/PredefinedPipeline;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lfeedcloud/TextPipeline$a;->a()Lfeedcloud/TextPipeline;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
