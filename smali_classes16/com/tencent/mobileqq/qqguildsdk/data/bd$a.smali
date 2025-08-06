.class public Lcom/tencent/mobileqq/qqguildsdk/data/bd$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqguildsdk/data/bd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:I

.field private e:Lcom/tencent/mobileqq/qqguildsdk/data/bc;

.field private f:Ljava/lang/String;

.field private g:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/bd$a;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/bd$a;->b:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/bd$a;->c:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    iput v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/bd$a;->d:I

    .line 15
    .line 16
    new-instance v1, Lcom/tencent/mobileqq/qqguildsdk/data/bc$a;

    .line 17
    .line 18
    invoke-direct {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/bc$a;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/bc$a;->e()Lcom/tencent/mobileqq/qqguildsdk/data/bc;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/bd$a;->e:Lcom/tencent/mobileqq/qqguildsdk/data/bc;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/bd$a;->f:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/bd$a;->g:I

    .line 31
    .line 32
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/qqguildsdk/data/bd$a;)Lcom/tencent/mobileqq/qqguildsdk/data/bc;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/bd$a;->e:Lcom/tencent/mobileqq/qqguildsdk/data/bc;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/qqguildsdk/data/bd$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/bd$a;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/qqguildsdk/data/bd$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/bd$a;->g:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/qqguildsdk/data/bd$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/bd$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/qqguildsdk/data/bd$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/bd$a;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/qqguildsdk/data/bd$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/bd$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/qqguildsdk/data/bd$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/bd$a;->d:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public h()Lcom/tencent/mobileqq/qqguildsdk/data/bd;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/bd;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqguildsdk/data/bd;-><init>(Lcom/tencent/mobileqq/qqguildsdk/data/bd$a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public i(Lcom/tencent/mobileqq/qqguildsdk/data/bc;)Lcom/tencent/mobileqq/qqguildsdk/data/bd$a;
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/data/bc;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/bd$a;->e:Lcom/tencent/mobileqq/qqguildsdk/data/bc;

    .line 4
    .line 5
    :cond_0
    return-object p0
.end method

.method public j(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/bd$a;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/bd$a;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public k(I)Lcom/tencent/mobileqq/qqguildsdk/data/bd$a;
    .locals 0

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/bd$a;->g:I

    .line 4
    .line 5
    :cond_0
    return-object p0
.end method

.method public l(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/bd$a;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/bd$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public m(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/bd$a;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/bd$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public n(I)Lcom/tencent/mobileqq/qqguildsdk/data/bd$a;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/bd$a;->d:I

    .line 2
    .line 3
    return-object p0
.end method
