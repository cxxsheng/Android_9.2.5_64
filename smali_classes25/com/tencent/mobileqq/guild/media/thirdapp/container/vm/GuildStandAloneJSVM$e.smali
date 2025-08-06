.class public final Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildStandAloneJSVM$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildStandAloneJSVM;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildStandAloneJSVM$e",
        "Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/d;",
        "Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/EntryType;",
        "a",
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
.field final synthetic a:Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildStandAloneJSVM;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildStandAloneJSVM;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildStandAloneJSVM$e;->a:Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildStandAloneJSVM;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildStandAloneJSVM;Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/ContainerMsgIntent;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildStandAloneJSVM$e;->d(Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildStandAloneJSVM;Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/ContainerMsgIntent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final d(Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildStandAloneJSVM;Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/ContainerMsgIntent;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$intent"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildStandAloneJSVM;->l(Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildStandAloneJSVM;Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/ContainerMsgIntent;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/EntryType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/EntryType;->MINI_APP:Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/EntryType;

    .line 2
    .line 3
    return-object v0
.end method

.method public b(Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/ContainerMsgIntent;)V
    .locals 2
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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildStandAloneJSVM$e;->a:Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildStandAloneJSVM;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/c;

    .line 10
    .line 11
    invoke-direct {v1, v0, p1}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/c;-><init>(Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildStandAloneJSVM;Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/ContainerMsgIntent;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/util/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
