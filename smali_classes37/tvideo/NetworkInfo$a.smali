.class public final Ltvideo/NetworkInfo$a;
.super Lcom/squareup/wire/Message$Builder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltvideo/NetworkInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Ltvideo/NetworkInfo;",
        "Ltvideo/NetworkInfo$a;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:I

.field public j:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Ltvideo/NetworkInfo$a;->a:I

    .line 6
    .line 7
    iput v0, p0, Ltvideo/NetworkInfo$a;->b:I

    .line 8
    .line 9
    const-string/jumbo v1, ""

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Ltvideo/NetworkInfo$a;->c:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v1, p0, Ltvideo/NetworkInfo$a;->d:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, p0, Ltvideo/NetworkInfo$a;->e:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v1, p0, Ltvideo/NetworkInfo$a;->f:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, p0, Ltvideo/NetworkInfo$a;->g:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v1, p0, Ltvideo/NetworkInfo$a;->h:Ljava/lang/String;

    .line 23
    .line 24
    iput v0, p0, Ltvideo/NetworkInfo$a;->i:I

    .line 25
    .line 26
    iput v0, p0, Ltvideo/NetworkInfo$a;->j:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ltvideo/NetworkInfo$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ltvideo/NetworkInfo$a;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public b()Ltvideo/NetworkInfo;
    .locals 13

    .line 1
    new-instance v12, Ltvideo/NetworkInfo;

    .line 2
    .line 3
    iget v1, p0, Ltvideo/NetworkInfo$a;->a:I

    .line 4
    .line 5
    iget v2, p0, Ltvideo/NetworkInfo$a;->b:I

    .line 6
    .line 7
    iget-object v3, p0, Ltvideo/NetworkInfo$a;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Ltvideo/NetworkInfo$a;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Ltvideo/NetworkInfo$a;->e:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Ltvideo/NetworkInfo$a;->f:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, p0, Ltvideo/NetworkInfo$a;->g:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, p0, Ltvideo/NetworkInfo$a;->h:Ljava/lang/String;

    .line 18
    .line 19
    iget v9, p0, Ltvideo/NetworkInfo$a;->i:I

    .line 20
    .line 21
    iget v10, p0, Ltvideo/NetworkInfo$a;->j:I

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
    invoke-direct/range {v0 .. v11}, Ltvideo/NetworkInfo;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILokio/ByteString;)V

    .line 29
    .line 30
    .line 31
    return-object v12
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ltvideo/NetworkInfo$a;->b()Ltvideo/NetworkInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public c(Ljava/lang/String;)Ltvideo/NetworkInfo$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ltvideo/NetworkInfo$a;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public d(Ljava/lang/String;)Ltvideo/NetworkInfo$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ltvideo/NetworkInfo$a;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public e(Ljava/lang/String;)Ltvideo/NetworkInfo$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ltvideo/NetworkInfo$a;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public f(Ljava/lang/String;)Ltvideo/NetworkInfo$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ltvideo/NetworkInfo$a;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public g(I)Ltvideo/NetworkInfo$a;
    .locals 0

    .line 1
    iput p1, p0, Ltvideo/NetworkInfo$a;->i:I

    .line 2
    .line 3
    return-object p0
.end method

.method public h(I)Ltvideo/NetworkInfo$a;
    .locals 0

    .line 1
    iput p1, p0, Ltvideo/NetworkInfo$a;->b:I

    .line 2
    .line 3
    return-object p0
.end method

.method public i(I)Ltvideo/NetworkInfo$a;
    .locals 0

    .line 1
    iput p1, p0, Ltvideo/NetworkInfo$a;->a:I

    .line 2
    .line 3
    return-object p0
.end method

.method public j(I)Ltvideo/NetworkInfo$a;
    .locals 0

    .line 1
    iput p1, p0, Ltvideo/NetworkInfo$a;->j:I

    .line 2
    .line 3
    return-object p0
.end method

.method public k(Ljava/lang/String;)Ltvideo/NetworkInfo$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ltvideo/NetworkInfo$a;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
