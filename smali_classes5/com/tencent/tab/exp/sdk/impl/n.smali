.class abstract Lcom/tencent/tab/exp/sdk/impl/n;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tab/exp/sdk/impl/n$a;
    }
.end annotation


# instance fields
.field private final a:Z

.field private final b:Z

.field private final c:Z

.field private final d:Ljava/util/Set;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ljava/util/Map;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Ljava/util/Map;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Ljava/util/Map;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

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
.method protected constructor <init>(Lcom/tencent/tab/exp/sdk/impl/n$a;)V
    .locals 1
    .param p1    # Lcom/tencent/tab/exp/sdk/impl/n$a;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/tencent/tab/exp/sdk/impl/n$a;->a(Lcom/tencent/tab/exp/sdk/impl/n$a;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/tab/exp/sdk/impl/n;->a:Z

    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/tab/exp/sdk/impl/n$a;->b(Lcom/tencent/tab/exp/sdk/impl/n$a;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput-boolean v0, p0, Lcom/tencent/tab/exp/sdk/impl/n;->b:Z

    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/tab/exp/sdk/impl/n$a;->c(Lcom/tencent/tab/exp/sdk/impl/n$a;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/tab/exp/sdk/impl/n;->c:Z

    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/tab/exp/sdk/impl/n$a;->d(Lcom/tencent/tab/exp/sdk/impl/n$a;)Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/n;->d:Ljava/util/Set;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/tab/exp/sdk/impl/n$a;->e(Lcom/tencent/tab/exp/sdk/impl/n$a;)Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/n;->e:Ljava/util/Map;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/tab/exp/sdk/impl/n$a;->f(Lcom/tencent/tab/exp/sdk/impl/n$a;)Ljava/util/Map;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/n;->f:Ljava/util/Map;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/tab/exp/sdk/impl/n$a;->g(Lcom/tencent/tab/exp/sdk/impl/n$a;)Ljava/util/Map;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lcom/tencent/tab/exp/sdk/impl/n;->g:Ljava/util/Map;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method a()Ljava/util/Map;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/n;->g:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method b()Ljava/util/Map;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/n;->e:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tab/exp/sdk/impl/n;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tab/exp/sdk/impl/n;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tab/exp/sdk/impl/n;->a:Z

    .line 2
    .line 3
    return v0
.end method
