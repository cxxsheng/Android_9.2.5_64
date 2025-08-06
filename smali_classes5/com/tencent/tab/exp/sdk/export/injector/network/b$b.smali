.class public final Lcom/tencent/tab/exp/sdk/export/injector/network/b$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tab/exp/sdk/export/injector/network/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private a:I

.field private b:Ljava/lang/String;

.field private c:I

.field private d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/tab/exp/sdk/export/injector/network/b$b;->a:I

    .line 6
    .line 7
    const-string/jumbo v1, "\u6682\u672a\u5b9a\u4e49"

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lcom/tencent/tab/exp/sdk/export/injector/network/b$b;->b:Ljava/lang/String;

    .line 11
    .line 12
    iput v0, p0, Lcom/tencent/tab/exp/sdk/export/injector/network/b$b;->c:I

    .line 13
    .line 14
    iput-object v1, p0, Lcom/tencent/tab/exp/sdk/export/injector/network/b$b;->d:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method static synthetic a(Lcom/tencent/tab/exp/sdk/export/injector/network/b$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/tab/exp/sdk/export/injector/network/b$b;->a:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic b(Lcom/tencent/tab/exp/sdk/export/injector/network/b$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tab/exp/sdk/export/injector/network/b$b;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lcom/tencent/tab/exp/sdk/export/injector/network/b$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/tab/exp/sdk/export/injector/network/b$b;->c:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic d(Lcom/tencent/tab/exp/sdk/export/injector/network/b$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tab/exp/sdk/export/injector/network/b$b;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public e()Lcom/tencent/tab/exp/sdk/export/injector/network/b;
    .locals 2
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/tab/exp/sdk/export/injector/network/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/tencent/tab/exp/sdk/export/injector/network/b;-><init>(Lcom/tencent/tab/exp/sdk/export/injector/network/b$b;Lcom/tencent/tab/exp/sdk/export/injector/network/b$a;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public f(I)Lcom/tencent/tab/exp/sdk/export/injector/network/b$b;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tab/exp/sdk/export/injector/network/b$b;->c:I

    .line 2
    .line 3
    return-object p0
.end method

.method public g(Ljava/lang/String;)Lcom/tencent/tab/exp/sdk/export/injector/network/b$b;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/tab/exp/sdk/export/injector/network/b$b;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public h(I)Lcom/tencent/tab/exp/sdk/export/injector/network/b$b;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tab/exp/sdk/export/injector/network/b$b;->a:I

    .line 2
    .line 3
    return-object p0
.end method

.method public i(Ljava/lang/String;)Lcom/tencent/tab/exp/sdk/export/injector/network/b$b;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/tab/exp/sdk/export/injector/network/b$b;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
