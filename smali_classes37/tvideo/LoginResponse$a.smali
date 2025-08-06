.class public final Ltvideo/LoginResponse$a;
.super Lcom/squareup/wire/Message$Builder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltvideo/LoginResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Ltvideo/LoginResponse;",
        "Ltvideo/LoginResponse$a;",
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
    iput v0, p0, Ltvideo/LoginResponse$a;->a:I

    .line 6
    .line 7
    const-string/jumbo v0, ""

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ltvideo/LoginResponse$a;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Ltvideo/LoginResponse$a;->f:Ljava/util/Map;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a()Ltvideo/LoginResponse;
    .locals 10

    .line 1
    new-instance v9, Ltvideo/LoginResponse;

    .line 2
    .line 3
    iget v1, p0, Ltvideo/LoginResponse$a;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Ltvideo/LoginResponse$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Ltvideo/LoginResponse$a;->c:Ltvideo/UserInfo;

    .line 8
    .line 9
    iget-object v4, p0, Ltvideo/LoginResponse$a;->d:Ltvideo/TokenInfo;

    .line 10
    .line 11
    iget-object v5, p0, Ltvideo/LoginResponse$a;->e:Ltvideo/VideoToken;

    .line 12
    .line 13
    iget-object v6, p0, Ltvideo/LoginResponse$a;->f:Ljava/util/Map;

    .line 14
    .line 15
    iget-object v7, p0, Ltvideo/LoginResponse$a;->g:Ltvideo/VideoToken;

    .line 16
    .line 17
    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    .line 18
    .line 19
    .line 20
    move-result-object v8

    .line 21
    move-object v0, v9

    .line 22
    invoke-direct/range {v0 .. v8}, Ltvideo/LoginResponse;-><init>(ILjava/lang/String;Ltvideo/UserInfo;Ltvideo/TokenInfo;Ltvideo/VideoToken;Ljava/util/Map;Ltvideo/VideoToken;Lokio/ByteString;)V

    .line 23
    .line 24
    .line 25
    return-object v9
.end method

.method public b(I)Ltvideo/LoginResponse$a;
    .locals 0

    .line 1
    iput p1, p0, Ltvideo/LoginResponse$a;->a:I

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ltvideo/LoginResponse$a;->a()Ltvideo/LoginResponse;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public c(Ljava/lang/String;)Ltvideo/LoginResponse$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ltvideo/LoginResponse$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public d(Ltvideo/TokenInfo;)Ltvideo/LoginResponse$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ltvideo/LoginResponse$a;->d:Ltvideo/TokenInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public e(Ltvideo/UserInfo;)Ltvideo/LoginResponse$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ltvideo/LoginResponse$a;->c:Ltvideo/UserInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public f(Ltvideo/VideoToken;)Ltvideo/LoginResponse$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ltvideo/LoginResponse$a;->e:Ltvideo/VideoToken;

    .line 2
    .line 3
    return-object p0
.end method

.method public g(Ltvideo/VideoToken;)Ltvideo/LoginResponse$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ltvideo/LoginResponse$a;->g:Ltvideo/VideoToken;

    .line 2
    .line 3
    return-object p0
.end method
