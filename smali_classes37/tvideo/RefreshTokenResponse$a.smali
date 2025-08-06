.class public final Ltvideo/RefreshTokenResponse$a;
.super Lcom/squareup/wire/Message$Builder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltvideo/RefreshTokenResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Ltvideo/RefreshTokenResponse;",
        "Ltvideo/RefreshTokenResponse$a;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ltvideo/UserInfo;

.field public d:Ltvideo/TokenInfo;

.field public e:Ltvideo/VideoToken;

.field public f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ltvideo/VideoToken;

.field public h:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Ltvideo/RefreshTokenResponse$a;->a:I

    .line 6
    .line 7
    const-string/jumbo v1, ""

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Ltvideo/RefreshTokenResponse$a;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Ltvideo/RefreshTokenResponse$a;->f:Ljava/util/Map;

    .line 17
    .line 18
    iput-boolean v0, p0, Ltvideo/RefreshTokenResponse$a;->h:Z

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public a()Ltvideo/RefreshTokenResponse;
    .locals 11

    .line 1
    new-instance v10, Ltvideo/RefreshTokenResponse;

    .line 2
    .line 3
    iget v1, p0, Ltvideo/RefreshTokenResponse$a;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Ltvideo/RefreshTokenResponse$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Ltvideo/RefreshTokenResponse$a;->c:Ltvideo/UserInfo;

    .line 8
    .line 9
    iget-object v4, p0, Ltvideo/RefreshTokenResponse$a;->d:Ltvideo/TokenInfo;

    .line 10
    .line 11
    iget-object v5, p0, Ltvideo/RefreshTokenResponse$a;->e:Ltvideo/VideoToken;

    .line 12
    .line 13
    iget-object v6, p0, Ltvideo/RefreshTokenResponse$a;->f:Ljava/util/Map;

    .line 14
    .line 15
    iget-object v7, p0, Ltvideo/RefreshTokenResponse$a;->g:Ltvideo/VideoToken;

    .line 16
    .line 17
    iget-boolean v8, p0, Ltvideo/RefreshTokenResponse$a;->h:Z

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
    invoke-direct/range {v0 .. v9}, Ltvideo/RefreshTokenResponse;-><init>(ILjava/lang/String;Ltvideo/UserInfo;Ltvideo/TokenInfo;Ltvideo/VideoToken;Ljava/util/Map;Ltvideo/VideoToken;ZLokio/ByteString;)V

    .line 25
    .line 26
    .line 27
    return-object v10
.end method

.method public b(I)Ltvideo/RefreshTokenResponse$a;
    .locals 0

    .line 1
    iput p1, p0, Ltvideo/RefreshTokenResponse$a;->a:I

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ltvideo/RefreshTokenResponse$a;->a()Ltvideo/RefreshTokenResponse;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public c(Ljava/lang/String;)Ltvideo/RefreshTokenResponse$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ltvideo/RefreshTokenResponse$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public d(Z)Ltvideo/RefreshTokenResponse$a;
    .locals 0

    .line 1
    iput-boolean p1, p0, Ltvideo/RefreshTokenResponse$a;->h:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public e(Ltvideo/TokenInfo;)Ltvideo/RefreshTokenResponse$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ltvideo/RefreshTokenResponse$a;->d:Ltvideo/TokenInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public f(Ltvideo/UserInfo;)Ltvideo/RefreshTokenResponse$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ltvideo/RefreshTokenResponse$a;->c:Ltvideo/UserInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public g(Ltvideo/VideoToken;)Ltvideo/RefreshTokenResponse$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ltvideo/RefreshTokenResponse$a;->e:Ltvideo/VideoToken;

    .line 2
    .line 3
    return-object p0
.end method

.method public h(Ltvideo/VideoToken;)Ltvideo/RefreshTokenResponse$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ltvideo/RefreshTokenResponse$a;->g:Ltvideo/VideoToken;

    .line 2
    .line 3
    return-object p0
.end method
