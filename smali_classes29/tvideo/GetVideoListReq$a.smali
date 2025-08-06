.class public final Ltvideo/GetVideoListReq$a;
.super Lcom/squareup/wire/Message$Builder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltvideo/GetVideoListReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Ltvideo/GetVideoListReq;",
        "Ltvideo/GetVideoListReq$a;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:J

.field public f:Ljava/lang/String;

.field public g:I

.field public h:Ljava/lang/String;

.field public i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lcom/squareup/wire/AnyMessage;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Ltvideo/GetVideoListReq$a;->a:I

    .line 6
    .line 7
    iput v0, p0, Ltvideo/GetVideoListReq$a;->b:I

    .line 8
    .line 9
    iput v0, p0, Ltvideo/GetVideoListReq$a;->c:I

    .line 10
    .line 11
    iput v0, p0, Ltvideo/GetVideoListReq$a;->d:I

    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    iput-wide v1, p0, Ltvideo/GetVideoListReq$a;->e:J

    .line 16
    .line 17
    const-string/jumbo v1, ""

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Ltvideo/GetVideoListReq$a;->f:Ljava/lang/String;

    .line 21
    .line 22
    iput v0, p0, Ltvideo/GetVideoListReq$a;->g:I

    .line 23
    .line 24
    iput-object v1, p0, Ltvideo/GetVideoListReq$a;->h:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Ltvideo/GetVideoListReq$a;->i:Ljava/util/Map;

    .line 31
    .line 32
    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Ltvideo/GetVideoListReq$a;->j:Ljava/util/Map;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public a(Lcom/squareup/wire/AnyMessage;)Ltvideo/GetVideoListReq$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ltvideo/GetVideoListReq$a;->k:Lcom/squareup/wire/AnyMessage;

    .line 2
    .line 3
    return-object p0
.end method

.method public b()Ltvideo/GetVideoListReq;
    .locals 15

    .line 1
    new-instance v14, Ltvideo/GetVideoListReq;

    .line 2
    .line 3
    iget v1, p0, Ltvideo/GetVideoListReq$a;->a:I

    .line 4
    .line 5
    iget v2, p0, Ltvideo/GetVideoListReq$a;->b:I

    .line 6
    .line 7
    iget v3, p0, Ltvideo/GetVideoListReq$a;->c:I

    .line 8
    .line 9
    iget v4, p0, Ltvideo/GetVideoListReq$a;->d:I

    .line 10
    .line 11
    iget-wide v5, p0, Ltvideo/GetVideoListReq$a;->e:J

    .line 12
    .line 13
    iget-object v7, p0, Ltvideo/GetVideoListReq$a;->f:Ljava/lang/String;

    .line 14
    .line 15
    iget v8, p0, Ltvideo/GetVideoListReq$a;->g:I

    .line 16
    .line 17
    iget-object v9, p0, Ltvideo/GetVideoListReq$a;->h:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v10, p0, Ltvideo/GetVideoListReq$a;->i:Ljava/util/Map;

    .line 20
    .line 21
    iget-object v11, p0, Ltvideo/GetVideoListReq$a;->j:Ljava/util/Map;

    .line 22
    .line 23
    iget-object v12, p0, Ltvideo/GetVideoListReq$a;->k:Lcom/squareup/wire/AnyMessage;

    .line 24
    .line 25
    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    .line 26
    .line 27
    .line 28
    move-result-object v13

    .line 29
    move-object v0, v14

    .line 30
    invoke-direct/range {v0 .. v13}, Ltvideo/GetVideoListReq;-><init>(IIIIJLjava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/squareup/wire/AnyMessage;Lokio/ByteString;)V

    .line 31
    .line 32
    .line 33
    return-object v14
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ltvideo/GetVideoListReq$a;->b()Ltvideo/GetVideoListReq;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public c(I)Ltvideo/GetVideoListReq$a;
    .locals 0

    .line 1
    iput p1, p0, Ltvideo/GetVideoListReq$a;->c:I

    .line 2
    .line 3
    return-object p0
.end method

.method public d(I)Ltvideo/GetVideoListReq$a;
    .locals 0

    .line 1
    iput p1, p0, Ltvideo/GetVideoListReq$a;->d:I

    .line 2
    .line 3
    return-object p0
.end method

.method public e(Ljava/util/Map;)Ltvideo/GetVideoListReq$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ltvideo/GetVideoListReq$a;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltvideo/GetVideoListReq$a;->j:Ljava/util/Map;

    .line 5
    .line 6
    return-object p0
.end method

.method public f(I)Ltvideo/GetVideoListReq$a;
    .locals 0

    .line 1
    iput p1, p0, Ltvideo/GetVideoListReq$a;->a:I

    .line 2
    .line 3
    return-object p0
.end method

.method public g(I)Ltvideo/GetVideoListReq$a;
    .locals 0

    .line 1
    iput p1, p0, Ltvideo/GetVideoListReq$a;->b:I

    .line 2
    .line 3
    return-object p0
.end method

.method public h(J)Ltvideo/GetVideoListReq$a;
    .locals 0

    .line 1
    iput-wide p1, p0, Ltvideo/GetVideoListReq$a;->e:J

    .line 2
    .line 3
    return-object p0
.end method

.method public i(Ljava/lang/String;)Ltvideo/GetVideoListReq$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ltvideo/GetVideoListReq$a;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public j(Ljava/lang/String;)Ltvideo/GetVideoListReq$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ltvideo/GetVideoListReq$a;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public k(I)Ltvideo/GetVideoListReq$a;
    .locals 0

    .line 1
    iput p1, p0, Ltvideo/GetVideoListReq$a;->g:I

    .line 2
    .line 3
    return-object p0
.end method
