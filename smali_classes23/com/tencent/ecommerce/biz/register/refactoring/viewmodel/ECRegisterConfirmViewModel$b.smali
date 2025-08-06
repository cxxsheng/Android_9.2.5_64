.class public final Lcom/tencent/ecommerce/biz/register/refactoring/viewmodel/ECRegisterConfirmViewModel$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/base/ticket/api/IECPSKeyCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/register/refactoring/viewmodel/ECRegisterConfirmViewModel;->J1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0016\u0010\u0006\u001a\u00020\u00052\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0016J\u0012\u0010\t\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016J\u0012\u0010\n\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/ecommerce/biz/register/refactoring/viewmodel/ECRegisterConfirmViewModel$b",
        "Lcom/tencent/ecommerce/base/ticket/api/IECPSKeyCallback;",
        "",
        "Ls90/b;",
        "pSKeys",
        "",
        "onSuccess",
        "",
        "msg",
        "onFailed",
        "onTimeout",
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
.field final synthetic a:Lcom/tencent/ecommerce/biz/register/refactoring/viewmodel/ECRegisterConfirmViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/register/refactoring/viewmodel/ECRegisterConfirmViewModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/register/refactoring/viewmodel/ECRegisterConfirmViewModel$b;->a:Lcom/tencent/ecommerce/biz/register/refactoring/viewmodel/ECRegisterConfirmViewModel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/register/refactoring/viewmodel/ECRegisterConfirmViewModel$b;->a:Lcom/tencent/ecommerce/biz/register/refactoring/viewmodel/ECRegisterConfirmViewModel;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/register/refactoring/viewmodel/ECRegisterConfirmViewModel;->y1(Lcom/tencent/ecommerce/biz/register/refactoring/viewmodel/ECRegisterConfirmViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/tencent/ecommerce/biz/register/refactoring/viewmodel/ECRegisterConfirmViewModel$GetPsKeyStatus;->FAILED:Lcom/tencent/ecommerce/biz/register/refactoring/viewmodel/ECRegisterConfirmViewModel$GetPsKeyStatus;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "[getPSKeyAndBindQQPay] getPsKeysAsync onFailed, msg = "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string/jumbo v0, "ECRegisterConfirmViewModel"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "getPSKeyAndBindQQPay"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1, p1}, Lx80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onSuccess(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ls90/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/register/refactoring/viewmodel/ECRegisterConfirmViewModel$b;->a:Lcom/tencent/ecommerce/biz/register/refactoring/viewmodel/ECRegisterConfirmViewModel;

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ls90/b;

    .line 8
    .line 9
    invoke-virtual {p1}, Ls90/b;->a()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string/jumbo p1, ""

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-virtual {v0, p1}, Lcom/tencent/ecommerce/biz/register/refactoring/viewmodel/ECRegisterConfirmViewModel;->g2(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/register/refactoring/viewmodel/ECRegisterConfirmViewModel$b;->a:Lcom/tencent/ecommerce/biz/register/refactoring/viewmodel/ECRegisterConfirmViewModel;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/register/refactoring/viewmodel/ECRegisterConfirmViewModel;->y1(Lcom/tencent/ecommerce/biz/register/refactoring/viewmodel/ECRegisterConfirmViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    sget-object v0, Lcom/tencent/ecommerce/biz/register/refactoring/viewmodel/ECRegisterConfirmViewModel$GetPsKeyStatus;->SUCCESS:Lcom/tencent/ecommerce/biz/register/refactoring/viewmodel/ECRegisterConfirmViewModel$GetPsKeyStatus;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, "[getPSKeyAndBindQQPay] getPsKeysAsync onSuccess, pskKey = "

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/register/refactoring/viewmodel/ECRegisterConfirmViewModel$b;->a:Lcom/tencent/ecommerce/biz/register/refactoring/viewmodel/ECRegisterConfirmViewModel;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/register/refactoring/viewmodel/ECRegisterConfirmViewModel;->L1()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string/jumbo v0, "ECRegisterConfirmViewModel"

    .line 58
    .line 59
    .line 60
    invoke-static {v0, p1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public onTimeout(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/register/refactoring/viewmodel/ECRegisterConfirmViewModel$b;->a:Lcom/tencent/ecommerce/biz/register/refactoring/viewmodel/ECRegisterConfirmViewModel;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/register/refactoring/viewmodel/ECRegisterConfirmViewModel;->y1(Lcom/tencent/ecommerce/biz/register/refactoring/viewmodel/ECRegisterConfirmViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/tencent/ecommerce/biz/register/refactoring/viewmodel/ECRegisterConfirmViewModel$GetPsKeyStatus;->TIMEOUT:Lcom/tencent/ecommerce/biz/register/refactoring/viewmodel/ECRegisterConfirmViewModel$GetPsKeyStatus;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "[getPSKeyAndBindQQPay] getPsKeysAsync onTimeout, msg = "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string/jumbo v0, "ECRegisterConfirmViewModel"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "getPSKeyAndBindQQPay"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1, p1}, Lx80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
