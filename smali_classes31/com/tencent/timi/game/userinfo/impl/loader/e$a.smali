.class public final Lcom/tencent/timi/game/userinfo/impl/loader/e$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/utils/IResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/userinfo/impl/loader/e;->h(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/timi/game/utils/IResultListener<",
        "TCallBacakData;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00028\u00000\u0001J\u0019\u0010\u0004\u001a\u00020\u00032\u0008\u0010\u0002\u001a\u0004\u0018\u00018\u0000H\u0016\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001a\u0010\n\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/timi/game/userinfo/impl/loader/e$a",
        "Lcom/tencent/timi/game/utils/IResultListener;",
        "result",
        "",
        "onSuccess",
        "(Ljava/lang/Object;)V",
        "",
        "errorCode",
        "",
        "errorMessage",
        "onError",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/timi/game/userinfo/impl/loader/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/timi/game/userinfo/impl/loader/e<",
            "TCallBacakData;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/userinfo/impl/loader/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/timi/game/userinfo/impl/loader/e<",
            "TCallBacakData;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/userinfo/impl/loader/e$a;->a:Lcom/tencent/timi/game/userinfo/impl/loader/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic b(Lcom/tencent/timi/game/userinfo/impl/loader/e;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/timi/game/userinfo/impl/loader/e$a;->d(Lcom/tencent/timi/game/userinfo/impl/loader/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/timi/game/userinfo/impl/loader/e;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/timi/game/userinfo/impl/loader/e$a;->e(Lcom/tencent/timi/game/userinfo/impl/loader/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final d(Lcom/tencent/timi/game/userinfo/impl/loader/e;)V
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
    const/4 v0, 0x0

    .line 8
    invoke-static {p0, v0}, Lcom/tencent/timi/game/userinfo/impl/loader/e;->d(Lcom/tencent/timi/game/userinfo/impl/loader/e;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static final e(Lcom/tencent/timi/game/userinfo/impl/loader/e;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {p0, v0}, Lcom/tencent/timi/game/userinfo/impl/loader/e;->d(Lcom/tencent/timi/game/userinfo/impl/loader/e;Z)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lcom/tencent/timi/game/userinfo/impl/loader/e;->c(Lcom/tencent/timi/game/userinfo/impl/loader/e;)Ljava/util/HashSet;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-lez v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-static {p0}, Lcom/tencent/timi/game/userinfo/impl/loader/e;->c(Lcom/tencent/timi/game/userinfo/impl/loader/e;)Ljava/util/HashSet;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lcom/tencent/timi/game/userinfo/impl/loader/e;->h(Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method


# virtual methods
.method public onError(ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/timi/game/userinfo/impl/loader/e$a;->a:Lcom/tencent/timi/game/userinfo/impl/loader/e;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/timi/game/userinfo/impl/loader/e;->e()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string/jumbo p2, "updateData - onError"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/timi/game/userinfo/impl/loader/e$a;->a:Lcom/tencent/timi/game/userinfo/impl/loader/e;

    .line 14
    .line 15
    new-instance p2, Lcom/tencent/timi/game/userinfo/impl/loader/d;

    .line 16
    .line 17
    invoke-direct {p2, p1}, Lcom/tencent/timi/game/userinfo/impl/loader/d;-><init>(Lcom/tencent/timi/game/userinfo/impl/loader/e;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnSubThread(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TCallBacakData;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/tencent/timi/game/userinfo/impl/loader/e$a;->a:Lcom/tencent/timi/game/userinfo/impl/loader/e;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/timi/game/userinfo/impl/loader/e;->e()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string/jumbo v0, "updateData - onSuccess"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/timi/game/userinfo/impl/loader/e$a;->a:Lcom/tencent/timi/game/userinfo/impl/loader/e;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/timi/game/userinfo/impl/loader/c;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Lcom/tencent/timi/game/userinfo/impl/loader/c;-><init>(Lcom/tencent/timi/game/userinfo/impl/loader/e;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnSubThread(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
