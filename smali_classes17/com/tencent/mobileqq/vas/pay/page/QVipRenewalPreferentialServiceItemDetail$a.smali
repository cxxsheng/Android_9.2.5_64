.class public final Lcom/tencent/mobileqq/vas/pay/page/QVipRenewalPreferentialServiceItemDetail$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/image/URLDrawable$URLDrawableListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/pay/page/QVipRenewalPreferentialServiceItemDetail;->setPic(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0003\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u001c\u0010\u0008\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016J\u0012\u0010\t\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u001a\u0010\u000c\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/tencent/mobileqq/vas/pay/page/QVipRenewalPreferentialServiceItemDetail$a",
        "Lcom/tencent/image/URLDrawable$URLDrawableListener;",
        "Lcom/tencent/image/URLDrawable;",
        "drawable",
        "",
        "onLoadSuccessed",
        "",
        "cause",
        "onLoadFialed",
        "onLoadCanceled",
        "",
        "progress",
        "onLoadProgressed",
        "vas-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/image/URLDrawable;

.field final synthetic e:Lcom/tencent/mobileqq/vas/pay/page/QVipRenewalPreferentialServiceItemDetail;


# direct methods
.method constructor <init>(Lcom/tencent/image/URLDrawable;Lcom/tencent/mobileqq/vas/pay/page/QVipRenewalPreferentialServiceItemDetail;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/pay/page/QVipRenewalPreferentialServiceItemDetail$a;->d:Lcom/tencent/image/URLDrawable;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/pay/page/QVipRenewalPreferentialServiceItemDetail$a;->e:Lcom/tencent/mobileqq/vas/pay/page/QVipRenewalPreferentialServiceItemDetail;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onLoadCanceled(Lcom/tencent/image/URLDrawable;)V
    .locals 0
    .param p1    # Lcom/tencent/image/URLDrawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onLoadFialed(Lcom/tencent/image/URLDrawable;Ljava/lang/Throwable;)V
    .locals 0
    .param p1    # Lcom/tencent/image/URLDrawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onLoadProgressed(Lcom/tencent/image/URLDrawable;I)V
    .locals 0
    .param p1    # Lcom/tencent/image/URLDrawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onLoadSuccessed(Lcom/tencent/image/URLDrawable;)V
    .locals 2
    .param p1    # Lcom/tencent/image/URLDrawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/pay/page/QVipRenewalPreferentialServiceItemDetail$a;->d:Lcom/tencent/image/URLDrawable;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Lcom/tencent/image/URLDrawable;->setURLDrawableListener(Lcom/tencent/image/URLDrawable$URLDrawableListener;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/pay/page/QVipRenewalPreferentialServiceItemDetail$a;->e:Lcom/tencent/mobileqq/vas/pay/page/QVipRenewalPreferentialServiceItemDetail;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/page/QVipRenewalPreferentialServiceItemDetail$a;->d:Lcom/tencent/image/URLDrawable;

    .line 10
    .line 11
    const-string/jumbo v1, "d"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/vas/pay/page/QVipRenewalPreferentialServiceItemDetail;->a(Lcom/tencent/mobileqq/vas/pay/page/QVipRenewalPreferentialServiceItemDetail;Lcom/tencent/image/URLDrawable;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method
