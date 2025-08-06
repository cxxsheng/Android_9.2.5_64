.class public final Lej3/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lxi3/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\n\u0010\u0007\u001a\u0004\u0018\u00010\u0002H\u0016J\u001a\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0016J\u0008\u0010\u000f\u001a\u00020\u000eH\u0016R\u001c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0016"
    }
    d2 = {
        "Lej3/a;",
        "Lxi3/a;",
        "Lcom/tencent/mobileqq/zplan/avatar/api/hippy/a;",
        "handle",
        "",
        "e",
        "I",
        "o",
        "Lorg/json/JSONObject;",
        "params",
        "Lcom/tencent/mtt/hippy/modules/Promise;",
        "promise",
        "Lcom/tencent/mobileqq/zplan/avatar/api/hippy/BaseHippyUeActionHandler;",
        "M0",
        "Lcom/tencent/sqshow/zootopia/avatar/AvatarEngineType;",
        "g0",
        "Lmqq/util/WeakReference;",
        "b",
        "Lmqq/util/WeakReference;",
        "mHippyUeApi",
        "<init>",
        "()V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private b:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/zplan/avatar/api/hippy/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmqq/util/WeakReference;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lej3/a;->b:Lmqq/util/WeakReference;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public I(Lcom/tencent/mobileqq/zplan/avatar/api/hippy/a;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/zplan/avatar/api/hippy/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "handle"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lej3/a;->b:Lmqq/util/WeakReference;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    new-instance p1, Lmqq/util/WeakReference;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-direct {p1, v0}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lej3/a;->b:Lmqq/util/WeakReference;

    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public M0(Lorg/json/JSONObject;Lcom/tencent/mtt/hippy/modules/Promise;)Lcom/tencent/mobileqq/zplan/avatar/api/hippy/BaseHippyUeActionHandler;
    .locals 1
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mtt/hippy/modules/Promise;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "params"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "promise"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lij3/a;->a:Lij3/a;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lij3/a;->a(Lorg/json/JSONObject;Lcom/tencent/mtt/hippy/modules/Promise;)Lcom/tencent/mobileqq/zplan/avatar/api/hippy/BaseHippyUeActionHandler;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public e(Lcom/tencent/mobileqq/zplan/avatar/api/hippy/a;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/zplan/avatar/api/hippy/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "handle"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lmqq/util/WeakReference;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lej3/a;->b:Lmqq/util/WeakReference;

    .line 13
    .line 14
    return-void
.end method

.method public g0()Lcom/tencent/sqshow/zootopia/avatar/AvatarEngineType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentApiImpl;->a:Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentApiImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentApiImpl;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/sqshow/zootopia/avatar/AvatarEngineType;->FILAMENT:Lcom/tencent/sqshow/zootopia/avatar/AvatarEngineType;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Lcom/tencent/sqshow/zootopia/avatar/AvatarEngineType;->UE:Lcom/tencent/sqshow/zootopia/avatar/AvatarEngineType;

    .line 13
    .line 14
    :goto_0
    return-object v0
.end method

.method public o()Lcom/tencent/mobileqq/zplan/avatar/api/hippy/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lej3/a;->b:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zplan/avatar/api/hippy/a;

    .line 8
    .line 9
    return-object v0
.end method
