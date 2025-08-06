.class public final Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/g$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/g;->u(Lcw3/d;Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/g$b",
        "Lcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;",
        "",
        "onAdded",
        "onPreRun",
        "onPostRun",
        "qqmini_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Landroid/app/Activity;

.field final synthetic e:Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/g;


# direct methods
.method constructor <init>(Landroid/app/Activity;Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/g$b;->d:Landroid/app/Activity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/g$b;->e:Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/g;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/g;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/g$b;->b(Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/g;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/g;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/a;->m()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onAdded()V
    .locals 0

    .line 1
    return-void
.end method

.method public onPostRun()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/g$b;->d:Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/g$b;->e:Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/g;

    .line 6
    .line 7
    new-instance v2, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/h;

    .line 8
    .line 9
    invoke-direct {v2, v1}, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/h;-><init>(Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/g;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onPreRun()V
    .locals 0

    .line 1
    return-void
.end method
