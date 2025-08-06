.class final Lcom/tencent/tbs/one/impl/b$b;
.super Lcom/tencent/tbs/one/impl/a/m;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tbs/one/impl/b;->d(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/tbs/one/impl/a/m<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic f:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tbs/one/impl/b$b;->f:Landroid/content/Context;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/tbs/one/impl/a/m;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p3, p1, v0

    .line 4
    invoke-static {p2, p1}, Lcom/tencent/tbs/one/impl/a/g;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/b$b;->f:Landroid/content/Context;

    invoke-static {v0}, Lcom/tencent/tbs/one/impl/common/a/d;->b(Landroid/content/Context;)V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string/jumbo p1, "Statistic upload complete with http response code: %d"

    .line 3
    invoke-static {p1, v0}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
