.class public Lcom/tencent/biz/qqstory/base/c;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a()Lcom/tribe/async/dispatch/Dispatcher;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getSubThreadLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tribe/async/dispatch/Dispatchers;->get(Landroid/os/Looper;)Lcom/tribe/async/dispatch/Dispatcher;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
