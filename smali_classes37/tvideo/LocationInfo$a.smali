.class public final Ltvideo/LocationInfo$a;
.super Lcom/squareup/wire/Message$Builder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltvideo/LocationInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Ltvideo/LocationInfo;",
        "Ltvideo/LocationInfo$a;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public b:F

.field public c:F

.field public d:D

.field public e:I

.field public f:I

.field public g:I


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
    iput v0, p0, Ltvideo/LocationInfo$a;->a:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput v1, p0, Ltvideo/LocationInfo$a;->b:F

    .line 9
    .line 10
    iput v1, p0, Ltvideo/LocationInfo$a;->c:F

    .line 11
    .line 12
    const-wide/16 v1, 0x0

    .line 13
    .line 14
    iput-wide v1, p0, Ltvideo/LocationInfo$a;->d:D

    .line 15
    .line 16
    iput v0, p0, Ltvideo/LocationInfo$a;->e:I

    .line 17
    .line 18
    iput v0, p0, Ltvideo/LocationInfo$a;->f:I

    .line 19
    .line 20
    iput v0, p0, Ltvideo/LocationInfo$a;->g:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public a(D)Ltvideo/LocationInfo$a;
    .locals 0

    .line 1
    iput-wide p1, p0, Ltvideo/LocationInfo$a;->d:D

    .line 2
    .line 3
    return-object p0
.end method

.method public b(I)Ltvideo/LocationInfo$a;
    .locals 0

    .line 1
    iput p1, p0, Ltvideo/LocationInfo$a;->e:I

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ltvideo/LocationInfo$a;->c()Ltvideo/LocationInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public c()Ltvideo/LocationInfo;
    .locals 11

    .line 1
    new-instance v10, Ltvideo/LocationInfo;

    .line 2
    .line 3
    iget v1, p0, Ltvideo/LocationInfo$a;->a:I

    .line 4
    .line 5
    iget v2, p0, Ltvideo/LocationInfo$a;->b:F

    .line 6
    .line 7
    iget v3, p0, Ltvideo/LocationInfo$a;->c:F

    .line 8
    .line 9
    iget-wide v4, p0, Ltvideo/LocationInfo$a;->d:D

    .line 10
    .line 11
    iget v6, p0, Ltvideo/LocationInfo$a;->e:I

    .line 12
    .line 13
    iget v7, p0, Ltvideo/LocationInfo$a;->f:I

    .line 14
    .line 15
    iget v8, p0, Ltvideo/LocationInfo$a;->g:I

    .line 16
    .line 17
    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    .line 18
    .line 19
    .line 20
    move-result-object v9

    .line 21
    move-object v0, v10

    .line 22
    invoke-direct/range {v0 .. v9}, Ltvideo/LocationInfo;-><init>(IFFDIIILokio/ByteString;)V

    .line 23
    .line 24
    .line 25
    return-object v10
.end method

.method public d(I)Ltvideo/LocationInfo$a;
    .locals 0

    .line 1
    iput p1, p0, Ltvideo/LocationInfo$a;->f:I

    .line 2
    .line 3
    return-object p0
.end method

.method public e(I)Ltvideo/LocationInfo$a;
    .locals 0

    .line 1
    iput p1, p0, Ltvideo/LocationInfo$a;->g:I

    .line 2
    .line 3
    return-object p0
.end method

.method public f(F)Ltvideo/LocationInfo$a;
    .locals 0

    .line 1
    iput p1, p0, Ltvideo/LocationInfo$a;->b:F

    .line 2
    .line 3
    return-object p0
.end method

.method public g(F)Ltvideo/LocationInfo$a;
    .locals 0

    .line 1
    iput p1, p0, Ltvideo/LocationInfo$a;->c:F

    .line 2
    .line 3
    return-object p0
.end method

.method public h(I)Ltvideo/LocationInfo$a;
    .locals 0

    .line 1
    iput p1, p0, Ltvideo/LocationInfo$a;->a:I

    .line 2
    .line 3
    return-object p0
.end method
