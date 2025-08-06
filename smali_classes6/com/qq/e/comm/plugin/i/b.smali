.class public Lcom/qq/e/comm/plugin/i/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/i/b$a;
    }
.end annotation


# instance fields
.field private a:Ljava/io/File;

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a(I)V
    .locals 0

    .line 5
    iput p1, p0, Lcom/qq/e/comm/plugin/i/b;->b:I

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/i/b;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/i/b;->a(I)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/i/b;Ljava/io/File;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/i/b;->a(Ljava/io/File;)V

    return-void
.end method

.method private a(Ljava/io/File;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/qq/e/comm/plugin/i/b;->a:Ljava/io/File;

    return-void
.end method

.method private b(I)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/qq/e/comm/plugin/i/b;->c:I

    return-void
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/i/b;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/i/b;->b(I)V

    return-void
.end method

.method private c(I)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/qq/e/comm/plugin/i/b;->d:I

    return-void
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/i/b;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/i/b;->c(I)V

    return-void
.end method

.method private d(I)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/qq/e/comm/plugin/i/b;->e:I

    return-void
.end method

.method static synthetic d(Lcom/qq/e/comm/plugin/i/b;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/i/b;->d(I)V

    return-void
.end method


# virtual methods
.method public a()Ljava/io/File;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i/b;->a:Ljava/io/File;

    return-object v0
.end method

.method public a(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;)V"
        }
    .end annotation

    .line 6
    iput-object p1, p0, Lcom/qq/e/comm/plugin/i/b;->f:Ljava/util/List;

    return-void
.end method

.method public b()I
    .locals 1

    .line 2
    iget v0, p0, Lcom/qq/e/comm/plugin/i/b;->b:I

    return v0
.end method

.method public c()I
    .locals 1

    .line 2
    iget v0, p0, Lcom/qq/e/comm/plugin/i/b;->c:I

    return v0
.end method

.method public d()I
    .locals 1

    .line 2
    iget v0, p0, Lcom/qq/e/comm/plugin/i/b;->d:I

    return v0
.end method

.method public e()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i/b;->f:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qq/e/comm/plugin/i/b;->e:I

    .line 2
    .line 3
    return v0
.end method
