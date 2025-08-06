.class final Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$stepCheckerCallback$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup;-><init>(Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$Scene;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$EnumTask;",
        "Ljava/lang/Boolean;",
        "Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\t\u001a\u00020\u00062\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\n\u00a2\u0006\u0004\u0008\u0007\u0010\u0008"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$EnumTask;",
        "step",
        "",
        "isSucceed",
        "Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$c;",
        "result",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$EnumTask;ZLcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$c;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$stepCheckerCallback$1;->this$0:Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$EnumTask;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$c;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$stepCheckerCallback$1;->invoke(Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$EnumTask;ZLcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$c;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$EnumTask;ZLcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$c;)V
    .locals 14
    .param p1    # Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$EnumTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "step"

    move-object v3, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->a:Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;

    sget-object v1, Lcom/tencent/mobileqq/qcoroutine/api/i$c;->e:Lcom/tencent/mobileqq/qcoroutine/api/i$c;

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->f(Lcom/tencent/mobileqq/qcoroutine/api/i;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string/jumbo v7, "QWallet.Pet.Startup"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    new-instance v11, Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$stepCheckerCallback$1$1;

    move-object v12, p0

    iget-object v2, v12, Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$stepCheckerCallback$1;->this$0:Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup;

    const/4 v6, 0x0

    move-object v1, v11

    move-object v3, p1

    move/from16 v4, p2

    move-object/from16 v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$stepCheckerCallback$1$1;-><init>(Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup;Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$EnumTask;ZLcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$c;Lkotlin/coroutines/Continuation;)V

    const/16 v1, 0xe

    const/4 v13, 0x0

    move-object v2, v0

    move-object v3, v7

    move-object v4, v8

    move-object v5, v9

    move-object v6, v10

    move-object v7, v11

    move v8, v1

    move-object v9, v13

    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    goto :goto_0

    :cond_0
    move-object v12, p0

    :goto_0
    return-void
.end method
