.class final Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$guildMsgService$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/qqnt/kernel/api/impl/GuildMsgService;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u0004\u0018\u00010\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/qqnt/kernel/api/impl/GuildMsgService;",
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
.field final synthetic this$0:Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$guildMsgService$1;->this$0:Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;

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
.method public final invoke()Lcom/tencent/qqnt/kernel/api/impl/GuildMsgService;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/GuildMsgService;

    sget-object v1, Lcom/tencent/qqnt/kernel/utils/o;->a:Lcom/tencent/qqnt/kernel/utils/o;

    new-instance v2, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$guildMsgService$1$1;

    iget-object v3, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$guildMsgService$1;->this$0:Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;

    invoke-direct {v2, v3}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$guildMsgService$1$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;)V

    const-string/jumbo v3, "getGuildMsgService"

    invoke-virtual {v1, v3, v2}, Lcom/tencent/qqnt/kernel/utils/o;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGuildMsgService;

    iget-object v2, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$guildMsgService$1;->this$0:Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;

    invoke-static {v2}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->access$getServiceContent$p(Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;)Lcom/tencent/qqnt/kernel/api/impl/pz;

    move-result-object v2

    if-nez v2, :cond_0

    const-string/jumbo v2, "serviceContent"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    invoke-direct {v0, v1, v2}, Lcom/tencent/qqnt/kernel/api/impl/GuildMsgService;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGuildMsgService;Lcom/tencent/qqnt/kernel/api/impl/pz;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$guildMsgService$1;->invoke()Lcom/tencent/qqnt/kernel/api/impl/GuildMsgService;

    move-result-object v0

    return-object v0
.end method
