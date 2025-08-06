.class public final Lvas/GameCoverInfo$a;
.super Lcom/squareup/wire/Message$Builder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvas/GameCoverInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lvas/GameCoverInfo;",
        "Lvas/GameCoverInfo$a;",
        ">;"
    }
.end annotation


# instance fields
.field public a:D

.field public b:D

.field public c:D

.field public d:D

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lvas/GameCoverInfo$a;->a:D

    .line 7
    .line 8
    iput-wide v0, p0, Lvas/GameCoverInfo$a;->b:D

    .line 9
    .line 10
    iput-wide v0, p0, Lvas/GameCoverInfo$a;->c:D

    .line 11
    .line 12
    iput-wide v0, p0, Lvas/GameCoverInfo$a;->d:D

    .line 13
    .line 14
    const-string/jumbo v0, ""

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lvas/GameCoverInfo$a;->e:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p0, Lvas/GameCoverInfo$a;->f:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput v0, p0, Lvas/GameCoverInfo$a;->g:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public a()Lvas/GameCoverInfo;
    .locals 14

    .line 1
    new-instance v13, Lvas/GameCoverInfo;

    .line 2
    .line 3
    iget-wide v1, p0, Lvas/GameCoverInfo$a;->a:D

    .line 4
    .line 5
    iget-wide v3, p0, Lvas/GameCoverInfo$a;->b:D

    .line 6
    .line 7
    iget-wide v5, p0, Lvas/GameCoverInfo$a;->c:D

    .line 8
    .line 9
    iget-wide v7, p0, Lvas/GameCoverInfo$a;->d:D

    .line 10
    .line 11
    iget-object v9, p0, Lvas/GameCoverInfo$a;->e:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v10, p0, Lvas/GameCoverInfo$a;->f:Ljava/lang/String;

    .line 14
    .line 15
    iget v11, p0, Lvas/GameCoverInfo$a;->g:I

    .line 16
    .line 17
    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    .line 18
    .line 19
    .line 20
    move-result-object v12

    .line 21
    move-object v0, v13

    .line 22
    invoke-direct/range {v0 .. v12}, Lvas/GameCoverInfo;-><init>(DDDDLjava/lang/String;Ljava/lang/String;ILokio/ByteString;)V

    .line 23
    .line 24
    .line 25
    return-object v13
.end method

.method public b(I)Lvas/GameCoverInfo$a;
    .locals 0

    .line 1
    iput p1, p0, Lvas/GameCoverInfo$a;->g:I

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lvas/GameCoverInfo$a;->a()Lvas/GameCoverInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public c(Ljava/lang/String;)Lvas/GameCoverInfo$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lvas/GameCoverInfo$a;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public d(Ljava/lang/String;)Lvas/GameCoverInfo$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lvas/GameCoverInfo$a;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public e(D)Lvas/GameCoverInfo$a;
    .locals 0

    .line 1
    iput-wide p1, p0, Lvas/GameCoverInfo$a;->a:D

    .line 2
    .line 3
    return-object p0
.end method

.method public f(D)Lvas/GameCoverInfo$a;
    .locals 0

    .line 1
    iput-wide p1, p0, Lvas/GameCoverInfo$a;->c:D

    .line 2
    .line 3
    return-object p0
.end method

.method public g(D)Lvas/GameCoverInfo$a;
    .locals 0

    .line 1
    iput-wide p1, p0, Lvas/GameCoverInfo$a;->b:D

    .line 2
    .line 3
    return-object p0
.end method

.method public h(D)Lvas/GameCoverInfo$a;
    .locals 0

    .line 1
    iput-wide p1, p0, Lvas/GameCoverInfo$a;->d:D

    .line 2
    .line 3
    return-object p0
.end method
