.class public final Ltvideo/LogoutRequest$a;
.super Lcom/squareup/wire/Message$Builder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltvideo/LogoutRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Ltvideo/LogoutRequest;",
        "Ltvideo/LogoutRequest$a;",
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

.field public b:Z

.field public c:Z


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
    iput-object v0, p0, Ltvideo/LogoutRequest$a;->a:Ljava/util/List;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Ltvideo/LogoutRequest$a;->b:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Ltvideo/LogoutRequest$a;->c:Z

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public a()Ltvideo/LogoutRequest;
    .locals 5

    .line 1
    new-instance v0, Ltvideo/LogoutRequest;

    .line 2
    .line 3
    iget-object v1, p0, Ltvideo/LogoutRequest$a;->a:Ljava/util/List;

    .line 4
    .line 5
    iget-boolean v2, p0, Ltvideo/LogoutRequest$a;->b:Z

    .line 6
    .line 7
    iget-boolean v3, p0, Ltvideo/LogoutRequest$a;->c:Z

    .line 8
    .line 9
    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-direct {v0, v1, v2, v3, v4}, Ltvideo/LogoutRequest;-><init>(Ljava/util/List;ZZLokio/ByteString;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public b(Ljava/util/List;)Ltvideo/LogoutRequest$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltvideo/CurLoginToken;",
            ">;)",
            "Ltvideo/LogoutRequest$a;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltvideo/LogoutRequest$a;->a:Ljava/util/List;

    .line 5
    .line 6
    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ltvideo/LogoutRequest$a;->a()Ltvideo/LogoutRequest;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public c(Z)Ltvideo/LogoutRequest$a;
    .locals 0

    .line 1
    iput-boolean p1, p0, Ltvideo/LogoutRequest$a;->b:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public d(Z)Ltvideo/LogoutRequest$a;
    .locals 0

    .line 1
    iput-boolean p1, p0, Ltvideo/LogoutRequest$a;->c:Z

    .line 2
    .line 3
    return-object p0
.end method
