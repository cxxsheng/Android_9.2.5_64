.class public Lsb2/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsb2/b$g;,
        Lsb2/b$h;
    }
.end annotation


# direct methods
.method public static a(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "S:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/lifecycle/LiveData<",
            "TR;>;",
            "Landroidx/lifecycle/LiveData<",
            "TS;>;)",
            "Landroidx/lifecycle/LiveData<",
            "Landroid/util/Pair<",
            "TR;TS;>;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lsb2/b$c;

    .line 2
    .line 3
    invoke-direct {v0}, Lsb2/b$c;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1, v0}, Lsb2/b;->b(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;Lsb2/b$h;)Landroidx/lifecycle/LiveData;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static b(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;Lsb2/b$h;)Landroidx/lifecycle/LiveData;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "S:",
            "Ljava/lang/Object;",
            "T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/lifecycle/LiveData<",
            "TR;>;",
            "Landroidx/lifecycle/LiveData<",
            "TS;>;",
            "Lsb2/b$h<",
            "TR;TS;TT;>;)",
            "Landroidx/lifecycle/LiveData<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/lifecycle/MediatorLiveData;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    new-instance v1, Lsb2/b$a;

    .line 9
    .line 10
    invoke-direct {v1, v0, p2, p1}, Lsb2/b$a;-><init>(Landroidx/lifecycle/MediatorLiveData;Lsb2/b$h;Landroidx/lifecycle/LiveData;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    new-instance v1, Lsb2/b$b;

    .line 19
    .line 20
    invoke-direct {v1, v0, p2, p0}, Lsb2/b$b;-><init>(Landroidx/lifecycle/MediatorLiveData;Lsb2/b$h;Landroidx/lifecycle/LiveData;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1, v1}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-object v0
.end method

.method public static c(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;Lsb2/b$g;)Landroidx/lifecycle/LiveData;
    .locals 2
    .param p0    # Landroidx/lifecycle/LiveData;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Landroidx/lifecycle/LiveData;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/LiveData;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "S:",
            "Ljava/lang/Object;",
            "T:",
            "Ljava/lang/Object;",
            "U:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/lifecycle/LiveData<",
            "TR;>;",
            "Landroidx/lifecycle/LiveData<",
            "TS;>;",
            "Landroidx/lifecycle/LiveData<",
            "TT;>;",
            "Lsb2/b$g<",
            "TR;TS;TT;TU;>;)",
            "Landroidx/lifecycle/LiveData<",
            "TU;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/lifecycle/MediatorLiveData;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    new-instance v1, Lsb2/b$d;

    .line 9
    .line 10
    invoke-direct {v1, v0, p3, p1, p2}, Lsb2/b$d;-><init>(Landroidx/lifecycle/MediatorLiveData;Lsb2/b$g;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    new-instance v1, Lsb2/b$e;

    .line 19
    .line 20
    invoke-direct {v1, v0, p3, p0, p2}, Lsb2/b$e;-><init>(Landroidx/lifecycle/MediatorLiveData;Lsb2/b$g;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1, v1}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    if-eqz p2, :cond_2

    .line 27
    .line 28
    new-instance v1, Lsb2/b$f;

    .line 29
    .line 30
    invoke-direct {v1, v0, p3, p0, p1}, Lsb2/b$f;-><init>(Landroidx/lifecycle/MediatorLiveData;Lsb2/b$g;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p2, v1}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    return-object v0
.end method
