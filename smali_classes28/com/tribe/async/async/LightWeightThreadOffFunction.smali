.class public Lcom/tribe/async/async/LightWeightThreadOffFunction;
.super Lcom/tribe/async/reactive/StreamFunction;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tribe/async/async/LightWeightThreadOffFunction$ThreadOffErrRunnable;,
        Lcom/tribe/async/async/LightWeightThreadOffFunction$ThreadOffRunnable;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<IN:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/tribe/async/reactive/StreamFunction<",
        "TIN;TIN;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tribe/async/reactive/StreamFunction;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000(Lcom/tribe/async/async/LightWeightThreadOffFunction;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tribe/async/reactive/StreamFunction;->notifyResult(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/tribe/async/async/LightWeightThreadOffFunction;Ljava/lang/Error;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tribe/async/reactive/StreamFunction;->notifyError(Ljava/lang/Error;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected call(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TIN;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tribe/async/async/LightWeightThreadOffFunction$ThreadOffRunnable;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tribe/async/async/LightWeightThreadOffFunction$ThreadOffRunnable;-><init>(Lcom/tribe/async/async/LightWeightThreadOffFunction;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tribe/async/async/Bosses;->get()Lcom/tribe/async/async/Boss;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-interface {p1, v0, v1}, Lcom/tribe/async/async/Boss;->postLightWeightJob(Ljava/lang/Runnable;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method protected error(Ljava/lang/Error;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tribe/async/async/LightWeightThreadOffFunction$ThreadOffErrRunnable;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tribe/async/async/LightWeightThreadOffFunction$ThreadOffErrRunnable;-><init>(Lcom/tribe/async/async/LightWeightThreadOffFunction;Ljava/lang/Error;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tribe/async/async/Bosses;->get()Lcom/tribe/async/async/Boss;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-interface {p1, v0, v1}, Lcom/tribe/async/async/Boss;->postLightWeightJob(Ljava/lang/Runnable;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method protected onCancel()V
    .locals 0

    .line 1
    return-void
.end method
