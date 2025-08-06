.class public final Lcom/tencent/qqguild/directmessage/aio/a$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aio/api/factory/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqguild/directmessage/aio/a;->buildMsgLevel()Lcom/tencent/aio/api/factory/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000=\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001b\u0010\u0004\u001a\u0014\u0012\u0006\u0008\u0001\u0012\u00020\u0003\u0012\u0006\u0008\u0001\u0012\u00020\u0003\u0018\u00010\u0002H\u0096\u0001J\u000b\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0096\u0001J\u001b\u0010\u0007\u001a\u0014\u0012\u0006\u0008\u0001\u0012\u00020\u0003\u0012\u0006\u0008\u0001\u0012\u00020\u0003\u0018\u00010\u0002H\u0096\u0001J\u0011\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0096\u0001J\u0011\u0010\u000c\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0096\u0001J\u000b\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0096\u0001J\u0008\u0010\u0010\u001a\u00020\u000fH\u0016J\u0008\u0010\u0012\u001a\u00020\u0011H\u0016\u00a8\u0006\u0013"
    }
    d2 = {
        "com/tencent/qqguild/directmessage/aio/a$d",
        "Lcom/tencent/aio/api/factory/j;",
        "Lcom/tencent/aio/base/mvvm/a;",
        "",
        "d",
        "Lcom/tencent/aio/api/refreshLoad/e;",
        "f",
        "a",
        "Landroid/content/Context;",
        "context",
        "",
        "e",
        "c",
        "Lcom/tencent/aio/api/b;",
        "getLayoutDelegate",
        "Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;",
        "l",
        "Lcom/tencent/guild/aio/msglist/holder/c;",
        "k",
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
.field private final synthetic a:Lcom/tencent/aio/api/factory/j;


# direct methods
.method constructor <init>(Lcom/tencent/qqguild/directmessage/aio/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/tencent/qqguild/directmessage/aio/a;->a(Lcom/tencent/qqguild/directmessage/aio/a;)Lcom/tencent/aio/api/factory/j;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/tencent/qqguild/directmessage/aio/a$d;->a:Lcom/tencent/aio/api/factory/j;

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic h(Lcom/tencent/aio/api/runtime/a;Lkotlinx/coroutines/CoroutineScope;)Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqguild/directmessage/aio/a$d;->n(Lcom/tencent/aio/api/runtime/a;Lkotlinx/coroutines/CoroutineScope;)Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic i(Lcom/tencent/aio/api/runtime/a;)Landroid/os/Bundle;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqguild/directmessage/aio/a$d;->o(Lcom/tencent/aio/api/runtime/a;)Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic j()Lcom/tencent/aio/base/mvvm/b;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqguild/directmessage/aio/a$d;->m()Lcom/tencent/aio/base/mvvm/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private static final m()Lcom/tencent/aio/base/mvvm/b;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/qqguild/directmessage/aio/c;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/tencent/qqguild/directmessage/aio/c;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lcom/tencent/qqguild/directmessage/aio/d;

    .line 9
    .line 10
    invoke-direct {v2}, Lcom/tencent/qqguild/directmessage/aio/d;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;-><init>(Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM$c;Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM$a;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method private static final n(Lcom/tencent/aio/api/runtime/a;Lkotlinx/coroutines/CoroutineScope;)Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;
    .locals 1

    .line 1
    const-string/jumbo v0, "aioContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "coroutineScope"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;-><init>(Lcom/tencent/aio/api/runtime/a;Lkotlinx/coroutines/CoroutineScope;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Lcom/tencent/guild/aio/util/ex/a;->i(Lcom/tencent/aio/api/runtime/a;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    new-instance p0, Lcom/tencent/qqguild/directmessage/aio/repository/RobotMsgListRepoDelegate;

    .line 25
    .line 26
    invoke-direct {p0, v0}, Lcom/tencent/qqguild/directmessage/aio/repository/RobotMsgListRepoDelegate;-><init>(Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance p0, Lcom/tencent/qqguild/directmessage/aio/repository/a;

    .line 31
    .line 32
    invoke-direct {p0, v0}, Lcom/tencent/qqguild/directmessage/aio/repository/a;-><init>(Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-virtual {v0, p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->Y(Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/f;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method private static final o(Lcom/tencent/aio/api/runtime/a;)Landroid/os/Bundle;
    .locals 2

    .line 1
    const-string/jumbo v0, "aioContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    new-array v0, v0, [Lkotlin/Pair;

    .line 9
    .line 10
    invoke-static {p0}, Lcom/tencent/guild/aio/util/ex/a;->a(Lcom/tencent/aio/api/runtime/a;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    sget-object p0, Lcom/tencent/guild/aio/util/ex/FromScene;->JUBAO:Lcom/tencent/guild/aio/util/ex/FromScene;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object p0, Lcom/tencent/guild/aio/util/ex/FromScene;->DIRECT:Lcom/tencent/guild/aio/util/ex/FromScene;

    .line 20
    .line 21
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string/jumbo v1, "AIOParam_FromScene"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const/4 v1, 0x0

    .line 37
    aput-object p0, v0, v1

    .line 38
    .line 39
    invoke-static {v0}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method


# virtual methods
.method public a()Lcom/tencent/aio/base/mvvm/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/aio/base/mvvm/a<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/a$d;->a:Lcom/tencent/aio/api/factory/j;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/aio/api/factory/j;->a()Lcom/tencent/aio/base/mvvm/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public bridge synthetic b()Lcom/tencent/aio/api/list/h;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqguild/directmessage/aio/a$d;->k()Lcom/tencent/guild/aio/msglist/holder/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public c(Landroid/content/Context;)I
    .locals 1
    .param p1    # Landroid/content/Context;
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
    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/a$d;->a:Lcom/tencent/aio/api/factory/j;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/aio/api/factory/j;->c(Landroid/content/Context;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public d()Lcom/tencent/aio/base/mvvm/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/aio/base/mvvm/a<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/a$d;->a:Lcom/tencent/aio/api/factory/j;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/aio/api/factory/j;->d()Lcom/tencent/aio/base/mvvm/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public e(Landroid/content/Context;)I
    .locals 1
    .param p1    # Landroid/content/Context;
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
    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/a$d;->a:Lcom/tencent/aio/api/factory/j;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/aio/api/factory/j;->e(Landroid/content/Context;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public f()Lcom/tencent/aio/api/refreshLoad/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/a$d;->a:Lcom/tencent/aio/api/factory/j;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/aio/api/factory/j;->f()Lcom/tencent/aio/api/refreshLoad/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public bridge synthetic g()Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/AbsMsgListVB;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqguild/directmessage/aio/a$d;->l()Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getLayoutDelegate()Lcom/tencent/aio/api/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/a$d;->a:Lcom/tencent/aio/api/factory/j;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/aio/api/factory/h;->getLayoutDelegate()Lcom/tencent/aio/api/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public k()Lcom/tencent/guild/aio/msglist/holder/c;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/msglist/holder/c;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/qqguild/directmessage/aio/GuildDirectItemViewHolderFactoryProvider;->a:Lcom/tencent/qqguild/directmessage/aio/GuildDirectItemViewHolderFactoryProvider;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/guild/aio/msglist/holder/c;-><init>(Lcom/tencent/guild/aio/msglist/holder/config/c;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public l()Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/qqguild/directmessage/aio/b;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/tencent/qqguild/directmessage/aio/b;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;-><init>(Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB$b;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
