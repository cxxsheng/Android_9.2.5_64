.class final Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProSessionImpl$guildFileTransferService$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProSessionImpl;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/mobileqq/qqguildsdk/api/impl/GuildFileTransferService;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u0004\u0018\u00010\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/mobileqq/qqguildsdk/api/impl/GuildFileTransferService;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProSessionImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProSessionImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProSessionImpl$guildFileTransferService$1;->this$0:Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProSessionImpl;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/mobileqq/qqguildsdk/api/impl/GuildFileTransferService;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/guild/util/TraceUtils;->a:Lcom/tencent/mobileqq/guild/util/TraceUtils;

    const-string/jumbo v1, "guildFileTransferService"

    iget-object v2, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProSessionImpl$guildFileTransferService$1;->this$0:Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProSessionImpl;

    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/TraceUtils;->m()Z

    move-result v3

    if-nez v3, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/TraceUtils;->l()Lcom/tencent/mobileqq/guild/util/TraceUtils$a;

    .line 5
    invoke-static {v2}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProSessionImpl;->access$getGproWrapperSession$p(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProSessionImpl;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/IQQGProWrapperSession;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IQQGProWrapperSession;->getGuildFileTransferService()Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildFileTransferService;

    move-result-object v0

    goto :goto_0

    .line 6
    :cond_0
    :try_start_0
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/util/dh;->c(Ljava/lang/String;)V

    .line 7
    invoke-static {v2}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProSessionImpl;->access$getGproWrapperSession$p(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProSessionImpl;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/IQQGProWrapperSession;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IQQGProWrapperSession;->getGuildFileTransferService()Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildFileTransferService;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/dh;->d()V

    .line 9
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProSessionImpl$guildFileTransferService$1;->this$0:Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProSessionImpl;

    invoke-static {v1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProSessionImpl;->access$getServiceContent$p(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProSessionImpl;)Lcom/tencent/mobileqq/qqguildsdk/api/impl/ServiceContent;

    move-result-object v1

    if-nez v1, :cond_1

    const-string/jumbo v1, "serviceContent"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 10
    :cond_1
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GuildFileTransferService;

    invoke-direct {v2, v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GuildFileTransferService;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildFileTransferService;Lcom/tencent/mobileqq/qqguildsdk/api/impl/ServiceContent;)V

    return-object v2

    :catchall_0
    move-exception v0

    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/dh;->d()V

    throw v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProSessionImpl$guildFileTransferService$1;->invoke()Lcom/tencent/mobileqq/qqguildsdk/api/impl/GuildFileTransferService;

    move-result-object v0

    return-object v0
.end method
