.class public final Ltvideo/RefreshTokenRequest$a;
.super Lcom/squareup/wire/Message$Builder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltvideo/RefreshTokenRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Ltvideo/RefreshTokenRequest;",
        "Ltvideo/RefreshTokenRequest$a;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltvideo/CurLoginToken;",
            ">;"
        }
    .end annotation
.end field

.field public b:I

.field public c:Z

.field public d:Z

.field public e:Ltvideo/RefreshSource;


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
    iput-object v0, p0, Ltvideo/RefreshTokenRequest$a;->a:Ljava/util/List;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Ltvideo/RefreshTokenRequest$a;->b:I

    .line 12
    .line 13
    iput-boolean v0, p0, Ltvideo/RefreshTokenRequest$a;->c:Z

    .line 14
    .line 15
    iput-boolean v0, p0, Ltvideo/RefreshTokenRequest$a;->d:Z

    .line 16
    .line 17
    sget-object v0, Ltvideo/RefreshSource;->SOURCE_NORMAL:Ltvideo/RefreshSource;

    .line 18
    .line 19
    iput-object v0, p0, Ltvideo/RefreshTokenRequest$a;->e:Ltvideo/RefreshSource;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public a()Ltvideo/RefreshTokenRequest;
    .locals 8

    .line 1
    new-instance v7, Ltvideo/RefreshTokenRequest;

    .line 2
    .line 3
    iget-object v1, p0, Ltvideo/RefreshTokenRequest$a;->a:Ljava/util/List;

    .line 4
    .line 5
    iget v2, p0, Ltvideo/RefreshTokenRequest$a;->b:I

    .line 6
    .line 7
    iget-boolean v3, p0, Ltvideo/RefreshTokenRequest$a;->c:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Ltvideo/RefreshTokenRequest$a;->d:Z

    .line 10
    .line 11
    iget-object v5, p0, Ltvideo/RefreshTokenRequest$a;->e:Ltvideo/RefreshSource;

    .line 12
    .line 13
    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    move-object v0, v7

    .line 18
    invoke-direct/range {v0 .. v6}, Ltvideo/RefreshTokenRequest;-><init>(Ljava/util/List;IZZLtvideo/RefreshSource;Lokio/ByteString;)V

    .line 19
    .line 20
    .line 21
    return-object v7
.end method

.method public b(I)Ltvideo/RefreshTokenRequest$a;
    .locals 0

    .line 1
    iput p1, p0, Ltvideo/RefreshTokenRequest$a;->b:I

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ltvideo/RefreshTokenRequest$a;->a()Ltvideo/RefreshTokenRequest;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public c(Ljava/util/List;)Ltvideo/RefreshTokenRequest$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltvideo/CurLoginToken;",
            ">;)",
            "Ltvideo/RefreshTokenRequest$a;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltvideo/RefreshTokenRequest$a;->a:Ljava/util/List;

    .line 5
    .line 6
    return-object p0
.end method

.method public d(Ltvideo/RefreshSource;)Ltvideo/RefreshTokenRequest$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ltvideo/RefreshTokenRequest$a;->e:Ltvideo/RefreshSource;

    .line 2
    .line 3
    return-object p0
.end method

.method public e(Z)Ltvideo/RefreshTokenRequest$a;
    .locals 0

    .line 1
    iput-boolean p1, p0, Ltvideo/RefreshTokenRequest$a;->c:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public f(Z)Ltvideo/RefreshTokenRequest$a;
    .locals 0

    .line 1
    iput-boolean p1, p0, Ltvideo/RefreshTokenRequest$a;->d:Z

    .line 2
    .line 3
    return-object p0
.end method
