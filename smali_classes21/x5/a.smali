.class public abstract Lx5/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field protected a:I

.field private b:Lcom/qzone/common/business/result/QZoneResult;

.field private c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qzone/common/requestengine/callbacks/QZoneServiceCallback;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected abstract a(I)Lcom/qzone/common/business/result/QZoneResult;
.end method

.method public b()Lcom/qzone/common/requestengine/callbacks/QZoneServiceCallback;
    .locals 1

    .line 1
    iget-object v0, p0, Lx5/a;->c:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/qzone/common/requestengine/callbacks/QZoneServiceCallback;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public c()Lcom/qzone/common/business/result/QZoneResult;
    .locals 1

    .line 1
    iget-object v0, p0, Lx5/a;->b:Lcom/qzone/common/business/result/QZoneResult;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lx5/a;->d()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0, v0}, Lx5/a;->a(I)Lcom/qzone/common/business/result/QZoneResult;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lx5/a;->b:Lcom/qzone/common/business/result/QZoneResult;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lx5/a;->b:Lcom/qzone/common/business/result/QZoneResult;

    .line 16
    .line 17
    return-object v0
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lx5/a;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public e(Lcom/qzone/common/requestengine/callbacks/QZoneServiceCallback;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lx5/a;->c:Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public f(I)V
    .locals 0

    .line 1
    iput p1, p0, Lx5/a;->a:I

    .line 2
    .line 3
    return-void
.end method
