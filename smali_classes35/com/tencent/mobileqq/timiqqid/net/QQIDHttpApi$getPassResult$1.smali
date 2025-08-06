.class public final Lcom/tencent/mobileqq/timiqqid/net/QQIDHttpApi$getPassResult$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/timiqqid/net/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/timiqqid/net/QQIDHttpApi;->h(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/timiqqid/net/c<",
        "Lcom/tencent/mobileqq/timiqqid/net/data/PassResult;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u001a\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/mobileqq/timiqqid/net/QQIDHttpApi$getPassResult$1",
        "Lcom/tencent/mobileqq/timiqqid/net/c;",
        "Lcom/tencent/mobileqq/timiqqid/net/data/PassResult;",
        "data",
        "",
        "a",
        "",
        "code",
        "",
        "msg",
        "onFail",
        "timi-qqid-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/mobileqq/timiqqid/net/data/PassResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/mobileqq/timiqqid/net/data/PassResult;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/timiqqid/net/QQIDHttpApi$getPassResult$1;->a:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/timiqqid/net/data/PassResult;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/timiqqid/net/data/PassResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/timiqqid/net/QQIDHttpApi$getPassResult$1;->a:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lkotlin/Unit;

    .line 16
    .line 17
    :cond_0
    const/4 p1, 0x1

    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/timiqqid/net/QQIDHttpApi;->d(Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onFail(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/timiqqid/net/QQIDHttpApi$getPassResult$1$onFail$1;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/timiqqid/net/QQIDHttpApi$getPassResult$1$onFail$1;-><init>(ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "QQIDViewModel"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/timiqqid/helper/YoloLog;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/mobileqq/timiqqid/net/QQIDHttpApi;->c()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    sget-object p1, Lcom/tencent/mobileqq/timiqqid/net/QQIDHttpApi;->a:Lcom/tencent/mobileqq/timiqqid/net/QQIDHttpApi;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/mobileqq/timiqqid/net/QQIDHttpApi;->b(Lcom/tencent/mobileqq/timiqqid/net/QQIDHttpApi;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/timiqqid/net/data/PassResult;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/timiqqid/net/QQIDHttpApi$getPassResult$1;->a(Lcom/tencent/mobileqq/timiqqid/net/data/PassResult;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
