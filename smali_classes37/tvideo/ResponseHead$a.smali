.class public final Ltvideo/ResponseHead$a;
.super Lcom/squareup/wire/Message$Builder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltvideo/ResponseHead;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Ltvideo/ResponseHead;",
        "Ltvideo/ResponseHead$a;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:Ltvideo/SafeInfo;

.field public f:Ltvideo/FlagInfo;

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltvideo/PortraitInfo;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ltvideo/UserStatusInfo;

.field public i:Ltvideo/ServerReportInfo;

.field public j:Ltvideo/RefreshTokenResponse;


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
    iput v0, p0, Ltvideo/ResponseHead$a;->a:I

    .line 6
    .line 7
    const-string/jumbo v1, ""

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Ltvideo/ResponseHead$a;->b:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, p0, Ltvideo/ResponseHead$a;->c:Ljava/lang/String;

    .line 13
    .line 14
    iput v0, p0, Ltvideo/ResponseHead$a;->d:I

    .line 15
    .line 16
    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Ltvideo/ResponseHead$a;->g:Ljava/util/List;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public a()Ltvideo/ResponseHead;
    .locals 13

    .line 1
    new-instance v12, Ltvideo/ResponseHead;

    .line 2
    .line 3
    iget v1, p0, Ltvideo/ResponseHead$a;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Ltvideo/ResponseHead$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Ltvideo/ResponseHead$a;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget v4, p0, Ltvideo/ResponseHead$a;->d:I

    .line 10
    .line 11
    iget-object v5, p0, Ltvideo/ResponseHead$a;->e:Ltvideo/SafeInfo;

    .line 12
    .line 13
    iget-object v6, p0, Ltvideo/ResponseHead$a;->f:Ltvideo/FlagInfo;

    .line 14
    .line 15
    iget-object v7, p0, Ltvideo/ResponseHead$a;->g:Ljava/util/List;

    .line 16
    .line 17
    iget-object v8, p0, Ltvideo/ResponseHead$a;->h:Ltvideo/UserStatusInfo;

    .line 18
    .line 19
    iget-object v9, p0, Ltvideo/ResponseHead$a;->i:Ltvideo/ServerReportInfo;

    .line 20
    .line 21
    iget-object v10, p0, Ltvideo/ResponseHead$a;->j:Ltvideo/RefreshTokenResponse;

    .line 22
    .line 23
    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    .line 24
    .line 25
    .line 26
    move-result-object v11

    .line 27
    move-object v0, v12

    .line 28
    invoke-direct/range {v0 .. v11}, Ltvideo/ResponseHead;-><init>(ILjava/lang/String;Ljava/lang/String;ILtvideo/SafeInfo;Ltvideo/FlagInfo;Ljava/util/List;Ltvideo/UserStatusInfo;Ltvideo/ServerReportInfo;Ltvideo/RefreshTokenResponse;Lokio/ByteString;)V

    .line 29
    .line 30
    .line 31
    return-object v12
.end method

.method public b(Ljava/lang/String;)Ltvideo/ResponseHead$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ltvideo/ResponseHead$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ltvideo/ResponseHead$a;->a()Ltvideo/ResponseHead;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public c(I)Ltvideo/ResponseHead$a;
    .locals 0

    .line 1
    iput p1, p0, Ltvideo/ResponseHead$a;->d:I

    .line 2
    .line 3
    return-object p0
.end method

.method public d(Ltvideo/FlagInfo;)Ltvideo/ResponseHead$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ltvideo/ResponseHead$a;->f:Ltvideo/FlagInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public e(Ljava/lang/String;)Ltvideo/ResponseHead$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ltvideo/ResponseHead$a;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public f(Ltvideo/RefreshTokenResponse;)Ltvideo/ResponseHead$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ltvideo/ResponseHead$a;->j:Ltvideo/RefreshTokenResponse;

    .line 2
    .line 3
    return-object p0
.end method

.method public g(I)Ltvideo/ResponseHead$a;
    .locals 0

    .line 1
    iput p1, p0, Ltvideo/ResponseHead$a;->a:I

    .line 2
    .line 3
    return-object p0
.end method

.method public h(Ltvideo/SafeInfo;)Ltvideo/ResponseHead$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ltvideo/ResponseHead$a;->e:Ltvideo/SafeInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public i(Ltvideo/ServerReportInfo;)Ltvideo/ResponseHead$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ltvideo/ResponseHead$a;->i:Ltvideo/ServerReportInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public j(Ltvideo/UserStatusInfo;)Ltvideo/ResponseHead$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ltvideo/ResponseHead$a;->h:Ltvideo/UserStatusInfo;

    .line 2
    .line 3
    return-object p0
.end method
