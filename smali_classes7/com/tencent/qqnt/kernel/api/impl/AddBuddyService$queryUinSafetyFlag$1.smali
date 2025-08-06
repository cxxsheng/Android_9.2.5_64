.class final Lcom/tencent/qqnt/kernel/api/impl/AddBuddyService$queryUinSafetyFlag$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/kernel/api/impl/AddBuddyService;->queryUinSafetyFlag(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/AccountInfo;[BLcom/tencent/qqnt/kernel/nativeinterface/IQueryUinSafetyFlagCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u0001H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke",
        "()Lkotlin/Unit;"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $acc:Lcom/tencent/qqnt/kernel/nativeinterface/AccountInfo;

.field final synthetic $callFrom:Ljava/lang/String;

.field final synthetic $callback:Lcom/tencent/qqnt/kernel/nativeinterface/IQueryUinSafetyFlagCallback;

.field final synthetic $reqContext:[B

.field final synthetic this$0:Lcom/tencent/qqnt/kernel/api/impl/AddBuddyService;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/kernel/api/impl/AddBuddyService;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/AccountInfo;[BLcom/tencent/qqnt/kernel/nativeinterface/IQueryUinSafetyFlagCallback;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/api/impl/AddBuddyService$queryUinSafetyFlag$1;->this$0:Lcom/tencent/qqnt/kernel/api/impl/AddBuddyService;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/kernel/api/impl/AddBuddyService$queryUinSafetyFlag$1;->$callFrom:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/kernel/api/impl/AddBuddyService$queryUinSafetyFlag$1;->$acc:Lcom/tencent/qqnt/kernel/nativeinterface/AccountInfo;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqnt/kernel/api/impl/AddBuddyService$queryUinSafetyFlag$1;->$reqContext:[B

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/qqnt/kernel/api/impl/AddBuddyService$queryUinSafetyFlag$1;->$callback:Lcom/tencent/qqnt/kernel/nativeinterface/IQueryUinSafetyFlagCallback;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lcom/tencent/qqnt/kernel/api/impl/AddBuddyService$queryUinSafetyFlag$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    const/4 v3, 0x6

    .line 27
    new-array v3, v3, [Ljava/lang/Object;

    .line 28
    .line 29
    aput-object p0, v3, v0

    .line 30
    .line 31
    aput-object p1, v3, v2

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    aput-object p2, v3, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    aput-object p3, v3, p1

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    aput-object p4, v3, p1

    .line 41
    .line 42
    const/4 p1, 0x5

    .line 43
    aput-object p5, v3, p1

    .line 44
    .line 45
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/api/impl/AddBuddyService$queryUinSafetyFlag$1;->invoke()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lkotlin/Unit;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/AddBuddyService$queryUinSafetyFlag$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Unit;

    return-object v0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/AddBuddyService$queryUinSafetyFlag$1;->this$0:Lcom/tencent/qqnt/kernel/api/impl/AddBuddyService;

    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->getService()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelAddBuddyService;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/tencent/qqnt/kernel/api/impl/AddBuddyService$queryUinSafetyFlag$1;->$callFrom:Ljava/lang/String;

    iget-object v2, p0, Lcom/tencent/qqnt/kernel/api/impl/AddBuddyService$queryUinSafetyFlag$1;->$acc:Lcom/tencent/qqnt/kernel/nativeinterface/AccountInfo;

    iget-object v3, p0, Lcom/tencent/qqnt/kernel/api/impl/AddBuddyService$queryUinSafetyFlag$1;->$reqContext:[B

    iget-object v4, p0, Lcom/tencent/qqnt/kernel/api/impl/AddBuddyService$queryUinSafetyFlag$1;->$callback:Lcom/tencent/qqnt/kernel/nativeinterface/IQueryUinSafetyFlagCallback;

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelAddBuddyService;->queryUinSafetyFlag(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/AccountInfo;[BLcom/tencent/qqnt/kernel/nativeinterface/IQueryUinSafetyFlagCallback;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method
