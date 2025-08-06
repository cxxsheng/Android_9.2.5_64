.class public Lcom/tencent/mobileqq/guild/channel/managev2/container/c;
.super Lcom/tencent/mobileqq/guild/channel/managev2/container/ChannelSettingBaseContainerVM;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/channel/managev2/container/c$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0016\u0018\u0000 \r2\u00020\u0001:\u0001\u000eB\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0006\u001a\u00020\u0004H\u0016R\u0014\u0010\n\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/channel/managev2/container/c;",
        "Lcom/tencent/mobileqq/guild/channel/managev2/container/ChannelSettingBaseContainerVM;",
        "Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingMviContext;",
        "context",
        "",
        "n",
        "onDestroy",
        "Lcom/tencent/mobileqq/guild/media/core/notify/y;",
        "i",
        "Lcom/tencent/mobileqq/guild/media/core/notify/y;",
        "mMediaChannelObserver",
        "<init>",
        "()V",
        "m",
        "a",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final m:Lcom/tencent/mobileqq/guild/channel/managev2/container/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final i:Lcom/tencent/mobileqq/guild/media/core/notify/y;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/channel/managev2/container/c$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/channel/managev2/container/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/channel/managev2/container/c;->m:Lcom/tencent/mobileqq/guild/channel/managev2/container/c$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/channel/managev2/container/ChannelSettingBaseContainerVM;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/guild/channel/managev2/container/c$b;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/channel/managev2/container/c$b;-><init>(Lcom/tencent/mobileqq/guild/channel/managev2/container/c;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/channel/managev2/container/c;->i:Lcom/tencent/mobileqq/guild/media/core/notify/y;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public n(Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingMviContext;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingMviContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/guild/channel/managev2/container/ChannelSettingBaseContainerVM;->n(Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingMviContext;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/media/core/e;->D0()Lcom/tencent/mobileqq/guild/media/core/logic/AudioNotifyHelper;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/managev2/container/c;->i:Lcom/tencent/mobileqq/guild/media/core/notify/y;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/media/core/logic/AudioNotifyHelper;->b(Lcom/tencent/mobileqq/guild/media/core/notify/q;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public bridge synthetic onCreate(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingMviContext;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/channel/managev2/container/c;->n(Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingMviContext;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/guild/channel/managev2/container/ChannelSettingBaseContainerVM;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/e;->D0()Lcom/tencent/mobileqq/guild/media/core/logic/AudioNotifyHelper;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/channel/managev2/container/c;->i:Lcom/tencent/mobileqq/guild/media/core/notify/y;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/media/core/logic/AudioNotifyHelper;->B(Lcom/tencent/mobileqq/guild/media/core/notify/q;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
