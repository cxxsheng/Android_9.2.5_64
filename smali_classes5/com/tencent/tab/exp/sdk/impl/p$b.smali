.class final Lcom/tencent/tab/exp/sdk/impl/p$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tab/exp/sdk/impl/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "b"
.end annotation


# instance fields
.field private a:Ljava/lang/String;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/p$b;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/p$b;->b:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method static synthetic a(Lcom/tencent/tab/exp/sdk/impl/p$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tab/exp/sdk/impl/p$b;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lcom/tencent/tab/exp/sdk/impl/p$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tab/exp/sdk/impl/p$b;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method c(Ljava/lang/String;)Lcom/tencent/tab/exp/sdk/impl/p$b;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/tab/exp/sdk/impl/p$b;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method d()Lcom/tencent/tab/exp/sdk/impl/p;
    .locals 2
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/tab/exp/sdk/impl/p;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/tencent/tab/exp/sdk/impl/p;-><init>(Lcom/tencent/tab/exp/sdk/impl/p$b;Lcom/tencent/tab/exp/sdk/impl/p$a;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method e(Ljava/lang/String;)Lcom/tencent/tab/exp/sdk/impl/p$b;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/tab/exp/sdk/impl/p$b;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
