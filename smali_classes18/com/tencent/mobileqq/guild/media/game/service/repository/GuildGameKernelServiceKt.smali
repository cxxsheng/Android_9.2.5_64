.class public final Lcom/tencent/mobileqq/guild/media/game/service/repository/GuildGameKernelServiceKt;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\"\u001b\u0010\u0004\u001a\u00020\u00008FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0001\u0010\u0002\u001a\u0004\u0008\u0001\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/media/game/service/repository/a;",
        "a",
        "Lkotlin/Lazy;",
        "()Lcom/tencent/mobileqq/guild/media/game/service/repository/a;",
        "KernelService",
        "qqguild-impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field private static final a:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/guild/media/game/service/repository/GuildGameKernelServiceKt$KernelService$2;->INSTANCE:Lcom/tencent/mobileqq/guild/media/game/service/repository/GuildGameKernelServiceKt$KernelService$2;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcom/tencent/mobileqq/guild/media/game/service/repository/GuildGameKernelServiceKt;->a:Lkotlin/Lazy;

    .line 10
    .line 11
    return-void
.end method

.method public static final a()Lcom/tencent/mobileqq/guild/media/game/service/repository/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/media/game/service/repository/GuildGameKernelServiceKt;->a:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/media/game/service/repository/a;

    .line 8
    .line 9
    return-object v0
.end method
