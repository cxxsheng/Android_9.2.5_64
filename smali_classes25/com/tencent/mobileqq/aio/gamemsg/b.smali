.class public final Lcom/tencent/mobileqq/aio/gamemsg/b;
.super Lcom/tencent/mobileqq/aio/factory/inputadorn/b;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J2\u0010\n\u001a$\u0012 \u0012\u001e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00020\u0005j\u0002`\t0\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J2\u0010\u000f\u001a$\u0012 \u0012\u001e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00020\u0005j\u0002`\t0\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/gamemsg/b;",
        "Lcom/tencent/mobileqq/aio/factory/inputadorn/b;",
        "Lcom/tencent/mobileqq/aio/input/adorn/c;",
        "host",
        "",
        "Lcom/tencent/input/base/mvicompat/e;",
        "Lzs/a;",
        "Lcom/tencent/aio/base/mvi/part/InputUIState;",
        "Lcom/tencent/aio/api/runtime/a;",
        "Lcom/tencent/mobileqq/aio/input/adorn/IInputBarVMDelegate;",
        "g",
        "Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;",
        "aioSendMsgVMDelegate",
        "",
        "h",
        "c",
        "<init>",
        "()V",
        "aio_ext_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/factory/inputadorn/b;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/aio/gamemsg/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private final g(Lcom/tencent/mobileqq/aio/input/adorn/c;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/aio/input/adorn/c;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/input/base/mvicompat/e<",
            "Lzs/a;",
            "Lcom/tencent/aio/base/mvi/part/InputUIState;",
            "Lcom/tencent/aio/api/runtime/a;",
            "Lcom/tencent/mobileqq/aio/input/adorn/c;",
            ">;>;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Lcom/tencent/input/base/mvicompat/e;

    .line 3
    .line 4
    new-instance v1, Lcom/tencent/mobileqq/aio/input/edit/delegate/p;

    .line 5
    .line 6
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/p;-><init>(Lcom/tencent/mobileqq/aio/input/adorn/c;)V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v1, v0, v2

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/aio/input/edit/delegate/e;

    .line 13
    .line 14
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/e;-><init>(Lcom/tencent/mobileqq/aio/input/adorn/c;)V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    aput-object v1, v0, v2

    .line 19
    .line 20
    new-instance v1, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;

    .line 21
    .line 22
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;-><init>(Lcom/tencent/mobileqq/aio/input/adorn/c;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/aio/gamemsg/b;->h(Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;)V

    .line 26
    .line 27
    .line 28
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    aput-object v1, v0, v2

    .line 32
    .line 33
    new-instance v1, Lcom/tencent/mobileqq/aio/input/inputbar/compat/d;

    .line 34
    .line 35
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/aio/input/inputbar/compat/d;-><init>(Lcom/tencent/mobileqq/aio/input/adorn/c;)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    aput-object v1, v0, p1

    .line 40
    .line 41
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1
.end method

.method private final h(Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/aio/gamemsg/b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/aio/gamemsg/b$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->I0(Lcom/tencent/qqnt/aio/interceptor/sendmsg/a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public c(Lcom/tencent/mobileqq/aio/input/adorn/c;)Ljava/util/List;
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/aio/input/adorn/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/aio/input/adorn/c;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/input/base/mvicompat/e<",
            "Lzs/a;",
            "Lcom/tencent/aio/base/mvi/part/InputUIState;",
            "Lcom/tencent/aio/api/runtime/a;",
            "Lcom/tencent/mobileqq/aio/input/adorn/c;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/gamemsg/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/util/List;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "host"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/gamemsg/b;->g(Lcom/tencent/mobileqq/aio/input/adorn/c;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/util/Collection;

    .line 30
    .line 31
    sget-object v1, Lcom/tencent/mobileqq/aio/factory/inputadorn/c$c;->a:Lcom/tencent/mobileqq/aio/factory/inputadorn/c$c;

    .line 32
    .line 33
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/aio/factory/inputadorn/c$c;->c(Lcom/tencent/mobileqq/aio/input/adorn/c;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljava/lang/Iterable;

    .line 38
    .line 39
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/util/Collection;

    .line 44
    .line 45
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/aio/factory/inputadorn/c$c;->e(Lcom/tencent/mobileqq/aio/input/adorn/c;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Ljava/lang/Iterable;

    .line 50
    .line 51
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Ljava/util/Collection;

    .line 56
    .line 57
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/aio/factory/inputadorn/c$c;->a(Lcom/tencent/mobileqq/aio/input/adorn/c;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Ljava/lang/Iterable;

    .line 62
    .line 63
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    return-object p1
.end method
