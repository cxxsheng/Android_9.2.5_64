.class final Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyVideoBlurView$SafeRefreshTask;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyVideoBlurView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "SafeRefreshTask"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\t\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016R\u001a\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyVideoBlurView$SafeRefreshTask;",
        "Ljava/lang/Runnable;",
        "",
        "run",
        "Lcom/tencent/qqnt/avatar/meta/refresh/c;",
        "Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyVideoBlurView;",
        "d",
        "Lcom/tencent/qqnt/avatar/meta/refresh/c;",
        "blurViewRef",
        "view",
        "<init>",
        "(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyVideoBlurView;)V",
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
.field private final d:Lcom/tencent/qqnt/avatar/meta/refresh/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/qqnt/avatar/meta/refresh/c<",
            "Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyVideoBlurView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyVideoBlurView;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyVideoBlurView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/tencent/qqnt/avatar/meta/refresh/c;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Lcom/tencent/qqnt/avatar/meta/refresh/c;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyVideoBlurView$SafeRefreshTask;->d:Lcom/tencent/qqnt/avatar/meta/refresh/c;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyVideoBlurView$SafeRefreshTask;->d:Lcom/tencent/qqnt/avatar/meta/refresh/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyVideoBlurView;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyVideoBlurView;->V(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyVideoBlurView;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
