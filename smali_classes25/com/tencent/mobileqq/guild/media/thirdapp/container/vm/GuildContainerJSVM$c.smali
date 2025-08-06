.class public final Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerJSVM$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerJSVM;->n()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerJSVM$c",
        "Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/d;",
        "Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/ContainerMsgIntent;",
        "intent",
        "",
        "b",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerJSVM;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerJSVM;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerJSVM$c;->a:Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerJSVM;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/EntryType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/d$a;->a(Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/d;)Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/EntryType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public b(Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/ContainerMsgIntent;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/ContainerMsgIntent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "intent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerJSVM$c;->a:Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerJSVM;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/base/api/runtime/a;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0, p1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
