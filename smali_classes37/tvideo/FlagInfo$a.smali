.class public final Ltvideo/FlagInfo$a;
.super Lcom/squareup/wire/Message$Builder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltvideo/FlagInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Ltvideo/FlagInfo;",
        "Ltvideo/FlagInfo$a;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I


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
    iput v0, p0, Ltvideo/FlagInfo$a;->a:I

    .line 6
    .line 7
    iput v0, p0, Ltvideo/FlagInfo$a;->b:I

    .line 8
    .line 9
    iput v0, p0, Ltvideo/FlagInfo$a;->c:I

    .line 10
    .line 11
    iput v0, p0, Ltvideo/FlagInfo$a;->d:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a(I)Ltvideo/FlagInfo$a;
    .locals 0

    .line 1
    iput p1, p0, Ltvideo/FlagInfo$a;->c:I

    .line 2
    .line 3
    return-object p0
.end method

.method public b()Ltvideo/FlagInfo;
    .locals 7

    .line 1
    new-instance v6, Ltvideo/FlagInfo;

    .line 2
    .line 3
    iget v1, p0, Ltvideo/FlagInfo$a;->a:I

    .line 4
    .line 5
    iget v2, p0, Ltvideo/FlagInfo$a;->b:I

    .line 6
    .line 7
    iget v3, p0, Ltvideo/FlagInfo$a;->c:I

    .line 8
    .line 9
    iget v4, p0, Ltvideo/FlagInfo$a;->d:I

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
    invoke-direct/range {v0 .. v5}, Ltvideo/FlagInfo;-><init>(IIIILokio/ByteString;)V

    .line 17
    .line 18
    .line 19
    return-object v6
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ltvideo/FlagInfo$a;->b()Ltvideo/FlagInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public c(I)Ltvideo/FlagInfo$a;
    .locals 0

    .line 1
    iput p1, p0, Ltvideo/FlagInfo$a;->a:I

    .line 2
    .line 3
    return-object p0
.end method

.method public d(I)Ltvideo/FlagInfo$a;
    .locals 0

    .line 1
    iput p1, p0, Ltvideo/FlagInfo$a;->b:I

    .line 2
    .line 3
    return-object p0
.end method

.method public e(I)Ltvideo/FlagInfo$a;
    .locals 0

    .line 1
    iput p1, p0, Ltvideo/FlagInfo$a;->d:I

    .line 2
    .line 3
    return-object p0
.end method
