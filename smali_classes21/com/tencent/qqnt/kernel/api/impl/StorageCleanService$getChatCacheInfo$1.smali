.class final Lcom/tencent/qqnt/kernel/api/impl/StorageCleanService$getChatCacheInfo$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/kernel/api/impl/StorageCleanService;->getChatCacheInfo(IILcom/tencent/qqnt/kernel/nativeinterface/CacheOrderType;ILcom/tencent/qqnt/kernel/nativeinterface/IKernelGetChatCacheInfoCallback;)V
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
.field final synthetic $chatType:I

.field final synthetic $order:Lcom/tencent/qqnt/kernel/nativeinterface/CacheOrderType;

.field final synthetic $pageIndex:I

.field final synthetic $pageSize:I

.field final synthetic $result:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGetChatCacheInfoCallback;

.field final synthetic this$0:Lcom/tencent/qqnt/kernel/api/impl/StorageCleanService;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/kernel/api/impl/StorageCleanService;IILcom/tencent/qqnt/kernel/nativeinterface/CacheOrderType;ILcom/tencent/qqnt/kernel/nativeinterface/IKernelGetChatCacheInfoCallback;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/api/impl/StorageCleanService$getChatCacheInfo$1;->this$0:Lcom/tencent/qqnt/kernel/api/impl/StorageCleanService;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/qqnt/kernel/api/impl/StorageCleanService$getChatCacheInfo$1;->$chatType:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/qqnt/kernel/api/impl/StorageCleanService$getChatCacheInfo$1;->$pageSize:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqnt/kernel/api/impl/StorageCleanService$getChatCacheInfo$1;->$order:Lcom/tencent/qqnt/kernel/nativeinterface/CacheOrderType;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/qqnt/kernel/api/impl/StorageCleanService$getChatCacheInfo$1;->$pageIndex:I

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/qqnt/kernel/api/impl/StorageCleanService$getChatCacheInfo$1;->$result:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGetChatCacheInfoCallback;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lcom/tencent/qqnt/kernel/api/impl/StorageCleanService$getChatCacheInfo$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    const/4 v3, 0x7

    .line 29
    new-array v3, v3, [Ljava/lang/Object;

    .line 30
    .line 31
    aput-object p0, v3, v0

    .line 32
    .line 33
    aput-object p1, v3, v2

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    aput-object p2, v3, p1

    .line 41
    .line 42
    const/4 p1, 0x3

    .line 43
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    aput-object p2, v3, p1

    .line 48
    .line 49
    const/4 p1, 0x4

    .line 50
    aput-object p4, v3, p1

    .line 51
    .line 52
    const/4 p1, 0x5

    .line 53
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    aput-object p2, v3, p1

    .line 58
    .line 59
    const/4 p1, 0x6

    .line 60
    aput-object p6, v3, p1

    .line 61
    .line 62
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/api/impl/StorageCleanService$getChatCacheInfo$1;->invoke()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lkotlin/Unit;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/StorageCleanService$getChatCacheInfo$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/StorageCleanService$getChatCacheInfo$1;->this$0:Lcom/tencent/qqnt/kernel/api/impl/StorageCleanService;

    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->getService()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelStorageCleanService;

    if-eqz v1, :cond_1

    iget v2, p0, Lcom/tencent/qqnt/kernel/api/impl/StorageCleanService$getChatCacheInfo$1;->$chatType:I

    iget v3, p0, Lcom/tencent/qqnt/kernel/api/impl/StorageCleanService$getChatCacheInfo$1;->$pageSize:I

    iget-object v4, p0, Lcom/tencent/qqnt/kernel/api/impl/StorageCleanService$getChatCacheInfo$1;->$order:Lcom/tencent/qqnt/kernel/nativeinterface/CacheOrderType;

    iget v5, p0, Lcom/tencent/qqnt/kernel/api/impl/StorageCleanService$getChatCacheInfo$1;->$pageIndex:I

    iget-object v6, p0, Lcom/tencent/qqnt/kernel/api/impl/StorageCleanService$getChatCacheInfo$1;->$result:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGetChatCacheInfoCallback;

    invoke-interface/range {v1 .. v6}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelStorageCleanService;->getChatCacheInfo(IILcom/tencent/qqnt/kernel/nativeinterface/CacheOrderType;ILcom/tencent/qqnt/kernel/nativeinterface/IKernelGetChatCacheInfoCallback;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method
