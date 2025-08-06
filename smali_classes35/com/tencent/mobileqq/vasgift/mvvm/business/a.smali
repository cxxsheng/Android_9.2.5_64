.class public Lcom/tencent/mobileqq/vasgift/mvvm/business/a;
.super Lcom/tencent/mobileqq/mvvm/c;
.source "P"

# interfaces
.implements Lwp2/c$f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/mvvm/c<",
        "Lcom/tencent/mobileqq/vasgift/mvvm/business/b;",
        ">;",
        "Lwp2/c$f;"
    }
.end annotation


# instance fields
.field public final C:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final D:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final E:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/qqgift/data/service/d;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field protected m:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/vasgift/mvvm/business/b;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mvvm/c;-><init>(Lcom/tencent/mobileqq/mvvm/a;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 5
    .line 6
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/a;->i:Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    new-instance p1, Lmqq/util/WeakReference;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p1, v0}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/a;->m:Lmqq/util/WeakReference;

    .line 18
    .line 19
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 20
    .line 21
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/a;->C:Landroidx/lifecycle/MutableLiveData;

    .line 25
    .line 26
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 27
    .line 28
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/a;->D:Landroidx/lifecycle/MutableLiveData;

    .line 32
    .line 33
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 34
    .line 35
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/a;->E:Landroidx/lifecycle/MutableLiveData;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public A1(Lcom/tencent/mobileqq/qqgift/data/service/d;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public B1(Lcom/tencent/mobileqq/qqgift/data/service/d;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public C1()V
    .locals 0

    .line 1
    return-void
.end method

.method public D1()V
    .locals 0

    .line 1
    return-void
.end method

.method public E()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public E1(ZLcom/tencent/mobileqq/qqgift/data/service/d;ILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public F1(Lcom/tencent/mobileqq/qqgift/data/service/d;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public G1(Landroid/app/Activity;)V
    .locals 1

    .line 1
    new-instance v0, Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/a;->m:Lmqq/util/WeakReference;

    .line 7
    .line 8
    return-void
.end method

.method public O(Lcom/tencent/mobileqq/qqgift/data/service/d;I)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public f()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public h1(ZLcom/tencent/mobileqq/qqgift/data/service/d;ILjava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public i1(Lcom/tencent/mobileqq/qqgift/data/service/d;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public m0(Lcom/tencent/mobileqq/qqgift/data/service/d;I)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public t()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public v(Lcom/tencent/mobileqq/qqgift/data/service/d;I)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public x1()V
    .locals 0

    .line 1
    return-void
.end method

.method public y0(Lcom/tencent/mobileqq/qqgift/data/service/d;I)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public y1(Lcom/tencent/mobileqq/qqgift/data/service/d;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public z(Lcom/tencent/mobileqq/qqgift/data/service/d;I)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public z1(Lcom/tencent/mobileqq/qqgift/data/service/d;I)V
    .locals 0

    .line 1
    return-void
.end method
