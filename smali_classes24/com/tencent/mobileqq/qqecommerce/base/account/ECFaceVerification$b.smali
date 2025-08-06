.class public final Lcom/tencent/mobileqq/qqecommerce/base/account/ECFaceVerification$b;
.super Lcom/tencent/mobileqq/qqconnectface/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqecommerce/base/account/ECFaceVerification;->startFaceVerification(Landroid/content/Context;Lcom/tencent/ecommerce/base/account/api/IECFaceVerification$b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0008\u0010\u0006\u001a\u00020\u0004H\u0016J\u0012\u0010\u0007\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/qqecommerce/base/account/ECFaceVerification$b",
        "Lcom/tencent/mobileqq/qqconnectface/a;",
        "Lcom/tencent/mobileqq/qqconnectface/c;",
        "result",
        "",
        "onIdentificationSuccess",
        "onIdentificationCanceled",
        "onIdentificationFailed",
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
.field final synthetic a:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Lcom/tencent/ecommerce/base/account/api/IECFaceVerification$a;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Lcom/tencent/ecommerce/base/account/api/IECFaceVerification$b;


# direct methods
.method constructor <init>(Lkotlin/coroutines/Continuation;Lcom/tencent/ecommerce/base/account/api/IECFaceVerification$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/ecommerce/base/account/api/IECFaceVerification$a;",
            ">;",
            "Lcom/tencent/ecommerce/base/account/api/IECFaceVerification$b;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/base/account/ECFaceVerification$b;->a:Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqecommerce/base/account/ECFaceVerification$b;->b:Lcom/tencent/ecommerce/base/account/api/IECFaceVerification$b;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqconnectface/a;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onIdentificationCanceled()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/qqconnectface/a;->onIdentificationCanceled()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/base/account/ECFaceVerification$b;->a:Lkotlin/coroutines/Continuation;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v0, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onIdentificationFailed(Lcom/tencent/mobileqq/qqconnectface/c;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/qqconnectface/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qqconnectface/a;->onIdentificationFailed(Lcom/tencent/mobileqq/qqconnectface/c;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/base/account/ECFaceVerification$b;->a:Lkotlin/coroutines/Continuation;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onIdentificationSuccess(Lcom/tencent/mobileqq/qqconnectface/c;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/qqconnectface/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qqconnectface/a;->onIdentificationSuccess(Lcom/tencent/mobileqq/qqconnectface/c;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p1, Lcom/tencent/mobileqq/qqconnectface/c;->c:Ljava/lang/String;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object p1, v0

    .line 11
    :goto_0
    if-eqz p1, :cond_2

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const/4 v1, 0x0

    .line 21
    goto :goto_2

    .line 22
    :cond_2
    :goto_1
    const/4 v1, 0x1

    .line 23
    :goto_2
    if-eqz v1, :cond_3

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/base/account/ECFaceVerification$b;->a:Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {p1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_3

    .line 35
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/base/account/ECFaceVerification$b;->a:Lkotlin/coroutines/Continuation;

    .line 36
    .line 37
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 38
    .line 39
    new-instance v1, Lcom/tencent/ecommerce/base/account/api/IECFaceVerification$a;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/mobileqq/qqecommerce/base/account/ECFaceVerification$b;->b:Lcom/tencent/ecommerce/base/account/api/IECFaceVerification$b;

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/tencent/ecommerce/base/account/api/IECFaceVerification$b;->a()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string/jumbo v3, "101997523"

    .line 48
    .line 49
    .line 50
    invoke-direct {v1, p1, v3, v2}, Lcom/tencent/ecommerce/base/account/api/IECFaceVerification$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-interface {v0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :goto_3
    return-void
.end method
