.class public final Ltvideo/UserStatusInfo$a;
.super Lcom/squareup/wire/Message$Builder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltvideo/UserStatusInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Ltvideo/UserStatusInfo;",
        "Ltvideo/UserStatusInfo$a;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:J

.field public d:Ljava/lang/String;

.field public e:I

.field public f:I

.field public g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Ltvideo/UserStatusInfo$a;->a:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, p0, Ltvideo/UserStatusInfo$a;->b:I

    .line 11
    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    iput-wide v2, p0, Ltvideo/UserStatusInfo$a;->c:J

    .line 15
    .line 16
    iput-object v0, p0, Ltvideo/UserStatusInfo$a;->d:Ljava/lang/String;

    .line 17
    .line 18
    iput v1, p0, Ltvideo/UserStatusInfo$a;->e:I

    .line 19
    .line 20
    iput v1, p0, Ltvideo/UserStatusInfo$a;->f:I

    .line 21
    .line 22
    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Ltvideo/UserStatusInfo$a;->g:Ljava/util/Map;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public a()Ltvideo/UserStatusInfo;
    .locals 11

    .line 1
    new-instance v10, Ltvideo/UserStatusInfo;

    .line 2
    .line 3
    iget-object v1, p0, Ltvideo/UserStatusInfo$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Ltvideo/UserStatusInfo$a;->b:I

    .line 6
    .line 7
    iget-wide v3, p0, Ltvideo/UserStatusInfo$a;->c:J

    .line 8
    .line 9
    iget-object v5, p0, Ltvideo/UserStatusInfo$a;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget v6, p0, Ltvideo/UserStatusInfo$a;->e:I

    .line 12
    .line 13
    iget v7, p0, Ltvideo/UserStatusInfo$a;->f:I

    .line 14
    .line 15
    iget-object v8, p0, Ltvideo/UserStatusInfo$a;->g:Ljava/util/Map;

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
    invoke-direct/range {v0 .. v9}, Ltvideo/UserStatusInfo;-><init>(Ljava/lang/String;IJLjava/lang/String;IILjava/util/Map;Lokio/ByteString;)V

    .line 23
    .line 24
    .line 25
    return-object v10
.end method

.method public b(I)Ltvideo/UserStatusInfo$a;
    .locals 0

    .line 1
    iput p1, p0, Ltvideo/UserStatusInfo$a;->e:I

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ltvideo/UserStatusInfo$a;->a()Ltvideo/UserStatusInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public c(I)Ltvideo/UserStatusInfo$a;
    .locals 0

    .line 1
    iput p1, p0, Ltvideo/UserStatusInfo$a;->f:I

    .line 2
    .line 3
    return-object p0
.end method

.method public d(Ljava/lang/String;)Ltvideo/UserStatusInfo$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ltvideo/UserStatusInfo$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public e(I)Ltvideo/UserStatusInfo$a;
    .locals 0

    .line 1
    iput p1, p0, Ltvideo/UserStatusInfo$a;->b:I

    .line 2
    .line 3
    return-object p0
.end method

.method public f(J)Ltvideo/UserStatusInfo$a;
    .locals 0

    .line 1
    iput-wide p1, p0, Ltvideo/UserStatusInfo$a;->c:J

    .line 2
    .line 3
    return-object p0
.end method

.method public g(Ljava/lang/String;)Ltvideo/UserStatusInfo$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ltvideo/UserStatusInfo$a;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
