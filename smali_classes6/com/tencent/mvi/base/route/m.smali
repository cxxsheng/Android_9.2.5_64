.class public final Lcom/tencent/mvi/base/route/m;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0004\n\u0002\u0008\u0004\u001a\u0019\u0010\u0001\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\u0000*\u00028\u0000H\u0000\u00a2\u0006\u0004\u0008\u0001\u0010\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "T",
        "a",
        "(Ljava/lang/Object;)Ljava/lang/Object;",
        "mvi_debug"
    }
    k = 0x2
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# direct methods
.method public static final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)TT;"
        }
    .end annotation

    .line 1
    instance-of v0, p0, Lcom/tencent/mvi/runtime/lifeobserver/LifeCycleWrapperObserver;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move-object v0, p0

    .line 8
    :goto_0
    check-cast v0, Lcom/tencent/mvi/runtime/lifeobserver/LifeCycleWrapperObserver;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mvi/runtime/lifeobserver/LifeCycleWrapperObserver;->c()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-object p0
.end method
