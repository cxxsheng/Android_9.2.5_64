.class final Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService$check$6;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService;->w1(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildInteractiveNotificationCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0010\u0000\u001a\u0002H\u0001\"\u0004\u0008\u0000\u0010\u0001\"\u0004\u0008\u0001\u0010\u0002\"\u0004\u0008\u0002\u0010\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "<anonymous>",
        "T",
        "L",
        "S",
        "it",
        "",
        "invoke",
        "(I)Ljava/lang/Object;"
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
.field final synthetic $cb:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildInteractiveNotificationCallback;

.field final synthetic $method:Ljava/lang/String;

.field final synthetic $work:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildInteractiveNotificationCallback;",
            "TT;>;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService<",
            "T",
            "L;",
            "TS;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService;Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildInteractiveNotificationCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildInteractiveNotificationCallback;",
            "+TT;>;",
            "Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService<",
            "T",
            "L;",
            "TS;>;",
            "Ljava/lang/String;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildInteractiveNotificationCallback;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService$check$6;->$work:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService$check$6;->this$0:Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService$check$6;->$method:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService$check$6;->$cb:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildInteractiveNotificationCallback;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(I)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService$check$6;->$work:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService$check$6;->this$0:Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService;

    iget-object v2, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService$check$6;->$method:Ljava/lang/String;

    iget-object v3, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService$check$6;->$cb:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildInteractiveNotificationCallback;

    invoke-static {v1, v2, p1, v3}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService;->n1(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService;Ljava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildInteractiveNotificationCallback;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildInteractiveNotificationCallback;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService$check$6;->invoke(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
