.class public final Ltvideo/LoginRequest$a;
.super Lcom/squareup/wire/Message$Builder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltvideo/LoginRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Ltvideo/LoginRequest;",
        "Ltvideo/LoginRequest$a;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltvideo/CurLoginToken;",
            ">;"
        }
    .end annotation
.end field

.field public c:Z

.field public d:Z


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
    iput-boolean v0, p0, Ltvideo/LoginRequest$a;->a:Z

    .line 6
    .line 7
    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Ltvideo/LoginRequest$a;->b:Ljava/util/List;

    .line 12
    .line 13
    iput-boolean v0, p0, Ltvideo/LoginRequest$a;->c:Z

    .line 14
    .line 15
    iput-boolean v0, p0, Ltvideo/LoginRequest$a;->d:Z

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public a()Ltvideo/LoginRequest;
    .locals 7

    .line 1
    new-instance v6, Ltvideo/LoginRequest;

    .line 2
    .line 3
    iget-boolean v1, p0, Ltvideo/LoginRequest$a;->a:Z

    .line 4
    .line 5
    iget-object v2, p0, Ltvideo/LoginRequest$a;->b:Ljava/util/List;

    .line 6
    .line 7
    iget-boolean v3, p0, Ltvideo/LoginRequest$a;->c:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Ltvideo/LoginRequest$a;->d:Z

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
    invoke-direct/range {v0 .. v5}, Ltvideo/LoginRequest;-><init>(ZLjava/util/List;ZZLokio/ByteString;)V

    .line 17
    .line 18
    .line 19
    return-object v6
.end method

.method public b(Z)Ltvideo/LoginRequest$a;
    .locals 0

    .line 1
    iput-boolean p1, p0, Ltvideo/LoginRequest$a;->a:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ltvideo/LoginRequest$a;->a()Ltvideo/LoginRequest;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public c(Ljava/util/List;)Ltvideo/LoginRequest$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltvideo/CurLoginToken;",
            ">;)",
            "Ltvideo/LoginRequest$a;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltvideo/LoginRequest$a;->b:Ljava/util/List;

    .line 5
    .line 6
    return-object p0
.end method

.method public d(Z)Ltvideo/LoginRequest$a;
    .locals 0

    .line 1
    iput-boolean p1, p0, Ltvideo/LoginRequest$a;->c:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public e(Z)Ltvideo/LoginRequest$a;
    .locals 0

    .line 1
    iput-boolean p1, p0, Ltvideo/LoginRequest$a;->d:Z

    .line 2
    .line 3
    return-object p0
.end method
