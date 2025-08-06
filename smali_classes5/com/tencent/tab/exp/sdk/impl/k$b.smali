.class public Lcom/tencent/tab/exp/sdk/impl/k$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tab/exp/sdk/impl/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private a:Lcom/tencent/tab/exp/sdk/pbdata/Experiment;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/util/Map;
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
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tab/exp/sdk/impl/k;->i:Lcom/tencent/tab/exp/sdk/pbdata/Experiment;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/k$b;->a:Lcom/tencent/tab/exp/sdk/pbdata/Experiment;

    .line 7
    .line 8
    const-string/jumbo v0, ""

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/k$b;->b:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/k$b;->c:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/k$b;->d:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v0, "100000"

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/k$b;->e:Ljava/lang/String;

    .line 21
    .line 22
    sget-object v0, Lcom/tencent/tab/exp/sdk/impl/k;->j:Ljava/util/Map;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/k$b;->f:Ljava/util/Map;

    .line 25
    .line 26
    return-void
.end method

.method static synthetic a(Lcom/tencent/tab/exp/sdk/impl/k$b;)Lcom/tencent/tab/exp/sdk/pbdata/Experiment;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tab/exp/sdk/impl/k$b;->a:Lcom/tencent/tab/exp/sdk/pbdata/Experiment;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lcom/tencent/tab/exp/sdk/impl/k$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tab/exp/sdk/impl/k$b;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lcom/tencent/tab/exp/sdk/impl/k$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tab/exp/sdk/impl/k$b;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lcom/tencent/tab/exp/sdk/impl/k$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tab/exp/sdk/impl/k$b;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Lcom/tencent/tab/exp/sdk/impl/k$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tab/exp/sdk/impl/k$b;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Lcom/tencent/tab/exp/sdk/impl/k$b;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tab/exp/sdk/impl/k$b;->f:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public g(Ljava/lang/String;)Lcom/tencent/tab/exp/sdk/impl/k$b;
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/tab/exp/sdk/impl/k$b;->d:Ljava/lang/String;

    .line 8
    .line 9
    :cond_0
    return-object p0
.end method

.method public h()Lcom/tencent/tab/exp/sdk/impl/k;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/tab/exp/sdk/impl/k;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/tencent/tab/exp/sdk/impl/k;-><init>(Lcom/tencent/tab/exp/sdk/impl/k$b;Lcom/tencent/tab/exp/sdk/impl/k$a;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method i(Lcom/tencent/tab/exp/sdk/pbdata/Experiment;)Lcom/tencent/tab/exp/sdk/impl/k$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tab/exp/sdk/impl/k$b;->a:Lcom/tencent/tab/exp/sdk/pbdata/Experiment;

    .line 2
    .line 3
    return-object p0
.end method

.method public j(Ljava/lang/String;)Lcom/tencent/tab/exp/sdk/impl/k$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tab/exp/sdk/impl/k$b;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public k(Ljava/lang/String;)Lcom/tencent/tab/exp/sdk/impl/k$b;
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/tab/exp/sdk/impl/k$b;->c:Ljava/lang/String;

    .line 8
    .line 9
    :cond_0
    return-object p0
.end method

.method public l(Ljava/util/Map;)Lcom/tencent/tab/exp/sdk/impl/k$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/tencent/tab/exp/sdk/impl/k$b;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tab/exp/sdk/impl/k$b;->f:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public m(Ljava/lang/String;)Lcom/tencent/tab/exp/sdk/impl/k$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tab/exp/sdk/impl/k$b;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
