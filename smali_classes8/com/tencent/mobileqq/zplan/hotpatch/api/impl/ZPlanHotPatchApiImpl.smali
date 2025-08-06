.class public final Lcom/tencent/mobileqq/zplan/hotpatch/api/impl/ZPlanHotPatchApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/hotpatch/api/IZPlanHotPatchApi;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0007H\u0016J\u0010\u0010\t\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0007H\u0016J\u0010\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0016J\u0008\u0010\u000e\u001a\u00020\u0004H\u0016\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/hotpatch/api/impl/ZPlanHotPatchApiImpl;",
        "Lcom/tencent/mobileqq/zplan/hotpatch/api/IZPlanHotPatchApi;",
        "Lnm3/d;",
        "listener",
        "",
        "registerHotPatchStatusListener",
        "unregisterHotPatchStatusListener",
        "Lnm3/c;",
        "registerHotPatchProgressListener",
        "unregisterHotPatchProgressListener",
        "Landroid/content/Context;",
        "context",
        "Ldm3/a;",
        "createHotPatchProgressView",
        "interruptHotPatching",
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
.method public createHotPatchProgressView(Landroid/content/Context;)Ldm3/a;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lfm3/a;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lfm3/a;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public interruptHotPatching()V
    .locals 1

    .line 1
    sget-object v0, Lcm3/c;->a:Lcm3/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcm3/c;->f()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public registerHotPatchProgressListener(Lnm3/c;)V
    .locals 1
    .param p1    # Lnm3/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcm3/c;->a:Lcm3/c;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcm3/c;->g(Lnm3/c;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public registerHotPatchStatusListener(Lnm3/d;)V
    .locals 1
    .param p1    # Lnm3/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcm3/c;->a:Lcm3/c;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcm3/c;->h(Lnm3/d;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public unregisterHotPatchProgressListener(Lnm3/c;)V
    .locals 1
    .param p1    # Lnm3/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcm3/c;->a:Lcm3/c;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcm3/c;->k(Lnm3/c;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public unregisterHotPatchStatusListener(Lnm3/d;)V
    .locals 1
    .param p1    # Lnm3/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcm3/c;->a:Lcm3/c;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcm3/c;->l(Lnm3/d;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
