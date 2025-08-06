.class public final Lcom/tencent/guild/aio/reserve2/busi/animate/c;
.super Lcom/tencent/aio/base/mvvm/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/aio/base/mvvm/b<",
        "Lpj0/b;",
        "Lcom/tencent/guild/aio/reserve2/busi/animate/GuildPhotoPanelDragAnimateState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000=\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0007*\u0001\u0012\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0012\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0008\u0010\r\u001a\u00020\u000cH\u0002J\u0010\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000eH\u0016J\u0008\u0010\u0011\u001a\u00020\u0006H\u0016R\u0014\u0010\u0015\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/guild/aio/reserve2/busi/animate/c;",
        "Lcom/tencent/aio/base/mvvm/b;",
        "Lpj0/b;",
        "Lcom/tencent/guild/aio/reserve2/busi/animate/GuildPhotoPanelDragAnimateState;",
        "Lcom/tencent/guild/aio/reserve2/busi/animate/GuildPhotoPanelDragAnimateEvent$AnimateEvent;",
        "event",
        "",
        "n",
        "Lcom/tencent/mvi/base/route/MsgIntent;",
        "msgIntent",
        "Lcom/tencent/mvi/base/route/k;",
        "o",
        "",
        "m",
        "Lcom/tencent/aio/api/runtime/a;",
        "context",
        "onCreate",
        "onDestroy",
        "com/tencent/guild/aio/reserve2/busi/animate/c$a",
        "d",
        "Lcom/tencent/guild/aio/reserve2/busi/animate/c$a;",
        "mMessageAction",
        "<init>",
        "()V",
        "aio-guild_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final d:Lcom/tencent/guild/aio/reserve2/busi/animate/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/aio/base/mvvm/b;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/guild/aio/reserve2/busi/animate/c$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/guild/aio/reserve2/busi/animate/c$a;-><init>(Lcom/tencent/guild/aio/reserve2/busi/animate/c;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/guild/aio/reserve2/busi/animate/c;->d:Lcom/tencent/guild/aio/reserve2/busi/animate/c$a;

    .line 10
    .line 11
    return-void
.end method

.method public static final synthetic l(Lcom/tencent/guild/aio/reserve2/busi/animate/c;Lcom/tencent/guild/aio/reserve2/busi/animate/GuildPhotoPanelDragAnimateEvent$AnimateEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/reserve2/busi/animate/c;->n(Lcom/tencent/guild/aio/reserve2/busi/animate/GuildPhotoPanelDragAnimateEvent$AnimateEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final m()I
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/guild/aio/event/GuildMsgSendEvent$InputContainerHighGetEventR;->d:Lcom/tencent/guild/aio/event/GuildMsgSendEvent$InputContainerHighGetEventR;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/guild/aio/reserve2/busi/animate/c;->o(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.guild.aio.input.GuildInputMsgResult.InputHeightResult"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Leh0/g$a;

    .line 14
    .line 15
    invoke-virtual {v0}, Leh0/g$a;->a()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method private final n(Lcom/tencent/guild/aio/reserve2/busi/animate/GuildPhotoPanelDragAnimateEvent$AnimateEvent;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/guild/aio/reserve2/busi/animate/c;->m()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Lcom/tencent/guild/aio/reserve2/busi/animate/GuildPhotoPanelDragAnimateState$PhotoPanelAnimateState;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/guild/aio/reserve2/busi/animate/GuildPhotoPanelDragAnimateEvent$AnimateEvent;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {p1}, Lcom/tencent/guild/aio/reserve2/busi/animate/GuildPhotoPanelDragAnimateEvent$AnimateEvent;->a()F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-direct {v1, v2, v0, p1}, Lcom/tencent/guild/aio/reserve2/busi/animate/GuildPhotoPanelDragAnimateState$PhotoPanelAnimateState;-><init>(ZIF)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final o(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0, p1}, Lcom/tencent/mvi/base/route/e;->k(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method


# virtual methods
.method public onCreate(Lcom/tencent/aio/api/runtime/a;)V
    .locals 2
    .param p1    # Lcom/tencent/aio/api/runtime/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-super {p0, p1}, Lcom/tencent/aio/base/mvvm/b;->onCreate(Lcom/tencent/aio/api/runtime/a;)V

    .line 3
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    move-result-object p1

    const-class v0, Lcom/tencent/guild/aio/reserve2/busi/animate/GuildPhotoPanelDragAnimateEvent$AnimateEvent;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/guild/aio/reserve2/busi/animate/c;->d:Lcom/tencent/guild/aio/reserve2/busi/animate/c$a;

    invoke-interface {p1, v0, v1}, Lcom/tencent/mvi/base/route/d;->d(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    return-void
.end method

.method public bridge synthetic onCreate(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/aio/api/runtime/a;

    invoke-virtual {p0, p1}, Lcom/tencent/guild/aio/reserve2/busi/animate/c;->onCreate(Lcom/tencent/aio/api/runtime/a;)V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-class v1, Lcom/tencent/guild/aio/reserve2/busi/animate/GuildPhotoPanelDragAnimateEvent$AnimateEvent;

    .line 15
    .line 16
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v1}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, p0, Lcom/tencent/guild/aio/reserve2/busi/animate/c;->d:Lcom/tencent/guild/aio/reserve2/busi/animate/c$a;

    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Lcom/tencent/mvi/base/route/d;->b(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
