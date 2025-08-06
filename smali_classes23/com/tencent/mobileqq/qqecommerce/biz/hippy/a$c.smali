.class public final Lcom/tencent/mobileqq/qqecommerce/biz/hippy/a$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/hippy/qq/app/HippyQQEngine$HippyQQEngineListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqecommerce/biz/hippy/a;->initHippyInContainer(Landroid/view/ViewGroup;Lorg/json/JSONObject;Lcom/tencent/ecommerce/biz/hippy/api/IECHippyEngineListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\u0008\u0010\u0008\u001a\u00020\u0006H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/mobileqq/qqecommerce/biz/hippy/a$c",
        "Lcom/tencent/hippy/qq/app/HippyQQEngine$HippyQQEngineListener;",
        "",
        "statusCode",
        "",
        "msg",
        "",
        "onError",
        "onSuccess",
        "qqecommerce_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/ecommerce/biz/hippy/api/IECHippyEngineListener;

.field final synthetic e:Lcom/tencent/mobileqq/qqecommerce/biz/hippy/a;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/hippy/api/IECHippyEngineListener;Lcom/tencent/mobileqq/qqecommerce/biz/hippy/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hippy/a$c;->d:Lcom/tencent/ecommerce/biz/hippy/api/IECHippyEngineListener;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hippy/a$c;->e:Lcom/tencent/mobileqq/qqecommerce/biz/hippy/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onError(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hippy/a$c;->d:Lcom/tencent/ecommerce/biz/hippy/api/IECHippyEngineListener;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/ecommerce/biz/hippy/api/IECHippyEngineListener;->onError(ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hippy/a$c;->e:Lcom/tencent/mobileqq/qqecommerce/biz/hippy/a;

    .line 7
    .line 8
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/qqecommerce/biz/hippy/a;->b(Lcom/tencent/mobileqq/qqecommerce/biz/hippy/a;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onSuccess()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hippy/a$c;->d:Lcom/tencent/ecommerce/biz/hippy/api/IECHippyEngineListener;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/ecommerce/biz/hippy/api/IECHippyEngineListener;->onSuccess()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hippy/a$c;->e:Lcom/tencent/mobileqq/qqecommerce/biz/hippy/a;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/qqecommerce/biz/hippy/a;->b(Lcom/tencent/mobileqq/qqecommerce/biz/hippy/a;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
