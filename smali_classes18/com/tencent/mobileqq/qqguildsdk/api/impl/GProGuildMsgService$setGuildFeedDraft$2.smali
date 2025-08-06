.class final Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$setGuildFeedDraft$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService;->setGuildFeedDraft(Ljava/lang/String;ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildFeedDraft;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgService;",
        "Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService$b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgService;",
        "service",
        "Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService$b;",
        "bypass",
        "",
        "invoke",
        "(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgService;Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService$b;)V",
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
.field final synthetic $cb:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;

.field final synthetic $draft:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildFeedDraft;

.field final synthetic $draftKey:Ljava/lang/String;

.field final synthetic $draftType:I

.field final synthetic $guildID:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService;


# direct methods
.method constructor <init>(Ljava/lang/String;ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildFeedDraft;Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$setGuildFeedDraft$2;->$guildID:Ljava/lang/String;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$setGuildFeedDraft$2;->$draftType:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$setGuildFeedDraft$2;->$draftKey:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$setGuildFeedDraft$2;->$draft:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildFeedDraft;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$setGuildFeedDraft$2;->this$0:Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$setGuildFeedDraft$2;->$cb:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function2;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$setGuildFeedDraft$2;->b(Lkotlin/jvm/functions/Function2;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lkotlin/jvm/functions/Function2;ILjava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgService;

    check-cast p2, Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService$b;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$setGuildFeedDraft$2;->invoke(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgService;Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService$b;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgService;Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService$b;)V
    .locals 7
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "service"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "bypass"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v2, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$setGuildFeedDraft$2;->$guildID:Ljava/lang/String;

    .line 3
    iget v3, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$setGuildFeedDraft$2;->$draftType:I

    .line 4
    iget-object v4, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$setGuildFeedDraft$2;->$draftKey:Ljava/lang/String;

    .line 5
    iget-object v5, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$setGuildFeedDraft$2;->$draft:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildFeedDraft;

    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$setGuildFeedDraft$2;->this$0:Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService;

    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$setGuildFeedDraft$2;->$cb:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;

    sget-object v6, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$setGuildFeedDraft$2$1;->INSTANCE:Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$setGuildFeedDraft$2$1;

    invoke-virtual {v0, p2, v1, v6}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService;->P0(Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService$b;Ljava/lang/Object;Lkotlin/reflect/KFunction;)Lkotlin/jvm/functions/Function2;

    move-result-object p2

    new-instance v6, Lcom/tencent/mobileqq/qqguildsdk/api/impl/do;

    invoke-direct {v6, p2}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/do;-><init>(Lkotlin/jvm/functions/Function2;)V

    move-object v1, p1

    .line 7
    invoke-interface/range {v1 .. v6}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgService;->setGuildFeedDraft(Ljava/lang/String;ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildFeedDraft;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;)V

    return-void
.end method
