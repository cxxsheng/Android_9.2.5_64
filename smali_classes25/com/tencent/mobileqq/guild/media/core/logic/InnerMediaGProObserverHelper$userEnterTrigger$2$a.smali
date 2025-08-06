.class public final Lcom/tencent/mobileqq/guild/media/core/logic/InnerMediaGProObserverHelper$userEnterTrigger$2$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/media/core/logic/entertips/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/core/logic/InnerMediaGProObserverHelper$userEnterTrigger$2;->invoke()Lcom/tencent/mobileqq/guild/media/core/logic/entertips/UserEnterTipsTrigger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/guild/media/core/logic/entertips/a<",
        "Lym0/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0016\u0010\u0006\u001a\u00020\u00052\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0003H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/mobileqq/guild/media/core/logic/InnerMediaGProObserverHelper$userEnterTrigger$2$a",
        "Lcom/tencent/mobileqq/guild/media/core/logic/entertips/a;",
        "Lym0/a;",
        "",
        "data",
        "",
        "a",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/media/core/logic/InnerMediaGProObserverHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/core/logic/InnerMediaGProObserverHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/InnerMediaGProObserverHelper$userEnterTrigger$2$a;->a:Lcom/tencent/mobileqq/guild/media/core/logic/InnerMediaGProObserverHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lym0/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/InnerMediaGProObserverHelper$userEnterTrigger$2$a;->a:Lcom/tencent/mobileqq/guild/media/core/logic/InnerMediaGProObserverHelper;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/core/logic/InnerMediaGProObserverHelper;->h(Lcom/tencent/mobileqq/guild/media/core/logic/InnerMediaGProObserverHelper;)Lcom/tencent/mobileqq/guild/media/core/f;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/f;->q0()Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/tencent/mobileqq/guild/media/core/notify/bc;

    .line 18
    .line 19
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/guild/media/core/notify/bc;-><init>(Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/media/core/notify/p;->i(Lcom/tencent/mobileqq/guild/media/core/notify/x;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
