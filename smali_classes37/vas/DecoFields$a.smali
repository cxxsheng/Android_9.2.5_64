.class public final Lvas/DecoFields$a;
.super Lcom/squareup/wire/Message$Builder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvas/DecoFields;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lvas/DecoFields;",
        "Lvas/DecoFields$a;",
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

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I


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
    iput v0, p0, Lvas/DecoFields$a;->a:I

    .line 6
    .line 7
    iput v0, p0, Lvas/DecoFields$a;->b:I

    .line 8
    .line 9
    iput v0, p0, Lvas/DecoFields$a;->c:I

    .line 10
    .line 11
    iput v0, p0, Lvas/DecoFields$a;->d:I

    .line 12
    .line 13
    iput v0, p0, Lvas/DecoFields$a;->e:I

    .line 14
    .line 15
    iput v0, p0, Lvas/DecoFields$a;->f:I

    .line 16
    .line 17
    iput v0, p0, Lvas/DecoFields$a;->g:I

    .line 18
    .line 19
    iput v0, p0, Lvas/DecoFields$a;->h:I

    .line 20
    .line 21
    iput v0, p0, Lvas/DecoFields$a;->i:I

    .line 22
    .line 23
    iput v0, p0, Lvas/DecoFields$a;->j:I

    .line 24
    .line 25
    iput v0, p0, Lvas/DecoFields$a;->k:I

    .line 26
    .line 27
    iput v0, p0, Lvas/DecoFields$a;->l:I

    .line 28
    .line 29
    iput v0, p0, Lvas/DecoFields$a;->m:I

    .line 30
    .line 31
    iput v0, p0, Lvas/DecoFields$a;->n:I

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public a(I)Lvas/DecoFields$a;
    .locals 0

    .line 1
    iput p1, p0, Lvas/DecoFields$a;->b:I

    .line 2
    .line 3
    return-object p0
.end method

.method public b(I)Lvas/DecoFields$a;
    .locals 0

    .line 1
    iput p1, p0, Lvas/DecoFields$a;->j:I

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lvas/DecoFields$a;->d()Lvas/DecoFields;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public c(I)Lvas/DecoFields$a;
    .locals 0

    .line 1
    iput p1, p0, Lvas/DecoFields$a;->n:I

    .line 2
    .line 3
    return-object p0
.end method

.method public d()Lvas/DecoFields;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v17, Lvas/DecoFields;

    .line 4
    .line 5
    iget v2, v0, Lvas/DecoFields$a;->a:I

    .line 6
    .line 7
    iget v3, v0, Lvas/DecoFields$a;->b:I

    .line 8
    .line 9
    iget v4, v0, Lvas/DecoFields$a;->c:I

    .line 10
    .line 11
    iget v5, v0, Lvas/DecoFields$a;->d:I

    .line 12
    .line 13
    iget v6, v0, Lvas/DecoFields$a;->e:I

    .line 14
    .line 15
    iget v7, v0, Lvas/DecoFields$a;->f:I

    .line 16
    .line 17
    iget v8, v0, Lvas/DecoFields$a;->g:I

    .line 18
    .line 19
    iget v9, v0, Lvas/DecoFields$a;->h:I

    .line 20
    .line 21
    iget v10, v0, Lvas/DecoFields$a;->i:I

    .line 22
    .line 23
    iget v11, v0, Lvas/DecoFields$a;->j:I

    .line 24
    .line 25
    iget v12, v0, Lvas/DecoFields$a;->k:I

    .line 26
    .line 27
    iget v13, v0, Lvas/DecoFields$a;->l:I

    .line 28
    .line 29
    iget v14, v0, Lvas/DecoFields$a;->m:I

    .line 30
    .line 31
    iget v15, v0, Lvas/DecoFields$a;->n:I

    .line 32
    .line 33
    invoke-super/range {p0 .. p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    .line 34
    .line 35
    .line 36
    move-result-object v16

    .line 37
    move-object/from16 v1, v17

    .line 38
    .line 39
    invoke-direct/range {v1 .. v16}, Lvas/DecoFields;-><init>(IIIIIIIIIIIIIILokio/ByteString;)V

    .line 40
    .line 41
    .line 42
    return-object v17
.end method

.method public e(I)Lvas/DecoFields$a;
    .locals 0

    .line 1
    iput p1, p0, Lvas/DecoFields$a;->k:I

    .line 2
    .line 3
    return-object p0
.end method

.method public f(I)Lvas/DecoFields$a;
    .locals 0

    .line 1
    iput p1, p0, Lvas/DecoFields$a;->a:I

    .line 2
    .line 3
    return-object p0
.end method

.method public g(I)Lvas/DecoFields$a;
    .locals 0

    .line 1
    iput p1, p0, Lvas/DecoFields$a;->c:I

    .line 2
    .line 3
    return-object p0
.end method

.method public h(I)Lvas/DecoFields$a;
    .locals 0

    .line 1
    iput p1, p0, Lvas/DecoFields$a;->e:I

    .line 2
    .line 3
    return-object p0
.end method

.method public i(I)Lvas/DecoFields$a;
    .locals 0

    .line 1
    iput p1, p0, Lvas/DecoFields$a;->h:I

    .line 2
    .line 3
    return-object p0
.end method

.method public j(I)Lvas/DecoFields$a;
    .locals 0

    .line 1
    iput p1, p0, Lvas/DecoFields$a;->d:I

    .line 2
    .line 3
    return-object p0
.end method

.method public k(I)Lvas/DecoFields$a;
    .locals 0

    .line 1
    iput p1, p0, Lvas/DecoFields$a;->g:I

    .line 2
    .line 3
    return-object p0
.end method

.method public l(I)Lvas/DecoFields$a;
    .locals 0

    .line 1
    iput p1, p0, Lvas/DecoFields$a;->l:I

    .line 2
    .line 3
    return-object p0
.end method

.method public m(I)Lvas/DecoFields$a;
    .locals 0

    .line 1
    iput p1, p0, Lvas/DecoFields$a;->m:I

    .line 2
    .line 3
    return-object p0
.end method

.method public n(I)Lvas/DecoFields$a;
    .locals 0

    .line 1
    iput p1, p0, Lvas/DecoFields$a;->f:I

    .line 2
    .line 3
    return-object p0
.end method

.method public o(I)Lvas/DecoFields$a;
    .locals 0

    .line 1
    iput p1, p0, Lvas/DecoFields$a;->i:I

    .line 2
    .line 3
    return-object p0
.end method
