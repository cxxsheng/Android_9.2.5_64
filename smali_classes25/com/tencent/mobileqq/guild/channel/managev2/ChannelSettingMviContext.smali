.class public final Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingMviContext;
.super Lcom/tencent/mvi/api/runtime/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingMviContext$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u00072\u00020\u0001:\u0001\u000bB\u0017\u0012\u0006\u0010\r\u001a\u00020\n\u0012\u0006\u0010\u0012\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016J\u0008\u0010\t\u001a\u00020\u0008H\u0016R\u0014\u0010\r\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u0017\u0010\u0012\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0015\u001a\u00020\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0014R\u0014\u0010\u0018\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0017\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingMviContext;",
        "Lcom/tencent/mvi/api/runtime/b;",
        "Landroidx/fragment/app/Fragment;",
        "c",
        "Landroidx/lifecycle/LifecycleOwner;",
        "d",
        "Lcom/tencent/mvi/base/route/j;",
        "e",
        "Lrp3/b;",
        "b",
        "Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingFragment;",
        "a",
        "Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingFragment;",
        "fragment",
        "Lcom/tencent/mobileqq/guild/channel/managev2/utils/ChannelSettingUtils$Params;",
        "Lcom/tencent/mobileqq/guild/channel/managev2/utils/ChannelSettingUtils$Params;",
        "f",
        "()Lcom/tencent/mobileqq/guild/channel/managev2/utils/ChannelSettingUtils$Params;",
        "params",
        "Lcom/tencent/mvi/base/route/VMMessenger;",
        "Lcom/tencent/mvi/base/route/VMMessenger;",
        "mMessenger",
        "Lcom/tencent/mobileqq/guild/channel/managev2/c;",
        "Lcom/tencent/mobileqq/guild/channel/managev2/c;",
        "mEmitter",
        "<init>",
        "(Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingFragment;Lcom/tencent/mobileqq/guild/channel/managev2/utils/ChannelSettingUtils$Params;)V",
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
.field public static final e:Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingMviContext$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingFragment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/tencent/mobileqq/guild/channel/managev2/utils/ChannelSettingUtils$Params;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/tencent/mvi/base/route/VMMessenger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/tencent/mobileqq/guild/channel/managev2/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingMviContext$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingMviContext$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingMviContext;->e:Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingMviContext$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingFragment;Lcom/tencent/mobileqq/guild/channel/managev2/utils/ChannelSettingUtils$Params;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/channel/managev2/utils/ChannelSettingUtils$Params;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "fragment"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "params"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mvi/api/runtime/b;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingMviContext;->a:Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingFragment;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingMviContext;->b:Lcom/tencent/mobileqq/guild/channel/managev2/utils/ChannelSettingUtils$Params;

    .line 19
    .line 20
    new-instance p2, Lcom/tencent/mvi/base/route/VMMessenger;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    const/4 v1, 0x3

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {p2, v2, v0, v1, v0}, Lcom/tencent/mvi/base/route/VMMessenger;-><init>(ZLcom/tencent/mvi/api/runtime/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingMviContext;->c:Lcom/tencent/mvi/base/route/VMMessenger;

    .line 29
    .line 30
    new-instance p2, Lcom/tencent/mobileqq/guild/channel/managev2/c;

    .line 31
    .line 32
    invoke-direct {p2}, Lcom/tencent/mobileqq/guild/channel/managev2/c;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingMviContext;->d:Lcom/tencent/mobileqq/guild/channel/managev2/c;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance p2, Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingMviContext$1;

    .line 46
    .line 47
    invoke-direct {p2}, Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingMviContext$1;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public b()Lrp3/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingMviContext;->d:Lcom/tencent/mobileqq/guild/channel/managev2/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Landroidx/fragment/app/Fragment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingMviContext;->a:Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingFragment;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Landroidx/lifecycle/LifecycleOwner;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingMviContext;->a:Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingFragment;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Lcom/tencent/mvi/base/route/j;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingMviContext;->c:Lcom/tencent/mvi/base/route/VMMessenger;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Lcom/tencent/mobileqq/guild/channel/managev2/utils/ChannelSettingUtils$Params;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingMviContext;->b:Lcom/tencent/mobileqq/guild/channel/managev2/utils/ChannelSettingUtils$Params;

    .line 2
    .line 3
    return-object v0
.end method
