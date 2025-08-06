.class public final Ltvideo/TokenInfo$a;
.super Lcom/squareup/wire/Message$Builder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltvideo/TokenInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Ltvideo/TokenInfo;",
        "Ltvideo/TokenInfo$a;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Ltvideo/TokenInfo$a;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Ltvideo/TokenInfo$a;->b:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Ltvideo/TokenInfo$a;->c:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput v0, p0, Ltvideo/TokenInfo$a;->d:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ltvideo/TokenInfo$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ltvideo/TokenInfo$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public b(I)Ltvideo/TokenInfo$a;
    .locals 0

    .line 1
    iput p1, p0, Ltvideo/TokenInfo$a;->d:I

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ltvideo/TokenInfo$a;->c()Ltvideo/TokenInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public c()Ltvideo/TokenInfo;
    .locals 7

    .line 1
    new-instance v6, Ltvideo/TokenInfo;

    .line 2
    .line 3
    iget-object v1, p0, Ltvideo/TokenInfo$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Ltvideo/TokenInfo$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Ltvideo/TokenInfo$a;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget v4, p0, Ltvideo/TokenInfo$a;->d:I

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
    invoke-direct/range {v0 .. v5}, Ltvideo/TokenInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILokio/ByteString;)V

    .line 17
    .line 18
    .line 19
    return-object v6
.end method

.method public d(Ljava/lang/String;)Ltvideo/TokenInfo$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ltvideo/TokenInfo$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public e(Ljava/lang/String;)Ltvideo/TokenInfo$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ltvideo/TokenInfo$a;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
