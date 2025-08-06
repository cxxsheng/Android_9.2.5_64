.class final Lcom/tencent/mobileqq/qqguildsdk/api/impl/GuildFileTransferService$addFileUploadListener$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqguildsdk/api/impl/GuildFileTransferService;->addFileUploadListener(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildFileUploadListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildFileUploadListener;",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildFileUploadListener;",
        "invoke",
        "(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildFileUploadListener;)Ljava/lang/Long;"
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
.field final synthetic this$0:Lcom/tencent/mobileqq/qqguildsdk/api/impl/GuildFileTransferService;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GuildFileTransferService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GuildFileTransferService$addFileUploadListener$1;->this$0:Lcom/tencent/mobileqq/qqguildsdk/api/impl/GuildFileTransferService;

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
.method public final invoke(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildFileUploadListener;)Ljava/lang/Long;
    .locals 2
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildFileUploadListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GuildFileTransferService$addFileUploadListener$1;->this$0:Lcom/tencent/mobileqq/qqguildsdk/api/impl/GuildFileTransferService;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService;->V0()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildFileTransferService;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GuildFileTransferService$addFileUploadListener$1;->this$0:Lcom/tencent/mobileqq/qqguildsdk/api/impl/GuildFileTransferService;

    invoke-static {v1, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GuildFileTransferService;->b1(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GuildFileTransferService;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildFileUploadListener;)Lcom/tencent/mobileqq/qqguildsdk/api/impl/GuildFileTransferService$b;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildFileTransferService;->addFileUploadListener(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildFileUploadListener;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildFileUploadListener;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GuildFileTransferService$addFileUploadListener$1;->invoke(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildFileUploadListener;)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method
