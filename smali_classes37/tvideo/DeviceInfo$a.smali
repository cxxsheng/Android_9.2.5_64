.class public final Ltvideo/DeviceInfo$a;
.super Lcom/squareup/wire/Message$Builder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltvideo/DeviceInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Ltvideo/DeviceInfo;",
        "Ltvideo/DeviceInfo$a;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:I

.field public k:Ljava/lang/String;

.field public l:Ltvideo/UISizeType;

.field public m:Ltvideo/UISizeType;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;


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
    iput v0, p0, Ltvideo/DeviceInfo$a;->a:I

    .line 6
    .line 7
    iput v0, p0, Ltvideo/DeviceInfo$a;->b:I

    .line 8
    .line 9
    iput v0, p0, Ltvideo/DeviceInfo$a;->c:I

    .line 10
    .line 11
    const-string/jumbo v1, ""

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Ltvideo/DeviceInfo$a;->d:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, p0, Ltvideo/DeviceInfo$a;->e:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v1, p0, Ltvideo/DeviceInfo$a;->f:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, p0, Ltvideo/DeviceInfo$a;->g:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v1, p0, Ltvideo/DeviceInfo$a;->h:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v1, p0, Ltvideo/DeviceInfo$a;->i:Ljava/lang/String;

    .line 25
    .line 26
    iput v0, p0, Ltvideo/DeviceInfo$a;->j:I

    .line 27
    .line 28
    iput-object v1, p0, Ltvideo/DeviceInfo$a;->k:Ljava/lang/String;

    .line 29
    .line 30
    sget-object v0, Ltvideo/UISizeType;->UISizeType_REGULAR:Ltvideo/UISizeType;

    .line 31
    .line 32
    iput-object v0, p0, Ltvideo/DeviceInfo$a;->l:Ltvideo/UISizeType;

    .line 33
    .line 34
    iput-object v0, p0, Ltvideo/DeviceInfo$a;->m:Ltvideo/UISizeType;

    .line 35
    .line 36
    iput-object v1, p0, Ltvideo/DeviceInfo$a;->n:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v1, p0, Ltvideo/DeviceInfo$a;->o:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v1, p0, Ltvideo/DeviceInfo$a;->p:Ljava/lang/String;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public a()Ltvideo/DeviceInfo;
    .locals 2

    .line 1
    new-instance v0, Ltvideo/DeviceInfo;

    .line 2
    .line 3
    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, p0, v1}, Ltvideo/DeviceInfo;-><init>(Ltvideo/DeviceInfo$a;Lokio/ByteString;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public b(Ltvideo/UISizeType;)Ltvideo/DeviceInfo$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ltvideo/DeviceInfo$a;->m:Ltvideo/UISizeType;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ltvideo/DeviceInfo$a;->a()Ltvideo/DeviceInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public c(I)Ltvideo/DeviceInfo$a;
    .locals 0

    .line 1
    iput p1, p0, Ltvideo/DeviceInfo$a;->c:I

    .line 2
    .line 3
    return-object p0
.end method

.method public d(Ljava/lang/String;)Ltvideo/DeviceInfo$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ltvideo/DeviceInfo$a;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public e(Ljava/lang/String;)Ltvideo/DeviceInfo$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ltvideo/DeviceInfo$a;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public f(I)Ltvideo/DeviceInfo$a;
    .locals 0

    .line 1
    iput p1, p0, Ltvideo/DeviceInfo$a;->j:I

    .line 2
    .line 3
    return-object p0
.end method

.method public g(Ljava/lang/String;)Ltvideo/DeviceInfo$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ltvideo/DeviceInfo$a;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public h(Ljava/lang/String;)Ltvideo/DeviceInfo$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ltvideo/DeviceInfo$a;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public i(Ljava/lang/String;)Ltvideo/DeviceInfo$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ltvideo/DeviceInfo$a;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public j(Ljava/lang/String;)Ltvideo/DeviceInfo$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ltvideo/DeviceInfo$a;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public k(Ljava/lang/String;)Ltvideo/DeviceInfo$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ltvideo/DeviceInfo$a;->p:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public l(Ljava/lang/String;)Ltvideo/DeviceInfo$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ltvideo/DeviceInfo$a;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public m(Ltvideo/UISizeType;)Ltvideo/DeviceInfo$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ltvideo/DeviceInfo$a;->l:Ltvideo/UISizeType;

    .line 2
    .line 3
    return-object p0
.end method

.method public n(Ljava/lang/String;)Ltvideo/DeviceInfo$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ltvideo/DeviceInfo$a;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public o(Ljava/lang/String;)Ltvideo/DeviceInfo$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ltvideo/DeviceInfo$a;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public p(I)Ltvideo/DeviceInfo$a;
    .locals 0

    .line 1
    iput p1, p0, Ltvideo/DeviceInfo$a;->b:I

    .line 2
    .line 3
    return-object p0
.end method

.method public q(I)Ltvideo/DeviceInfo$a;
    .locals 0

    .line 1
    iput p1, p0, Ltvideo/DeviceInfo$a;->a:I

    .line 2
    .line 3
    return-object p0
.end method
