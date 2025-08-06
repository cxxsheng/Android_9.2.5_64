.class public final Lcom/tencent/gdtad/kuikly/fragment/GdtKuiklyFragmentBroadcastReceiver;
.super Lcom/tencent/gdtad/kuikly/receiver/GdtBaseKuiklyBroadcastReceiver;
.source "P"


# instance fields
.field private final c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Landroid/os/Handler;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;",
            ">;",
            "Landroid/os/Handler;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/gdtad/kuikly/receiver/GdtBaseKuiklyBroadcastReceiver;-><init>(Landroid/os/Handler;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/gdtad/kuikly/fragment/GdtKuiklyFragmentBroadcastReceiver;->c:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    return-void
.end method

.method private m()Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/kuikly/fragment/GdtKuiklyFragmentBroadcastReceiver;->c:Ljava/lang/ref/WeakReference;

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
    check-cast v0, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return-object v0
.end method


# virtual methods
.method protected d()Lcom/tencent/gdtad/aditem/GdtAd;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/kuikly/fragment/GdtKuiklyFragmentBroadcastReceiver;->m()Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->Eg()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return-object v0
.end method

.method protected e()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "GdtKuiklyFragmentBroadcastReceiver"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected f()I
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/kuikly/fragment/GdtKuiklyFragmentBroadcastReceiver;->m()Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/gdtad/kuikly/fragment/GdtKuiklyFragmentBroadcastReceiver;->e()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "[onReceiveClose] error, fragment is null"

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return v2

    .line 19
    :cond_0
    const/16 v1, 0x15

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->Ag(I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method protected g()I
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/kuikly/fragment/GdtKuiklyFragmentBroadcastReceiver;->m()Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/gdtad/kuikly/fragment/GdtKuiklyFragmentBroadcastReceiver;->e()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "[onReceiveFallback] error, fragment is null"

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return v2

    .line 19
    :cond_0
    const/16 v1, 0x15

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->Cg(I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method
