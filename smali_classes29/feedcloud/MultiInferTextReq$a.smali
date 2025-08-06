.class public final Lfeedcloud/MultiInferTextReq$a;
.super Lcom/squareup/wire/Message$Builder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfeedcloud/MultiInferTextReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lfeedcloud/MultiInferTextReq;",
        "Lfeedcloud/MultiInferTextReq$a;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Lfeedcloud/BusinessScene;

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lfeedcloud/TextPipeline;",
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
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lfeedcloud/MultiInferTextReq$a;->a:I

    .line 6
    .line 7
    const-string/jumbo v0, ""

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lfeedcloud/MultiInferTextReq$a;->b:Ljava/lang/String;

    .line 11
    .line 12
    sget-object v0, Lfeedcloud/BusinessScene;->BUSINESS_SCENE_CUSTOM:Lfeedcloud/BusinessScene;

    .line 13
    .line 14
    iput-object v0, p0, Lfeedcloud/MultiInferTextReq$a;->c:Lfeedcloud/BusinessScene;

    .line 15
    .line 16
    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lfeedcloud/MultiInferTextReq$a;->d:Ljava/util/List;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public a()Lfeedcloud/MultiInferTextReq;
    .locals 7

    .line 1
    new-instance v6, Lfeedcloud/MultiInferTextReq;

    .line 2
    .line 3
    iget v1, p0, Lfeedcloud/MultiInferTextReq$a;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lfeedcloud/MultiInferTextReq$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lfeedcloud/MultiInferTextReq$a;->c:Lfeedcloud/BusinessScene;

    .line 8
    .line 9
    iget-object v4, p0, Lfeedcloud/MultiInferTextReq$a;->d:Ljava/util/List;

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
    invoke-direct/range {v0 .. v5}, Lfeedcloud/MultiInferTextReq;-><init>(ILjava/lang/String;Lfeedcloud/BusinessScene;Ljava/util/List;Lokio/ByteString;)V

    .line 17
    .line 18
    .line 19
    return-object v6
.end method

.method public b(I)Lfeedcloud/MultiInferTextReq$a;
    .locals 0

    .line 1
    iput p1, p0, Lfeedcloud/MultiInferTextReq$a;->a:I

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lfeedcloud/MultiInferTextReq$a;->a()Lfeedcloud/MultiInferTextReq;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public c(Lfeedcloud/BusinessScene;)Lfeedcloud/MultiInferTextReq$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lfeedcloud/MultiInferTextReq$a;->c:Lfeedcloud/BusinessScene;

    .line 2
    .line 3
    return-object p0
.end method

.method public d(Ljava/lang/String;)Lfeedcloud/MultiInferTextReq$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lfeedcloud/MultiInferTextReq$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
