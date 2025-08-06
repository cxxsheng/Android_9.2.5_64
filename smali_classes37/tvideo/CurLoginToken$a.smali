.class public final Ltvideo/CurLoginToken$a;
.super Lcom/squareup/wire/Message$Builder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltvideo/CurLoginToken;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Ltvideo/CurLoginToken;",
        "Ltvideo/CurLoginToken$a;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ltvideo/TokenKeyType;

.field public b:Ljava/lang/String;

.field public c:J

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ltvideo/TokenKeyType;->TOKEN_KEY_TYPE_UNSPECIFIED:Ltvideo/TokenKeyType;

    .line 5
    .line 6
    iput-object v0, p0, Ltvideo/CurLoginToken$a;->a:Ltvideo/TokenKeyType;

    .line 7
    .line 8
    const-string/jumbo v0, ""

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Ltvideo/CurLoginToken$a;->b:Ljava/lang/String;

    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    iput-wide v1, p0, Ltvideo/CurLoginToken$a;->c:J

    .line 16
    .line 17
    iput-object v0, p0, Ltvideo/CurLoginToken$a;->d:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p0, Ltvideo/CurLoginToken$a;->e:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v0, p0, Ltvideo/CurLoginToken$a;->f:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v0, p0, Ltvideo/CurLoginToken$a;->g:Ljava/lang/String;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public a()Ltvideo/CurLoginToken;
    .locals 11

    .line 1
    new-instance v10, Ltvideo/CurLoginToken;

    .line 2
    .line 3
    iget-object v1, p0, Ltvideo/CurLoginToken$a;->a:Ltvideo/TokenKeyType;

    .line 4
    .line 5
    iget-object v2, p0, Ltvideo/CurLoginToken$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-wide v3, p0, Ltvideo/CurLoginToken$a;->c:J

    .line 8
    .line 9
    iget-object v5, p0, Ltvideo/CurLoginToken$a;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v6, p0, Ltvideo/CurLoginToken$a;->e:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v7, p0, Ltvideo/CurLoginToken$a;->f:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v8, p0, Ltvideo/CurLoginToken$a;->g:Ljava/lang/String;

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
    invoke-direct/range {v0 .. v9}, Ltvideo/CurLoginToken;-><init>(Ltvideo/TokenKeyType;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    .line 23
    .line 24
    .line 25
    return-object v10
.end method

.method public b(Ljava/lang/String;)Ltvideo/CurLoginToken$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ltvideo/CurLoginToken$a;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ltvideo/CurLoginToken$a;->a()Ltvideo/CurLoginToken;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public c(Ljava/lang/String;)Ltvideo/CurLoginToken$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ltvideo/CurLoginToken$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public d(Ljava/lang/String;)Ltvideo/CurLoginToken$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ltvideo/CurLoginToken$a;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public e(Ltvideo/TokenKeyType;)Ltvideo/CurLoginToken$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ltvideo/CurLoginToken$a;->a:Ltvideo/TokenKeyType;

    .line 2
    .line 3
    return-object p0
.end method

.method public f(J)Ltvideo/CurLoginToken$a;
    .locals 0

    .line 1
    iput-wide p1, p0, Ltvideo/CurLoginToken$a;->c:J

    .line 2
    .line 3
    return-object p0
.end method

.method public g(Ljava/lang/String;)Ltvideo/CurLoginToken$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ltvideo/CurLoginToken$a;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public h(Ljava/lang/String;)Ltvideo/CurLoginToken$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ltvideo/CurLoginToken$a;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
