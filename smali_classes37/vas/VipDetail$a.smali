.class public final Lvas/VipDetail$a;
.super Lcom/squareup/wire/Message$Builder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvas/VipDetail;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lvas/VipDetail;",
        "Lvas/VipDetail$a;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I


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
    iput v0, p0, Lvas/VipDetail$a;->a:I

    .line 6
    .line 7
    iput v0, p0, Lvas/VipDetail$a;->b:I

    .line 8
    .line 9
    iput v0, p0, Lvas/VipDetail$a;->c:I

    .line 10
    .line 11
    iput v0, p0, Lvas/VipDetail$a;->d:I

    .line 12
    .line 13
    iput v0, p0, Lvas/VipDetail$a;->e:I

    .line 14
    .line 15
    iput v0, p0, Lvas/VipDetail$a;->f:I

    .line 16
    .line 17
    iput v0, p0, Lvas/VipDetail$a;->g:I

    .line 18
    .line 19
    iput v0, p0, Lvas/VipDetail$a;->h:I

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public a()Lvas/VipDetail;
    .locals 11

    .line 1
    new-instance v10, Lvas/VipDetail;

    .line 2
    .line 3
    iget v1, p0, Lvas/VipDetail$a;->a:I

    .line 4
    .line 5
    iget v2, p0, Lvas/VipDetail$a;->b:I

    .line 6
    .line 7
    iget v3, p0, Lvas/VipDetail$a;->c:I

    .line 8
    .line 9
    iget v4, p0, Lvas/VipDetail$a;->d:I

    .line 10
    .line 11
    iget v5, p0, Lvas/VipDetail$a;->e:I

    .line 12
    .line 13
    iget v6, p0, Lvas/VipDetail$a;->f:I

    .line 14
    .line 15
    iget v7, p0, Lvas/VipDetail$a;->g:I

    .line 16
    .line 17
    iget v8, p0, Lvas/VipDetail$a;->h:I

    .line 18
    .line 19
    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    .line 20
    .line 21
    .line 22
    move-result-object v9

    .line 23
    move-object v0, v10

    .line 24
    invoke-direct/range {v0 .. v9}, Lvas/VipDetail;-><init>(IIIIIIIILokio/ByteString;)V

    .line 25
    .line 26
    .line 27
    return-object v10
.end method

.method public b(I)Lvas/VipDetail$a;
    .locals 0

    .line 1
    iput p1, p0, Lvas/VipDetail$a;->b:I

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lvas/VipDetail$a;->a()Lvas/VipDetail;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public c(I)Lvas/VipDetail$a;
    .locals 0

    .line 1
    iput p1, p0, Lvas/VipDetail$a;->d:I

    .line 2
    .line 3
    return-object p0
.end method

.method public d(I)Lvas/VipDetail$a;
    .locals 0

    .line 1
    iput p1, p0, Lvas/VipDetail$a;->f:I

    .line 2
    .line 3
    return-object p0
.end method

.method public e(I)Lvas/VipDetail$a;
    .locals 0

    .line 1
    iput p1, p0, Lvas/VipDetail$a;->e:I

    .line 2
    .line 3
    return-object p0
.end method

.method public f(I)Lvas/VipDetail$a;
    .locals 0

    .line 1
    iput p1, p0, Lvas/VipDetail$a;->h:I

    .line 2
    .line 3
    return-object p0
.end method

.method public g(I)Lvas/VipDetail$a;
    .locals 0

    .line 1
    iput p1, p0, Lvas/VipDetail$a;->c:I

    .line 2
    .line 3
    return-object p0
.end method

.method public h(I)Lvas/VipDetail$a;
    .locals 0

    .line 1
    iput p1, p0, Lvas/VipDetail$a;->a:I

    .line 2
    .line 3
    return-object p0
.end method

.method public i(I)Lvas/VipDetail$a;
    .locals 0

    .line 1
    iput p1, p0, Lvas/VipDetail$a;->g:I

    .line 2
    .line 3
    return-object p0
.end method
