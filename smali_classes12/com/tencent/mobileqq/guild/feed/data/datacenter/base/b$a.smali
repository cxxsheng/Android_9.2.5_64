.class Lcom/tencent/mobileqq/guild/feed/data/datacenter/base/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/data/datacenter/base/b;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/lang/ref/WeakReference<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field final synthetic d:Landroidx/lifecycle/Observer;

.field final synthetic e:Lcom/tencent/mobileqq/guild/feed/data/datacenter/base/b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/data/datacenter/base/b;Landroidx/lifecycle/Observer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/data/datacenter/base/b$a;->e:Lcom/tencent/mobileqq/guild/feed/data/datacenter/base/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/data/datacenter/base/b$a;->d:Landroidx/lifecycle/Observer;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/ref/WeakReference;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/data/datacenter/base/b$a;->e:Lcom/tencent/mobileqq/guild/feed/data/datacenter/base/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/data/datacenter/base/b$a;->d:Landroidx/lifecycle/Observer;

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/guild/feed/data/datacenter/base/b;->c(Lcom/tencent/mobileqq/guild/feed/data/datacenter/base/b;Ljava/lang/ref/WeakReference;Landroidx/lifecycle/Observer;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/data/datacenter/base/b$a;->a(Ljava/lang/ref/WeakReference;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
