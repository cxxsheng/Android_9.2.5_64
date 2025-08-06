.class final Lcom/tencent/guild/api/channel/impl/GuildChannelApiImpl$updateGuildInfo$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzp2/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/api/channel/impl/GuildChannelApiImpl;->updateGuildInfo(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0001\u001a\u00020\u00002\u000e\u0010\u0004\u001a\n \u0003*\u0004\u0018\u00010\u00020\u00022\u000e\u0010\u0006\u001a\n \u0003*\u0004\u0018\u00010\u00050\u00052*\u0010\n\u001a&\u0012\u000c\u0012\n \u0003*\u0004\u0018\u00010\u00080\u0008 \u0003*\u0012\u0012\u000c\u0012\n \u0003*\u0004\u0018\u00010\u00080\u0008\u0018\u00010\t0\u0007H\n\u00a2\u0006\u0004\u0008\u000c\u0010\r"
    }
    d2 = {
        "",
        "result",
        "",
        "kotlin.jvm.PlatformType",
        "<anonymous parameter 1>",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;",
        "<anonymous parameter 2>",
        "",
        "Lcom/tencent/mobileqq/qqguildsdk/data/cy;",
        "",
        "<anonymous parameter 3>",
        "",
        "a",
        "(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Ljava/util/List;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlinx/coroutines/CancellableContinuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/api/channel/impl/GuildChannelApiImpl$updateGuildInfo$2$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/cy;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lcom/tencent/guild/api/channel/impl/GuildChannelApiImpl$updateGuildInfo$2$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object p3, Lcom/tencent/guild/api/channel/impl/GuildChannelApiImpl$updateGuildInfo$2$1$1;->INSTANCE:Lcom/tencent/guild/api/channel/impl/GuildChannelApiImpl$updateGuildInfo$2$1$1;

    .line 8
    .line 9
    invoke-interface {p2, p1, p3}, Lkotlinx/coroutines/CancellableContinuation;->resume(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
