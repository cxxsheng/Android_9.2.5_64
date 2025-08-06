.class public final Ltvideo/SafeInfo$a;
.super Lcom/squareup/wire/Message$Builder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltvideo/SafeInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Ltvideo/SafeInfo;",
        "Ltvideo/SafeInfo$a;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Lokio/ByteString;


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
    iput v0, p0, Ltvideo/SafeInfo$a;->a:I

    .line 6
    .line 7
    const-string/jumbo v0, ""

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ltvideo/SafeInfo$a;->b:Ljava/lang/String;

    .line 11
    .line 12
    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    .line 13
    .line 14
    iput-object v0, p0, Ltvideo/SafeInfo$a;->c:Lokio/ByteString;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a()Ltvideo/SafeInfo;
    .locals 5

    .line 1
    new-instance v0, Ltvideo/SafeInfo;

    .line 2
    .line 3
    iget v1, p0, Ltvideo/SafeInfo$a;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Ltvideo/SafeInfo$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Ltvideo/SafeInfo$a;->c:Lokio/ByteString;

    .line 8
    .line 9
    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-direct {v0, v1, v2, v3, v4}, Ltvideo/SafeInfo;-><init>(ILjava/lang/String;Lokio/ByteString;Lokio/ByteString;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public b(Ljava/lang/String;)Ltvideo/SafeInfo$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ltvideo/SafeInfo$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ltvideo/SafeInfo$a;->a()Ltvideo/SafeInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public c(Lokio/ByteString;)Ltvideo/SafeInfo$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ltvideo/SafeInfo$a;->c:Lokio/ByteString;

    .line 2
    .line 3
    return-object p0
.end method

.method public d(I)Ltvideo/SafeInfo$a;
    .locals 0

    .line 1
    iput p1, p0, Ltvideo/SafeInfo$a;->a:I

    .line 2
    .line 3
    return-object p0
.end method
