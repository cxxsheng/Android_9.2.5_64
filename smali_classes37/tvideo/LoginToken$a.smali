.class public final Ltvideo/LoginToken$a;
.super Lcom/squareup/wire/Message$Builder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltvideo/LoginToken;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Ltvideo/LoginToken;",
        "Ltvideo/LoginToken$a;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:Ljava/lang/String;

.field public d:Lokio/ByteString;

.field public e:Z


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
    iput-object v0, p0, Ltvideo/LoginToken$a;->a:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, p0, Ltvideo/LoginToken$a;->b:I

    .line 11
    .line 12
    iput-object v0, p0, Ltvideo/LoginToken$a;->c:Ljava/lang/String;

    .line 13
    .line 14
    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    .line 15
    .line 16
    iput-object v0, p0, Ltvideo/LoginToken$a;->d:Lokio/ByteString;

    .line 17
    .line 18
    iput-boolean v1, p0, Ltvideo/LoginToken$a;->e:Z

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ltvideo/LoginToken$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ltvideo/LoginToken$a;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public b(Ljava/lang/String;)Ltvideo/LoginToken$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ltvideo/LoginToken$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ltvideo/LoginToken$a;->c()Ltvideo/LoginToken;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public c()Ltvideo/LoginToken;
    .locals 8

    .line 1
    new-instance v7, Ltvideo/LoginToken;

    .line 2
    .line 3
    iget-object v1, p0, Ltvideo/LoginToken$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Ltvideo/LoginToken$a;->b:I

    .line 6
    .line 7
    iget-object v3, p0, Ltvideo/LoginToken$a;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Ltvideo/LoginToken$a;->d:Lokio/ByteString;

    .line 10
    .line 11
    iget-boolean v5, p0, Ltvideo/LoginToken$a;->e:Z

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
    invoke-direct/range {v0 .. v6}, Ltvideo/LoginToken;-><init>(Ljava/lang/String;ILjava/lang/String;Lokio/ByteString;ZLokio/ByteString;)V

    .line 19
    .line 20
    .line 21
    return-object v7
.end method

.method public d(Z)Ltvideo/LoginToken$a;
    .locals 0

    .line 1
    iput-boolean p1, p0, Ltvideo/LoginToken$a;->e:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public e(Lokio/ByteString;)Ltvideo/LoginToken$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ltvideo/LoginToken$a;->d:Lokio/ByteString;

    .line 2
    .line 3
    return-object p0
.end method

.method public f(I)Ltvideo/LoginToken$a;
    .locals 0

    .line 1
    iput p1, p0, Ltvideo/LoginToken$a;->b:I

    .line 2
    .line 3
    return-object p0
.end method
