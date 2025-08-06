.class final Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/adapter/QQKuiklyPicLoader$loadWebp$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/adapter/QQKuiklyPicLoader;->w(Lcom/tencent/libra/request/Option;Ljava/lang/String;Lcom/tencent/libra/listener/IPicLoadStateListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/graphics/drawable/Drawable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "d",
        "Landroid/graphics/drawable/Drawable;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $imageCacheKey:Ljava/lang/String;

.field final synthetic $imageOption:Lcom/tencent/libra/request/Option;

.field final synthetic $listener:Lcom/tencent/libra/listener/IPicLoadStateListener;


# direct methods
.method constructor <init>(Lcom/tencent/libra/request/Option;Ljava/lang/String;Lcom/tencent/libra/listener/IPicLoadStateListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/adapter/QQKuiklyPicLoader$loadWebp$1$1;->$imageOption:Lcom/tencent/libra/request/Option;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/adapter/QQKuiklyPicLoader$loadWebp$1$1;->$imageCacheKey:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/adapter/QQKuiklyPicLoader$loadWebp$1$1;->$listener:Lcom/tencent/libra/listener/IPicLoadStateListener;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/adapter/QQKuiklyPicLoader$loadWebp$1$1;->invoke(Landroid/graphics/drawable/Drawable;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/graphics/drawable/Drawable;)V
    .locals 4
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/adapter/QQKuiklyPicLoader;->a:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/adapter/QQKuiklyPicLoader;

    iget-object v1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/adapter/QQKuiklyPicLoader$loadWebp$1$1;->$imageOption:Lcom/tencent/libra/request/Option;

    iget-object v2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/adapter/QQKuiklyPicLoader$loadWebp$1$1;->$imageCacheKey:Ljava/lang/String;

    iget-object v3, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/adapter/QQKuiklyPicLoader$loadWebp$1$1;->$listener:Lcom/tencent/libra/listener/IPicLoadStateListener;

    invoke-static {v0, p1, v1, v2, v3}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/adapter/QQKuiklyPicLoader;->g(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/adapter/QQKuiklyPicLoader;Landroid/graphics/drawable/Drawable;Lcom/tencent/libra/request/Option;Ljava/lang/String;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    goto :goto_0

    .line 3
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/adapter/QQKuiklyPicLoader;->a:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/adapter/QQKuiklyPicLoader;

    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/adapter/QQKuiklyPicLoader$loadWebp$1$1;->$imageOption:Lcom/tencent/libra/request/Option;

    iget-object v1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/adapter/QQKuiklyPicLoader$loadWebp$1$1;->$imageCacheKey:Ljava/lang/String;

    iget-object v2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/adapter/QQKuiklyPicLoader$loadWebp$1$1;->$listener:Lcom/tencent/libra/listener/IPicLoadStateListener;

    invoke-static {p1, v0, v1, v2}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/adapter/QQKuiklyPicLoader;->f(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/adapter/QQKuiklyPicLoader;Lcom/tencent/libra/request/Option;Ljava/lang/String;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    :goto_0
    return-void
.end method
