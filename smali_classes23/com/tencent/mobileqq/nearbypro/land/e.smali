.class public final Lcom/tencent/mobileqq/nearbypro/land/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000e\u0010\u0004\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002J\u000e\u0010\u0007\u001a\u00020\u00002\u0006\u0010\u0006\u001a\u00020\u0005J\u000e\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008R\u0016\u0010\u0003\u001a\u00020\u00028\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u0016\u0010\u0006\u001a\u00020\u00058\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\r\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/mobileqq/nearbypro/land/e;",
        "",
        "Landroidx/lifecycle/LifecycleOwner;",
        "lifecycleOwner",
        "c",
        "Lcom/tencent/mobileqq/nearbypro/land/h;",
        "param",
        "b",
        "Lcom/tencent/mobileqq/nearbypro/part/a;",
        "host",
        "Lcom/tencent/mobileqq/nearbypro/land/NearbyAreaComponent;",
        "a",
        "Landroidx/lifecycle/LifecycleOwner;",
        "Lcom/tencent/mobileqq/nearbypro/land/h;",
        "<init>",
        "()V",
        "qq_nearby_pro_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private a:Landroidx/lifecycle/LifecycleOwner;

.field private b:Lcom/tencent/mobileqq/nearbypro/land/h;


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
.method public final a(Lcom/tencent/mobileqq/nearbypro/part/a;)Lcom/tencent/mobileqq/nearbypro/land/NearbyAreaComponent;
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/nearbypro/part/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "host"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/nearbypro/land/NearbyAreaComponent;

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/tencent/mobileqq/nearbypro/part/a;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/nearbypro/land/e;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    const-string/jumbo v2, "lifecycleOwner"

    .line 19
    .line 20
    .line 21
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    move-object v2, v3

    .line 25
    :cond_0
    iget-object v4, p0, Lcom/tencent/mobileqq/nearbypro/land/e;->b:Lcom/tencent/mobileqq/nearbypro/land/h;

    .line 26
    .line 27
    if-nez v4, :cond_1

    .line 28
    .line 29
    const-string/jumbo v4, "param"

    .line 30
    .line 31
    .line 32
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object v3, v4

    .line 37
    :goto_0
    invoke-direct {v0, v1, v2, v3, p1}, Lcom/tencent/mobileqq/nearbypro/land/NearbyAreaComponent;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/mobileqq/nearbypro/land/h;Lcom/tencent/mobileqq/nearbypro/part/a;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public final b(Lcom/tencent/mobileqq/nearbypro/land/h;)Lcom/tencent/mobileqq/nearbypro/land/e;
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/nearbypro/land/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "param"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/nearbypro/land/e;->b:Lcom/tencent/mobileqq/nearbypro/land/h;

    .line 8
    .line 9
    return-object p0
.end method

.method public final c(Landroidx/lifecycle/LifecycleOwner;)Lcom/tencent/mobileqq/nearbypro/land/e;
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "lifecycleOwner"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/nearbypro/land/e;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 8
    .line 9
    return-object p0
.end method
