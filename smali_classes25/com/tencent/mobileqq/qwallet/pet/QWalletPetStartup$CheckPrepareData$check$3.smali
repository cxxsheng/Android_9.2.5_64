.class final Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$CheckPrepareData$check$3;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$CheckPrepareData;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lcom/qwallet/protocol/Wallet/pb/pet/PetUserState$HomepageRsp;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "retCode",
        "",
        "state",
        "Lcom/qwallet/protocol/Wallet/pb/pet/PetUserState$HomepageRsp;",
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
.field final synthetic $countDownLatch:Ljava/util/concurrent/CountDownLatch;

.field final synthetic $petUserState:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/qwallet/protocol/Wallet/pb/pet/PetUserState$HomepageRsp;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$CheckPrepareData;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$CheckPrepareData;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/qwallet/protocol/Wallet/pb/pet/PetUserState$HomepageRsp;",
            ">;",
            "Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$CheckPrepareData;",
            "Ljava/util/concurrent/CountDownLatch;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$CheckPrepareData$check$3;->$petUserState:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$CheckPrepareData$check$3;->this$0:Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$CheckPrepareData;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$CheckPrepareData$check$3;->$countDownLatch:Ljava/util/concurrent/CountDownLatch;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lcom/qwallet/protocol/Wallet/pb/pet/PetUserState$HomepageRsp;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$CheckPrepareData$check$3;->invoke(ILcom/qwallet/protocol/Wallet/pb/pet/PetUserState$HomepageRsp;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILcom/qwallet/protocol/Wallet/pb/pet/PetUserState$HomepageRsp;)V
    .locals 2
    .param p2    # Lcom/qwallet/protocol/Wallet/pb/pet/PetUserState$HomepageRsp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$CheckPrepareData$check$3;->$petUserState:Lkotlin/jvm/internal/Ref$ObjectRef;

    const v1, 0x30d42

    if-ne p1, v1, :cond_0

    .line 3
    new-instance p2, Lcom/qwallet/protocol/Wallet/pb/pet/PetUserState$HomepageRsp;

    invoke-direct {p2}, Lcom/qwallet/protocol/Wallet/pb/pet/PetUserState$HomepageRsp;-><init>()V

    .line 4
    :cond_0
    iput-object p2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$CheckPrepareData$check$3;->this$0:Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$CheckPrepareData;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$CheckPrepareData;->d()Lgt2/a;

    move-result-object p1

    iget-object p2, p0, Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$CheckPrepareData$check$3;->$petUserState:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p2, Lcom/qwallet/protocol/Wallet/pb/pet/PetUserState$HomepageRsp;

    invoke-virtual {p1, p2}, Lgt2/a;->b(Lcom/qwallet/protocol/Wallet/pb/pet/PetUserState$HomepageRsp;)V

    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$CheckPrepareData$check$3;->$countDownLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
