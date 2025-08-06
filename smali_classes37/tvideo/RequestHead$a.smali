.class public final Ltvideo/RequestHead$a;
.super Lcom/squareup/wire/Message$Builder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltvideo/RequestHead;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Ltvideo/RequestHead;",
        "Ltvideo/RequestHead$a;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ltvideo/SafeInfo;

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltvideo/LoginToken;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ltvideo/DeviceInfo;

.field public g:Ltvideo/VersionInfo;

.field public h:Ltvideo/NetworkInfo;

.field public i:Ltvideo/LocationInfo;

.field public j:Ltvideo/FlagInfo;

.field public k:Ltvideo/BucketInfo;

.field public l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltvideo/PortraitInfo;",
            ">;"
        }
    .end annotation
.end field

.field public m:Ljava/lang/String;

.field public n:Ltvideo/UserStatusInfo;

.field public o:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public p:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public q:Ltvideo/OttInfo;

.field public r:Ltvideo/EnvInfo;

.field public s:Ltvideo/ClientReportInfo;

.field public t:Ltvideo/RefreshTokenRequest;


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
    iput v0, p0, Ltvideo/RequestHead$a;->a:I

    .line 6
    .line 7
    const-string/jumbo v0, ""

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ltvideo/RequestHead$a;->b:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Ltvideo/RequestHead$a;->c:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Ltvideo/RequestHead$a;->e:Ljava/util/List;

    .line 19
    .line 20
    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Ltvideo/RequestHead$a;->l:Ljava/util/List;

    .line 25
    .line 26
    iput-object v0, p0, Ltvideo/RequestHead$a;->m:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Ltvideo/RequestHead$a;->o:Ljava/util/Map;

    .line 33
    .line 34
    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Ltvideo/RequestHead$a;->p:Ljava/util/Map;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public a(Ltvideo/BucketInfo;)Ltvideo/RequestHead$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ltvideo/RequestHead$a;->k:Ltvideo/BucketInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public b()Ltvideo/RequestHead;
    .locals 2

    .line 1
    new-instance v0, Ltvideo/RequestHead;

    .line 2
    .line 3
    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, p0, v1}, Ltvideo/RequestHead;-><init>(Ltvideo/RequestHead$a;Lokio/ByteString;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ltvideo/RequestHead$a;->b()Ltvideo/RequestHead;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public c(Ljava/lang/String;)Ltvideo/RequestHead$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ltvideo/RequestHead$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public d(Ltvideo/ClientReportInfo;)Ltvideo/RequestHead$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ltvideo/RequestHead$a;->s:Ltvideo/ClientReportInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public e(Ltvideo/DeviceInfo;)Ltvideo/RequestHead$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ltvideo/RequestHead$a;->f:Ltvideo/DeviceInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public f(Ltvideo/EnvInfo;)Ltvideo/RequestHead$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ltvideo/RequestHead$a;->r:Ltvideo/EnvInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public g(Ljava/util/Map;)Ltvideo/RequestHead$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ltvideo/RequestHead$a;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltvideo/RequestHead$a;->o:Ljava/util/Map;

    .line 5
    .line 6
    return-object p0
.end method

.method public h(Ltvideo/FlagInfo;)Ltvideo/RequestHead$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ltvideo/RequestHead$a;->j:Ltvideo/FlagInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public i(Ljava/lang/String;)Ltvideo/RequestHead$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ltvideo/RequestHead$a;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public j(Ltvideo/LocationInfo;)Ltvideo/RequestHead$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ltvideo/RequestHead$a;->i:Ltvideo/LocationInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public k(Ljava/util/List;)Ltvideo/RequestHead$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltvideo/LoginToken;",
            ">;)",
            "Ltvideo/RequestHead$a;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltvideo/RequestHead$a;->e:Ljava/util/List;

    .line 5
    .line 6
    return-object p0
.end method

.method public l(Ltvideo/NetworkInfo;)Ltvideo/RequestHead$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ltvideo/RequestHead$a;->h:Ltvideo/NetworkInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public m(Ltvideo/OttInfo;)Ltvideo/RequestHead$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ltvideo/RequestHead$a;->q:Ltvideo/OttInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public n(Ltvideo/RefreshTokenRequest;)Ltvideo/RequestHead$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ltvideo/RequestHead$a;->t:Ltvideo/RefreshTokenRequest;

    .line 2
    .line 3
    return-object p0
.end method

.method public o(I)Ltvideo/RequestHead$a;
    .locals 0

    .line 1
    iput p1, p0, Ltvideo/RequestHead$a;->a:I

    .line 2
    .line 3
    return-object p0
.end method

.method public p(Ltvideo/SafeInfo;)Ltvideo/RequestHead$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ltvideo/RequestHead$a;->d:Ltvideo/SafeInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public q(Ljava/lang/String;)Ltvideo/RequestHead$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ltvideo/RequestHead$a;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public r(Ltvideo/UserStatusInfo;)Ltvideo/RequestHead$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ltvideo/RequestHead$a;->n:Ltvideo/UserStatusInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public s(Ltvideo/VersionInfo;)Ltvideo/RequestHead$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ltvideo/RequestHead$a;->g:Ltvideo/VersionInfo;

    .line 2
    .line 3
    return-object p0
.end method
