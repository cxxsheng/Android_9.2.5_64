.class public final Ltvideo/CoverBaseInfo$a;
.super Lcom/squareup/wire/Message$Builder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltvideo/CoverBaseInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Ltvideo/CoverBaseInfo;",
        "Ltvideo/CoverBaseInfo$a;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:I

.field public h:Ljava/lang/String;

.field public i:Ltvideo/VideoHotTag;

.field public j:Ltvideo/VideoRecommendReason;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Ltvideo/CoverBaseInfo$a;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Ltvideo/CoverBaseInfo$a;->b:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Ltvideo/CoverBaseInfo$a;->c:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Ltvideo/CoverBaseInfo$a;->d:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Ltvideo/CoverBaseInfo$a;->e:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p0, Ltvideo/CoverBaseInfo$a;->f:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput v1, p0, Ltvideo/CoverBaseInfo$a;->g:I

    .line 21
    .line 22
    iput-object v0, p0, Ltvideo/CoverBaseInfo$a;->h:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public a()Ltvideo/CoverBaseInfo;
    .locals 13

    .line 1
    new-instance v12, Ltvideo/CoverBaseInfo;

    .line 2
    .line 3
    iget-object v1, p0, Ltvideo/CoverBaseInfo$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Ltvideo/CoverBaseInfo$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Ltvideo/CoverBaseInfo$a;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Ltvideo/CoverBaseInfo$a;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Ltvideo/CoverBaseInfo$a;->e:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Ltvideo/CoverBaseInfo$a;->f:Ljava/lang/String;

    .line 14
    .line 15
    iget v7, p0, Ltvideo/CoverBaseInfo$a;->g:I

    .line 16
    .line 17
    iget-object v8, p0, Ltvideo/CoverBaseInfo$a;->h:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, p0, Ltvideo/CoverBaseInfo$a;->i:Ltvideo/VideoHotTag;

    .line 20
    .line 21
    iget-object v10, p0, Ltvideo/CoverBaseInfo$a;->j:Ltvideo/VideoRecommendReason;

    .line 22
    .line 23
    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    .line 24
    .line 25
    .line 26
    move-result-object v11

    .line 27
    move-object v0, v12

    .line 28
    invoke-direct/range {v0 .. v11}, Ltvideo/CoverBaseInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ltvideo/VideoHotTag;Ltvideo/VideoRecommendReason;Lokio/ByteString;)V

    .line 29
    .line 30
    .line 31
    return-object v12
.end method

.method public b(Ljava/lang/String;)Ltvideo/CoverBaseInfo$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ltvideo/CoverBaseInfo$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ltvideo/CoverBaseInfo$a;->a()Ltvideo/CoverBaseInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public c(Ljava/lang/String;)Ltvideo/CoverBaseInfo$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ltvideo/CoverBaseInfo$a;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public d(Ltvideo/VideoHotTag;)Ltvideo/CoverBaseInfo$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ltvideo/CoverBaseInfo$a;->i:Ltvideo/VideoHotTag;

    .line 2
    .line 3
    return-object p0
.end method

.method public e(Ljava/lang/String;)Ltvideo/CoverBaseInfo$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ltvideo/CoverBaseInfo$a;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public f(Ltvideo/VideoRecommendReason;)Ltvideo/CoverBaseInfo$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ltvideo/CoverBaseInfo$a;->j:Ltvideo/VideoRecommendReason;

    .line 2
    .line 3
    return-object p0
.end method

.method public g(Ljava/lang/String;)Ltvideo/CoverBaseInfo$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ltvideo/CoverBaseInfo$a;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public h(Ljava/lang/String;)Ltvideo/CoverBaseInfo$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ltvideo/CoverBaseInfo$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public i(I)Ltvideo/CoverBaseInfo$a;
    .locals 0

    .line 1
    iput p1, p0, Ltvideo/CoverBaseInfo$a;->g:I

    .line 2
    .line 3
    return-object p0
.end method

.method public j(Ljava/lang/String;)Ltvideo/CoverBaseInfo$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ltvideo/CoverBaseInfo$a;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public k(Ljava/lang/String;)Ltvideo/CoverBaseInfo$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ltvideo/CoverBaseInfo$a;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
