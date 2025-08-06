.class public Lcom/tencent/local_edit/andserver/http/l$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/local_edit/andserver/http/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:I

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private e:Lcom/tencent/local_edit/andserver/util/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/local_edit/andserver/util/f<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/local_edit/andserver/http/l$b;->a:Ljava/lang/String;

    .line 5
    invoke-virtual {p1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/local_edit/andserver/http/l$b;->b:Ljava/lang/String;

    .line 6
    invoke-virtual {p1}, Ljava/net/URI;->getPort()I

    move-result v0

    iput v0, p0, Lcom/tencent/local_edit/andserver/http/l$b;->c:I

    .line 7
    invoke-virtual {p1}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v0

    .line 8
    invoke-static {v0}, Lcom/tencent/local_edit/andserver/http/l;->f(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/local_edit/andserver/http/l$b;->d:Ljava/util/List;

    .line 9
    invoke-virtual {p1}, Ljava/net/URI;->getRawQuery()Ljava/lang/String;

    move-result-object v0

    .line 10
    invoke-static {v0}, Lcom/tencent/local_edit/andserver/http/l;->h(Ljava/lang/String;)Lcom/tencent/local_edit/andserver/util/f;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/local_edit/andserver/http/l$b;->e:Lcom/tencent/local_edit/andserver/util/f;

    .line 11
    invoke-virtual {p1}, Ljava/net/URI;->getFragment()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/local_edit/andserver/http/l$b;->f:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;Lcom/tencent/local_edit/andserver/http/l$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/local_edit/andserver/http/l$b;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lcom/tencent/local_edit/andserver/http/l$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/local_edit/andserver/http/l$b;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lcom/tencent/local_edit/andserver/http/l$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/local_edit/andserver/http/l$b;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lcom/tencent/local_edit/andserver/http/l$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/local_edit/andserver/http/l$b;->c:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic d(Lcom/tencent/local_edit/andserver/http/l$b;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/local_edit/andserver/http/l$b;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Lcom/tencent/local_edit/andserver/http/l$b;)Lcom/tencent/local_edit/andserver/util/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/local_edit/andserver/http/l$b;->e:Lcom/tencent/local_edit/andserver/util/f;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Lcom/tencent/local_edit/andserver/http/l$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/local_edit/andserver/http/l$b;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public g()Lcom/tencent/local_edit/andserver/http/l;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/local_edit/andserver/http/l;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/tencent/local_edit/andserver/http/l;-><init>(Lcom/tencent/local_edit/andserver/http/l$b;Lcom/tencent/local_edit/andserver/http/l$a;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public h(Ljava/lang/String;)Lcom/tencent/local_edit/andserver/http/l$b;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lcom/tencent/local_edit/andserver/http/l;->f(Ljava/lang/String;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/tencent/local_edit/andserver/http/l$b;->d:Ljava/util/List;

    .line 6
    .line 7
    return-object p0
.end method
