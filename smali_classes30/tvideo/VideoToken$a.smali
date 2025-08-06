.class public final Ltvideo/VideoToken$a;
.super Lcom/squareup/wire/Message$Builder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltvideo/VideoToken;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Ltvideo/VideoToken;",
        "Ltvideo/VideoToken$a;",
        ">;"
    }
.end annotation


# instance fields
.field public a:J

.field public b:Ljava/lang/String;

.field public c:I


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
    iput-wide v0, p0, Ltvideo/VideoToken$a;->a:J

    .line 7
    .line 8
    const-string/jumbo v0, ""

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Ltvideo/VideoToken$a;->b:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput v0, p0, Ltvideo/VideoToken$a;->c:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a()Ltvideo/VideoToken;
    .locals 7

    .line 1
    new-instance v6, Ltvideo/VideoToken;

    .line 2
    .line 3
    iget-wide v1, p0, Ltvideo/VideoToken$a;->a:J

    .line 4
    .line 5
    iget-object v3, p0, Ltvideo/VideoToken$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget v4, p0, Ltvideo/VideoToken$a;->c:I

    .line 8
    .line 9
    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    move-object v0, v6

    .line 14
    invoke-direct/range {v0 .. v5}, Ltvideo/VideoToken;-><init>(JLjava/lang/String;ILokio/ByteString;)V

    .line 15
    .line 16
    .line 17
    return-object v6
.end method

.method public b(I)Ltvideo/VideoToken$a;
    .locals 0

    .line 1
    iput p1, p0, Ltvideo/VideoToken$a;->c:I

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ltvideo/VideoToken$a;->a()Ltvideo/VideoToken;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public c(Ljava/lang/String;)Ltvideo/VideoToken$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ltvideo/VideoToken$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public d(J)Ltvideo/VideoToken$a;
    .locals 0

    .line 1
    iput-wide p1, p0, Ltvideo/VideoToken$a;->a:J

    .line 2
    .line 3
    return-object p0
.end method
