.class public final Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$requestSceneConfigListener$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/aio/couple/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$requestSceneConfigListener$2;->invoke()Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$requestSceneConfigListener$2$1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$requestSceneConfigListener$2$1",
        "Lcom/tencent/mobileqq/zplan/aio/couple/h;",
        "",
        "isSuccess",
        "",
        "a",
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
.field final synthetic a:Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$requestSceneConfigListener$2$1;->a:Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 9

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->a:Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/qcoroutine/api/i$e;->e:Lcom/tencent/mobileqq/qcoroutine/api/i$e;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->f(Lcom/tencent/mobileqq/qcoroutine/api/i;)Lkotlinx/coroutines/CoroutineScope;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const-string/jumbo v2, "zplan_CoupleAvatarViewController_\u66f4\u65b0\u80cc\u666f"

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    new-instance v6, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$requestSceneConfigListener$2$1$onUpdate$1;

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$requestSceneConfigListener$2$1;->a:Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-direct {v6, p1, v0}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$requestSceneConfigListener$2$1$onUpdate$1;-><init>(Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    const/16 v7, 0xe

    .line 28
    .line 29
    const/4 v8, 0x0

    .line 30
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method
