.class final Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedTimeLinePresenter$UpdateRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedTimeLinePresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "UpdateRunnable"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0002\u0018\u00002\u00020\u0001B\u0015\u0012\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0004\u0008\u000e\u0010\u000bJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016R(\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedTimeLinePresenter$UpdateRunnable;",
        "Ljava/lang/Runnable;",
        "",
        "run",
        "Ljava/lang/ref/WeakReference;",
        "Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedTimeLinePresenter;",
        "d",
        "Ljava/lang/ref/WeakReference;",
        "getMWeakPresenter",
        "()Ljava/lang/ref/WeakReference;",
        "setMWeakPresenter",
        "(Ljava/lang/ref/WeakReference;)V",
        "mWeakPresenter",
        "weakPresenter",
        "<init>",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedTimeLinePresenter;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 1
    .param p1    # Ljava/lang/ref/WeakReference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedTimeLinePresenter;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "weakPresenter"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedTimeLinePresenter$UpdateRunnable;->d:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "[UpdateRunnable] run"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QZoneAdFeedTimeLinePresenter"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedTimeLinePresenter$UpdateRunnable;->d:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedTimeLinePresenter;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-static {v0}, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedTimeLinePresenter;->M(Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedTimeLinePresenter;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x1

    .line 27
    if-ne v2, v3, :cond_0

    .line 28
    .line 29
    move v1, v3

    .line 30
    :cond_0
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-static {v0}, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedTimeLinePresenter;->I(Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedTimeLinePresenter;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method
