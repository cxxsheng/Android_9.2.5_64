.class public final Lvas/CustomPraiseDetail$a;
.super Lcom/squareup/wire/Message$Builder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvas/CustomPraiseDetail;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lvas/CustomPraiseDetail;",
        "Lvas/CustomPraiseDetail$a;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Lvas/CustomPraisePlayOrderType;

.field public h:Lvas/CustomPraiseType;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;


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
    iput-object v0, p0, Lvas/CustomPraiseDetail$a;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lvas/CustomPraiseDetail$a;->b:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lvas/CustomPraiseDetail$a;->c:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lvas/CustomPraiseDetail$a;->d:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput v1, p0, Lvas/CustomPraiseDetail$a;->e:I

    .line 17
    .line 18
    iput-object v0, p0, Lvas/CustomPraiseDetail$a;->f:Ljava/lang/String;

    .line 19
    .line 20
    sget-object v1, Lvas/CustomPraisePlayOrderType;->CUSTOMPRAISEPLAYORDERTYPE_DEFAULT:Lvas/CustomPraisePlayOrderType;

    .line 21
    .line 22
    iput-object v1, p0, Lvas/CustomPraiseDetail$a;->g:Lvas/CustomPraisePlayOrderType;

    .line 23
    .line 24
    sget-object v1, Lvas/CustomPraiseType;->CUSTOMPRAISETYPE_NORMAL:Lvas/CustomPraiseType;

    .line 25
    .line 26
    iput-object v1, p0, Lvas/CustomPraiseDetail$a;->h:Lvas/CustomPraiseType;

    .line 27
    .line 28
    iput-object v0, p0, Lvas/CustomPraiseDetail$a;->i:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v0, p0, Lvas/CustomPraiseDetail$a;->j:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v0, p0, Lvas/CustomPraiseDetail$a;->k:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v0, p0, Lvas/CustomPraiseDetail$a;->l:Ljava/lang/String;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public a()Lvas/CustomPraiseDetail;
    .locals 15

    .line 1
    new-instance v14, Lvas/CustomPraiseDetail;

    .line 2
    .line 3
    iget-object v1, p0, Lvas/CustomPraiseDetail$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lvas/CustomPraiseDetail$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lvas/CustomPraiseDetail$a;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lvas/CustomPraiseDetail$a;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget v5, p0, Lvas/CustomPraiseDetail$a;->e:I

    .line 12
    .line 13
    iget-object v6, p0, Lvas/CustomPraiseDetail$a;->f:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, p0, Lvas/CustomPraiseDetail$a;->g:Lvas/CustomPraisePlayOrderType;

    .line 16
    .line 17
    iget-object v8, p0, Lvas/CustomPraiseDetail$a;->h:Lvas/CustomPraiseType;

    .line 18
    .line 19
    iget-object v9, p0, Lvas/CustomPraiseDetail$a;->i:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v10, p0, Lvas/CustomPraiseDetail$a;->j:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v11, p0, Lvas/CustomPraiseDetail$a;->k:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v12, p0, Lvas/CustomPraiseDetail$a;->l:Ljava/lang/String;

    .line 26
    .line 27
    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    .line 28
    .line 29
    .line 30
    move-result-object v13

    .line 31
    move-object v0, v14

    .line 32
    invoke-direct/range {v0 .. v13}, Lvas/CustomPraiseDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lvas/CustomPraisePlayOrderType;Lvas/CustomPraiseType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    .line 33
    .line 34
    .line 35
    return-object v14
.end method

.method public b(Ljava/lang/String;)Lvas/CustomPraiseDetail$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lvas/CustomPraiseDetail$a;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lvas/CustomPraiseDetail$a;->a()Lvas/CustomPraiseDetail;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public c(I)Lvas/CustomPraiseDetail$a;
    .locals 0

    .line 1
    iput p1, p0, Lvas/CustomPraiseDetail$a;->e:I

    .line 2
    .line 3
    return-object p0
.end method

.method public d(Ljava/lang/String;)Lvas/CustomPraiseDetail$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lvas/CustomPraiseDetail$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public e(Lvas/CustomPraisePlayOrderType;)Lvas/CustomPraiseDetail$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lvas/CustomPraiseDetail$a;->g:Lvas/CustomPraisePlayOrderType;

    .line 2
    .line 3
    return-object p0
.end method

.method public f(Ljava/lang/String;)Lvas/CustomPraiseDetail$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lvas/CustomPraiseDetail$a;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public g(Ljava/lang/String;)Lvas/CustomPraiseDetail$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lvas/CustomPraiseDetail$a;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public h(Ljava/lang/String;)Lvas/CustomPraiseDetail$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lvas/CustomPraiseDetail$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public i(Ljava/lang/String;)Lvas/CustomPraiseDetail$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lvas/CustomPraiseDetail$a;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public j(Ljava/lang/String;)Lvas/CustomPraiseDetail$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lvas/CustomPraiseDetail$a;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public k(Ljava/lang/String;)Lvas/CustomPraiseDetail$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lvas/CustomPraiseDetail$a;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public l(Ljava/lang/String;)Lvas/CustomPraiseDetail$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lvas/CustomPraiseDetail$a;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public m(Lvas/CustomPraiseType;)Lvas/CustomPraiseDetail$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lvas/CustomPraiseDetail$a;->h:Lvas/CustomPraiseType;

    .line 2
    .line 3
    return-object p0
.end method
