.class public final Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/base/eventbus/EventObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/ecommerce/base/eventbus/EventObserver<",
        "Llb0/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment$b",
        "Lcom/tencent/ecommerce/base/eventbus/EventObserver;",
        "Llb0/a;",
        "event",
        "",
        "a",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment$b;->a:Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Llb0/a;)V
    .locals 2
    .param p1    # Llb0/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment$b;->a:Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment;

    .line 2
    .line 3
    iget-boolean v1, p1, Llb0/a;->a:Z

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment;->rh(Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment;Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment$b;->a:Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment;

    .line 9
    .line 10
    iget-boolean v1, p1, Llb0/a;->a:Z

    .line 11
    .line 12
    iget-object p1, p1, Llb0/a;->c:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1, p1}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment;->zh(ZLjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public bridge synthetic onEvent(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Llb0/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment$b;->a(Llb0/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
