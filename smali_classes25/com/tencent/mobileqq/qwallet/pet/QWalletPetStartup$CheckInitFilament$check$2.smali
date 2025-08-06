.class final Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$CheckInitFilament$check$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$CheckInitFilament;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "isSucceed",
        "",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$CheckInitFilament;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$CheckInitFilament;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$CheckInitFilament$check$2;->this$0:Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$CheckInitFilament;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$CheckInitFilament$check$2;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$CheckInitFilament$check$2;->this$0:Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$CheckInitFilament;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$e;->b()Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$EnumTask;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "QWallet.Pet.Startup"

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$CheckInitFilament$check$2;->this$0:Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$CheckInitFilament;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$e;->a()Lkotlin/jvm/functions/Function3;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$CheckInitFilament$check$2;->this$0:Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$CheckInitFilament;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$e;->b()Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$EnumTask;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    sget-object v2, Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$c;->d:Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$c$a;

    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$CheckInitFilament$check$2;->this$0:Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$CheckInitFilament;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$e;->b()Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$EnumTask;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$c$a;->a(Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$EnumTask;)Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$c;

    move-result-object v2

    invoke-interface {v0, v1, p1, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
