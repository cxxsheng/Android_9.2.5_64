.class Lya1/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/soload/biz/OnLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lya1/a;->b(Lcom/tencent/libra/request/b;Landroidx/core/util/Consumer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/libra/request/b;

.field final synthetic b:Landroidx/core/util/Consumer;

.field final synthetic c:Lya1/a;


# direct methods
.method constructor <init>(Lya1/a;Lcom/tencent/libra/request/b;Landroidx/core/util/Consumer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lya1/a$a;->c:Lya1/a;

    .line 2
    .line 3
    iput-object p2, p0, Lya1/a$a;->a:Lcom/tencent/libra/request/b;

    .line 4
    .line 5
    iput-object p3, p0, Lya1/a$a;->b:Landroidx/core/util/Consumer;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onLoadResult(ILcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lya1/a$a;->c:Lya1/a;

    .line 4
    .line 5
    invoke-static {p1}, Lya1/a;->d(Lya1/a;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 p2, 0x1

    .line 10
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lya1/a$a;->c:Lya1/a;

    .line 14
    .line 15
    iget-object p2, p0, Lya1/a$a;->a:Lcom/tencent/libra/request/b;

    .line 16
    .line 17
    iget-object v0, p0, Lya1/a$a;->b:Landroidx/core/util/Consumer;

    .line 18
    .line 19
    invoke-static {p1, p2, v0}, Lya1/a;->e(Lya1/a;Lcom/tencent/libra/request/b;Landroidx/core/util/Consumer;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p0, Lya1/a$a;->b:Landroidx/core/util/Consumer;

    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    invoke-interface {p1, p2}, Landroidx/core/util/Consumer;->accept(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method
